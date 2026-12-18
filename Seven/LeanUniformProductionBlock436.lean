import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R037P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R037 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R037P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R037 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary07R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary07R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144695798968484097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R037 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R037P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R037P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R037P01Shot0,residueSplitUniformBenchRoot07R037P01Shot1,residueSplitUniformBenchRoot07R037P01Shot2,residueSplitUniformBenchRoot07R037P01Shot3]
def residueSplitUniformBenchRoot07R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),66,6,1,0,1,0,1431655765⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,2290649224⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,574890564⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot07R037P01Same : residueSplitUniformBenchRoot07R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R037P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot07R037P01Hints : LaneHints := residueSplitUniformBenchRoot07R037P01HintChunk0
theorem residueSplitUniformBenchRoot07R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R037P01Atoms residueSplitUniformBenchRoot07R037P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R037P01Atoms residueSplitUniformBenchRoot07R037P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R037P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R037P02Shot5,residueSplitUniformBenchRoot07R037P02Shot0,residueSplitUniformBenchRoot07R037P02Shot11,residueSplitUniformBenchRoot07R037P02Shot2,residueSplitUniformBenchRoot07R037P02Shot12,residueSplitUniformBenchRoot07R037P02Shot13,residueSplitUniformBenchRoot07R037P02Shot14,residueSplitUniformBenchRoot07R037P02Shot27,residueSplitUniformBenchRoot07R037P02Shot29,residueSplitUniformBenchRoot07R037P02Shot3,residueSplitUniformBenchRoot07R037P02Shot4,residueSplitUniformBenchRoot07R037P02Shot6,residueSplitUniformBenchRoot07R037P02Shot7,residueSplitUniformBenchRoot07R037P02Shot8,residueSplitUniformBenchRoot07R037P02Shot9,residueSplitUniformBenchRoot07R037P02Shot21,residueSplitUniformBenchRoot07R037P02Shot23,residueSplitUniformBenchRoot07R037P02Shot10,residueSplitUniformBenchRoot07R037P02Shot15,residueSplitUniformBenchRoot07R037P02Shot16,residueSplitUniformBenchRoot07R037P02Shot18,residueSplitUniformBenchRoot07R037P02Shot22,residueSplitUniformBenchRoot07R037P02Shot24,residueSplitUniformBenchRoot07R037P02Shot47,residueSplitUniformBenchRoot07R037P02Shot49,residueSplitUniformBenchRoot07R037P02Shot51,residueSplitUniformBenchRoot07R037P02Shot52,residueSplitUniformBenchRoot07R037P02Shot20,residueSplitUniformBenchRoot07R037P02Shot17,residueSplitUniformBenchRoot07R037P02Shot19,residueSplitUniformBenchRoot07R037P02Shot30,residueSplitUniformBenchRoot07R037P02Shot31,residueSplitUniformBenchRoot07R037P02Shot32,residueSplitUniformBenchRoot07R037P02Shot34,residueSplitUniformBenchRoot07R037P02Shot25,residueSplitUniformBenchRoot07R037P02Shot33,residueSplitUniformBenchRoot07R037P02Shot26,residueSplitUniformBenchRoot07R037P02Shot36,residueSplitUniformBenchRoot07R037P02Shot40,residueSplitUniformBenchRoot07R037P02Shot44,residueSplitUniformBenchRoot07R037P02Shot53,residueSplitUniformBenchRoot07R037P02Shot1,residueSplitUniformBenchRoot07R037P02Shot35,residueSplitUniformBenchRoot07R037P02Shot37,residueSplitUniformBenchRoot07R037P02Shot38,residueSplitUniformBenchRoot07R037P02Shot39,residueSplitUniformBenchRoot07R037P02Shot41,residueSplitUniformBenchRoot07R037P02Shot45,residueSplitUniformBenchRoot07R037P02Shot46,residueSplitUniformBenchRoot07R037P02Shot55]
def residueSplitUniformBenchRoot07R037P02Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,93823560602965⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,93823560602965⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(8),1268,20,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,144695798968484097⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,93823560624810⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,37529424236817⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R037P02Same : residueSplitUniformBenchRoot07R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R037P02HintChunk0 : LaneHints := (.node 1101592010753 [14] (.node 1101524910080 [14] (.node 1101524893696 [9,14] (.node 2080374784 [41,43,44,45,46] (.node 2013265920 [41,43,44,45,46] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [9,14] .empty .empty) .empty)) (.node 1101592002561 [9,14] (.node 1101592002560 [17] (.node 1101524910082 [9,28] .empty .empty) .empty) (.node 1101592010752 [9,17] (.node 1101592002562 [28] .empty .empty) .empty))) (.node 1101659119617 [17] (.node 1101659111424 [17] (.node 1101592018946 [28] (.node 1101592018945 [9,14] .empty .empty) .empty) (.node 1101659111426 [9,14] (.node 1101659111425 [28] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [17] (.node 1101659119618 [9,14] .empty .empty) .empty) (.node 1101659127810 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk1 : LaneHints := (.node 1101860438016 [17] (.node 1101793329153 [9,14] (.node 1101726236672 [9,14] (.node 1101726228482 [9,28] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101793329152 [17] (.node 1101726236673 [17] .empty .empty) .empty)) (.node 1101793337346 [28] (.node 1101793337345 [9,14] (.node 1101793329154 [28] .empty .empty) .empty) (.node 1101793345537 [14] (.node 1101793345536 [9,17] .empty .empty) .empty))) (.node 1101860454401 [17] (.node 1101860446208 [17] (.node 1101860438018 [9,14] (.node 1101860438017 [28] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201036521474 [6] (.node 2201036521473 [3] (.node 1101860454402 [9,14] .empty .empty) .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk2 : LaneHints := .node 1101726220288 [9,14] residueSplitUniformBenchRoot07R037P02HintChunk0 residueSplitUniformBenchRoot07R037P02HintChunk1
private def residueSplitUniformBenchRoot07R037P02HintChunk3 : LaneHints := (.node 2201036546053 [5] (.node 2201036537857 [1] (.node 2201036529666 [21] (.node 2201036521480 [2] (.node 2201036521479 [20] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036537863 [3] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546052 [36] (.node 2201036546050 [0] .empty .empty) .empty))) (.node 2201036562433 [29] (.node 2201036554242 [0] (.node 2201036546056 [2] (.node 2201036546055 [20] .empty .empty) .empty) (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201036570625 [3] (.node 2201036562439 [3] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570626 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk4 : LaneHints := (.node 2201103646723 [0] (.node 2201036587009 [40] (.node 2201036578818 [49] (.node 2201036570632 [0] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) .empty))) (.node 2201103671299 [6] (.node 2201103663109 [0] (.node 2201103663106 [6] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [39] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [4] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk5 : LaneHints := .node 2201036570629 [5] residueSplitUniformBenchRoot07R037P02HintChunk3 residueSplitUniformBenchRoot07R037P02HintChunk4
private def residueSplitUniformBenchRoot07R037P02HintChunk6 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot07R037P02HintChunk2 residueSplitUniformBenchRoot07R037P02HintChunk5
private def residueSplitUniformBenchRoot07R037P02HintChunk7 : LaneHints := (.node 2201170780161 [5] (.node 2201170755585 [5] (.node 2201170747392 [1] (.node 2201103695878 [0] (.node 2201103695875 [6] .empty .empty) .empty) (.node 2201170747398 [4] (.node 2201170747395 [6] .empty .empty) .empty)) (.node 2201170771968 [1] (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170771974 [4] (.node 2201170771971 [6] .empty .empty) .empty))) (.node 2201170804737 [5] (.node 2201170796544 [1] (.node 2201170780167 [3] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170796550 [4] (.node 2201170796547 [6] .empty .empty) .empty)) (.node 2201237848065 [1] (.node 2201170804743 [3] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk8 : LaneHints := (.node 2201237872645 [6] (.node 2201237864450 [1] (.node 2201237856257 [29] (.node 2201237848072 [0] (.node 2201237848071 [20] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [1] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [0] (.node 2201237864453 [21] .empty .empty) .empty) (.node 2201237872644 [1] (.node 2201237872642 [0] .empty .empty) .empty))) (.node 2201237889026 [1] (.node 2201237880833 [1] (.node 2201237872648 [4] (.node 2201237872647 [20] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [21] .empty .empty) .empty)) (.node 2201237897217 [3] (.node 2201237889032 [5] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk9 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot07R037P02HintChunk7 residueSplitUniformBenchRoot07R037P02HintChunk8
private def residueSplitUniformBenchRoot07R037P02HintChunk10 : LaneHints := (.node 2201304965126 [4] (.node 2201237905415 [1] (.node 2201237897224 [5] (.node 2201237897223 [1] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [29] (.node 2201237905409 [27] .empty .empty) .empty)) (.node 2201237913608 [5] (.node 2201237913605 [27] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304989702 [4] (.node 2201304973320 [0] (.node 2201304973317 [22] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [4] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk11 : LaneHints := (.node 2201372098564 [5] (.node 2201372073988 [5] (.node 2201305022469 [6] (.node 2201305022466 [22] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201372073985 [22] (.node 2201305022472 [0] .empty .empty) .empty)) (.node 2201372082179 [6] (.node 2201372082176 [21] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372098561 [33] (.node 2201372082182 [1] .empty .empty) .empty))) (.node 2201372123140 [5] (.node 2201372106755 [6] (.node 2201372106752 [34] (.node 2201372098567 [3] .empty .empty) .empty) (.node 2201372123137 [39] (.node 2201372106758 [1] .empty .empty) .empty)) (.node 2201372131331 [6] (.node 2201372131328 [27] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk12 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot07R037P02HintChunk10 residueSplitUniformBenchRoot07R037P02HintChunk11
private def residueSplitUniformBenchRoot07R037P02HintChunk13 : LaneHints := .node 2201237897220 [34] residueSplitUniformBenchRoot07R037P02HintChunk9 residueSplitUniformBenchRoot07R037P02HintChunk12
private def residueSplitUniformBenchRoot07R037P02HintChunk14 : LaneHints := .node 2201103695872 [2] residueSplitUniformBenchRoot07R037P02HintChunk6 residueSplitUniformBenchRoot07R037P02HintChunk13
private def residueSplitUniformBenchRoot07R037P02HintChunk15 : LaneHints := (.node 2201439199233 [3] (.node 2201439182850 [5] (.node 2201439174661 [2] (.node 2201439174660 [36] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174664 [27] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [1] .empty .empty) .empty))) (.node 2201439207426 [5] (.node 2201439199237 [2] (.node 2201439199236 [1] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439199240 [0] (.node 2201439199239 [20] .empty .empty) .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk16 : LaneHints := (.node 2201439240199 [3] (.node 2201439223816 [4] (.node 2201439223812 [34] (.node 2201439223810 [5] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439223815 [20] (.node 2201439223813 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [2] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240196 [40] (.node 2201439240193 [1] .empty .empty) .empty))) (.node 2201506299910 [2] (.node 2201506291720 [4] (.node 2201506291717 [6] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316296 [33] (.node 2201506316293 [4] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk17 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot07R037P02HintChunk15 residueSplitUniformBenchRoot07R037P02HintChunk16
private def residueSplitUniformBenchRoot07R037P02HintChunk18 : LaneHints := (.node 2201573408772 [33] (.node 2201506349059 [0] (.node 2201506340869 [33] (.node 2201506340866 [0] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506349056 [22] (.node 2201506340872 [6] .empty .empty) .empty)) (.node 2201573400579 [1] (.node 2201573400576 [21] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573408769 [2] (.node 2201573400582 [4] .empty .empty) .empty))) (.node 2201573433348 [22] (.node 2201573425155 [1] (.node 2201573425152 [27] (.node 2201573408775 [3] .empty .empty) .empty) (.node 2201573433345 [2] (.node 2201573425158 [4] .empty .empty) .empty)) (.node 2201573449731 [1] (.node 2201573449728 [42] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573449734 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk19 : LaneHints := (.node 2201640517637 [1] (.node 2201640501255 [20] (.node 2201640501250 [6] (.node 2201640501249 [3] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640509444 [0] (.node 2201640509441 [40] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517634 [49] (.node 2201640509447 [1] .empty .empty) .empty))) (.node 2201640525832 [0] (.node 2201640525826 [21] (.node 2201640525825 [3] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525831 [1] (.node 2201640525829 [5] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534020 [1] (.node 2201640534017 [29] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk20 : LaneHints := .node 2201573457921 [2] residueSplitUniformBenchRoot07R037P02HintChunk18 residueSplitUniformBenchRoot07R037P02HintChunk19
private def residueSplitUniformBenchRoot07R037P02HintChunk21 : LaneHints := .node 2201506324483 [5] residueSplitUniformBenchRoot07R037P02HintChunk17 residueSplitUniformBenchRoot07R037P02HintChunk20
private def residueSplitUniformBenchRoot07R037P02HintChunk22 : LaneHints := (.node 2201640566789 [1] (.node 2201640550407 [20] (.node 2201640550402 [0] (.node 2201640550401 [1] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550405 [5] (.node 2201640550404 [36] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640558593 [1] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640566786 [21] (.node 2201640558599 [3] .empty .empty) .empty))) (.node 2201707626501 [0] (.node 2201707618307 [6] (.node 2201707618304 [2] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707642883 [6] (.node 2201707642880 [0] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707642886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk23 : LaneHints := (.node 2201774735363 [6] (.node 2201707675653 [0] (.node 2201707667456 [2] (.node 2201707651080 [39] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667462 [4] (.node 2201707667459 [0] .empty .empty) .empty)) (.node 2201774727172 [2] (.node 2201774727169 [5] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727175 [3] .empty .empty) .empty))) (.node 2201774759939 [6] (.node 2201774751748 [2] (.node 2201774751745 [5] (.node 2201774735366 [4] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774751751 [3] .empty .empty) .empty)) (.node 2201774776324 [2] (.node 2201774776321 [5] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk24 : LaneHints := .node 2201707651074 [6] residueSplitUniformBenchRoot07R037P02HintChunk22 residueSplitUniformBenchRoot07R037P02HintChunk23
private def residueSplitUniformBenchRoot07R037P02HintChunk25 : LaneHints := (.node 2201841844228 [29] (.node 2201841827847 [20] (.node 2201841827841 [1] (.node 2201774784518 [4] (.node 2201774784515 [6] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841836037 [27] (.node 2201841836034 [1] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841844225 [27] (.node 2201841836040 [5] .empty .empty) .empty))) (.node 2201841852423 [1] (.node 2201841852418 [2] (.node 2201841852417 [3] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852420 [34] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841860616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk26 : LaneHints := (.node 2201841893377 [29] (.node 2201841876997 [6] (.node 2201841876993 [3] (.node 2201841868807 [3] (.node 2201841868804 [21] .empty .empty) .empty) (.node 2201841876996 [1] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885186 [1] (.node 2201841877000 [4] (.node 2201841876999 [20] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [21] .empty .empty) .empty))) (.node 2201908953088 [5] (.node 2201908944898 [22] (.node 2201841893383 [3] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201908944904 [0] (.node 2201908944901 [6] .empty .empty) .empty)) (.node 2201908969474 [6] (.node 2201908953094 [0] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk27 : LaneHints := .node 2201841868801 [1] residueSplitUniformBenchRoot07R037P02HintChunk25 residueSplitUniformBenchRoot07R037P02HintChunk26
private def residueSplitUniformBenchRoot07R037P02HintChunk28 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot07R037P02HintChunk24 residueSplitUniformBenchRoot07R037P02HintChunk27
private def residueSplitUniformBenchRoot07R037P02HintChunk29 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot07R037P02HintChunk21 residueSplitUniformBenchRoot07R037P02HintChunk28
private def residueSplitUniformBenchRoot07R037P02HintChunk30 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot07R037P02HintChunk14 residueSplitUniformBenchRoot07R037P02HintChunk29
private def residueSplitUniformBenchRoot07R037P02HintChunk31 : LaneHints := (.node 2201976053766 [1] (.node 2201908994056 [0] (.node 2201908977670 [4] (.node 2201908977667 [0] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908994053 [22] (.node 2201908994050 [4] .empty .empty) .empty)) (.node 2201909002246 [4] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976053763 [6] (.node 2201976053760 [27] .empty .empty) .empty))) (.node 2201976078342 [1] (.node 2201976061959 [3] (.node 2201976061956 [5] (.node 2201976061953 [39] .empty .empty) .empty) (.node 2201976078339 [6] (.node 2201976078336 [34] .empty .empty) .empty)) (.node 2201976086535 [3] (.node 2201976086532 [5] (.node 2201976086529 [33] .empty .empty) .empty) (.node 2201976102912 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk32 : LaneHints := (.node 2202043162628 [40] (.node 2202043154434 [0] (.node 2201976111108 [5] (.node 2201976111105 [22] (.node 2201976102918 [1] .empty .empty) .empty) (.node 2202043154433 [3] (.node 2201976111111 [3] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154437 [2] (.node 2202043154436 [36] .empty .empty) .empty) (.node 2202043162625 [1] (.node 2202043154440 [27] .empty .empty) .empty))) (.node 2202043179010 [5] (.node 2202043170821 [2] (.node 2202043170818 [0] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty)) (.node 2202043179015 [20] (.node 2202043179013 [0] (.node 2202043179012 [34] .empty .empty) .empty) (.node 2202043179016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk33 : LaneHints := .node 2201976102915 [6] residueSplitUniformBenchRoot07R037P02HintChunk31 residueSplitUniformBenchRoot07R037P02HintChunk32
private def residueSplitUniformBenchRoot07R037P02HintChunk34 : LaneHints := (.node 2202043211777 [0] (.node 2202043203585 [3] (.node 2202043195394 [5] (.node 2202043187207 [1] (.node 2202043187204 [29] .empty .empty) .empty) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043203589 [2] (.node 2202043203588 [1] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043203592 [0] (.node 2202043203591 [20] .empty .empty) .empty))) (.node 2202110271488 [22] (.node 2202043219970 [5] (.node 2202043211783 [3] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110279682 [0] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk35 : LaneHints := (.node 2202110328840 [4] (.node 2202110304264 [33] (.node 2202110296070 [0] (.node 2202110296067 [5] (.node 2202110296064 [22] .empty .empty) .empty) (.node 2202110304261 [4] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110320646 [2] (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [6] (.node 2202110328834 [0] .empty .empty) .empty))) (.node 2202177404929 [2] (.node 2202177388544 [42] (.node 2202177380359 [3] (.node 2202177380353 [2] .empty .empty) .empty) (.node 2202177388550 [4] (.node 2202177388547 [1] .empty .empty) .empty)) (.node 2202177413120 [27] (.node 2202177404935 [3] (.node 2202177404932 [22] .empty .empty) .empty) (.node 2202177413123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk36 : LaneHints := .node 2202110279688 [6] residueSplitUniformBenchRoot07R037P02HintChunk34 residueSplitUniformBenchRoot07R037P02HintChunk35
private def residueSplitUniformBenchRoot07R037P02HintChunk37 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot07R037P02HintChunk33 residueSplitUniformBenchRoot07R037P02HintChunk36
private def residueSplitUniformBenchRoot07R037P02HintChunk38 : LaneHints := (.node 3300548272150 [7] (.node 2202177437702 [4] (.node 2202177429511 [3] (.node 2202177429508 [33] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177437699 [1] (.node 2202177437696 [21] .empty .empty) .empty)) (.node 3300548198422 [7] (.node 3300548198413 [8] (.node 3300548198404 [23] .empty .empty) .empty) (.node 3300548272141 [8] (.node 3300548272132 [30] .empty .empty) .empty))) (.node 3300615266324 [37] (.node 3300548345878 [7] (.node 3300548345869 [8] (.node 3300548345860 [23] .empty .empty) .empty) (.node 3300615266315 [11] (.node 3300615266306 [19] .empty .empty) .empty)) (.node 3300615340052 [19] (.node 3300615340043 [11] (.node 3300615340034 [32] .empty .empty) .empty) (.node 3300615413762 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk39 : LaneHints := (.node 3301085085709 [10] (.node 3300749549581 [8] (.node 3300749475853 [16] (.node 3300749475844 [38] (.node 3300615413780 [32] .empty .empty) .empty) (.node 3300749549572 [15] (.node 3300749475862 [15] .empty .empty) .empty)) (.node 3300749623309 [15] (.node 3300749623300 [16] (.node 3300749549590 [16] .empty .empty) .empty) (.node 3301085085700 [18] (.node 3300749623318 [7] .empty .empty) .empty))) (.node 3301085233165 [10] (.node 3301085159437 [10] (.node 3301085159428 [18] (.node 3301085085718 [25] .empty .empty) .empty) (.node 3301085233156 [18] (.node 3301085159446 [25] .empty .empty) .empty)) (.node 3301152153613 [8] (.node 3301152153604 [30] (.node 3301085233174 [25] .empty .empty) .empty) (.node 3301152153622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk40 : LaneHints := .node 3300615413771 [11] residueSplitUniformBenchRoot07R037P02HintChunk38 residueSplitUniformBenchRoot07R037P02HintChunk39
private def residueSplitUniformBenchRoot07R037P02HintChunk41 : LaneHints := (.node 3301219450882 [19] (.node 3301219303426 [32] (.node 3301152301060 [23] (.node 3301152227350 [7] (.node 3301152227341 [8] .empty .empty) .empty) (.node 3301152301078 [7] (.node 3301152301069 [8] .empty .empty) .empty)) (.node 3301219377154 [31] (.node 3301219303444 [11] (.node 3301219303435 [19] .empty .empty) .empty) (.node 3301219377172 [11] (.node 3301219377163 [32] .empty .empty) .empty))) (.node 3301353529348 [15] (.node 3301353455620 [16] (.node 3301219450900 [11] (.node 3301219450891 [31] .empty .empty) .empty) (.node 3301353455638 [7] (.node 3301353455629 [15] .empty .empty) .empty)) (.node 3301353603076 [30] (.node 3301353529366 [16] (.node 3301353529357 [8] .empty .empty) .empty) (.node 3301353603085 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk42 : LaneHints := (.node 3301756157974 [7] (.node 3301689081878 [25] (.node 3301689008150 [25] (.node 3301689008141 [10] (.node 3301689008132 [26] .empty .empty) .empty) (.node 3301689081869 [10] (.node 3301689081860 [26] .empty .empty) .empty)) (.node 3301689155606 [25] (.node 3301689155597 [10] (.node 3301689155588 [26] .empty .empty) .empty) (.node 3301756157965 [8] (.node 3301756157956 [30] .empty .empty) .empty))) (.node 3301756305430 [7] (.node 3301756231702 [7] (.node 3301756231693 [8] (.node 3301756231684 [23] .empty .empty) .empty) (.node 3301756305421 [8] (.node 3301756305412 [23] .empty .empty) .empty)) (.node 3301823299586 [11] (.node 3301823225876 [31] (.node 3301823225858 [11] .empty .empty) .empty) (.node 3301823299595 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk43 : LaneHints := .node 3301353603094 [15] residueSplitUniformBenchRoot07R037P02HintChunk41 residueSplitUniformBenchRoot07R037P02HintChunk42
private def residueSplitUniformBenchRoot07R037P02HintChunk44 : LaneHints := .node 3301152227332 [23] residueSplitUniformBenchRoot07R037P02HintChunk40 residueSplitUniformBenchRoot07R037P02HintChunk43
private def residueSplitUniformBenchRoot07R037P02HintChunk45 : LaneHints := .node 2202177413126 [4] residueSplitUniformBenchRoot07R037P02HintChunk37 residueSplitUniformBenchRoot07R037P02HintChunk44
private def residueSplitUniformBenchRoot07R037P02HintChunk46 : LaneHints := (.node 3301957582870 [15] (.node 3301957435414 [16] (.node 3301823373332 [37] (.node 3301823373323 [19] (.node 3301823373314 [11] .empty .empty) .empty) (.node 3301957435405 [8] (.node 3301957435396 [15] .empty .empty) .empty)) (.node 3301957509142 [7] (.node 3301957509133 [15] (.node 3301957509124 [16] .empty .empty) .empty) (.node 3301957582861 [16] (.node 3301957582852 [38] .empty .empty) .empty))) (.node 3302293118998 [18] (.node 3302293045270 [18] (.node 3302293045261 [10] (.node 3302293045252 [26] .empty .empty) .empty) (.node 3302293118989 [10] (.node 3302293118980 [26] .empty .empty) .empty)) (.node 3302293192726 [18] (.node 3302293192717 [10] (.node 3302293192708 [26] .empty .empty) .empty) (.node 3302360113156 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk47 : LaneHints := (.node 3302427336715 [11] (.node 3302360260621 [8] (.node 3302360186893 [8] (.node 3302360186884 [30] (.node 3302360113174 [7] .empty .empty) .empty) (.node 3302360260612 [23] (.node 3302360186902 [7] .empty .empty) .empty)) (.node 3302427262987 [11] (.node 3302427262978 [47,48] (.node 3302360260630 [7] .empty .empty) .empty) (.node 3302427336706 [32] (.node 3302427262996 [32] .empty .empty) .empty))) (.node 3302561415181 [16] (.node 3302427410443 [11] (.node 3302427410434 [19] (.node 3302427336724 [19] .empty .empty) .empty) (.node 3302561415172 [38] (.node 3302427410452 [37] .empty .empty) .empty)) (.node 3302561488909 [15] (.node 3302561488900 [16] (.node 3302561415190 [15] .empty .empty) .empty) (.node 3302561488918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk48 : LaneHints := .node 3302360113165 [8] residueSplitUniformBenchRoot07R037P02HintChunk46 residueSplitUniformBenchRoot07R037P02HintChunk47
private def residueSplitUniformBenchRoot07R037P02HintChunk49 : LaneHints := (.node 3302964117508 [23] (.node 3302897041412 [18] (.node 3302896967684 [18] (.node 3302561562646 [16] (.node 3302561562637 [8] .empty .empty) .empty) (.node 3302896967702 [25] (.node 3302896967693 [10] .empty .empty) .empty)) (.node 3302897115140 [18] (.node 3302897041430 [25] (.node 3302897041421 [10] .empty .empty) .empty) (.node 3302897115158 [25] (.node 3302897115149 [10] .empty .empty) .empty))) (.node 3302964264964 [30] (.node 3302964191236 [23] (.node 3302964117526 [7] (.node 3302964117517 [8] .empty .empty) .empty) (.node 3302964191254 [7] (.node 3302964191245 [8] .empty .empty) .empty)) (.node 3303031185410 [19] (.node 3302964264982 [7] (.node 3302964264973 [8] .empty .empty) .empty) (.node 3303031185419 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk50 : LaneHints := (.node 3303165468694 [15] (.node 3303031332884 [11] (.node 3303031259156 [11] (.node 3303031259147 [32] (.node 3303031259138 [31] .empty .empty) .empty) (.node 3303031332875 [19] (.node 3303031332866 [32] .empty .empty) .empty)) (.node 3303165394966 [7] (.node 3303165394957 [15] (.node 3303165394948 [16] .empty .empty) .empty) (.node 3303165468685 [16] (.node 3303165468676 [30] .empty .empty) .empty))) (.node 3303501004822 [25] (.node 3303165542422 [16] (.node 3303165542413 [8] (.node 3303165542404 [15] .empty .empty) .empty) (.node 3303501004813 [10] (.node 3303501004804 [26] .empty .empty) .empty)) (.node 3303501078550 [25] (.node 3303501078541 [10] (.node 3303501078532 [26] .empty .empty) .empty) (.node 3303501152260 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk51 : LaneHints := .node 3303031185428 [11] residueSplitUniformBenchRoot07R037P02HintChunk49 residueSplitUniformBenchRoot07R037P02HintChunk50
private def residueSplitUniformBenchRoot07R037P02HintChunk52 : LaneHints := .node 3302561562628 [15] residueSplitUniformBenchRoot07R037P02HintChunk48 residueSplitUniformBenchRoot07R037P02HintChunk51
private def residueSplitUniformBenchRoot07R037P02HintChunk53 : LaneHints := (.node 3303635222539 [19] (.node 3303568146445 [8] (.node 3303568072717 [8] (.node 3303568072708 [23] (.node 3303501152278 [25] .empty .empty) .empty) (.node 3303568146436 [23] (.node 3303568072726 [7] .empty .empty) .empty)) (.node 3303568220173 [8] (.node 3303568220164 [30] (.node 3303568146454 [7] .empty .empty) .empty) (.node 3303635222530 [11] (.node 3303568220182 [7] .empty .empty) .empty))) (.node 3303635370004 [31] (.node 3303635296267 [31] (.node 3303635296258 [11] (.node 3303635222548 [37] .empty .empty) .empty) (.node 3303635369986 [11] (.node 3303635296276 [19] .empty .empty) .empty)) (.node 3303769374742 [16] (.node 3303769374733 [8] (.node 3303769374724 [15] .empty .empty) .empty) (.node 3303769448452 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk54 : LaneHints := (.node 3304105074701 [10] (.node 3304104927245 [10] (.node 3303769522189 [15] (.node 3303769522180 [16] (.node 3303769448470 [15] .empty .empty) .empty) (.node 3304104927236 [26] (.node 3303769522198 [7] .empty .empty) .empty)) (.node 3304105000973 [10] (.node 3304105000964 [26] (.node 3304104927254 [18] .empty .empty) .empty) (.node 3304105074692 [26] (.node 3304105000982 [18] .empty .empty) .empty))) (.node 4401335074854 [13] (.node 4401334853670 [13] (.node 4401334853643 [24] (.node 3304105074710 [18] .empty .empty) .empty) (.node 4401335074827 [24] (.node 4401334853697 [12] .empty .empty) .empty)) (.node 4401335296038 [13] (.node 4401335296011 [35] (.node 4401335074881 [12] .empty .empty) .empty) (.node 4401335296065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk55 : LaneHints := .node 3303769448461 [16] residueSplitUniformBenchRoot07R037P02HintChunk53 residueSplitUniformBenchRoot07R037P02HintChunk54
private def residueSplitUniformBenchRoot07R037P02HintChunk56 : LaneHints := (.node 4404958953483 [13] (.node 4403147440139 [12] (.node 4403147218955 [12] (.node 4403146997825 [13] (.node 4403146997798 [35] .empty .empty) .empty) (.node 4403147219009 [13] (.node 4403147218982 [24] .empty .empty) .empty)) (.node 4404958732299 [13] (.node 4403147440193 [13] (.node 4403147440166 [24] .empty .empty) .empty) (.node 4404958732353 [24] (.node 4404958732326 [12] .empty .empty) .empty))) (.node 4406770876427 [35] (.node 4404959174667 [13] (.node 4404958953537 [24] (.node 4404958953510 [12] .empty .empty) .empty) (.node 4404959174721 [35] (.node 4404959174694 [12] .empty .empty) .empty)) (.node 4406771097611 [24] (.node 4406770876481 [12] (.node 4406770876454 [13] .empty .empty) .empty) (.node 4406771097638 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk57 : LaneHints := (.node 4408583053350 [35] (.node 4408582611009 [13] (.node 4406771318849 [12] (.node 4406771318822 [13] (.node 4406771318795 [24] .empty .empty) .empty) (.node 4408582610982 [24] (.node 4408582610955 [12] .empty .empty) .empty)) (.node 4408582832193 [13] (.node 4408582832166 [24] (.node 4408582832139 [12] .empty .empty) .empty) (.node 4408583053323 [12] .empty .empty))) (.node 4410394976294 [12] (.node 4410394755110 [12] (.node 4410394755083 [13] (.node 4408583053377 [13] .empty .empty) .empty) (.node 4410394976267 [13] (.node 4410394755137 [35] .empty .empty) .empty)) (.node 4410395197478 [12] (.node 4410395197451 [13] (.node 4410394976321 [24] .empty .empty) .empty) (.node 4410395197505 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R037P02HintChunk58 : LaneHints := .node 4406771097665 [12] residueSplitUniformBenchRoot07R037P02HintChunk56 residueSplitUniformBenchRoot07R037P02HintChunk57
private def residueSplitUniformBenchRoot07R037P02HintChunk59 : LaneHints := .node 4403146997771 [12] residueSplitUniformBenchRoot07R037P02HintChunk55 residueSplitUniformBenchRoot07R037P02HintChunk58
private def residueSplitUniformBenchRoot07R037P02HintChunk60 : LaneHints := .node 3303501152269 [10] residueSplitUniformBenchRoot07R037P02HintChunk52 residueSplitUniformBenchRoot07R037P02HintChunk59
private def residueSplitUniformBenchRoot07R037P02HintChunk61 : LaneHints := .node 3301823299604 [19] residueSplitUniformBenchRoot07R037P02HintChunk45 residueSplitUniformBenchRoot07R037P02HintChunk60
private def residueSplitUniformBenchRoot07R037P02HintChunk62 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot07R037P02HintChunk30 residueSplitUniformBenchRoot07R037P02HintChunk61
def residueSplitUniformBenchRoot07R037P02Hints : LaneHints := residueSplitUniformBenchRoot07R037P02HintChunk62
theorem residueSplitUniformBenchRoot07R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R037P02Atoms residueSplitUniformBenchRoot07R037P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R037P02Atoms residueSplitUniformBenchRoot07R037P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R037P01Boxes : List Rect := [⟨14336,15360,108544,109568⟩,⟨15360,16384,108544,109568⟩,⟨15360,16384,109568,110592⟩]
theorem residueSplitUniformBenchRoot07R037P01Packet : PacketClaim residueSplitUniformBenchRoot07R037P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R037P01Shots residueSplitUniformBenchRoot07R037P01Atoms residueSplitUniformBenchRoot07R037P01Same residueSplitUniformBenchRoot07R037P01Hints 0
    residueSplitUniformBenchRoot07R037P01Even residueSplitUniformBenchRoot07R037P01Odd residueSplitUniformBenchRoot07R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R037P02Boxes : List Rect := [⟨14336,15360,109568,110592⟩]
theorem residueSplitUniformBenchRoot07R037P02Packet : PacketClaim residueSplitUniformBenchRoot07R037P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R037P02Shots residueSplitUniformBenchRoot07R037P02Atoms residueSplitUniformBenchRoot07R037P02Same residueSplitUniformBenchRoot07R037P02Hints 4
    residueSplitUniformBenchRoot07R037P02Even residueSplitUniformBenchRoot07R037P02Odd residueSplitUniformBenchRoot07R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R037P02Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,108544,109568⟩)
  | 1 => decide (r = ⟨15360,16384,108544,109568⟩)
  | 2 => decide (r = ⟨15360,16384,109568,110592⟩)
  | 3 => decide (r = ⟨14336,15360,109568,110592⟩)
  | _ => false
private theorem rootShard07R037leaf (p : Nat) (box : Rect) (h : rootShard07R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R037restrict _ _ residueSplitUniformBenchRoot07R037P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R037restrict _ _ residueSplitUniformBenchRoot07R037P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R037restrict _ _ residueSplitUniformBenchRoot07R037P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R037restrict _ _ residueSplitUniformBenchRoot07R037P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R037tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard07R037Sound (i j : Nat) (h : (gridSquare 14336 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R037leaf p box h) a b hin)
    rootShard07R037tree (by decide +kernel) h
#print axioms rootShard07R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R037 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary18R037 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary18R037 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary18R037 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary18R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,6,3,(-27)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R037 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary18R037 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R037P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R037P01Shot15,residueSplitUniformBenchRoot18R037P01Shot12,residueSplitUniformBenchRoot18R037P01Shot11,residueSplitUniformBenchRoot18R037P01Shot14,residueSplitUniformBenchRoot18R037P01Shot18,residueSplitUniformBenchRoot18R037P01Shot19,residueSplitUniformBenchRoot18R037P01Shot13,residueSplitUniformBenchRoot18R037P01Shot6,residueSplitUniformBenchRoot18R037P01Shot7,residueSplitUniformBenchRoot18R037P01Shot23,residueSplitUniformBenchRoot18R037P01Shot21,residueSplitUniformBenchRoot18R037P01Shot8,residueSplitUniformBenchRoot18R037P01Shot16,residueSplitUniformBenchRoot18R037P01Shot0,residueSplitUniformBenchRoot18R037P01Shot1,residueSplitUniformBenchRoot18R037P01Shot2,residueSplitUniformBenchRoot18R037P01Shot3,residueSplitUniformBenchRoot18R037P01Shot4,residueSplitUniformBenchRoot18R037P01Shot5,residueSplitUniformBenchRoot18R037P01Shot9,residueSplitUniformBenchRoot18R037P01Shot17,residueSplitUniformBenchRoot18R037P01Shot22,residueSplitUniformBenchRoot18R037P01Shot39,residueSplitUniformBenchRoot18R037P01Shot10,residueSplitUniformBenchRoot18R037P01Shot38,residueSplitUniformBenchRoot18R037P01Shot41,residueSplitUniformBenchRoot18R037P01Shot42,residueSplitUniformBenchRoot18R037P01Shot47,residueSplitUniformBenchRoot18R037P01Shot25,residueSplitUniformBenchRoot18R037P01Shot26,residueSplitUniformBenchRoot18R037P01Shot37,residueSplitUniformBenchRoot18R037P01Shot31,residueSplitUniformBenchRoot18R037P01Shot36,residueSplitUniformBenchRoot18R037P01Shot40,residueSplitUniformBenchRoot18R037P01Shot44,residueSplitUniformBenchRoot18R037P01Shot20,residueSplitUniformBenchRoot18R037P01Shot27,residueSplitUniformBenchRoot18R037P01Shot28,residueSplitUniformBenchRoot18R037P01Shot43,residueSplitUniformBenchRoot18R037P01Shot49,residueSplitUniformBenchRoot18R037P01Shot52,residueSplitUniformBenchRoot18R037P01Shot59,residueSplitUniformBenchRoot18R037P01Shot24,residueSplitUniformBenchRoot18R037P01Shot34,residueSplitUniformBenchRoot18R037P01Shot35,residueSplitUniformBenchRoot18R037P01Shot45,residueSplitUniformBenchRoot18R037P01Shot53,residueSplitUniformBenchRoot18R037P01Shot29,residueSplitUniformBenchRoot18R037P01Shot30,residueSplitUniformBenchRoot18R037P01Shot32,residueSplitUniformBenchRoot18R037P01Shot33,residueSplitUniformBenchRoot18R037P01Shot46,residueSplitUniformBenchRoot18R037P01Shot51]
def residueSplitUniformBenchRoot18R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),129,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),39329,59,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot18R037P01Same : residueSplitUniformBenchRoot18R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R037P01HintChunk0 : LaneHints := (.node 1101592010752 [14,15,16,17,18] (.node 1101524901890 [37,31] (.node 1101524893698 [13,37,46] (.node 1101524893697 [31] (.node 1101524893696 [14,15,16,17,18,19] .empty .empty) .empty) (.node 1101524901889 [42] (.node 1101524901888 [13,14,15,16,17,18,19] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,16,17,18,19] (.node 1101524910081 [31] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592002562 [19] (.node 1101592002561 [13,14,15,16,17,18,23] .empty .empty) .empty))) (.node 1101659111426 [14,15,16,17,18,23] (.node 1101592018946 [13,19] (.node 1101592018945 [14,15,16,17,18,23] (.node 1101592010753 [13,19] .empty .empty) .empty) (.node 1101659111425 [19] (.node 1101659111424 [13,37,46] .empty .empty) .empty)) (.node 1101659119618 [14,15,16,17,18,23] (.node 1101659119617 [13,19] (.node 1101659119616 [42] .empty .empty) .empty) (.node 1101659127809 [14,15,16,17,18,31] (.node 1101659127808 [13,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk1 : LaneHints := (.node 1101793337345 [14,15,16,17,18,23] (.node 1101726228482 [13,14,15,16,17,18,19] (.node 1101726220290 [13,37,46] (.node 1101726220289 [31] (.node 1101726220288 [14,15,16,17,18,19] .empty .empty) .empty) (.node 1101726228481 [31] (.node 1101726228480 [23] .empty .empty) .empty)) (.node 1101726236674 [37,31] (.node 1101726236673 [42] (.node 1101726236672 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101793329154 [19] (.node 1101793329153 [13,14,15,16,17,18,23] .empty .empty) .empty))) (.node 1101860438018 [14,15,16,17,18,23] (.node 1101793345537 [13,19] (.node 1101793345536 [14,15,16,17,18] (.node 1101793337346 [13,19] .empty .empty) .empty) (.node 1101860438017 [19] (.node 1101860438016 [13,37,46] .empty .empty) .empty)) (.node 1101860446210 [23] (.node 1101860446209 [14,15,16,17,18,31] (.node 1101860446208 [13,19] .empty .empty) .empty) (.node 1101860454400 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk2 : LaneHints := .node 1101659127810 [23] residueSplitUniformBenchRoot18R037P01HintChunk0 residueSplitUniformBenchRoot18R037P01HintChunk1
private def residueSplitUniformBenchRoot18R037P01HintChunk3 : LaneHints := (.node 2201103630339 [32,30,24,22,25,26,34] (.node 2201036546053 [6] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [14,15,16,17,18,23] .empty .empty) .empty) (.node 2201036546050 [22,52] (.node 2201036521480 [1] .empty .empty) .empty)) (.node 2201036570629 [2] (.node 2201036570626 [6] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201103630336 [1] (.node 2201036570632 [1] .empty .empty) .empty))) (.node 2201103638534 [3] (.node 2201103638530 [21] (.node 2201103638528 [1] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103638533 [20] (.node 2201103638531 [2] .empty .empty) .empty)) (.node 2201103646726 [3] (.node 2201103646720 [1] (.node 2201103638536 [48,32,30,38,39] .empty .empty) .empty) (.node 2201103654915 [24,22,33,25,26] (.node 2201103654912 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103663112 [21] (.node 2201103663107 [2] (.node 2201103663106 [20] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663110 [3] (.node 2201103663109 [47,38,39,41] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671302 [3] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679494 [3] (.node 2201103679491 [24,22,33,25,26] .empty .empty) .empty))) (.node 2201103695872 [1] (.node 2201103687685 [21] (.node 2201103687683 [2] (.node 2201103687682 [38,39,41] .empty .empty) .empty) (.node 2201103687688 [20] (.node 2201103687686 [3] .empty .empty) .empty)) (.node 2201170739200 [2] (.node 2201103695878 [3] (.node 2201103695875 [32,30] .empty .empty) .empty) (.node 2201170739203 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk5 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot18R037P01HintChunk3 residueSplitUniformBenchRoot18R037P01HintChunk4
private def residueSplitUniformBenchRoot18R037P01HintChunk6 : LaneHints := .node 1101860454401 [13,19] residueSplitUniformBenchRoot18R037P01HintChunk2 residueSplitUniformBenchRoot18R037P01HintChunk5
private def residueSplitUniformBenchRoot18R037P01HintChunk7 : LaneHints := (.node 2201237872648 [6] (.node 2201170788358 [12] (.node 2201170763782 [2] (.node 2201170763779 [6] (.node 2201170763776 [29] .empty .empty) .empty) (.node 2201170788355 [2] (.node 2201170788352 [6] .empty .empty) .empty)) (.node 2201237848072 [2] (.node 2201237848069 [6] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237872645 [30,22] (.node 2201237872642 [2] .empty .empty) .empty))) (.node 2201304956934 [12] (.node 2201237897224 [3] (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201304956931 [1] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304965126 [35] (.node 2201304965123 [1] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [21] (.node 2201304973312 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk8 : LaneHints := (.node 2201304997891 [1] (.node 2201304981510 [12] (.node 2201304973320 [28] (.node 2201304973318 [6] (.node 2201304973317 [20] .empty .empty) .empty) (.node 2201304981507 [1] (.node 2201304981504 [3] .empty .empty) .empty)) (.node 2201304989702 [35] (.node 2201304989699 [1] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997890 [28] (.node 2201304997888 [2] .empty .empty) .empty))) (.node 2201305006086 [12] (.node 2201304997896 [20] (.node 2201304997894 [6] (.node 2201304997893 [21] .empty .empty) .empty) (.node 2201305006083 [1] (.node 2201305006080 [3] .empty .empty) .empty)) (.node 2201305014278 [35] (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk9 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot18R037P01HintChunk7 residueSplitUniformBenchRoot18R037P01HintChunk8
private def residueSplitUniformBenchRoot18R037P01HintChunk10 : LaneHints := (.node 2201372114947 [2] (.node 2201372065795 [6] (.node 2201305022470 [6] (.node 2201305022469 [28] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065792 [34] (.node 2201305022472 [21] .empty .empty) .empty)) (.node 2201372090371 [34] (.node 2201372090368 [2] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372114944 [6] (.node 2201372090374 [6] .empty .empty) .empty))) (.node 2201439199237 [1] (.node 2201439174661 [2] (.node 2201439174658 [6] (.node 2201372114950 [12] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439174664 [22,41] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223810 [3] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439223816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk11 : LaneHints := (.node 2201506308096 [24,22,33,25,26] (.node 2201506291717 [21] (.node 2201506291712 [12] (.node 2201506283526 [1] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291715 [6] (.node 2201506291714 [29] .empty .empty) .empty)) (.node 2201506299904 [12] (.node 2201506291720 [20] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [3] .empty .empty) .empty))) (.node 2201506316293 [20] (.node 2201506316288 [12] (.node 2201506308102 [1] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316291 [6] (.node 2201506316290 [21] .empty .empty) .empty)) (.node 2201506324480 [12] (.node 2201506316296 [29] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk12 : LaneHints := .node 2201506283520 [32,30,24,22,25,26] residueSplitUniformBenchRoot18R037P01HintChunk10 residueSplitUniformBenchRoot18R037P01HintChunk11
private def residueSplitUniformBenchRoot18R037P01HintChunk13 : LaneHints := .node 2201305022466 [20] residueSplitUniformBenchRoot18R037P01HintChunk9 residueSplitUniformBenchRoot18R037P01HintChunk12
private def residueSplitUniformBenchRoot18R037P01HintChunk14 : LaneHints := .node 2201170739206 [6] residueSplitUniformBenchRoot18R037P01HintChunk6 residueSplitUniformBenchRoot18R037P01HintChunk13
private def residueSplitUniformBenchRoot18R037P01HintChunk15 : LaneHints := (.node 2201506349062 [1] (.node 2201506340867 [6] (.node 2201506332678 [1] (.node 2201506332675 [3] (.node 2201506332672 [24,22,33,25,26,34] .empty .empty) .empty) (.node 2201506340866 [20] (.node 2201506340864 [12] .empty .empty) .empty)) (.node 2201506340872 [21] (.node 2201506340870 [2] (.node 2201506340869 [29] .empty .empty) .empty) (.node 2201506349059 [3] (.node 2201506349056 [12] .empty .empty) .empty))) (.node 2201573416966 [6] (.node 2201573392390 [12] (.node 2201573392387 [2] (.node 2201573392384 [6] .empty .empty) .empty) (.node 2201573416963 [28] (.node 2201573416960 [2] .empty .empty) .empty)) (.node 2201573441542 [2] (.node 2201573441539 [6] (.node 2201573441536 [28] .empty .empty) .empty) (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk16 : LaneHints := (.node 2201707618310 [3] (.node 2201640550408 [2] (.node 2201640525832 [1] (.node 2201640525829 [2] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640550405 [6] (.node 2201640550402 [22,52] .empty .empty) .empty)) (.node 2201707610118 [3] (.node 2201707610115 [32,30,24,22,25,26,34] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618307 [32,30] (.node 2201707618304 [1] .empty .empty) .empty))) (.node 2201707626504 [20] (.node 2201707626499 [2] (.node 2201707626498 [38,39,41] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626502 [3] (.node 2201707626501 [21] .empty .empty) .empty)) (.node 2201707634694 [3] (.node 2201707634691 [24,22,33,25,26] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk17 : LaneHints := .node 2201640501256 [1] residueSplitUniformBenchRoot18R037P01HintChunk15 residueSplitUniformBenchRoot18R037P01HintChunk16
private def residueSplitUniformBenchRoot18R037P01HintChunk18 : LaneHints := (.node 2201707675648 [1] (.node 2201707651080 [21] (.node 2201707651075 [2] (.node 2201707651074 [20] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651077 [47,38,39,41] .empty .empty) .empty)) (.node 2201707659270 [3] (.node 2201707659267 [24,22,33,25,26] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667462 [3] (.node 2201707667456 [1] .empty .empty) .empty))) (.node 2201774718976 [2] (.node 2201707675653 [20] (.node 2201707675651 [2] (.node 2201707675650 [21] .empty .empty) .empty) (.node 2201707675656 [48,32,30,38,39] (.node 2201707675654 [3] .empty .empty) .empty)) (.node 2201774743552 [6] (.node 2201774718982 [6] (.node 2201774718979 [29] .empty .empty) .empty) (.node 2201774743558 [12] (.node 2201774743555 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk19 : LaneHints := (.node 2201908936704 [3] (.node 2201841852418 [1] (.node 2201841827842 [1] (.node 2201774768134 [2] (.node 2201774768131 [6] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [6] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841852424 [3] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841877000 [6] (.node 2201841876997 [30,22] .empty .empty) .empty))) (.node 2201908944901 [28] (.node 2201908944896 [2] (.node 2201908936710 [12] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944898 [20] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [21] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk20 : LaneHints := .node 2201774768128 [29] residueSplitUniformBenchRoot18R037P01HintChunk18 residueSplitUniformBenchRoot18R037P01HintChunk19
private def residueSplitUniformBenchRoot18R037P01HintChunk21 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot18R037P01HintChunk17 residueSplitUniformBenchRoot18R037P01HintChunk20
private def residueSplitUniformBenchRoot18R037P01HintChunk22 : LaneHints := (.node 2201908977670 [35] (.node 2201908969475 [1] (.node 2201908961286 [12] (.node 2201908961283 [1] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908969474 [28] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908969480 [20] (.node 2201908969478 [6] (.node 2201908969477 [21] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) .empty))) (.node 2201908994051 [1] (.node 2201908985862 [12] (.node 2201908985859 [1] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994050 [21] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201908994056 [28] (.node 2201908994054 [6] (.node 2201908994053 [20] .empty .empty) .empty) (.node 2201909002243 [1] (.node 2201909002240 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk23 : LaneHints := (.node 2202043154440 [22,41] (.node 2201976070150 [12] (.node 2201976045574 [2] (.node 2201976045571 [6] (.node 2201976045568 [34] .empty .empty) .empty) (.node 2201976070147 [2] (.node 2201976070144 [6] .empty .empty) .empty)) (.node 2201976094726 [6] (.node 2201976094723 [34] (.node 2201976094720 [2] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154434 [6] .empty .empty) .empty))) (.node 2202043203592 [6] (.node 2202043179016 [2] (.node 2202043179013 [1] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [2] .empty .empty) .empty)) (.node 2202110263302 [1] (.node 2202110263299 [3] (.node 2202110263296 [32,30,24,22,25,26] .empty .empty) .empty) (.node 2202110271488 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk24 : LaneHints := .node 2201909002246 [35] residueSplitUniformBenchRoot18R037P01HintChunk22 residueSplitUniformBenchRoot18R037P01HintChunk23
private def residueSplitUniformBenchRoot18R037P01HintChunk25 : LaneHints := (.node 2202110296067 [3] (.node 2202110279686 [2] (.node 2202110279682 [20] (.node 2202110279680 [12] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279685 [29] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110287875 [3] (.node 2202110287872 [24,22,33,25,26,34] (.node 2202110279688 [21] .empty .empty) .empty) (.node 2202110296064 [12] (.node 2202110287878 [1] .empty .empty) .empty))) (.node 2202110304262 [2] (.node 2202110304258 [21] (.node 2202110304256 [12] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304261 [20] (.node 2202110304259 [6] .empty .empty) .empty)) (.node 2202110312451 [3] (.node 2202110312448 [24,22,33,25,26] (.node 2202110304264 [29] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk26 : LaneHints := (.node 2202177396736 [28] (.node 2202110328837 [21] (.node 2202110328832 [12] (.node 2202110320646 [1] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328835 [6] (.node 2202110328834 [29] .empty .empty) .empty)) (.node 2202177372160 [6] (.node 2202110328840 [20] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177372166 [12] (.node 2202177372163 [2] .empty .empty) .empty))) (.node 3300615274499 [4] (.node 2202177421312 [2] (.node 2202177396742 [2] (.node 2202177396739 [6] .empty .empty) .empty) (.node 2202177421318 [6] (.node 2202177421315 [28] .empty .empty) .empty)) (.node 3300615282691 [44] (.node 3300615274517 [0] (.node 3300615274508 [36] .empty .empty) .empty) (.node 3300615282700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk27 : LaneHints := .node 2202110320640 [12] residueSplitUniformBenchRoot18R037P01HintChunk25 residueSplitUniformBenchRoot18R037P01HintChunk26
private def residueSplitUniformBenchRoot18R037P01HintChunk28 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot18R037P01HintChunk24 residueSplitUniformBenchRoot18R037P01HintChunk27
private def residueSplitUniformBenchRoot18R037P01HintChunk29 : LaneHints := .node 2201908953094 [35] residueSplitUniformBenchRoot18R037P01HintChunk21 residueSplitUniformBenchRoot18R037P01HintChunk28
private def residueSplitUniformBenchRoot18R037P01HintChunk30 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot18R037P01HintChunk14 residueSplitUniformBenchRoot18R037P01HintChunk29
private def residueSplitUniformBenchRoot18R037P01HintChunk31 : LaneHints := (.node 3300615348245 [0] (.node 3300615307285 [0] (.node 3300615299093 [0] (.node 3300615299084 [4] (.node 3300615299075 [5] .empty .empty) .empty) (.node 3300615307276 [9] (.node 3300615307267 [27] .empty .empty) .empty)) (.node 3300615323669 [0] (.node 3300615323660 [8] (.node 3300615323651 [7] .empty .empty) .empty) (.node 3300615348236 [36] (.node 3300615348227 [4] .empty .empty) .empty))) (.node 3300615372821 [0] (.node 3300615356437 [0] (.node 3300615356428 [9] (.node 3300615356419 [45] .empty .empty) .empty) (.node 3300615372812 [4] (.node 3300615372803 [5] .empty .empty) .empty)) (.node 3300615381013 [0] (.node 3300615381004 [9] (.node 3300615380995 [43] .empty .empty) .empty) (.node 3300615397388 [5] (.node 3300615397379 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk32 : LaneHints := (.node 3300615454741 [0] (.node 3300615430165 [0] (.node 3300615421973 [0] (.node 3300615421964 [36] (.node 3300615421955 [4] .empty .empty) .empty) (.node 3300615430156 [9] (.node 3300615430147 [27] .empty .empty) .empty)) (.node 3300615446549 [0] (.node 3300615446540 [4] (.node 3300615446531 [5] .empty .empty) .empty) (.node 3300615454732 [9] (.node 3300615454723 [27] .empty .empty) .empty))) (.node 3301017911314 [7] (.node 3300615471125 [8] (.node 3300615471116 [7] (.node 3300615471107 [10] .empty .empty) .empty) (.node 3301017911305 [11] (.node 3301017911296 [8] .empty .empty) .empty)) (.node 3301017935890 [5] (.node 3301017935881 [11] (.node 3301017935872 [0] .empty .empty) .empty) (.node 3301017985024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk33 : LaneHints := .node 3300615397397 [7] residueSplitUniformBenchRoot18R037P01HintChunk31 residueSplitUniformBenchRoot18R037P01HintChunk32
private def residueSplitUniformBenchRoot18R037P01HintChunk34 : LaneHints := (.node 3301219246092 [5] (.node 3301018058761 [7] (.node 3301018009609 [11] (.node 3301018009600 [0] (.node 3301017985042 [5] .empty .empty) .empty) (.node 3301018058752 [0] (.node 3301018009618 [5] .empty .empty) .empty)) (.node 3301018083337 [11] (.node 3301018083328 [0] (.node 3301018058770 [8] .empty .empty) .empty) (.node 3301219246083 [8] (.node 3301018083346 [5] .empty .empty) .empty))) (.node 3301219270668 [4] (.node 3301219262476 [9] (.node 3301219262467 [0] (.node 3301219246101 [7] .empty .empty) .empty) (.node 3301219270659 [0] (.node 3301219262485 [10] .empty .empty) .empty)) (.node 3301219287052 [9] (.node 3301219287043 [0] (.node 3301219270677 [9] .empty .empty) .empty) (.node 3301219295235 [0] (.node 3301219287061 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk35 : LaneHints := (.node 3301219360780 [9] (.node 3301219336204 [9] (.node 3301219319820 [8] (.node 3301219319811 [7] (.node 3301219295253 [5] .empty .empty) .empty) (.node 3301219336195 [0] (.node 3301219319829 [4] .empty .empty) .empty)) (.node 3301219344396 [4] (.node 3301219344387 [0] (.node 3301219336213 [10] .empty .empty) .empty) (.node 3301219360771 [0] (.node 3301219344405 [9] .empty .empty) .empty))) (.node 3301219393548 [7] (.node 3301219368972 [51,40] (.node 3301219368963 [0] (.node 3301219360789 [10] .empty .empty) .empty) (.node 3301219393539 [0] (.node 3301219368981 [5] .empty .empty) .empty)) (.node 3301219409932 [9] (.node 3301219409923 [0] (.node 3301219393557 [8] .empty .empty) .empty) (.node 3301219409941 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk36 : LaneHints := .node 3301219295244 [49,40] residueSplitUniformBenchRoot18R037P01HintChunk34 residueSplitUniformBenchRoot18R037P01HintChunk35
private def residueSplitUniformBenchRoot18R037P01HintChunk37 : LaneHints := .node 3301017985033 [8] residueSplitUniformBenchRoot18R037P01HintChunk33 residueSplitUniformBenchRoot18R037P01HintChunk36
private def residueSplitUniformBenchRoot18R037P01HintChunk38 : LaneHints := (.node 3301621940224 [4] (.node 3301219442691 [0] (.node 3301219434499 [0] (.node 3301219418133 [9] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301219434517 [10] (.node 3301219434508 [9] .empty .empty) .empty)) (.node 3301621891072 [7] (.node 3301219442709 [5] (.node 3301219442700 [50,40] .empty .empty) .empty) (.node 3301621891090 [5] (.node 3301621891081 [8] .empty .empty) .empty))) (.node 3301622013952 [4] (.node 3301621964800 [8] (.node 3301621940242 [5] (.node 3301621940233 [11] .empty .empty) .empty) (.node 3301621964818 [7] (.node 3301621964809 [11] .empty .empty) .empty)) (.node 3301622038528 [4] (.node 3301622013970 [5] (.node 3301622013961 [11] .empty .empty) .empty) (.node 3301622038546 [8] (.node 3301622038537 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk39 : LaneHints := (.node 3301823266819 [27] (.node 3301823242243 [45] (.node 3301823234051 [4] (.node 3301622087698 [5] (.node 3301622087689 [11] .empty .empty) .empty) (.node 3301823234069 [5] (.node 3301823234060 [0] .empty .empty) .empty)) (.node 3301823258627 [5] (.node 3301823242261 [10] (.node 3301823242252 [0] .empty .empty) .empty) (.node 3301823258645 [9] (.node 3301823258636 [0] .empty .empty) .empty))) (.node 3301823307779 [4] (.node 3301823283203 [8] (.node 3301823266837 [10] (.node 3301823266828 [0] .empty .empty) .empty) (.node 3301823283221 [7] (.node 3301823283212 [0] .empty .empty) .empty)) (.node 3301823315971 [44] (.node 3301823307797 [5] (.node 3301823307788 [0] .empty .empty) .empty) (.node 3301823315980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk40 : LaneHints := .node 3301622087680 [4] residueSplitUniformBenchRoot18R037P01HintChunk38 residueSplitUniformBenchRoot18R037P01HintChunk39
private def residueSplitUniformBenchRoot18R037P01HintChunk41 : LaneHints := (.node 3301823381525 [5] (.node 3301823340565 [10] (.node 3301823332373 [9] (.node 3301823332364 [0] (.node 3301823332355 [5] .empty .empty) .empty) (.node 3301823340556 [0] (.node 3301823340547 [27] .empty .empty) .empty)) (.node 3301823356949 [8] (.node 3301823356940 [7] (.node 3301823356931 [10] .empty .empty) .empty) (.node 3301823381516 [0] (.node 3301823381507 [4] .empty .empty) .empty))) (.node 3301823406101 [9] (.node 3301823389717 [10] (.node 3301823389708 [0] (.node 3301823389699 [27] .empty .empty) .empty) (.node 3301823406092 [0] (.node 3301823406083 [5] .empty .empty) .empty)) (.node 3301823414293 [10] (.node 3301823414284 [0] (.node 3301823414275 [43] .empty .empty) .empty) (.node 3301823430659 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk42 : LaneHints := (.node 3302225969161 [11] (.node 3302225895433 [11] (.node 3302225870857 [7] (.node 3302225870848 [4] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3302225895424 [4] (.node 3302225870866 [8] .empty .empty) .empty)) (.node 3302225944585 [11] (.node 3302225944576 [8] (.node 3302225895442 [0] .empty .empty) .empty) (.node 3302225969152 [4] (.node 3302225944594 [7] .empty .empty) .empty))) (.node 3302226042889 [11] (.node 3302226018313 [8] (.node 3302226018304 [7] (.node 3302225969170 [0] .empty .empty) .empty) (.node 3302226042880 [4] (.node 3302226018322 [0] .empty .empty) .empty)) (.node 3302427205644 [7] (.node 3302427205635 [10] (.node 3302226042898 [0] .empty .empty) .empty) (.node 3302427205653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk43 : LaneHints := .node 3301823430668 [8] residueSplitUniformBenchRoot18R037P01HintChunk41 residueSplitUniformBenchRoot18R037P01HintChunk42
private def residueSplitUniformBenchRoot18R037P01HintChunk44 : LaneHints := .node 3301823315989 [10] residueSplitUniformBenchRoot18R037P01HintChunk40 residueSplitUniformBenchRoot18R037P01HintChunk43
private def residueSplitUniformBenchRoot18R037P01HintChunk45 : LaneHints := .node 3301219418115 [0] residueSplitUniformBenchRoot18R037P01HintChunk37 residueSplitUniformBenchRoot18R037P01HintChunk44
private def residueSplitUniformBenchRoot18R037P01HintChunk46 : LaneHints := (.node 3302427279363 [8] (.node 3302427246595 [27] (.node 3302427230211 [5] (.node 3302427222037 [0] (.node 3302427222028 [9] .empty .empty) .empty) (.node 3302427230229 [0] (.node 3302427230220 [4] .empty .empty) .empty)) (.node 3302427254787 [4] (.node 3302427246613 [0] (.node 3302427246604 [9] .empty .empty) .empty) (.node 3302427254805 [0] (.node 3302427254796 [36] .empty .empty) .empty))) (.node 3302427303939 [5] (.node 3302427295747 [43] (.node 3302427279381 [7] (.node 3302427279372 [5] .empty .empty) .empty) (.node 3302427295765 [0] (.node 3302427295756 [9] .empty .empty) .empty)) (.node 3302427320323 [45] (.node 3302427303957 [0] (.node 3302427303948 [4] .empty .empty) .empty) (.node 3302427320341 [0] (.node 3302427320332 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk47 : LaneHints := (.node 3302427394051 [44] (.node 3302427369475 [27] (.node 3302427353091 [7] (.node 3302427328533 [0] (.node 3302427328524 [36] .empty .empty) .empty) (.node 3302427353109 [0] (.node 3302427353100 [8] .empty .empty) .empty)) (.node 3302427377667 [5] (.node 3302427369493 [0] (.node 3302427369484 [9] .empty .empty) .empty) (.node 3302427377685 [0] (.node 3302427377676 [4] .empty .empty) .empty))) (.node 3302829850624 [8] (.node 3302427402243 [4] (.node 3302427394069 [0] (.node 3302427394060 [9] .empty .empty) .empty) (.node 3302427402261 [0] (.node 3302427402252 [36] .empty .empty) .empty)) (.node 3302829899776 [0] (.node 3302829850642 [7] (.node 3302829850633 [11] .empty .empty) .empty) (.node 3302829899785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk48 : LaneHints := .node 3302427328515 [4] residueSplitUniformBenchRoot18R037P01HintChunk46 residueSplitUniformBenchRoot18R037P01HintChunk47
private def residueSplitUniformBenchRoot18R037P01HintChunk49 : LaneHints := (.node 3302830047250 [5] (.node 3302829973522 [5] (.node 3302829924370 [8] (.node 3302829924361 [7] (.node 3302829924352 [0] .empty .empty) .empty) (.node 3302829973513 [11] (.node 3302829973504 [0] .empty .empty) .empty)) (.node 3302829998098 [5] (.node 3302829998089 [8] (.node 3302829998080 [7] .empty .empty) .empty) (.node 3302830047241 [11] (.node 3302830047232 [0] .empty .empty) .empty))) (.node 3303031201813 [10] (.node 3303031193621 [5] (.node 3303031193612 [50,40] (.node 3303031193603 [0] .empty .empty) .empty) (.node 3303031201804 [9] (.node 3303031201795 [0] .empty .empty) .empty)) (.node 3303031218197 [9] (.node 3303031218188 [4] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031226371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk50 : LaneHints := (.node 3303031291916 [4] (.node 3303031267340 [51,40] (.node 3303031242764 [7] (.node 3303031242755 [0] (.node 3303031226389 [10] .empty .empty) .empty) (.node 3303031267331 [0] (.node 3303031242773 [8] .empty .empty) .empty)) (.node 3303031275532 [9] (.node 3303031275523 [0] (.node 3303031267349 [5] .empty .empty) .empty) (.node 3303031291907 [0] (.node 3303031275541 [10] .empty .empty) .empty))) (.node 3303031316492 [8] (.node 3303031300108 [9] (.node 3303031300099 [0] (.node 3303031291925 [9] .empty .empty) .empty) (.node 3303031316483 [7] (.node 3303031300117 [10] .empty .empty) .empty)) (.node 3303031341068 [49,40] (.node 3303031341059 [0] (.node 3303031316501 [4] .empty .empty) .empty) (.node 3303031341077 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk51 : LaneHints := .node 3303031226380 [9] residueSplitUniformBenchRoot18R037P01HintChunk49 residueSplitUniformBenchRoot18R037P01HintChunk50
private def residueSplitUniformBenchRoot18R037P01HintChunk52 : LaneHints := .node 3302829899794 [5] residueSplitUniformBenchRoot18R037P01HintChunk48 residueSplitUniformBenchRoot18R037P01HintChunk51
private def residueSplitUniformBenchRoot18R037P01HintChunk53 : LaneHints := (.node 3303433830400 [7] (.node 3303031373827 [0] (.node 3303031365635 [0] (.node 3303031349269 [10] (.node 3303031349260 [9] .empty .empty) .empty) (.node 3303031365653 [9] (.node 3303031365644 [4] .empty .empty) .empty)) (.node 3303031390211 [8] (.node 3303031373845 [10] (.node 3303031373836 [9] .empty .empty) .empty) (.node 3303031390229 [7] (.node 3303031390220 [5] .empty .empty) .empty))) (.node 3303433904128 [4] (.node 3303433854976 [4] (.node 3303433830418 [5] (.node 3303433830409 [8] .empty .empty) .empty) (.node 3303433854994 [5] (.node 3303433854985 [11] .empty .empty) .empty)) (.node 3303433928704 [4] (.node 3303433904146 [8] (.node 3303433904137 [7] .empty .empty) .empty) (.node 3303433928722 [5] (.node 3303433928713 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk54 : LaneHints := (.node 3303635189763 [5] (.node 3303635165187 [7] (.node 3303434002432 [4] (.node 3303433977874 [7] (.node 3303433977865 [11] .empty .empty) .empty) (.node 3303434002450 [5] (.node 3303434002441 [11] .empty .empty) .empty)) (.node 3303635181571 [43] (.node 3303635165205 [4] (.node 3303635165196 [8] .empty .empty) .empty) (.node 3303635181589 [10] (.node 3303635181580 [0] .empty .empty) .empty))) (.node 3303635214339 [4] (.node 3303635206147 [27] (.node 3303635189781 [9] (.node 3303635189772 [0] .empty .empty) .empty) (.node 3303635206165 [10] (.node 3303635206156 [0] .empty .empty) .empty)) (.node 3303635238915 [10] (.node 3303635214357 [5] (.node 3303635214348 [0] .empty .empty) .empty) (.node 3303635238924 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk55 : LaneHints := .node 3303433977856 [8] residueSplitUniformBenchRoot18R037P01HintChunk53 residueSplitUniformBenchRoot18R037P01HintChunk54
private def residueSplitUniformBenchRoot18R037P01HintChunk56 : LaneHints := (.node 3303635288085 [5] (.node 3303635263509 [9] (.node 3303635255317 [10] (.node 3303635255308 [0] (.node 3303635255299 [27] .empty .empty) .empty) (.node 3303635263500 [0] (.node 3303635263491 [5] .empty .empty) .empty)) (.node 3303635279893 [10] (.node 3303635279884 [0] (.node 3303635279875 [44] .empty .empty) .empty) (.node 3303635288076 [0] (.node 3303635288067 [4] .empty .empty) .empty))) (.node 3303635329045 [10] (.node 3303635312661 [7] (.node 3303635312652 [0] (.node 3303635312643 [8] .empty .empty) .empty) (.node 3303635329036 [0] (.node 3303635329027 [27] .empty .empty) .empty)) (.node 3303635337237 [9] (.node 3303635337228 [0] (.node 3303635337219 [5] .empty .empty) .empty) (.node 3303635353603 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk57 : LaneHints := (.node 3304037883913 [8] (.node 3304037810185 [7] (.node 3303635361804 [0] (.node 3303635361795 [4] (.node 3303635353621 [10] .empty .empty) .empty) (.node 3304037810176 [4] (.node 3303635361813 [5] .empty .empty) .empty)) (.node 3304037859337 [11] (.node 3304037859328 [4] (.node 3304037810194 [8] .empty .empty) .empty) (.node 3304037883904 [7] (.node 3304037859346 [0] .empty .empty) .empty))) (.node 3304037957641 [11] (.node 3304037933065 [11] (.node 3304037933056 [4] (.node 3304037883922 [0] .empty .empty) .empty) (.node 3304037957632 [8] (.node 3304037933074 [0] .empty .empty) .empty)) (.node 3304038006793 [11] (.node 3304038006784 [4] (.node 3304037957650 [7] .empty .empty) .empty) (.node 3304038006802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R037P01HintChunk58 : LaneHints := .node 3303635353612 [0] residueSplitUniformBenchRoot18R037P01HintChunk56 residueSplitUniformBenchRoot18R037P01HintChunk57
private def residueSplitUniformBenchRoot18R037P01HintChunk59 : LaneHints := .node 3303635238933 [8] residueSplitUniformBenchRoot18R037P01HintChunk55 residueSplitUniformBenchRoot18R037P01HintChunk58
private def residueSplitUniformBenchRoot18R037P01HintChunk60 : LaneHints := .node 3303031349251 [0] residueSplitUniformBenchRoot18R037P01HintChunk52 residueSplitUniformBenchRoot18R037P01HintChunk59
private def residueSplitUniformBenchRoot18R037P01HintChunk61 : LaneHints := .node 3302427222019 [27] residueSplitUniformBenchRoot18R037P01HintChunk45 residueSplitUniformBenchRoot18R037P01HintChunk60
private def residueSplitUniformBenchRoot18R037P01HintChunk62 : LaneHints := .node 3300615282709 [0] residueSplitUniformBenchRoot18R037P01HintChunk30 residueSplitUniformBenchRoot18R037P01HintChunk61
def residueSplitUniformBenchRoot18R037P01Hints : LaneHints := residueSplitUniformBenchRoot18R037P01HintChunk62
theorem residueSplitUniformBenchRoot18R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R037P01Atoms residueSplitUniformBenchRoot18R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R037P01Atoms residueSplitUniformBenchRoot18R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R037P01Boxes : List Rect := [⟨36864,38912,108544,110592⟩]
theorem residueSplitUniformBenchRoot18R037P01Packet : PacketClaim residueSplitUniformBenchRoot18R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R037P01Shots residueSplitUniformBenchRoot18R037P01Atoms residueSplitUniformBenchRoot18R037P01Same residueSplitUniformBenchRoot18R037P01Hints 3
    residueSplitUniformBenchRoot18R037P01Even residueSplitUniformBenchRoot18R037P01Odd residueSplitUniformBenchRoot18R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,108544,110592⟩)
  | _ => false
private theorem rootShard18R037leaf (p : Nat) (box : Rect) (h : rootShard18R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R037restrict _ _ residueSplitUniformBenchRoot18R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R037tree : GridQuad := (.leaf 0)
theorem rootShard18R037Sound (i j : Nat) (h : (gridSquare 36864 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R037leaf p box h) a b hin)
    rootShard18R037tree (by decide +kernel) h
#print axioms rootShard18R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary10R037 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary10R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary10R037 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R037 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R037P01Shot6,residueSplitUniformBenchRoot10R037P01Shot0,residueSplitUniformBenchRoot10R037P01Shot11,residueSplitUniformBenchRoot10R037P01Shot1,residueSplitUniformBenchRoot10R037P01Shot12,residueSplitUniformBenchRoot10R037P01Shot13,residueSplitUniformBenchRoot10R037P01Shot2,residueSplitUniformBenchRoot10R037P01Shot7,residueSplitUniformBenchRoot10R037P01Shot8,residueSplitUniformBenchRoot10R037P01Shot34,residueSplitUniformBenchRoot10R037P01Shot3,residueSplitUniformBenchRoot10R037P01Shot9,residueSplitUniformBenchRoot10R037P01Shot5,residueSplitUniformBenchRoot10R037P01Shot10,residueSplitUniformBenchRoot10R037P01Shot16,residueSplitUniformBenchRoot10R037P01Shot36,residueSplitUniformBenchRoot10R037P01Shot4,residueSplitUniformBenchRoot10R037P01Shot15,residueSplitUniformBenchRoot10R037P01Shot14,residueSplitUniformBenchRoot10R037P01Shot17,residueSplitUniformBenchRoot10R037P01Shot28,residueSplitUniformBenchRoot10R037P01Shot32,residueSplitUniformBenchRoot10R037P01Shot38,residueSplitUniformBenchRoot10R037P01Shot18,residueSplitUniformBenchRoot10R037P01Shot20,residueSplitUniformBenchRoot10R037P01Shot21,residueSplitUniformBenchRoot10R037P01Shot22,residueSplitUniformBenchRoot10R037P01Shot23,residueSplitUniformBenchRoot10R037P01Shot24,residueSplitUniformBenchRoot10R037P01Shot25,residueSplitUniformBenchRoot10R037P01Shot26,residueSplitUniformBenchRoot10R037P01Shot29,residueSplitUniformBenchRoot10R037P01Shot30,residueSplitUniformBenchRoot10R037P01Shot33,residueSplitUniformBenchRoot10R037P01Shot41]
def residueSplitUniformBenchRoot10R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot10R037P01Same : residueSplitUniformBenchRoot10R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R037P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [12] (.node 1101524893696 [16] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [10] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101659111424 [19] (.node 1101592010753 [6] (.node 1101592010752 [10] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592018946 [16] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [10] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726228480 [16] (.node 1101726220288 [16] (.node 1101659127810 [10] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220289 [6] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101860438016 [19] (.node 1101793337346 [16] (.node 1101793337345 [6] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860446208 [19] (.node 1101860438018 [10] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk2 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot10R037P01HintChunk0 residueSplitUniformBenchRoot10R037P01HintChunk1
private def residueSplitUniformBenchRoot10R037P01HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 2201103630344 [2] (.node 1101860454402 [12] (.node 1101860454401 [6] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630341 [18] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [3] (.node 2201103638530 [14] .empty .empty) .empty) (.node 2201103646723 [5] (.node 2201103646720 [11] .empty .empty) .empty))) (.node 2201103663112 [14] (.node 2201103654920 [18] (.node 2201103654917 [1] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [13] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671299 [5] (.node 2201103671296 [11] .empty .empty) .empty) (.node 2201103679493 [2] (.node 2201103679490 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk4 : LaneHints := (.node 2201170755590 [4] (.node 2201103695878 [1] (.node 2201103687688 [13] (.node 2201103687685 [3] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [5] (.node 2201103695872 [11] .empty .empty) .empty)) (.node 2201170739206 [2] (.node 2201170739203 [0] (.node 2201170739200 [4] .empty .empty) .empty) (.node 2201170755587 [5] (.node 2201170755584 [0] .empty .empty) .empty))) (.node 2201170780166 [4] (.node 2201170763782 [5] (.node 2201170763779 [2] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [21,15] .empty .empty) .empty)) (.node 2201170788358 [0] (.node 2201170788355 [17] (.node 2201170788352 [2] .empty .empty) .empty) (.node 2201170804736 [15,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk5 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot10R037P01HintChunk3 residueSplitUniformBenchRoot10R037P01HintChunk4
private def residueSplitUniformBenchRoot10R037P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot10R037P01HintChunk2 residueSplitUniformBenchRoot10R037P01HintChunk5
private def residueSplitUniformBenchRoot10R037P01HintChunk7 : LaneHints := (.node 2201304981509 [1] (.node 2201304965123 [1] (.node 2201304956933 [0] (.node 2201304956930 [3] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304973317 [3] (.node 2201304973314 [14] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304981506 [3] (.node 2201304973320 [1] .empty .empty) .empty))) (.node 2201304997893 [3] (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989702 [4] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk8 : LaneHints := (.node 2201372090371 [2] (.node 2201372065795 [17] (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201372065792 [2] (.node 2201305022472 [14] .empty .empty) .empty)) (.node 2201372073987 [5] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372073990 [4] .empty .empty) .empty))) (.node 2201372114947 [0] (.node 2201372098563 [5] (.node 2201372098560 [21,15] (.node 2201372090374 [5] .empty .empty) .empty) (.node 2201372114944 [4] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [15,22] (.node 2201372114950 [2] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk9 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot10R037P01HintChunk7 residueSplitUniformBenchRoot10R037P01HintChunk8
private def residueSplitUniformBenchRoot10R037P01HintChunk10 : LaneHints := (.node 2201506316290 [0] (.node 2201506299904 [1] (.node 2201506291714 [1] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291720 [13] (.node 2201506291717 [3] .empty .empty) .empty)) (.node 2201506308098 [3] (.node 2201506299910 [11] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [24,31,32,33] .empty .empty) .empty))) (.node 2201506332674 [1] (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506324486 [11] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506340866 [13] (.node 2201506332680 [23,25,34] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk11 : LaneHints := (.node 2201573433344 [0] (.node 2201573408768 [20] (.node 2201573392384 [0] (.node 2201506349062 [11] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [5] (.node 2201573392387 [2] .empty .empty) .empty)) (.node 2201573416960 [2] (.node 2201573408774 [0] (.node 2201573408771 [5] .empty .empty) .empty) (.node 2201573416966 [0] (.node 2201573416963 [17] .empty .empty) .empty))) (.node 2201573457920 [20] (.node 2201573441536 [4] (.node 2201573433350 [4] (.node 2201573433347 [5] .empty .empty) .empty) (.node 2201573441542 [2] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201573457926 [4] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707610117 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk12 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot10R037P01HintChunk10 residueSplitUniformBenchRoot10R037P01HintChunk11
private def residueSplitUniformBenchRoot10R037P01HintChunk13 : LaneHints := .node 2201506283522 [3] residueSplitUniformBenchRoot10R037P01HintChunk9 residueSplitUniformBenchRoot10R037P01HintChunk12
private def residueSplitUniformBenchRoot10R037P01HintChunk14 : LaneHints := .node 2201170804739 [5] residueSplitUniformBenchRoot10R037P01HintChunk6 residueSplitUniformBenchRoot10R037P01HintChunk13
private def residueSplitUniformBenchRoot10R037P01HintChunk15 : LaneHints := (.node 2201707642886 [1] (.node 2201707626504 [13] (.node 2201707618310 [1] (.node 2201707618307 [5] (.node 2201707618304 [11] .empty .empty) .empty) (.node 2201707626501 [3] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707642883 [5] (.node 2201707642880 [11] .empty .empty) .empty))) (.node 2201707659272 [18] (.node 2201707651080 [14] (.node 2201707651077 [1] (.node 2201707651074 [13] .empty .empty) .empty) (.node 2201707659269 [1] (.node 2201707659266 [3] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [5] (.node 2201707667456 [11] .empty .empty) .empty) (.node 2201707675653 [3] (.node 2201707675650 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk16 : LaneHints := (.node 2201774751750 [4] (.node 2201774727174 [0] (.node 2201774718982 [2] (.node 2201774718979 [0] (.node 2201774718976 [4] .empty .empty) .empty) (.node 2201774727171 [5] (.node 2201774727168 [15,22] .empty .empty) .empty)) (.node 2201774743558 [0] (.node 2201774743555 [17] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774751747 [0] (.node 2201774751744 [21,15] .empty .empty) .empty))) (.node 2201774776326 [4] (.node 2201774768134 [5] (.node 2201774768131 [2] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776323 [5] (.node 2201774776320 [0] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936709 [0] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk17 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot10R037P01HintChunk15 residueSplitUniformBenchRoot10R037P01HintChunk16
private def residueSplitUniformBenchRoot10R037P01HintChunk18 : LaneHints := (.node 2201908977667 [1] (.node 2201908961285 [2] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908953094 [4] .empty .empty) .empty)) (.node 2201908969477 [3] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty))) (.node 2201908994053 [3] (.node 2201908985861 [1] (.node 2201908985858 [3] (.node 2201908977670 [4] .empty .empty) .empty) (.node 2201908994050 [14] (.node 2201908985864 [2] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976045568 [2] (.node 2201909002246 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk19 : LaneHints := (.node 2201976094723 [2] (.node 2201976070147 [0] (.node 2201976061955 [0] (.node 2201976061952 [15,22] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976070144 [4] (.node 2201976061958 [4] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976086528 [21,15] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty))) (.node 2202110263301 [1] (.node 2201976111107 [5] (.node 2201976111104 [0] (.node 2201976094726 [5] .empty .empty) .empty) (.node 2202110263298 [3] (.node 2201976111110 [4] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2202110271488 [1] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110271494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk20 : LaneHints := .node 2201976045571 [17] residueSplitUniformBenchRoot10R037P01HintChunk18 residueSplitUniformBenchRoot10R037P01HintChunk19
private def residueSplitUniformBenchRoot10R037P01HintChunk21 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot10R037P01HintChunk17 residueSplitUniformBenchRoot10R037P01HintChunk20
private def residueSplitUniformBenchRoot10R037P01HintChunk22 : LaneHints := (.node 2202110312450 [3] (.node 2202110296064 [1] (.node 2202110287874 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287880 [23,25,34] (.node 2202110287877 [0] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110296070 [11] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [3] .empty .empty) .empty))) (.node 2202110328834 [1] (.node 2202110320640 [1] (.node 2202110312456 [1] (.node 2202110312453 [24,31,32,33] .empty .empty) .empty) (.node 2202110320646 [11] (.node 2202110320643 [0] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328840 [13] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372166 [5] (.node 2202177372163 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk23 : LaneHints := (.node 2202177429504 [20] (.node 2202177404928 [0] (.node 2202177396736 [4] (.node 2202177380358 [4] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396742 [2] (.node 2202177396739 [0] .empty .empty) .empty)) (.node 2202177421312 [2] (.node 2202177404934 [4] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177421318 [0] (.node 2202177421315 [17] .empty .empty) .empty))) (.node 3301018034184 [9] (.node 3301017960456 [8] (.node 2202177429510 [0] (.node 2202177429507 [5] .empty .empty) .empty) (.node 3301017960474 [9] (.node 3301017960465 [7] .empty .empty) .empty)) (.node 3301018107912 [7] (.node 3301018034202 [7] (.node 3301018034193 [8] .empty .empty) .empty) (.node 3301018107921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk24 : LaneHints := .node 2202177380352 [20] residueSplitUniformBenchRoot10R037P01HintChunk22 residueSplitUniformBenchRoot10R037P01HintChunk23
private def residueSplitUniformBenchRoot10R037P01HintChunk25 : LaneHints := (.node 3302225920026 [8] (.node 3301621989402 [8] (.node 3301621915674 [9] (.node 3301621915665 [7] (.node 3301621915656 [8] .empty .empty) .empty) (.node 3301621989393 [9] (.node 3301621989384 [7] .empty .empty) .empty)) (.node 3301622063130 [7] (.node 3301622063121 [8] (.node 3301622063112 [9] .empty .empty) .empty) (.node 3302225920017 [9] (.node 3302225920008 [7] .empty .empty) .empty))) (.node 3302226067482 [7] (.node 3302225993754 [9] (.node 3302225993745 [7] (.node 3302225993736 [8] .empty .empty) .empty) (.node 3302226067473 [8] (.node 3302226067464 [9] .empty .empty) .empty)) (.node 3302829875226 [8] (.node 3302829875217 [9] (.node 3302829875208 [7] .empty .empty) .empty) (.node 3302829948936 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk26 : LaneHints := (.node 3303434027025 [7] (.node 3303433879569 [8] (.node 3302830022673 [7] (.node 3302830022664 [8] (.node 3302829948954 [7] .empty .empty) .empty) (.node 3303433879560 [9] (.node 3302830022682 [9] .empty .empty) .empty)) (.node 3303433953297 [9] (.node 3303433953288 [7] (.node 3303433879578 [7] .empty .empty) .empty) (.node 3303434027016 [8] (.node 3303433953306 [8] .empty .empty) .empty))) (.node 3304037908497 [7] (.node 3304037834769 [8] (.node 3304037834760 [9] (.node 3303434027034 [9] .empty .empty) .empty) (.node 3304037908488 [8] (.node 3304037834778 [7] .empty .empty) .empty)) (.node 3304037982225 [9] (.node 3304037982216 [7] (.node 3304037908506 [9] .empty .empty) .empty) (.node 3304037982234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R037P01HintChunk27 : LaneHints := .node 3302829948945 [8] residueSplitUniformBenchRoot10R037P01HintChunk25 residueSplitUniformBenchRoot10R037P01HintChunk26
private def residueSplitUniformBenchRoot10R037P01HintChunk28 : LaneHints := .node 3301018107930 [8] residueSplitUniformBenchRoot10R037P01HintChunk24 residueSplitUniformBenchRoot10R037P01HintChunk27
private def residueSplitUniformBenchRoot10R037P01HintChunk29 : LaneHints := .node 2202110279682 [13] residueSplitUniformBenchRoot10R037P01HintChunk21 residueSplitUniformBenchRoot10R037P01HintChunk28
private def residueSplitUniformBenchRoot10R037P01HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot10R037P01HintChunk14 residueSplitUniformBenchRoot10R037P01HintChunk29
def residueSplitUniformBenchRoot10R037P01Hints : LaneHints := residueSplitUniformBenchRoot10R037P01HintChunk30
theorem residueSplitUniformBenchRoot10R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R037P01Atoms residueSplitUniformBenchRoot10R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R037P01Atoms residueSplitUniformBenchRoot10R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R037P01Boxes : List Rect := [⟨20480,22528,108544,110592⟩]
theorem residueSplitUniformBenchRoot10R037P01Packet : PacketClaim residueSplitUniformBenchRoot10R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R037P01Shots residueSplitUniformBenchRoot10R037P01Atoms residueSplitUniformBenchRoot10R037P01Same residueSplitUniformBenchRoot10R037P01Hints 3
    residueSplitUniformBenchRoot10R037P01Even residueSplitUniformBenchRoot10R037P01Odd residueSplitUniformBenchRoot10R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,108544,110592⟩)
  | _ => false
private theorem rootShard10R037leaf (p : Nat) (box : Rect) (h : rootShard10R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R037restrict _ _ residueSplitUniformBenchRoot10R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R037tree : GridQuad := (.leaf 0)
theorem rootShard10R037Sound (i j : Nat) (h : (gridSquare 20480 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R037leaf p box h) a b hin)
    rootShard10R037tree (by decide +kernel) h
#print axioms rootShard10R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R037 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R037 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary26R037 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R037 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary26R037 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R037P01Shot0,residueSplitUniformBenchRoot26R037P01Shot6,residueSplitUniformBenchRoot26R037P01Shot9,residueSplitUniformBenchRoot26R037P01Shot11,residueSplitUniformBenchRoot26R037P01Shot12,residueSplitUniformBenchRoot26R037P01Shot15,residueSplitUniformBenchRoot26R037P01Shot1,residueSplitUniformBenchRoot26R037P01Shot13,residueSplitUniformBenchRoot26R037P01Shot17,residueSplitUniformBenchRoot26R037P01Shot2,residueSplitUniformBenchRoot26R037P01Shot3,residueSplitUniformBenchRoot26R037P01Shot7,residueSplitUniformBenchRoot26R037P01Shot8,residueSplitUniformBenchRoot26R037P01Shot14,residueSplitUniformBenchRoot26R037P01Shot30,residueSplitUniformBenchRoot26R037P01Shot10,residueSplitUniformBenchRoot26R037P01Shot5,residueSplitUniformBenchRoot26R037P01Shot4,residueSplitUniformBenchRoot26R037P01Shot16,residueSplitUniformBenchRoot26R037P01Shot19,residueSplitUniformBenchRoot26R037P01Shot20,residueSplitUniformBenchRoot26R037P01Shot21,residueSplitUniformBenchRoot26R037P01Shot18,residueSplitUniformBenchRoot26R037P01Shot27,residueSplitUniformBenchRoot26R037P01Shot35,residueSplitUniformBenchRoot26R037P01Shot36,residueSplitUniformBenchRoot26R037P01Shot37,residueSplitUniformBenchRoot26R037P01Shot38,residueSplitUniformBenchRoot26R037P01Shot41]
def residueSplitUniformBenchRoot26R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R037P01Same : residueSplitUniformBenchRoot26R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R037P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27] (.node 2013265920 [24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010754 [10,17,11] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9,11,15] (.node 1101659111426 [10,22] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [16,12,15] (.node 1101659119618 [10,21,23,28] .empty .empty) (.node 1101659127809 [9,11,21] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [17,11,15] .empty .empty) (.node 1101726220290 [10,16,12] .empty .empty)) (.node 1101726228482 [10,16,12] (.node 1101726228481 [9,21] .empty .empty) (.node 1101726236672 [17,11,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot26R037P01HintChunk0 residueSplitUniformBenchRoot26R037P01HintChunk1
private def residueSplitUniformBenchRoot26R037P01HintChunk3 : LaneHints := (.node 1101860438017 [9,11,15] (.node 1101793337346 [6] (.node 1101793329154 [6] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] .empty .empty) .empty) (.node 1101793337345 [9,12] .empty .empty)) (.node 1101793345538 [10,17,11] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [16,12,15] (.node 1101860438018 [10,22] .empty .empty) (.node 1101860446209 [9,11,21] .empty .empty)) (.node 1101860454401 [9,11,15] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [10,21,23,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk4 : LaneHints := (.node 2201103646723 [5] (.node 2201103638531 [3] (.node 2201103630342 [7] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [19] (.node 2201103646724 [4] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [8] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot26R037P01HintChunk3 residueSplitUniformBenchRoot26R037P01HintChunk4
private def residueSplitUniformBenchRoot26R037P01HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot26R037P01HintChunk2 residueSplitUniformBenchRoot26R037P01HintChunk5
private def residueSplitUniformBenchRoot26R037P01HintChunk7 : LaneHints := (.node 2201103679491 [8] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103671296 [0] (.node 2201103663110 [13] .empty .empty) .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671302 [19] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [13] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201304956934 [1,2,7] (.node 2201304956928 [0] (.node 2201103695879 [4] (.node 2201103695878 [19] .empty .empty) .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [3] (.node 2201304965126 [1,2,18] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,2,4] .empty .empty) (.node 2201304981507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk9 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot26R037P01HintChunk7 residueSplitUniformBenchRoot26R037P01HintChunk8
private def residueSplitUniformBenchRoot26R037P01HintChunk10 : LaneHints := (.node 2201304997894 [1,2,4] (.node 2201304989702 [1,2,18] (.node 2201304989699 [5] (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [13] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [5] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,2,7] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk11 : LaneHints := (.node 2201506291712 [0] (.node 2201305022470 [1,2,4] (.node 2201305022464 [0] (.node 2201305014279 [13] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201506283523 [1,2,8] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [7] .empty .empty))) (.node 2201506299905 [3] (.node 2201506291718 [3] (.node 2201506291715 [1,2,4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [14] (.node 2201506299907 [1,2,5] .empty .empty) (.node 2201506299910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk12 : LaneHints := .node 2201305014278 [1,2,18] residueSplitUniformBenchRoot26R037P01HintChunk10 residueSplitUniformBenchRoot26R037P01HintChunk11
private def residueSplitUniformBenchRoot26R037P01HintChunk13 : LaneHints := .node 2201304981510 [1,2,7] residueSplitUniformBenchRoot26R037P01HintChunk9 residueSplitUniformBenchRoot26R037P01HintChunk12
private def residueSplitUniformBenchRoot26R037P01HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot26R037P01HintChunk6 residueSplitUniformBenchRoot26R037P01HintChunk13
private def residueSplitUniformBenchRoot26R037P01HintChunk15 : LaneHints := (.node 2201506324483 [1,2,5] (.node 2201506316291 [1,2,4] (.node 2201506308102 [7] (.node 2201506308099 [1,2,8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [14] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [20] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [1,2,8] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk16 : LaneHints := (.node 2201707610115 [8] (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [1,2,5] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349062 [20] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618307 [5] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618310 [19] (.node 2201707618308 [14] .empty .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk17 : LaneHints := .node 2201506340867 [1,2,4] residueSplitUniformBenchRoot26R037P01HintChunk15 residueSplitUniformBenchRoot26R037P01HintChunk16
private def residueSplitUniformBenchRoot26R037P01HintChunk18 : LaneHints := (.node 2201707642884 [3] (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626502 [13] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [8] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [5] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [14] (.node 2201707642886 [19] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [13] .empty .empty) (.node 2201707659267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk19 : LaneHints := (.node 2201707675651 [3] (.node 2201707667460 [4] (.node 2201707667457 [14] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667462 [19] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201908936710 [1,2,7] (.node 2201908936704 [0] (.node 2201707675654 [13] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk20 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot26R037P01HintChunk18 residueSplitUniformBenchRoot26R037P01HintChunk19
private def residueSplitUniformBenchRoot26R037P01HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot26R037P01HintChunk17 residueSplitUniformBenchRoot26R037P01HintChunk20
private def residueSplitUniformBenchRoot26R037P01HintChunk22 : LaneHints := (.node 2201908969472 [0] (.node 2201908953095 [13] (.node 2201908953092 [3] (.node 2201908953091 [5] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [1,2,18] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1,2,7] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969478 [1,2,4] (.node 2201908969475 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [13] (.node 2201908977667 [5] .empty .empty) (.node 2201908977670 [1,2,18] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1,2,7] .empty .empty)) (.node 2201908994054 [1,2,4] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,2,18] .empty .empty)) (.node 2202110263299 [1,2,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk24 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot26R037P01HintChunk22 residueSplitUniformBenchRoot26R037P01HintChunk23
private def residueSplitUniformBenchRoot26R037P01HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [1,2,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,2,4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,2,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [1,2,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [0] (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,2,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [1,2,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R037P01HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot26R037P01HintChunk25 residueSplitUniformBenchRoot26R037P01HintChunk26
private def residueSplitUniformBenchRoot26R037P01HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot26R037P01HintChunk24 residueSplitUniformBenchRoot26R037P01HintChunk27
private def residueSplitUniformBenchRoot26R037P01HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot26R037P01HintChunk21 residueSplitUniformBenchRoot26R037P01HintChunk28
private def residueSplitUniformBenchRoot26R037P01HintChunk30 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot26R037P01HintChunk14 residueSplitUniformBenchRoot26R037P01HintChunk29
def residueSplitUniformBenchRoot26R037P01Hints : LaneHints := residueSplitUniformBenchRoot26R037P01HintChunk30
theorem residueSplitUniformBenchRoot26R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R037P01Atoms residueSplitUniformBenchRoot26R037P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R037P01Atoms residueSplitUniformBenchRoot26R037P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R037P01Boxes : List Rect := [⟨53248,55296,108544,110592⟩]
theorem residueSplitUniformBenchRoot26R037P01Packet : PacketClaim residueSplitUniformBenchRoot26R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R037P01Shots residueSplitUniformBenchRoot26R037P01Atoms residueSplitUniformBenchRoot26R037P01Same residueSplitUniformBenchRoot26R037P01Hints 2
    residueSplitUniformBenchRoot26R037P01Even residueSplitUniformBenchRoot26R037P01Odd residueSplitUniformBenchRoot26R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,108544,110592⟩)
  | _ => false
private theorem rootShard26R037leaf (p : Nat) (box : Rect) (h : rootShard26R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R037restrict _ _ residueSplitUniformBenchRoot26R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R037tree : GridQuad := (.leaf 0)
theorem rootShard26R037Sound (i j : Nat) (h : (gridSquare 53248 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R037leaf p box h) a b hin)
    rootShard26R037tree (by decide +kernel) h
#print axioms rootShard26R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R037 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R037 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary27R037 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary27R037 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary27R037 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R037P01Shot0,residueSplitUniformBenchRoot27R037P01Shot6,residueSplitUniformBenchRoot27R037P01Shot9,residueSplitUniformBenchRoot27R037P01Shot11,residueSplitUniformBenchRoot27R037P01Shot12,residueSplitUniformBenchRoot27R037P01Shot15,residueSplitUniformBenchRoot27R037P01Shot1,residueSplitUniformBenchRoot27R037P01Shot13,residueSplitUniformBenchRoot27R037P01Shot17,residueSplitUniformBenchRoot27R037P01Shot2,residueSplitUniformBenchRoot27R037P01Shot3,residueSplitUniformBenchRoot27R037P01Shot7,residueSplitUniformBenchRoot27R037P01Shot8,residueSplitUniformBenchRoot27R037P01Shot14,residueSplitUniformBenchRoot27R037P01Shot30,residueSplitUniformBenchRoot27R037P01Shot10,residueSplitUniformBenchRoot27R037P01Shot5,residueSplitUniformBenchRoot27R037P01Shot4,residueSplitUniformBenchRoot27R037P01Shot16,residueSplitUniformBenchRoot27R037P01Shot19,residueSplitUniformBenchRoot27R037P01Shot20,residueSplitUniformBenchRoot27R037P01Shot21,residueSplitUniformBenchRoot27R037P01Shot18,residueSplitUniformBenchRoot27R037P01Shot27,residueSplitUniformBenchRoot27R037P01Shot35,residueSplitUniformBenchRoot27R037P01Shot36,residueSplitUniformBenchRoot27R037P01Shot37,residueSplitUniformBenchRoot27R037P01Shot38,residueSplitUniformBenchRoot27R037P01Shot41]
def residueSplitUniformBenchRoot27R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R037P01Same : residueSplitUniformBenchRoot27R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R037P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27] (.node 2013265920 [24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010754 [10,17,11] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9,11,15] (.node 1101659111426 [10,22] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [16,12,15] (.node 1101659119618 [10,21,23,28] .empty .empty) (.node 1101659127809 [9,11,21] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [17,11,15] .empty .empty) (.node 1101726220290 [10,16,12] .empty .empty)) (.node 1101726228482 [10,16,12] (.node 1101726228481 [9,21] .empty .empty) (.node 1101726236672 [17,11,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot27R037P01HintChunk0 residueSplitUniformBenchRoot27R037P01HintChunk1
private def residueSplitUniformBenchRoot27R037P01HintChunk3 : LaneHints := (.node 1101860438017 [9,11,15] (.node 1101793337346 [6] (.node 1101793329154 [6] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] .empty .empty) .empty) (.node 1101793337345 [9,12] .empty .empty)) (.node 1101793345538 [10,17,11] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [16,12,15] (.node 1101860438018 [10,22] .empty .empty) (.node 1101860446209 [9,11,21] .empty .empty)) (.node 1101860454401 [9,11,15] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [10,21,23,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk4 : LaneHints := (.node 2201103646723 [5] (.node 2201103638531 [3] (.node 2201103630342 [7] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [19] (.node 2201103646724 [4] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [8] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot27R037P01HintChunk3 residueSplitUniformBenchRoot27R037P01HintChunk4
private def residueSplitUniformBenchRoot27R037P01HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot27R037P01HintChunk2 residueSplitUniformBenchRoot27R037P01HintChunk5
private def residueSplitUniformBenchRoot27R037P01HintChunk7 : LaneHints := (.node 2201103679491 [8] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103671296 [0] (.node 2201103663110 [13] .empty .empty) .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671302 [19] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [13] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201304956934 [1,2,7] (.node 2201304956928 [0] (.node 2201103695879 [4] (.node 2201103695878 [19] .empty .empty) .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [3] (.node 2201304965126 [1,2,18] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,2,4] .empty .empty) (.node 2201304981507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk9 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot27R037P01HintChunk7 residueSplitUniformBenchRoot27R037P01HintChunk8
private def residueSplitUniformBenchRoot27R037P01HintChunk10 : LaneHints := (.node 2201304997894 [1,2,4] (.node 2201304989702 [1,2,18] (.node 2201304989699 [5] (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [13] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [5] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,2,7] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk11 : LaneHints := (.node 2201506291712 [0] (.node 2201305022470 [1,2,4] (.node 2201305022464 [0] (.node 2201305014279 [13] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201506283523 [1,2,8] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [7] .empty .empty))) (.node 2201506299905 [3] (.node 2201506291718 [3] (.node 2201506291715 [1,2,4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [14] (.node 2201506299907 [1,2,5] .empty .empty) (.node 2201506299910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk12 : LaneHints := .node 2201305014278 [1,2,18] residueSplitUniformBenchRoot27R037P01HintChunk10 residueSplitUniformBenchRoot27R037P01HintChunk11
private def residueSplitUniformBenchRoot27R037P01HintChunk13 : LaneHints := .node 2201304981510 [1,2,7] residueSplitUniformBenchRoot27R037P01HintChunk9 residueSplitUniformBenchRoot27R037P01HintChunk12
private def residueSplitUniformBenchRoot27R037P01HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot27R037P01HintChunk6 residueSplitUniformBenchRoot27R037P01HintChunk13
private def residueSplitUniformBenchRoot27R037P01HintChunk15 : LaneHints := (.node 2201506324483 [1,2,5] (.node 2201506316291 [1,2,4] (.node 2201506308102 [7] (.node 2201506308099 [1,2,8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [14] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [20] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [1,2,8] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk16 : LaneHints := (.node 2201707610115 [8] (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [1,2,5] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349062 [20] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618307 [5] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618310 [19] (.node 2201707618308 [14] .empty .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk17 : LaneHints := .node 2201506340867 [1,2,4] residueSplitUniformBenchRoot27R037P01HintChunk15 residueSplitUniformBenchRoot27R037P01HintChunk16
private def residueSplitUniformBenchRoot27R037P01HintChunk18 : LaneHints := (.node 2201707642884 [3] (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626502 [13] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [8] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [5] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [14] (.node 2201707642886 [19] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [13] .empty .empty) (.node 2201707659267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk19 : LaneHints := (.node 2201707675651 [3] (.node 2201707667460 [4] (.node 2201707667457 [14] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667462 [19] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201908936710 [1,2,7] (.node 2201908936704 [0] (.node 2201707675654 [13] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk20 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot27R037P01HintChunk18 residueSplitUniformBenchRoot27R037P01HintChunk19
private def residueSplitUniformBenchRoot27R037P01HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot27R037P01HintChunk17 residueSplitUniformBenchRoot27R037P01HintChunk20
private def residueSplitUniformBenchRoot27R037P01HintChunk22 : LaneHints := (.node 2201908969472 [0] (.node 2201908953095 [13] (.node 2201908953092 [3] (.node 2201908953091 [5] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [1,2,18] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1,2,7] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969478 [1,2,4] (.node 2201908969475 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [13] (.node 2201908977667 [5] .empty .empty) (.node 2201908977670 [1,2,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1,2,7] .empty .empty)) (.node 2201908994054 [1,2,4] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,2,18] .empty .empty)) (.node 2202110263299 [1,2,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk24 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot27R037P01HintChunk22 residueSplitUniformBenchRoot27R037P01HintChunk23
private def residueSplitUniformBenchRoot27R037P01HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [1,2,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,2,4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,2,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [1,2,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [0] (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,2,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [1,2,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R037P01HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot27R037P01HintChunk25 residueSplitUniformBenchRoot27R037P01HintChunk26
private def residueSplitUniformBenchRoot27R037P01HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot27R037P01HintChunk24 residueSplitUniformBenchRoot27R037P01HintChunk27
private def residueSplitUniformBenchRoot27R037P01HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot27R037P01HintChunk21 residueSplitUniformBenchRoot27R037P01HintChunk28
private def residueSplitUniformBenchRoot27R037P01HintChunk30 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot27R037P01HintChunk14 residueSplitUniformBenchRoot27R037P01HintChunk29
def residueSplitUniformBenchRoot27R037P01Hints : LaneHints := residueSplitUniformBenchRoot27R037P01HintChunk30
theorem residueSplitUniformBenchRoot27R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R037P01Atoms residueSplitUniformBenchRoot27R037P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R037P01Atoms residueSplitUniformBenchRoot27R037P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R037P01Boxes : List Rect := [⟨55296,57344,108544,110592⟩]
theorem residueSplitUniformBenchRoot27R037P01Packet : PacketClaim residueSplitUniformBenchRoot27R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R037P01Shots residueSplitUniformBenchRoot27R037P01Atoms residueSplitUniformBenchRoot27R037P01Same residueSplitUniformBenchRoot27R037P01Hints 2
    residueSplitUniformBenchRoot27R037P01Even residueSplitUniformBenchRoot27R037P01Odd residueSplitUniformBenchRoot27R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,108544,110592⟩)
  | _ => false
private theorem rootShard27R037leaf (p : Nat) (box : Rect) (h : rootShard27R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R037restrict _ _ residueSplitUniformBenchRoot27R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R037tree : GridQuad := (.leaf 0)
theorem rootShard27R037Sound (i j : Nat) (h : (gridSquare 55296 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R037leaf p box h) a b hin)
    rootShard27R037tree (by decide +kernel) h
#print axioms rootShard27R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock436Boxes : List Rect := [⟨14336,15360,108544,109568⟩,⟨15360,16384,108544,109568⟩,⟨15360,16384,109568,110592⟩,⟨14336,15360,109568,110592⟩,⟨36864,38912,108544,110592⟩,⟨20480,22528,108544,110592⟩,⟨53248,55296,108544,110592⟩,⟨55296,57344,108544,110592⟩]
theorem rootProdBlock436Packet : PacketClaim rootProdBlock436Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock436Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R037P01Packet (by decide +kernel)
theorem rootProdBlock436Count : (coverageCells rootProdBlock436Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock436Boxes, rectApart]
#print axioms rootProdBlock436Packet
#print axioms rootProdBlock436Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock436Boxes = [⟨14336,15360,108544,109568⟩,⟨15360,16384,108544,109568⟩,⟨15360,16384,109568,110592⟩,⟨14336,15360,109568,110592⟩,⟨36864,38912,108544,110592⟩,⟨20480,22528,108544,110592⟩,⟨53248,55296,108544,110592⟩,⟨55296,57344,108544,110592⟩] := rfl
example : PacketClaim rootProdBlock436Boxes := rootProdBlock436Packet
example : (coverageCells rootProdBlock436Boxes).card = 20971520 := rootProdBlock436Count
end Tetrahedral.Stage3
