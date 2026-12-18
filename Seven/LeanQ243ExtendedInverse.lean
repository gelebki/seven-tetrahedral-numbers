import LeanQ243HintedPacket
import LeanFourLaneBinary
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def q243x_deepInv (a : ℕ) : ℤ :=
  if a=0 then 43 else if a=1 then 57 else if a=2 then 19 else if a=3 then 49 else if a=4 then 59 else
    if a=5 then 41 else if a=6 then 35 else if a=7 then 33 else 0

def q243x_deepBinaryValue (s : SignedShot) (v w : ℤ) : ℤ :=
  (q243x_deepInv s.a*s.rh64 v w)%64

def q243x_deepBinaryOK (s : SignedShot) (v w : ℤ) : Prop :=
  s.entry.m2 ∣ 64 ∧ (q243x_deepBinaryValue s v w)%s.entry.m2=s.entry.r2 ∧
  s.rh64 v w ≡ 3*(s.d:ℤ)*q243x_deepBinaryValue s v w [ZMOD 64]

instance (s : SignedShot) (v w : ℤ) : Decidable (q243x_deepBinaryOK s v w) := by
  unfold q243x_deepBinaryOK; infer_instance

def q243x_deepBinaryMask (s : SignedShot) (mask : ℕ) : Prop :=
  ∀ v : Fin 4, ∀ w : Fin 64,
    mask.testBit (64*v.val+w.val) = true → q243x_deepBinaryOK s (squareLane v) w.val

instance (s : SignedShot) (mask : ℕ) : Decidable (q243x_deepBinaryMask s mask) := by
  unfold q243x_deepBinaryMask; infer_instance


theorem q243x_deepBinaryMask_four (s : SignedShot) (bits : ℕ)
    (divE : s.entry.m2 ∣ 2^s.i)
    (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (zero : ∀ v : Fin 4, bits.testBit v.val = true →
      q243x_deepBinaryValue s (squareLane v) 0 % s.entry.m2 = s.entry.r2) :
    q243x_deepBinaryMask s (liftFourLanes bits) := by
  intro v w h
  have lane : bits.testBit v.val = true := by rwa [liftFourLanes_bit] at h
  have dm : (s.entry.m2:ℤ) ∣ 64 := by exact_mod_cast div64
  have de : (s.entry.m2:ℤ) ∣ (2:ℤ)^s.i := by exact_mod_cast divE
  obtain ⟨T,eq⟩ := de
  have E : s.rh64 (squareLane v) w.val - s.rh64 (squareLane v) 0 =
      (s.entry.m2:ℤ)*(3*T*w.val) := by
    unfold SignedShot.rh64
    rw [eq]
    ring
  have H0 : s.rh64 (squareLane v) 0 ≡ s.rh64 (squareLane v) w.val [ZMOD s.entry.m2] :=
    Int.modEq_iff_dvd.mpr ⟨_,E⟩
  let V := s.rh64 (squareLane v) w.val
  let Z := s.rh64 (squareLane v) 0
  let I := q243x_deepInv s.a
  have Wm : (I*V)%64 ≡ I*V [ZMOD s.entry.m2] := (Int.mod_modEq _ 64).of_dvd dm
  have Zm : (I*Z)%64 ≡ I*Z [ZMOD s.entry.m2] := (Int.mod_modEq _ 64).of_dvd dm
  have forward : q243x_deepBinaryValue s (squareLane v) w.val ≡
      q243x_deepBinaryValue s (squareLane v) 0 [ZMOD s.entry.m2] :=
    Wm.trans ((H0.mul_left I).symm.trans Zm.symm)
  refine ⟨div64,forward.eq.trans (zero v lane),?_⟩
  have drop : q243x_deepBinaryValue s (squareLane v) w.val ≡ I*V [ZMOD 64] :=
    Int.mod_modEq _ _
  have canc : (3*(s.d:ℤ))*(I*V) ≡ V [ZMOD 64] := by
    simpa only [one_mul,mul_assoc,mul_left_comm,mul_comm] using inv.mul_right V
  exact ((drop.mul_left (3*(s.d:ℤ))).trans canc).symm
#print axioms q243x_deepBinaryMask_four

def MixedReplayPhaseData.q243xOk (z : MixedReplayPhaseData) (s : SignedShot) : Prop :=
  s.a≤z.b ∧ q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64] ∧
  s.entry.m3 ∣ 3^(z.b-s.a) ∧ (s.entry.mp:ℤ) ∣ z.q ∧
  z.val3 s%s.entry.m3=s.entry.r3 ∧ z.valp s%s.entry.mp=s.entry.rp ∧
  z.num3 s ≡ 3*(s.d:ℤ)*z.val3 s [ZMOD (3:ℤ)^(z.b+1)] ∧
  z.nump s ≡ 3*(s.d:ℤ)*z.valp s [ZMOD z.q] ∧
  z.invp s*(3*(s.d:ℤ)) ≡ 1 [ZMOD z.q] ∧
  0<z.period ∧ (2:ℤ)^z.period ≡ 1 [ZMOD z.q]

