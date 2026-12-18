import LeanSplitResiduePacketV2
import LeanUniformGuardedRouteV2

namespace Tetrahedral.Stage3
open Simplex Step2Finish

structure UniformGuardedShot (t : Nat) where
  route : WideScaleShape
  threshold : Nat
  source : ∀ M, threshold < M →
    M%route.shot.entry.m2=route.shot.entry.r2 →
    M%route.shot.entry.m3=route.shot.entry.r3 →
    M%route.shot.entry.mp=route.shot.entry.rp →
    SourceRules.Rep route.shot.entry.a route.shot.entry.b route.shot.entry.c M
  shape : route.mode.shape route.shot.entry
  bin : route.mode.bin route.shot.entry
  ter : route.mode.ter route.shot.entry
  fullBits : Nat
  binary : q243x_deepBinaryMask route.shot fullBits
  bits : Nat
  covers : ∀ (v : Fin 4) (w : Fin 64),
    bits.testBit (t*v.val+w.val%t)=true → fullBits.testBit (64*v.val+w.val)=true

def uniformGuardedAtom {t : Nat} (w : UniformGuardedShot t) : PlainAtom :=
  let s := w.route.shot
  ⟨s.i,s.a,2^s.i,s.d,s.j,s.entry.constA,s.entry.constB,s.entry.m3,s.entry.r3,
    s.entry.mp,s.entry.rp,w.bits⟩

theorem uniformAtomPhase {t : Nat} (b : Nat) (p : ResiduePhase) (s : UniformGuardedShot t) :
    q243x_plainAtomOK b p (uniformGuardedAtom s) ↔ q243x_plainPhaseFastOK b p s.route.shot := Iff.rfl

def UniformGuardedShot.fits {t : Nat} (s : UniformGuardedShot t) (P : Rect) : Prop :=
  let r := s.route.shot
  let d := uniformRouteSlack r.entry r.i r.d P.xu P.yl r.j
  s.route.integer P ∧ 0≤d ∧
  (3*(s.threshold:Int)-r.entry.constB)*2*((2:Int)^r.i)^2*32768^3*r.d < d*2^52

instance uniformGuardedShotFitsDecidable {t : Nat} (s : UniformGuardedShot t) (P : Rect) : Decidable (s.fits P) := by
  unfold UniformGuardedShot.fits
  infer_instance

def uniformGuardedMenuFits {t : Nat} (shots : List (UniformGuardedShot t)) (P : Rect) : Bool :=
  shots.all (fun s => decide (s.fits P))

theorem uniformGuardedPlainReplay {t : Nat} (P : Rect) (s : UniformGuardedShot t)
    (fit : s.fits P) (b : Nat) (p : ResiduePhase)
    (K n r : Nat) (R : Int) (hk : 26 ≤ K) (hR : (n:Int) = auditTet r + (2:Int)^K*R)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (matching : p.matches b ⟨K,r,R⟩)
    (ok : (phaseAtMixedSlot b p .plain).q243xOk s.route.shot)
    (v : Fin 4) (w : Fin 64)
    (hr64 : (r:Int)^2 ≡ squareLane v [ZMOD 64]) (hR64 : R ≡ w.val [ZMOD 64])
    (bit : s.fullBits.testBit (64*v.val+w.val) = true) : SumOfAtMost 3 7 n := by
  let sh := s.route.shot
  let k := K-sh.i
  have geo := wideScale_integer_sound s.route P fit.1
  have I : sh.i ≤ 20 := geo.1
  have E : k+sh.i=K := by dsimp [k]; omega
  let z := phaseAtMixedSlot b p .plain
  have hz : (K:Int) ≡ z.kp [ZMOD z.period] ∧
      (r:Int) ≡ z.rp [ZMOD z.q] ∧ R ≡ z.Rp [ZMOD z.q] := by
    simp [z,phaseAtMixedSlot,Int.ModEq]
  have hzmatch : z.p.matches z.b ⟨K,r,R⟩ := by simpa [z,phaseAtMixedSlot] using matching
  obtain ⟨M,Me,rep⟩ := q243x_mixedReplayPhase_residues sh z K k r R (squareLane v) w.val
    (by dsimp [k]; omega) E hzmatch hz.1 hz.2.1 hz.2.2 hr64 hR64
    (s.binary v w bit) ok
  exact wideScale_guarded_route_sound P s.route geo s.threshold fit.2.1 fit.2.2 s.source
    s.shape s.bin s.ter K n r hk grid R hR M Me rep

