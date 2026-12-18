import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R026P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R026P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R026
namespace Tetrahedral.Stage3.Astra22R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R026P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R026P01Shot0,residueSplitUniformBenchRoot22R026P01Shot2,residueSplitUniformBenchRoot22R026P01Shot1,residueSplitUniformBenchRoot22R026P01Shot3,residueSplitUniformBenchRoot22R026P01Shot9,residueSplitUniformBenchRoot22R026P01Shot10,residueSplitUniformBenchRoot22R026P01Shot4,residueSplitUniformBenchRoot22R026P01Shot8,residueSplitUniformBenchRoot22R026P01Shot15,residueSplitUniformBenchRoot22R026P01Shot5,residueSplitUniformBenchRoot22R026P01Shot7,residueSplitUniformBenchRoot22R026P01Shot6,residueSplitUniformBenchRoot22R026P01Shot16,residueSplitUniformBenchRoot22R026P01Shot18,residueSplitUniformBenchRoot22R026P01Shot11,residueSplitUniformBenchRoot22R026P01Shot12,residueSplitUniformBenchRoot22R026P01Shot13,residueSplitUniformBenchRoot22R026P01Shot14]
def residueSplitUniformBenchRoot22R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R026P01Same : residueSplitUniformBenchRoot22R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R026P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [6] (.node 1101524893698 [9] (.node 1101524893697 [6] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9] (.node 1101659111426 [10] (.node 1101659111425 [14,17] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot22R026P01HintChunk0 residueSplitUniformBenchRoot22R026P01HintChunk1
private def residueSplitUniformBenchRoot22R026P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [9] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [15,16] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [14,17] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk4 : LaneHints := (.node 2201103663104 [12] (.node 2201103638534 [2] (.node 2201103638528 [12] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671303 [13] (.node 2201103671297 [2] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot22R026P01HintChunk3 residueSplitUniformBenchRoot22R026P01HintChunk4
private def residueSplitUniformBenchRoot22R026P01HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot22R026P01HintChunk2 residueSplitUniformBenchRoot22R026P01HintChunk5
private def residueSplitUniformBenchRoot22R026P01HintChunk7 : LaneHints := (.node 2201304989700 [7] (.node 2201304973312 [8] (.node 2201304965124 [0] (.node 2201304965121 [7] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk8 : LaneHints := (.node 2201506299911 [7] (.node 2201506291715 [7] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [8] (.node 2201506291718 [8] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk9 : LaneHints := .node 2201305022464 [8] residueSplitUniformBenchRoot22R026P01HintChunk7 residueSplitUniformBenchRoot22R026P01HintChunk8
private def residueSplitUniformBenchRoot22R026P01HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201506349060 [2] (.node 2201506349057 [7] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618308 [13] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [12] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [13] .empty .empty)) (.node 2201707667457 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk11 : LaneHints := (.node 2201908953092 [8] (.node 2201908944896 [8] (.node 2201707675651 [0] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk12 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot22R026P01HintChunk10 residueSplitUniformBenchRoot22R026P01HintChunk11
private def residueSplitUniformBenchRoot22R026P01HintChunk13 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot22R026P01HintChunk9 residueSplitUniformBenchRoot22R026P01HintChunk12
private def residueSplitUniformBenchRoot22R026P01HintChunk14 : LaneHints := .node 2201103695876 [13] residueSplitUniformBenchRoot22R026P01HintChunk6 residueSplitUniformBenchRoot22R026P01HintChunk13
private def residueSplitUniformBenchRoot22R026P01HintChunk15 : LaneHints := (.node 2202110279680 [0] (.node 2201909002247 [2] (.node 2201909002241 [7] (.node 2201908994054 [0] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296068 [2] (.node 2202110279686 [8] (.node 2202110279683 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk16 : LaneHints := (.node 3300615290895 [4] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [7] .empty .empty) (.node 3300615290886 [3] .empty .empty))) (.node 3300615315480 [1] (.node 3300615315462 [3] (.node 3300615290904 [1] .empty .empty) (.node 3300615315471 [4] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk17 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot22R026P01HintChunk15 residueSplitUniformBenchRoot22R026P01HintChunk16
private def residueSplitUniformBenchRoot22R026P01HintChunk18 : LaneHints := (.node 3301219254278 [5] (.node 3300615438360 [1] (.node 3300615438342 [3] (.node 3300615389208 [1] (.node 3300615389199 [4] .empty .empty) .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615462927 [4] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [1] .empty .empty))) (.node 3301219278863 [3] (.node 3301219254296 [1] (.node 3301219254287 [3] .empty .empty) (.node 3301219278854 [5] .empty .empty)) (.node 3301219328006 [5] (.node 3301219278872 [1] .empty .empty) (.node 3301219328015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk19 : LaneHints := (.node 3301219426319 [3] (.node 3301219401734 [5] (.node 3301219352591 [3] (.node 3301219352582 [5] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219401752 [1] (.node 3301219401743 [3] .empty .empty) (.node 3301219426310 [5] .empty .empty))) (.node 3301823250456 [1] (.node 3301823250438 [5] (.node 3301219426328 [1] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823275023 [4] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk20 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot22R026P01HintChunk18 residueSplitUniformBenchRoot22R026P01HintChunk19
private def residueSplitUniformBenchRoot22R026P01HintChunk21 : LaneHints := .node 3300615389190 [3] residueSplitUniformBenchRoot22R026P01HintChunk17 residueSplitUniformBenchRoot22R026P01HintChunk20
private def residueSplitUniformBenchRoot22R026P01HintChunk22 : LaneHints := (.node 3301823422470 [5] (.node 3301823348760 [1] (.node 3301823348742 [5] (.node 3301823324184 [1] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823397903 [4] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [1] .empty .empty))) (.node 3302427213839 [4] (.node 3301823422488 [1] (.node 3301823422479 [4] .empty .empty) (.node 3302427213830 [3] .empty .empty)) (.node 3302427238406 [3] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk23 : LaneHints := (.node 3302427361295 [4] (.node 3302427312134 [3] (.node 3302427287567 [4] (.node 3302427287558 [3] .empty .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427312152 [1] (.node 3302427312143 [4] .empty .empty) (.node 3302427361286 [3] .empty .empty))) (.node 3302427385880 [1] (.node 3302427385862 [3] (.node 3302427361304 [1] .empty .empty) (.node 3302427385871 [4] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk24 : LaneHints := .node 3302427238424 [1] residueSplitUniformBenchRoot22R026P01HintChunk22 residueSplitUniformBenchRoot22R026P01HintChunk23
private def residueSplitUniformBenchRoot22R026P01HintChunk25 : LaneHints := (.node 3303031357446 [5] (.node 3303031283736 [1] (.node 3303031283718 [5] (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) .empty) (.node 3303031283727 [3] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [3] (.node 3303031357464 [1] (.node 3303031357455 [3] .empty .empty) (.node 3303031382022 [5] .empty .empty)) (.node 3303635173382 [5] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk26 : LaneHints := (.node 3303635271695 [4] (.node 3303635247110 [5] (.node 3303635197967 [4] (.node 3303635197958 [5] .empty .empty) (.node 3303635197976 [1] .empty .empty)) (.node 3303635247128 [1] (.node 3303635247119 [4] .empty .empty) (.node 3303635271686 [5] .empty .empty))) (.node 3303635320856 [1] (.node 3303635320838 [5] (.node 3303635271704 [1] .empty .empty) (.node 3303635320847 [4] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [5] .empty .empty) (.node 3303635345432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R026P01HintChunk27 : LaneHints := .node 3303635173400 [1] residueSplitUniformBenchRoot22R026P01HintChunk25 residueSplitUniformBenchRoot22R026P01HintChunk26
private def residueSplitUniformBenchRoot22R026P01HintChunk28 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot22R026P01HintChunk24 residueSplitUniformBenchRoot22R026P01HintChunk27
private def residueSplitUniformBenchRoot22R026P01HintChunk29 : LaneHints := .node 3301823324166 [5] residueSplitUniformBenchRoot22R026P01HintChunk21 residueSplitUniformBenchRoot22R026P01HintChunk28
private def residueSplitUniformBenchRoot22R026P01HintChunk30 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot22R026P01HintChunk14 residueSplitUniformBenchRoot22R026P01HintChunk29
def residueSplitUniformBenchRoot22R026P01Hints : LaneHints := residueSplitUniformBenchRoot22R026P01HintChunk30
theorem residueSplitUniformBenchRoot22R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R026P01Atoms residueSplitUniformBenchRoot22R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R026P01Atoms residueSplitUniformBenchRoot22R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R026
namespace Tetrahedral.Stage3.Astra22R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R026P01Boxes : List Rect := [⟨45056,47104,86016,88064⟩]
theorem residueSplitUniformBenchRoot22R026P01Packet : PacketClaim residueSplitUniformBenchRoot22R026P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R026P01Shots residueSplitUniformBenchRoot22R026P01Atoms residueSplitUniformBenchRoot22R026P01Same residueSplitUniformBenchRoot22R026P01Hints 3
    residueSplitUniformBenchRoot22R026P01Even residueSplitUniformBenchRoot22R026P01Odd residueSplitUniformBenchRoot22R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R026P01Packet
end Tetrahedral.Stage3.Astra22R026

namespace Tetrahedral.Stage3.Astra22R026
open Simplex Step2Finish
private theorem rootShard22R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,86016,88064⟩)
  | _ => false
private theorem rootShard22R026leaf (p : Nat) (box : Rect) (h : rootShard22R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R026restrict _ _ residueSplitUniformBenchRoot22R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R026tree : GridQuad := (.leaf 0)
theorem rootShard22R026Sound (i j : Nat) (h : (gridSquare 45056 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R026leaf p box h) a b hin)
    rootShard22R026tree (by decide +kernel) h
#print axioms rootShard22R026Sound
end Tetrahedral.Stage3.Astra22R026

namespace Tetrahedral.Stage3.Astra22R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem root1000RectMember (p : Rect) (boxes : List Rect)
    (proof : PacketClaim boxes) (mem : p ∈ boxes) : RectSound p := by
  intro K n r hk hr hm hit
  apply proof K n r hk hr hm
  apply (mem_coverageCells boxes _).mpr
  exact ⟨p, mem, Finset.mem_product.mpr ⟨Finset.mem_Ico.mpr ⟨hit.1,hit.2.1⟩,
    Finset.mem_Ico.mpr ⟨hit.2.2.1,hit.2.2.2⟩⟩⟩
def rootProdBlock8102622Boxes : List Rect := [⟨45056,47104,86016,88064⟩]
theorem rootProdBlock8102622Packet : PacketClaim rootProdBlock8102622Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102622Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102622Count : (coverageCells rootProdBlock8102622Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102622Packet
#print axioms rootProdBlock8102622Count
end Tetrahedral.Stage3.Astra22R026