instance (z : MixedReplayPhaseData) (s : SignedShot) : Decidable (z.q243xOk s) := by
  unfold MixedReplayPhaseData.q243xOk; infer_instance

theorem q243x_mixedReplayPhase_residues (s : SignedShot) (z : MixedReplayPhaseData) (K k : ℕ) (r R v w : ℤ)
    (hk : 6≤k) (hK : k+s.i=K) (hp : z.p.matches z.b ⟨K,r,R⟩)
    (hP : (K:ℤ) ≡ z.kp [ZMOD z.period])
    (hrp : r ≡ z.rp [ZMOD z.q]) (hRp : R ≡ z.Rp [ZMOD z.q])
    (hr₂ : r^2 ≡ v [ZMOD 64]) (hR₂ : R ≡ w [ZMOD 64])
    (bin : q243x_deepBinaryOK s v w) (ok : z.q243xOk s) :
    ∃ M : ℤ, numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB =
        3*(s.d:ℤ)*M ∧
      ∀ m : ℕ, (m:ℤ)=M → m%s.entry.m2=s.entry.r2 ∧ m%s.entry.m3=s.entry.r3 ∧ m%s.entry.mp=s.entry.rp := by
  obtain ⟨ha,inv₂,d3,dp,v3,vp,n3,np,ivp,positive,per⟩ := ok
  have hP3 : (K:ℤ) ≡ z.p.k [ZMOD ((2*3^z.b:ℕ):ℤ)] := by
    simpa only [Nat.cast_mul,Nat.cast_ofNat,Nat.cast_pow] using hp.1
  exact deep_signed_residues s k z.b r R v w z.p.r z.p.R z.rp z.Rp
    (q243x_deepBinaryValue s v w) (z.val3 s) (z.valp s)
    (replayExp s (2*3^z.b) z.p.k) (replayExp s z.period z.kp) z.period z.q
    (q243x_deepInv s.a) (z.invp s) hk ha bin hR₂ hr₂
    (replayExp_match s _ K k _ (by positivity) hK hP3)
    hp.2.1 hp.2.2 n3 inv₂ positive per
    (replayExp_match s _ K k _ positive hK hP) hrp hRp np ivp d3 dp v3 vp

#print axioms q243x_mixedReplayPhase_residues

structure q243x_ArithmeticShot (menu : List DeepSignedShape) where
  routeId : Fin menu.length
  source : (menu.get routeId).shot.entry.valid
  shape : (menu.get routeId).mode.shape (menu.get routeId).shot.entry
  bin : (menu.get routeId).mode.bin (menu.get routeId).shot.entry
  ter : (menu.get routeId).mode.ter (menu.get routeId).shot.entry
  bits : ℕ
  binary : q243x_deepBinaryMask (menu.get routeId).shot bits

def q243x_ArithmeticShot.route {menu} (s : q243x_ArithmeticShot menu) : DeepSignedShape :=
  menu.get s.routeId


structure q243x_PackedArithmeticShot where
  menu : List DeepSignedShape
  shot : q243x_ArithmeticShot menu



def q243x_plainPhaseFastOK (b : Nat) (p : ResiduePhase) (s : SignedShot) : Prop :=
  let r := (phaseAtMixedSlot b p .plain).num3 s % (3:ℤ)^(b+1)
  let d := 3*(s.d:ℤ)
  s.a≤b ∧ q243x_deepInv s.a*d ≡ 1 [ZMOD 64] ∧ s.entry.m3 ∣ 3^(b-s.a) ∧
  (s.entry.mp:ℤ) ∣ 1 ∧ s.entry.rp=0 ∧
  r%d=0 ∧ r/d%s.entry.m3=s.entry.r3

instance (b : Nat) (p : ResiduePhase) (s : SignedShot) :
    Decidable (q243x_plainPhaseFastOK b p s) := by
  unfold q243x_plainPhaseFastOK
  infer_instance