theorem uniformReplayRectangle
    (P : Rect) (t : ℕ) (ht : 0 < t) (ht64 : t ≤ 64) (shots : List (UniformGuardedShot t)) (atoms : List PlainAtom) (same : shots.map uniformGuardedAtom = atoms) (fuel : ℕ)
    (geometry : uniformGuardedMenuFits shots P = true)
    (even : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨30,0,0⟩ (splitNeed t) = true)
    (odd : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨31,0,0⟩ (splitNeed t) = true)
    (K n r : ℕ) (hk : 26≤K) (hr : r%2=0) (hm : Nat.ModEq (2^K) (auditTet r) n)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3)) :
    SumOfAtMost 3 7 n := by
  obtain ⟨v,hv⟩ := square_lane_exists r (by exact_mod_cast hr)
  obtain ⟨R,hR⟩ := Nat.modEq_iff_dvd.mp hm
  have split : (n:ℤ)=auditTet r+(2:ℤ)^K*R := by
    push_cast at hR
    linear_combination hR
  let w : Fin 64 := ⟨(R%64).toNat,by
    have H := Int.emod_lt_of_pos R (show (0:ℤ)<64 by decide)
    omega⟩
  have hw : R ≡ w.val [ZMOD 64] := by
    change R%64 = ((R%64).toNat:ℤ)%64
    rw [Int.toNat_of_nonneg (Int.emod_nonneg _ (by decide)),Int.emod_emod]
  have jr : w.val % t < t := Nat.mod_lt _ ht
  have iv : v.val < 4 := v.isLt
  have ord : v.val + 1 ≤ 4 := by omega
  have mul := Nat.mul_le_mul_left t ord
  rw [Nat.mul_add, Nat.mul_one] at mul
  have hb : t * v.val + w.val % t < 4 * t := by omega
  let key : Fin 256 := ⟨t * v.val + w.val % t,by omega⟩
  let x : ResiduePhase := ⟨K,r,R⟩
  let goal := fun y (i : Fin 256) => y=x → i=key → SumOfAtMost 3 7 n
  let oracle : VerifiedNeedPlainPhaseOracle goal := ⟨q243x_fourLaneMask atoms,by
    intro b p y i need matchP bit he hi
    subst y i
    obtain ⟨a,ha,phase,bitA⟩ := q243x_fourLaneMask_spec atoms b p need _ bit
    have Hmem : a ∈ shots.map uniformGuardedAtom := by rwa [same]
    obtain ⟨s,hs,Hatom⟩ := List.mem_map.mp Hmem
    have hphase : (phaseAtMixedSlot b p .plain).q243xOk s.route.shot := by
      apply q243x_plainPhaseFastOK_sound
      apply (uniformAtomPhase b p s).mp
      rw [←Hatom] at phase
      exact phase
    have hsmall : s.bits.testBit (t*v.val + w.val%t) = true := by
      rw [←Hatom] at bitA
      exact bitA
    have hbit := s.covers v w hsmall
    have hfit : s.fits P := of_decide_eq_true (List.all_eq_true.mp geometry s hs)
    exact uniformGuardedPlainReplay P s hfit b p K n r R hk split grid matchP hphase v w hv hw hbit⟩
  have bit : (splitNeed t).testBit key.val = true := by
    unfold splitNeed
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true hb
  have root (t : ℤ) (hx : (K:ℤ)%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [x,Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases h : (K:ℤ)%2=0
  · exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 30 (by simpa using h)) even key bit rfl rfl
  · have h' : (K:ℤ)%2=1 := by omega
    exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 31 (by simpa using h')) odd key bit rfl rfl

theorem uniformPacketClaim (t : ℕ) (ht : 0 < t) (ht64 : t ≤ 64) (shots : List (UniformGuardedShot t)) (atoms : List PlainAtom)
    (same : shots.map uniformGuardedAtom = atoms) (fuel : Nat) (even : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨30,0,0⟩ (splitNeed t) = true)
    (odd : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨31,0,0⟩ (splitNeed t) = true)
    (boxes : List Rect) (fits : boxes.all (uniformGuardedMenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact uniformReplayRectangle P t ht ht64 shots atoms same fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit


#print axioms uniformPacketClaim
end Tetrahedral.Stage3