theorem q243x_plainPhaseFastOK_sound (b : Nat) (p : ResiduePhase) (s : SignedShot)
    (h : q243x_plainPhaseFastOK b p s) :
    (phaseAtMixedSlot b p .plain).q243xOk s := by
  let z := phaseAtMixedSlot b p .plain
  let r := z.num3 s % (3:ℤ)^(b+1)
  let d := 3*(s.d:ℤ)
  obtain ⟨dep, inv₂, d₃, dp, rp, div, val⟩ := h
  have E : r = d*(r/d) := by
    have H := Int.emod_add_mul_ediv r d
    change r%d=0 at div
    rw [div,zero_add] at H
    exact H.symm
  have V : z.val3 s = r/d := rfl
  change z.q243xOk s
  refine ⟨dep, inv₂, d₃, dp, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · rw [V]
    exact val
  · simp [z, phaseAtMixedSlot, MixedReplayPhaseData.valp, rp]
  · change z.num3 s ≡ d*z.val3 s [ZMOD (3:ℤ)^(b+1)]
    rw [V,←E]
    change r = r % (3:ℤ)^(b+1)
    exact (Int.emod_emod ..).symm
  · simp [z,phaseAtMixedSlot,Int.ModEq]
  · simp [z,phaseAtMixedSlot,Int.ModEq]
  · change 0 < (1:ℕ)
    decide
  · simp [z,phaseAtMixedSlot,Int.ModEq]

#print axioms q243x_plainPhaseFastOK_sound

def q243x_projectPlainAtom (p : q243x_PackedArithmeticShot) : PlainAtom :=
  let s := p.shot.route.shot
  ⟨s.i,s.a,2^s.i,s.d,s.j,s.entry.constA,s.entry.constB,s.entry.m3,s.entry.r3,
    s.entry.mp,s.entry.rp,p.shot.bits⟩

def q243x_plainAtomOK (b : ℕ) (p : ResiduePhase) (s : PlainAtom) : Prop :=
  let h := (2:ℤ)^(((p.k-(s.i:ℤ))%((2*3^b:ℕ):ℤ)).toNat)
  let r := numerator s.E h s.d s.j p.r p.R s.A s.B % (3:ℤ)^(b+1)
  let d := 3*s.d
  s.a≤b ∧ q243x_deepInv s.a*d ≡ 1 [ZMOD 64] ∧ s.m3 ∣ 3^(b-s.a) ∧
  (s.mp:ℤ) ∣ 1 ∧ s.rp=0 ∧ r%d=0 ∧ r/d%s.m3=s.r3

instance (b : ℕ) (p : ResiduePhase) (s : PlainAtom) : Decidable (q243x_plainAtomOK b p s) := by
  unfold q243x_plainAtomOK
  infer_instance

theorem q243x_plainAtomOK_project (b : ℕ) (p : ResiduePhase) (s : q243x_PackedArithmeticShot) :
    q243x_plainAtomOK b p (q243x_projectPlainAtom s) ↔ q243x_plainPhaseFastOK b p s.shot.route.shot := Iff.rfl


theorem q243x_plainAtomOK_lift (b : ℕ) (p : ResiduePhase) (a : PlainAtom) :
    q243x_plainAtomOK b p (liftPlainAtom a) ↔ q243x_plainAtomOK b p a := Iff.rfl

def q243x_fourLaneAcc : List PlainAtom → Nat → ResiduePhase → Nat → Nat → Nat
  | [], _, _, _, a => a
  | s::ss,b,p,need,a =>
    let pending := remainingMask need a
    if pending=0 then a else
    if pending &&& s.bits = 0 then q243x_fourLaneAcc ss b p need a else
    if q243x_plainAtomOK b p s then q243x_fourLaneAcc ss b p need (a ||| s.bits)
    else q243x_fourLaneAcc ss b p need a

def q243x_fourLaneMask (shots : List PlainAtom) (b : Nat) (p : ResiduePhase) (need : Nat) : Nat :=
  q243x_fourLaneAcc shots b p need 0

theorem q243x_fourLaneAcc_spec (shots : List PlainAtom) (b : Nat) (p : ResiduePhase)
    (i need a : Nat) (h : (q243x_fourLaneAcc shots b p need a).testBit i = true) :
    a.testBit i = true ∨ ∃ s ∈ shots, q243x_plainAtomOK b p s ∧ s.bits.testBit i = true := by
  induction shots generalizing a with
  | nil => exact Or.inl (by simpa [q243x_fourLaneAcc] using h)
  | cons s ss ih =>
    by_cases ha : remainingMask need a = 0
    · exact Or.inl (by simpa [q243x_fourLaneAcc,ha] using h)
    · by_cases hc : remainingMask need a &&& s.bits = 0
      · have h' : (q243x_fourLaneAcc ss b p need a).testBit i = true := by
          simpa [q243x_fourLaneAcc,ha,hc] using h
        rcases ih a h' with ha' | ⟨t,ht,hok,hbit⟩
        · exact Or.inl ha'
        · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩
      · by_cases H : q243x_plainAtomOK b p s
        · have h' : (q243x_fourLaneAcc ss b p need (a ||| s.bits)).testBit i = true := by
            simpa [q243x_fourLaneAcc,ha,hc,H] using h
          rcases ih (a ||| s.bits) h' with ha' | ⟨t,ht,hok,hbit⟩
          · rw [Nat.testBit_or, Bool.or_eq_true] at ha'
            rcases ha' with A | S
            · exact Or.inl A
            · exact Or.inr ⟨s,by simp,H,S⟩
          · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩
        · have h' : (q243x_fourLaneAcc ss b p need a).testBit i = true := by
            simpa [q243x_fourLaneAcc,ha,hc,H] using h
          rcases ih a h' with ha' | ⟨t,ht,hok,hbit⟩
          · exact Or.inl ha'
          · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩

theorem q243x_fourLaneMask_spec (shots : List PlainAtom) (b : Nat) (p : ResiduePhase) (need i : Nat)
    (h : (q243x_fourLaneMask shots b p need).testBit i = true) :
    ∃ s ∈ shots, q243x_plainAtomOK b p s ∧ s.bits.testBit i = true := by
  rcases q243x_fourLaneAcc_spec shots b p i need 0 h with A | A
  · simp at A
  · exact A


def q243x_hintedFourLaneMask (atoms : List PlainAtom) (hints : LaneHints) (b : ℕ)
    (p : ResiduePhase) (need : ℕ) : ℕ :=
  q243x_fourLaneMask (hintedAtoms atoms hints b p) b p need

theorem q243x_hintedFourLaneMask_spec (atoms : List PlainAtom) (hints : LaneHints) (b : ℕ)
    (p : ResiduePhase) (need i : ℕ)
    (h : (q243x_hintedFourLaneMask atoms hints b p need).testBit i = true) :
    ∃ a ∈ atoms, q243x_plainAtomOK b p a ∧ a.bits.testBit i = true := by
  obtain ⟨a,ha,ok,bit⟩ := q243x_fourLaneMask_spec (hintedAtoms atoms hints b p) b p need i h
  exact ⟨a,hintedAtoms_mem atoms hints b p ha,ok,bit⟩


def q243x_q243MenuFits (shots : List q243x_PackedArithmeticShot) (P : Rect) : Bool :=
  shots.all (fun s => decide ((q243ShapeOf s.shot.route).integer P))

theorem q243x_q243MenuFits_sound (shots : List q243x_PackedArithmeticShot) (P : Rect)
    (h : q243x_q243MenuFits shots P = true) (s : q243x_PackedArithmeticShot) (hs : s ∈ shots) :
    (q243ShapeOf s.shot.route).integer P := by
  exact of_decide_eq_true (List.all_eq_true.mp h s hs)

theorem q243x_q243PlainReplay (P : Rect) (s : q243x_PackedArithmeticShot)
    (geo : (q243ShapeOf s.shot.route).geometry P) (b : Nat) (p : ResiduePhase)
    (K n r : Nat) (R : Int) (hk : 26 ≤ K) (hR : (n:Int) = auditTet r + (2:Int)^K*R)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (matching : p.matches b ⟨K,r,R⟩)
    (ok : (phaseAtMixedSlot b p .plain).q243xOk s.shot.route.shot)
    (v : Fin 4) (w : Fin 64)
    (hr64 : (r:Int)^2 ≡ squareLane v [ZMOD 64]) (hR64 : R ≡ w.val [ZMOD 64])
    (bit : s.shot.bits.testBit (64*v.val+w.val) = true) : SumOfAtMost 3 7 n := by
  let sh := s.shot.route.shot
  let k := K-sh.i
  have I : sh.i ≤ 20 := geo.2.1
  have E : k+sh.i=K := by dsimp [k]; omega
  let z := phaseAtMixedSlot b p .plain
  have hz : (K:Int) ≡ z.kp [ZMOD z.period] ∧
      (r:Int) ≡ z.rp [ZMOD z.q] ∧ R ≡ z.Rp [ZMOD z.q] := by
    simp [z,phaseAtMixedSlot,Int.ModEq]
  have hzmatch : z.p.matches z.b ⟨K,r,R⟩ := by simpa [z,phaseAtMixedSlot] using matching
  obtain ⟨M,Me,rep⟩ := q243x_mixedReplayPhase_residues sh z K k r R (squareLane v) w.val
    (by dsimp [k]; omega) E hzmatch hz.1 hz.2.1 hz.2.2 hr64 hR64
    (s.shot.binary v w bit) ok
  exact q243_route_sound P (q243ShapeOf s.shot.route) geo s.shot.source
    s.shot.shape s.shot.bin s.shot.ter K n r hk grid R hR M Me rep

theorem q243x_q243_hinted_four_lane_replay_rectangle
    (P : Rect) (shots : List q243x_PackedArithmeticShot) (atoms : List PlainAtom) (hints : LaneHints) (same : shots.map q243x_projectPlainAtom = atoms.map liftPlainAtom) (fuel : ℕ)
    (geometry : q243x_q243MenuFits shots P = true)
    (even : adaptiveNeedPlainCheck (q243x_hintedFourLaneMask atoms hints) fuel 0 ⟨30,0,0⟩ 15 = true)
    (odd : adaptiveNeedPlainCheck (q243x_hintedFourLaneMask atoms hints) fuel 0 ⟨31,0,0⟩ 15 = true)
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
  let key : Fin 256 := ⟨v.val,by have H := v.isLt; omega⟩
  let x : ResiduePhase := ⟨K,r,R⟩
  let goal := fun y (i : Fin 256) => y=x → i=key → SumOfAtMost 3 7 n
  let oracle : VerifiedNeedPlainPhaseOracle goal := ⟨q243x_hintedFourLaneMask atoms hints,by
    intro b p y i need matchP bit he hi
    subst y i
    obtain ⟨a,ha,phase,bitA⟩ := q243x_hintedFourLaneMask_spec atoms hints b p need _ bit
    have Hmem : liftPlainAtom a ∈ shots.map q243x_projectPlainAtom := by
      rw [same]
      exact List.mem_map_of_mem ha
    obtain ⟨s,hs,Hatom⟩ := List.mem_map.mp Hmem
    have hphase : (phaseAtMixedSlot b p .plain).q243xOk s.shot.route.shot := by
      apply q243x_plainPhaseFastOK_sound
      apply (q243x_plainAtomOK_project b p s).mp
      rw [Hatom]
      exact (q243x_plainAtomOK_lift b p a).mpr phase
    have hbits : s.shot.bits = liftFourLanes a.bits := congrArg PlainAtom.bits Hatom
    have hbit : s.shot.bits.testBit (64*v.val+w.val) = true := by
      rw [hbits,liftFourLanes_bit]
      exact bitA
    exact q243x_q243PlainReplay P s (q243_integer_sound _ _ (q243x_q243MenuFits_sound shots P geometry s hs))
      b p K n r R hk split grid matchP hphase v w hv hw hbit⟩
  have bit : (15:ℕ).testBit key.val = true := by
    change (2^4-1).testBit v.val = true
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true v.isLt
  have root (t : ℤ) (hx : (K:ℤ)%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [x,Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases h : (K:ℤ)%2=0
  · exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 30 (by simpa using h)) even key bit rfl rfl
  · have h' : (K:ℤ)%2=1 := by omega
    exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 31 (by simpa using h')) odd key bit rfl rfl

theorem q243x_q243HintedPacketClaim (shots : List q243x_PackedArithmeticShot) (atoms : List PlainAtom) (hints : LaneHints)
    (same : shots.map q243x_projectPlainAtom = atoms.map liftPlainAtom) (fuel : Nat) (even : adaptiveNeedPlainCheck (q243x_hintedFourLaneMask atoms hints) fuel 0 ⟨30,0,0⟩ 15 = true)
    (odd : adaptiveNeedPlainCheck (q243x_hintedFourLaneMask atoms hints) fuel 0 ⟨31,0,0⟩ 15 = true)
    (boxes : List Rect) (fits : boxes.all (q243x_q243MenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact q243x_q243_hinted_four_lane_replay_rectangle P shots atoms hints same fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit

#print axioms q243x_q243HintedPacketClaim

theorem q243x_inverse_checks :
    (q243x_deepInv 5 * (3 * 243) : ℤ) ≡ 1 [ZMOD 64] ∧
    (q243x_deepInv 6 * (3 * 729) : ℤ) ≡ 1 [ZMOD 64] ∧
    (q243x_deepInv 7 * (3 * 2187) : ℤ) ≡ 1 [ZMOD 64] := by decide
#print axioms q243x_inverse_checks
end Tetrahedral.Stage3
