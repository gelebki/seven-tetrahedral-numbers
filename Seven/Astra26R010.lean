import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R010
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

def residueSplitUniformBenchRoot26R010P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R010P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot26R010P01Shot0]
def residueSplitUniformBenchRoot26R010P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot26R010P01Same : residueSplitUniformBenchRoot26R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R010P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot26R010P01Hints : LaneHints := residueSplitUniformBenchRoot26R010P01HintChunk0
theorem residueSplitUniformBenchRoot26R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R010P01Atoms residueSplitUniformBenchRoot26R010P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R010P01Atoms residueSplitUniformBenchRoot26R010P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R010P02Shot5,residueSplitUniformBenchRoot26R010P02Shot6,residueSplitUniformBenchRoot26R010P02Shot7,residueSplitUniformBenchRoot26R010P02Shot8,residueSplitUniformBenchRoot26R010P02Shot0,residueSplitUniformBenchRoot26R010P02Shot1,residueSplitUniformBenchRoot26R010P02Shot4,residueSplitUniformBenchRoot26R010P02Shot2,residueSplitUniformBenchRoot26R010P02Shot10,residueSplitUniformBenchRoot26R010P02Shot11,residueSplitUniformBenchRoot26R010P02Shot20,residueSplitUniformBenchRoot26R010P02Shot27,residueSplitUniformBenchRoot26R010P02Shot54,residueSplitUniformBenchRoot26R010P02Shot32,residueSplitUniformBenchRoot26R010P02Shot12,residueSplitUniformBenchRoot26R010P02Shot14,residueSplitUniformBenchRoot26R010P02Shot15,residueSplitUniformBenchRoot26R010P02Shot21,residueSplitUniformBenchRoot26R010P02Shot24,residueSplitUniformBenchRoot26R010P02Shot29,residueSplitUniformBenchRoot26R010P02Shot30,residueSplitUniformBenchRoot26R010P02Shot28,residueSplitUniformBenchRoot26R010P02Shot23,residueSplitUniformBenchRoot26R010P02Shot26,residueSplitUniformBenchRoot26R010P02Shot45,residueSplitUniformBenchRoot26R010P02Shot47,residueSplitUniformBenchRoot26R010P02Shot13,residueSplitUniformBenchRoot26R010P02Shot17,residueSplitUniformBenchRoot26R010P02Shot18,residueSplitUniformBenchRoot26R010P02Shot25,residueSplitUniformBenchRoot26R010P02Shot35,residueSplitUniformBenchRoot26R010P02Shot43,residueSplitUniformBenchRoot26R010P02Shot44,residueSplitUniformBenchRoot26R010P02Shot48,residueSplitUniformBenchRoot26R010P02Shot55,residueSplitUniformBenchRoot26R010P02Shot9,residueSplitUniformBenchRoot26R010P02Shot16,residueSplitUniformBenchRoot26R010P02Shot19,residueSplitUniformBenchRoot26R010P02Shot46,residueSplitUniformBenchRoot26R010P02Shot53,residueSplitUniformBenchRoot26R010P02Shot3,residueSplitUniformBenchRoot26R010P02Shot22,residueSplitUniformBenchRoot26R010P02Shot31,residueSplitUniformBenchRoot26R010P02Shot33,residueSplitUniformBenchRoot26R010P02Shot34,residueSplitUniformBenchRoot26R010P02Shot36,residueSplitUniformBenchRoot26R010P02Shot37,residueSplitUniformBenchRoot26R010P02Shot38,residueSplitUniformBenchRoot26R010P02Shot39,residueSplitUniformBenchRoot26R010P02Shot40,residueSplitUniformBenchRoot26R010P02Shot41,residueSplitUniformBenchRoot26R010P02Shot42,residueSplitUniformBenchRoot26R010P02Shot49,residueSplitUniformBenchRoot26R010P02Shot50,residueSplitUniformBenchRoot26R010P02Shot51,residueSplitUniformBenchRoot26R010P02Shot52,residueSplitUniformBenchRoot26R010P02Shot56,residueSplitUniformBenchRoot26R010P02Shot57]
def residueSplitUniformBenchRoot26R010P02Atoms : List PlainAtom := [⟨5,2,32,9,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,93823560624810⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨6,1,64,3,(-50),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot26R010P02Same : residueSplitUniformBenchRoot26R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R010P02HintChunk0 : LaneHints := (.node 1101524910081 [31,38] (.node 1101524893698 [14] (.node 1101524893696 [7] (.node 2080374784 [40,43,44,45,46,47] (.node 2013265920 [40,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [21] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [21] (.node 1101592002562 [31,38] (.node 1101592002560 [7] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [52] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk1 : LaneHints := (.node 1101726220288 [7] (.node 1101659119618 [21] (.node 1101659119616 [7] (.node 1101659111426 [21] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [53,54] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [7] (.node 1101726220290 [14] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [31,38] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot26R010P02HintChunk0 residueSplitUniformBenchRoot26R010P02HintChunk1
private def residueSplitUniformBenchRoot26R010P02HintChunk3 : LaneHints := (.node 1101860446208 [7] (.node 1101793345536 [7] (.node 1101793337345 [52] (.node 1101793337344 [7] (.node 1101793329154 [31,38] .empty .empty) .empty) (.node 1101793337346 [31] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [7] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))) (.node 1101860454402 [21] (.node 1101860454400 [7] (.node 1101860446210 [53,54] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk4 : LaneHints := (.node 2201103654913 [4] (.node 2201103646724 [6] (.node 2201103646721 [3] (.node 2201103638535 [20,13] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646722 [15] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646725 [16] .empty .empty) (.node 2201103646728 [5] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663108 [2] (.node 2201103663105 [3] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663111 [32,24] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671298 [15] .empty .empty) (.node 2201103671301 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk5 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot26R010P02HintChunk3 residueSplitUniformBenchRoot26R010P02HintChunk4
private def residueSplitUniformBenchRoot26R010P02HintChunk6 : LaneHints := .node 1101793329152 [7] residueSplitUniformBenchRoot26R010P02HintChunk2 residueSplitUniformBenchRoot26R010P02HintChunk5
private def residueSplitUniformBenchRoot26R010P02HintChunk7 : LaneHints := (.node 2201103695876 [6] (.node 2201103687681 [3] (.node 2201103679492 [4] (.node 2201103679489 [3] (.node 2201103671304 [5] .empty .empty) .empty) (.node 2201103679495 [20,13] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687687 [32,24] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695874 [15] .empty .empty))) (.node 2201170755589 [11] (.node 2201103695880 [5] (.node 2201103695879 [24,57] (.node 2201103695877 [16] .empty .empty) .empty) (.node 2201170755586 [6] .empty .empty)) (.node 2201170780162 [19,13] (.node 2201170755592 [5] .empty .empty) (.node 2201170780165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201304956932 [2] (.node 2201170804744 [5] (.node 2201170804741 [11] (.node 2201170804738 [19] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [48,25] .empty .empty) (.node 2201304965122 [30] .empty .empty))) (.node 2201304973316 [2] (.node 2201304965128 [5] (.node 2201304965127 [35] (.node 2201304965125 [15] .empty .empty) .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973319 [25] .empty .empty) (.node 2201304981508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk9 : LaneHints := .node 2201170780168 [5] residueSplitUniformBenchRoot26R010P02HintChunk7 residueSplitUniformBenchRoot26R010P02HintChunk8
private def residueSplitUniformBenchRoot26R010P02HintChunk10 : LaneHints := (.node 2201305006081 [3] (.node 2201304989703 [4] (.node 2201304989700 [2] (.node 2201304989698 [39] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304989701 [15] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] (.node 2201304989704 [5] .empty .empty) .empty) (.node 2201304997895 [20,13] .empty .empty))) (.node 2201305014276 [2] (.node 2201305014273 [4] (.node 2201305006087 [20,13] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014274 [39] .empty .empty)) (.node 2201305014279 [51] (.node 2201305014277 [15] .empty .empty) (.node 2201305014280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk11 : LaneHints := (.node 2201372123138 [19,13] (.node 2201372073992 [5] (.node 2201372073986 [19,25] (.node 2201305022471 [25] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty)) (.node 2201372098565 [11] (.node 2201372098562 [6] .empty .empty) (.node 2201372098568 [5] .empty .empty))) (.node 2201506283527 [20,13] (.node 2201506283521 [3] (.node 2201372123144 [5] (.node 2201372123141 [11] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk12 : LaneHints := .node 2201305022465 [3] residueSplitUniformBenchRoot26R010P02HintChunk10 residueSplitUniformBenchRoot26R010P02HintChunk11
private def residueSplitUniformBenchRoot26R010P02HintChunk13 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot26R010P02HintChunk9 residueSplitUniformBenchRoot26R010P02HintChunk12
private def residueSplitUniformBenchRoot26R010P02HintChunk14 : LaneHints := .node 2201103671303 [35] residueSplitUniformBenchRoot26R010P02HintChunk6 residueSplitUniformBenchRoot26R010P02HintChunk13
private def residueSplitUniformBenchRoot26R010P02HintChunk15 : LaneHints := (.node 2201506316292 [2] (.node 2201506299912 [5] (.node 2201506299909 [11] (.node 2201506299908 [4] (.node 2201506299906 [16] .empty .empty) .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty))) (.node 2201506324485 [11] (.node 2201506324482 [16] (.node 2201506324481 [4] (.node 2201506316295 [30] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506324488 [5] (.node 2201506324487 [6] .empty .empty) (.node 2201506332673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk16 : LaneHints := (.node 2201506349063 [4] (.node 2201506349057 [3] (.node 2201506340868 [2] (.node 2201506340865 [3] (.node 2201506332679 [32,24,56] .empty .empty) .empty) (.node 2201506340871 [20,13] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349058 [16] .empty .empty) (.node 2201506349061 [11] .empty .empty))) (.node 2201573433346 [19,55] (.node 2201573408773 [6] (.node 2201573408770 [19] (.node 2201506349064 [5] .empty .empty) .empty) (.node 2201573408776 [5] .empty .empty)) (.node 2201573433352 [5] (.node 2201573433349 [11] .empty .empty) (.node 2201573457922 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk17 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot26R010P02HintChunk15 residueSplitUniformBenchRoot26R010P02HintChunk16
private def residueSplitUniformBenchRoot26R010P02HintChunk18 : LaneHints := (.node 2201707618312 [5] (.node 2201707618305 [4] (.node 2201707610116 [2] (.node 2201707610113 [3] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618309 [16] (.node 2201707618308 [6] (.node 2201707618306 [15] .empty .empty) .empty) (.node 2201707618311 [24,57] .empty .empty))) (.node 2201707634692 [4] (.node 2201707626503 [32,24] (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634695 [20,13] .empty .empty) (.node 2201707642882 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk19 : LaneHints := (.node 2201707667457 [3] (.node 2201707651076 [2] (.node 2201707642888 [5] (.node 2201707642887 [35] (.node 2201707642885 [16] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651079 [32,24] .empty .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707667464 [5] (.node 2201707667461 [16] (.node 2201707667460 [6] (.node 2201707667458 [15] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [20,13] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk20 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot26R010P02HintChunk18 residueSplitUniformBenchRoot26R010P02HintChunk19
private def residueSplitUniformBenchRoot26R010P02HintChunk21 : LaneHints := .node 2201573457925 [11] residueSplitUniformBenchRoot26R010P02HintChunk17 residueSplitUniformBenchRoot26R010P02HintChunk20
private def residueSplitUniformBenchRoot26R010P02HintChunk22 : LaneHints := (.node 2201908936708 [2] (.node 2201774751752 [5] (.node 2201774751746 [19,13] (.node 2201774727176 [5] (.node 2201774727173 [11] .empty .empty) .empty) (.node 2201774751749 [6] .empty .empty)) (.node 2201774776328 [5] (.node 2201774776325 [11] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944900 [2] (.node 2201908944897 [3] (.node 2201908936711 [48,25] .empty .empty) .empty) (.node 2201908944903 [25] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953090 [39] .empty .empty) (.node 2201908953093 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk23 : LaneHints := (.node 2201908977666 [39] (.node 2201908969473 [3] (.node 2201908961284 [4] (.node 2201908961281 [3] (.node 2201908953096 [5] .empty .empty) .empty) (.node 2201908961287 [20,13] .empty .empty)) (.node 2201908969479 [20,13] (.node 2201908969476 [2] .empty .empty) (.node 2201908977665 [6] .empty .empty))) (.node 2201908985857 [3] (.node 2201908977671 [4] (.node 2201908977669 [15] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908977672 [5] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [2] .empty .empty) (.node 2201908994049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk24 : LaneHints := .node 2201908953095 [51] residueSplitUniformBenchRoot26R010P02HintChunk22 residueSplitUniformBenchRoot26R010P02HintChunk23
private def residueSplitUniformBenchRoot26R010P02HintChunk25 : LaneHints := (.node 2201976061960 [5] (.node 2201909002245 [15] (.node 2201909002242 [30] (.node 2201909002241 [6] (.node 2201908994055 [25] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976061954 [19,13] (.node 2201909002248 [5] (.node 2201909002247 [35] .empty .empty) .empty) (.node 2201976061957 [11] .empty .empty))) (.node 2201976111109 [6] (.node 2201976086536 [5] (.node 2201976086533 [11] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976111106 [19,25] .empty .empty)) (.node 2202110263297 [3] (.node 2201976111112 [5] .empty .empty) (.node 2202110263300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk26 : LaneHints := (.node 2202110279687 [20,13] (.node 2202110271495 [4] (.node 2202110271492 [2] (.node 2202110271490 [16] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110271493 [11] .empty .empty)) (.node 2202110279681 [3] (.node 2202110271496 [5] .empty .empty) (.node 2202110279684 [2] .empty .empty))) (.node 2202110296066 [16] (.node 2202110287879 [32,24,56] (.node 2202110287876 [2] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110296069 [11] (.node 2202110296068 [2] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk27 : LaneHints := .node 2202110263303 [20,13] residueSplitUniformBenchRoot26R010P02HintChunk25 residueSplitUniformBenchRoot26R010P02HintChunk26
private def residueSplitUniformBenchRoot26R010P02HintChunk28 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot26R010P02HintChunk24 residueSplitUniformBenchRoot26R010P02HintChunk27
private def residueSplitUniformBenchRoot26R010P02HintChunk29 : LaneHints := .node 2201774727170 [19] residueSplitUniformBenchRoot26R010P02HintChunk21 residueSplitUniformBenchRoot26R010P02HintChunk28
private def residueSplitUniformBenchRoot26R010P02HintChunk30 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot26R010P02HintChunk14 residueSplitUniformBenchRoot26R010P02HintChunk29
private def residueSplitUniformBenchRoot26R010P02HintChunk31 : LaneHints := (.node 2202110320645 [11] (.node 2202110312452 [2] (.node 2202110304263 [30] (.node 2202110304260 [2] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320642 [16] (.node 2202110320641 [3] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320644 [4] .empty .empty))) (.node 2202110328839 [30] (.node 2202110328833 [3] (.node 2202110320648 [5] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177380357 [11] (.node 2202177380354 [6] .empty .empty) (.node 2202177380360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk32 : LaneHints := (.node 3300615290887 [0] (.node 2202177429512 [5] (.node 2202177429506 [19] (.node 2202177404936 [5] (.node 2202177404933 [11] .empty .empty) .empty) (.node 2202177429509 [6] .empty .empty)) (.node 3300615282704 [8] (.node 3300615282695 [9] .empty .empty) (.node 3300615282713 [26] .empty .empty))) (.node 3300615315481 [0] (.node 3300615315463 [27] (.node 3300615290905 [1] (.node 3300615290896 [23] .empty .empty) .empty) (.node 3300615315472 [1] .empty .empty)) (.node 3300615356432 [9] (.node 3300615356423 [42,49] .empty .empty) (.node 3300615356441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk33 : LaneHints := .node 2202177404930 [19,55] residueSplitUniformBenchRoot26R010P02HintChunk31 residueSplitUniformBenchRoot26R010P02HintChunk32
private def residueSplitUniformBenchRoot26R010P02HintChunk34 : LaneHints := (.node 3300615438352 [23] (.node 3300615389209 [0] (.node 3300615389191 [22] (.node 3300615364633 [1] (.node 3300615364624 [23] .empty .empty) .empty) (.node 3300615389200 [1] .empty .empty)) (.node 3300615430169 [9] (.node 3300615430160 [37] (.node 3300615430151 [8] .empty .empty) .empty) (.node 3300615438343 [0] .empty .empty))) (.node 3300682432514 [12] (.node 3300615462928 [1] (.node 3300615462919 [28] (.node 3300615438361 [1] .empty .empty) .empty) (.node 3300615462937 [0] .empty .empty)) (.node 3300682432532 [0] (.node 3300682432523 [1] .empty .empty) (.node 3300682506242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk35 : LaneHints := (.node 3301085110283 [10] (.node 3301085036546 [10] (.node 3300682579979 [1] (.node 3300682579970 [12] (.node 3300682506260 [0] .empty .empty) .empty) (.node 3300682579988 [0] .empty .empty)) (.node 3301085036564 [18] (.node 3301085036555 [17] .empty .empty) (.node 3301085110274 [18] .empty .empty))) (.node 3301219254279 [0] (.node 3301085184011 [17] (.node 3301085184002 [29] (.node 3301085110292 [33] .empty .empty) .empty) (.node 3301085184020 [10] .empty .empty)) (.node 3301219254297 [1] (.node 3301219254288 [50] .empty .empty) (.node 3301219278855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk36 : LaneHints := .node 3300682506251 [1] residueSplitUniformBenchRoot26R010P02HintChunk34 residueSplitUniformBenchRoot26R010P02HintChunk35
private def residueSplitUniformBenchRoot26R010P02HintChunk37 : LaneHints := .node 3300615364615 [0] residueSplitUniformBenchRoot26R010P02HintChunk33 residueSplitUniformBenchRoot26R010P02HintChunk36
private def residueSplitUniformBenchRoot26R010P02HintChunk38 : LaneHints := (.node 3301219352601 [22] (.node 3301219328007 [0] (.node 3301219287056 [8] (.node 3301219287047 [9] (.node 3301219278873 [22] .empty .empty) .empty) (.node 3301219287065 [26] .empty .empty)) (.node 3301219352583 [1] (.node 3301219328025 [1] (.node 3301219328016 [27] .empty .empty) .empty) (.node 3301219352592 [0] .empty .empty))) (.node 3301219401744 [28] (.node 3301219360793 [9] (.node 3301219360784 [37] (.node 3301219360775 [8] .empty .empty) .empty) (.node 3301219401735 [0] .empty .empty)) (.node 3301219426311 [1] (.node 3301219401753 [1] .empty .empty) (.node 3301219426320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk39 : LaneHints := (.node 3301286428692 [1] (.node 3301286354955 [12] (.node 3301219434521 [8] (.node 3301219434512 [9] (.node 3301219434503 [41] .empty .empty) .empty) (.node 3301286354946 [0] .empty .empty)) (.node 3301286428674 [0] (.node 3301286354964 [1] .empty .empty) (.node 3301286428683 [12] .empty .empty))) (.node 3301689057291 [10] (.node 3301286502420 [1] (.node 3301286502411 [12] (.node 3301286502402 [0] .empty .empty) .empty) (.node 3301689057282 [18] .empty .empty)) (.node 3301689131010 [10] (.node 3301689057300 [17] .empty .empty) (.node 3301689131019 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk40 : LaneHints := .node 3301219426329 [22] residueSplitUniformBenchRoot26R010P02HintChunk38 residueSplitUniformBenchRoot26R010P02HintChunk39
private def residueSplitUniformBenchRoot26R010P02HintChunk41 : LaneHints := (.node 3301823275015 [1] (.node 3301823242256 [36] (.node 3301689204756 [10] (.node 3301689204747 [18] (.node 3301689204738 [33] .empty .empty) .empty) (.node 3301823242247 [8] .empty .empty)) (.node 3301823250448 [1] (.node 3301823250439 [34] (.node 3301823242265 [9] .empty .empty) .empty) (.node 3301823250457 [0] .empty .empty))) (.node 3301823315993 [26] (.node 3301823315975 [9] (.node 3301823275033 [23] (.node 3301823275024 [0] .empty .empty) .empty) (.node 3301823315984 [8] .empty .empty)) (.node 3301823324176 [1] (.node 3301823324167 [34] .empty .empty) (.node 3301823324185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk42 : LaneHints := (.node 3301823422471 [1] (.node 3301823389721 [8] (.node 3301823389703 [36] (.node 3301823348761 [28] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823389712 [9] .empty .empty)) (.node 3301823397904 [1] (.node 3301823397895 [34] .empty .empty) (.node 3301823397913 [0] .empty .empty))) (.node 3301890392084 [12] (.node 3301890392066 [1] (.node 3301823422489 [27] (.node 3301823422480 [0] .empty .empty) .empty) (.node 3301890392075 [0] .empty .empty)) (.node 3301890465803 [0] (.node 3301890465794 [1] .empty .empty) (.node 3301890465812 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk43 : LaneHints := .node 3301823348743 [1] residueSplitUniformBenchRoot26R010P02HintChunk41 residueSplitUniformBenchRoot26R010P02HintChunk42
private def residueSplitUniformBenchRoot26R010P02HintChunk44 : LaneHints := .node 3301689131028 [17] residueSplitUniformBenchRoot26R010P02HintChunk40 residueSplitUniformBenchRoot26R010P02HintChunk43
private def residueSplitUniformBenchRoot26R010P02HintChunk45 : LaneHints := .node 3301219278864 [0] residueSplitUniformBenchRoot26R010P02HintChunk37 residueSplitUniformBenchRoot26R010P02HintChunk44
private def residueSplitUniformBenchRoot26R010P02HintChunk46 : LaneHints := (.node 3302293143563 [33] (.node 3302292996116 [29] (.node 3302292996098 [17] (.node 3301890539540 [12] (.node 3301890539531 [0] .empty .empty) .empty) (.node 3302292996107 [10] .empty .empty)) (.node 3302293069844 [10] (.node 3302293069835 [18] (.node 3302293069826 [17] .empty .empty) .empty) (.node 3302293143554 [10] .empty .empty))) (.node 3302427238407 [0] (.node 3302427213840 [1] (.node 3302427213831 [28] (.node 3302293143572 [18] .empty .empty) .empty) (.node 3302427213849 [0] .empty .empty)) (.node 3302427238425 [1] (.node 3302427238416 [23] .empty .empty) (.node 3302427246599 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk47 : LaneHints := (.node 3302427320336 [9] (.node 3302427312135 [0] (.node 3302427287568 [1] (.node 3302427287559 [22] (.node 3302427246617 [9] .empty .empty) .empty) (.node 3302427287577 [0] .empty .empty)) (.node 3302427312153 [1] (.node 3302427312144 [23] .empty .empty) (.node 3302427320327 [42,49] .empty .empty))) (.node 3302427385863 [0] (.node 3302427361296 [1] (.node 3302427361287 [27] (.node 3302427320345 [8] .empty .empty) .empty) (.node 3302427361305 [0] .empty .empty)) (.node 3302427385881 [1] (.node 3302427385872 [23] .empty .empty) (.node 3302427394055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk48 : LaneHints := .node 3302427246608 [37] residueSplitUniformBenchRoot26R010P02HintChunk46 residueSplitUniformBenchRoot26R010P02HintChunk47
private def residueSplitUniformBenchRoot26R010P02HintChunk49 : LaneHints := (.node 3302494461972 [0] (.node 3302494388226 [12] (.node 3302494314507 [1] (.node 3302494314498 [12] (.node 3302427394073 [26] .empty .empty) .empty) (.node 3302494314516 [0] .empty .empty)) (.node 3302494461954 [12] (.node 3302494388244 [0] (.node 3302494388235 [1] .empty .empty) .empty) (.node 3302494461963 [1] .empty .empty))) (.node 3302897090571 [10] (.node 3302897016852 [10] (.node 3302897016843 [17] (.node 3302897016834 [29] .empty .empty) .empty) (.node 3302897090562 [18] .empty .empty)) (.node 3302897164290 [10] (.node 3302897090580 [33] .empty .empty) (.node 3302897164299 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk50 : LaneHints := (.node 3303031234585 [1] (.node 3303031210000 [0] (.node 3303031201817 [8] (.node 3303031201808 [9] (.node 3303031201799 [41] .empty .empty) .empty) (.node 3303031209991 [1] .empty .empty)) (.node 3303031234567 [0] (.node 3303031210009 [22] .empty .empty) (.node 3303031234576 [28] .empty .empty))) (.node 3303031283728 [0] (.node 3303031275545 [9] (.node 3303031275536 [37] (.node 3303031275527 [8] .empty .empty) .empty) (.node 3303031283719 [1] .empty .empty)) (.node 3303031308295 [0] (.node 3303031283737 [22] .empty .empty) (.node 3303031308304 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk51 : LaneHints := .node 3302897164308 [18] residueSplitUniformBenchRoot26R010P02HintChunk49 residueSplitUniformBenchRoot26R010P02HintChunk50
private def residueSplitUniformBenchRoot26R010P02HintChunk52 : LaneHints := .node 3302427394064 [8] residueSplitUniformBenchRoot26R010P02HintChunk48 residueSplitUniformBenchRoot26R010P02HintChunk51
private def residueSplitUniformBenchRoot26R010P02HintChunk53 : LaneHints := (.node 3303098351618 [0] (.node 3303031357456 [0] (.node 3303031349273 [26] (.node 3303031349264 [8] (.node 3303031349255 [9] .empty .empty) .empty) (.node 3303031357447 [1] .empty .empty)) (.node 3303031382032 [50] (.node 3303031382023 [0] (.node 3303031357465 [22] .empty .empty) .empty) (.node 3303031382041 [1] .empty .empty))) (.node 3303098425364 [1] (.node 3303098425346 [0] (.node 3303098351636 [1] (.node 3303098351627 [12] .empty .empty) .empty) (.node 3303098425355 [12] .empty .empty)) (.node 3303098499083 [12] (.node 3303098499074 [0] .empty .empty) (.node 3303098499092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk54 : LaneHints := (.node 3303635173383 [1] (.node 3303501029396 [17] (.node 3303501029378 [10] (.node 3303500955668 [10] (.node 3303500955659 [18] .empty .empty) .empty) (.node 3303501029387 [29] .empty .empty)) (.node 3303501103115 [10] (.node 3303501103106 [18] .empty .empty) (.node 3303501103124 [17] .empty .empty))) (.node 3303635197977 [0] (.node 3303635197959 [34] (.node 3303635173401 [27] (.node 3303635173392 [0] .empty .empty) .empty) (.node 3303635197968 [1] .empty .empty)) (.node 3303635206160 [9] (.node 3303635206151 [36] .empty .empty) (.node 3303635206169 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk55 : LaneHints := .node 3303500955650 [33] residueSplitUniformBenchRoot26R010P02HintChunk53 residueSplitUniformBenchRoot26R010P02HintChunk54
private def residueSplitUniformBenchRoot26R010P02HintChunk56 : LaneHints := (.node 3303635320839 [1] (.node 3303635271705 [0] (.node 3303635271687 [34] (.node 3303635247129 [28] (.node 3303635247120 [0] .empty .empty) .empty) (.node 3303635271696 [1] .empty .empty)) (.node 3303635279888 [8] (.node 3303635279879 [9] .empty .empty) (.node 3303635279897 [26] .empty .empty))) (.node 3303635345433 [0] (.node 3303635345415 [34] (.node 3303635320857 [23] (.node 3303635320848 [0] .empty .empty) .empty) (.node 3303635345424 [1] .empty .empty)) (.node 3303635353616 [36] (.node 3303635353607 [8] .empty .empty) (.node 3303635353625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk57 : LaneHints := (.node 3304104976386 [10] (.node 3303702347796 [12] (.node 3303702347778 [1] (.node 3303702274068 [12] (.node 3303702274059 [0] .empty .empty) .empty) (.node 3303702347787 [0] .empty .empty)) (.node 3303702421515 [0] (.node 3303702421506 [1] .empty .empty) (.node 3303702421524 [12] .empty .empty))) (.node 3304105050132 [10] (.node 3304105050114 [17] (.node 3304104976404 [18] (.node 3304104976395 [33] .empty .empty) .empty) (.node 3304105050123 [18] .empty .empty)) (.node 3304105123851 [10] (.node 3304105123842 [17] .empty .empty) (.node 3304105123860 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P02HintChunk58 : LaneHints := .node 3303702274050 [1] residueSplitUniformBenchRoot26R010P02HintChunk56 residueSplitUniformBenchRoot26R010P02HintChunk57
private def residueSplitUniformBenchRoot26R010P02HintChunk59 : LaneHints := .node 3303635247111 [1] residueSplitUniformBenchRoot26R010P02HintChunk55 residueSplitUniformBenchRoot26R010P02HintChunk58
private def residueSplitUniformBenchRoot26R010P02HintChunk60 : LaneHints := .node 3303031308313 [1] residueSplitUniformBenchRoot26R010P02HintChunk52 residueSplitUniformBenchRoot26R010P02HintChunk59
private def residueSplitUniformBenchRoot26R010P02HintChunk61 : LaneHints := .node 3301890539522 [1] residueSplitUniformBenchRoot26R010P02HintChunk45 residueSplitUniformBenchRoot26R010P02HintChunk60
private def residueSplitUniformBenchRoot26R010P02HintChunk62 : LaneHints := .node 2202110296072 [5] residueSplitUniformBenchRoot26R010P02HintChunk30 residueSplitUniformBenchRoot26R010P02HintChunk61
def residueSplitUniformBenchRoot26R010P02Hints : LaneHints := residueSplitUniformBenchRoot26R010P02HintChunk62
theorem residueSplitUniformBenchRoot26R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R010P02Atoms residueSplitUniformBenchRoot26R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R010P02Atoms residueSplitUniformBenchRoot26R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R010P03Shot3,residueSplitUniformBenchRoot26R010P02Shot5,residueSplitUniformBenchRoot26R010P02Shot6,residueSplitUniformBenchRoot26R010P02Shot1,residueSplitUniformBenchRoot26R010P02Shot10,residueSplitUniformBenchRoot26R010P02Shot11,residueSplitUniformBenchRoot26R010P02Shot7,residueSplitUniformBenchRoot26R010P02Shot8,residueSplitUniformBenchRoot26R010P02Shot2,residueSplitUniformBenchRoot26R010P03Shot2,residueSplitUniformBenchRoot26R010P02Shot20,residueSplitUniformBenchRoot26R010P02Shot27,residueSplitUniformBenchRoot26R010P02Shot4,residueSplitUniformBenchRoot26R010P03Shot13,residueSplitUniformBenchRoot26R010P03Shot14,residueSplitUniformBenchRoot26R010P02Shot13,residueSplitUniformBenchRoot26R010P02Shot14,residueSplitUniformBenchRoot26R010P02Shot15,residueSplitUniformBenchRoot26R010P02Shot21,residueSplitUniformBenchRoot26R010P02Shot24,residueSplitUniformBenchRoot26R010P02Shot29,residueSplitUniformBenchRoot26R010P03Shot31,residueSplitUniformBenchRoot26R010P02Shot30,residueSplitUniformBenchRoot26R010P02Shot32,residueSplitUniformBenchRoot26R010P03Shot52,residueSplitUniformBenchRoot26R010P02Shot9,residueSplitUniformBenchRoot26R010P02Shot19,residueSplitUniformBenchRoot26R010P02Shot25,residueSplitUniformBenchRoot26R010P03Shot38,residueSplitUniformBenchRoot26R010P02Shot35,residueSplitUniformBenchRoot26R010P02Shot56,residueSplitUniformBenchRoot26R010P02Shot16,residueSplitUniformBenchRoot26R010P02Shot17,residueSplitUniformBenchRoot26R010P02Shot18,residueSplitUniformBenchRoot26R010P02Shot28,residueSplitUniformBenchRoot26R010P03Shot40,residueSplitUniformBenchRoot26R010P03Shot42,residueSplitUniformBenchRoot26R010P02Shot40,residueSplitUniformBenchRoot26R010P02Shot53,residueSplitUniformBenchRoot26R010P02Shot3,residueSplitUniformBenchRoot26R010P02Shot22,residueSplitUniformBenchRoot26R010P03Shot33,residueSplitUniformBenchRoot26R010P03Shot34,residueSplitUniformBenchRoot26R010P02Shot31,residueSplitUniformBenchRoot26R010P03Shot37,residueSplitUniformBenchRoot26R010P02Shot33,residueSplitUniformBenchRoot26R010P02Shot34,residueSplitUniformBenchRoot26R010P02Shot36,residueSplitUniformBenchRoot26R010P02Shot37,residueSplitUniformBenchRoot26R010P02Shot38,residueSplitUniformBenchRoot26R010P02Shot43,residueSplitUniformBenchRoot26R010P03Shot49,residueSplitUniformBenchRoot26R010P02Shot52,residueSplitUniformBenchRoot26R010P03Shot54]
def residueSplitUniformBenchRoot26R010P03Atoms : List PlainAtom := [⟨6,3,64,27,(-53),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,0,32,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R010P03Same : residueSplitUniformBenchRoot26R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R010P03HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [13] (.node 1101524893696 [8] (.node 2080374784 [39,45,46,47,48,49] (.node 2013265920 [39,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [34] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [14] (.node 1101592002560 [8] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [8] .empty .empty) (.node 1101592018946 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [13] (.node 1101659119616 [8] (.node 1101659111426 [34] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [8] .empty .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [14] (.node 1101726228480 [8] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [34] .empty .empty) (.node 1101793329152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot26R010P03HintChunk0 residueSplitUniformBenchRoot26R010P03HintChunk1
private def residueSplitUniformBenchRoot26R010P03HintChunk3 : LaneHints := (.node 1101860446209 [13] (.node 1101793345538 [14] (.node 1101793337346 [50] (.node 1101793337345 [13] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438018 [34] (.node 1101860438017 [13] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201103630340 [6] (.node 1101860454402 [13] (.node 1101860454401 [14] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [9] .empty .empty)) (.node 2201103638529 [7] (.node 2201103630343 [25] .empty .empty) (.node 2201103638532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk4 : LaneHints := (.node 2201103671298 [16] (.node 2201103654916 [9] (.node 2201103646728 [3] (.node 2201103646725 [17] (.node 2201103646722 [16] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663105 [7] .empty .empty) (.node 2201103663111 [24] .empty .empty))) (.node 2201103679495 [9] (.node 2201103679489 [7] (.node 2201103671304 [3] (.node 2201103671301 [17] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687681 [7] .empty .empty) (.node 2201103687687 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk5 : LaneHints := .node 2201103638535 [22,23] residueSplitUniformBenchRoot26R010P03HintChunk3 residueSplitUniformBenchRoot26R010P03HintChunk4
private def residueSplitUniformBenchRoot26R010P03HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot26R010P03HintChunk2 residueSplitUniformBenchRoot26R010P03HintChunk5
private def residueSplitUniformBenchRoot26R010P03HintChunk7 : LaneHints := (.node 2201170804741 [11] (.node 2201170755592 [3] (.node 2201170755586 [12] (.node 2201103695880 [3] (.node 2201103695877 [17] .empty .empty) .empty) (.node 2201170755589 [11] .empty .empty)) (.node 2201170780168 [3] (.node 2201170780165 [12] (.node 2201170780162 [20,21,22,23] .empty .empty) .empty) (.node 2201170804738 [20,21,35,36] .empty .empty))) (.node 2201304965122 [29] (.node 2201304956932 [9] (.node 2201304956929 [7] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201304956935 [41,42,44] .empty .empty)) (.node 2201304965128 [3] (.node 2201304965125 [16] .empty .empty) (.node 2201304973313 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk8 : LaneHints := (.node 2201304997892 [6] (.node 2201304989698 [38] (.node 2201304981508 [6] (.node 2201304981505 [9] (.node 2201304973319 [24,30] .empty .empty) .empty) (.node 2201304981511 [25] .empty .empty)) (.node 2201304989704 [3] (.node 2201304989701 [16] .empty .empty) (.node 2201304997889 [7] .empty .empty))) (.node 2201305014274 [38] (.node 2201305006084 [6] (.node 2201305006081 [7] (.node 2201304997895 [22,23] .empty .empty) .empty) (.node 2201305006087 [9] .empty .empty)) (.node 2201305014280 [3] (.node 2201305014277 [16] .empty .empty) (.node 2201305022465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk9 : LaneHints := .node 2201304973316 [6] residueSplitUniformBenchRoot26R010P03HintChunk7 residueSplitUniformBenchRoot26R010P03HintChunk8
private def residueSplitUniformBenchRoot26R010P03HintChunk10 : LaneHints := (.node 2201372123144 [3] (.node 2201372098562 [12] (.node 2201372073989 [12] (.node 2201372073986 [20,21,51] (.node 2201305022471 [24,30] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372123138 [20,21,22,23] (.node 2201372098568 [3] (.node 2201372098565 [11] .empty .empty) .empty) (.node 2201372123141 [11] .empty .empty))) (.node 2201506291716 [6] (.node 2201506283527 [9] (.node 2201506283524 [6] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506299906 [17] (.node 2201506291719 [29] .empty .empty) (.node 2201506299909 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk11 : LaneHints := (.node 2201506324488 [3] (.node 2201506316292 [6] (.node 2201506308103 [25] (.node 2201506308100 [6] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506324482 [17] (.node 2201506316295 [29] .empty .empty) (.node 2201506324485 [11] .empty .empty))) (.node 2201506340868 [6] (.node 2201506332679 [30] (.node 2201506332676 [9] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340865 [7] .empty .empty)) (.node 2201506349058 [17] (.node 2201506340871 [22,23] .empty .empty) (.node 2201506349061 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk12 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot26R010P03HintChunk10 residueSplitUniformBenchRoot26R010P03HintChunk11
private def residueSplitUniformBenchRoot26R010P03HintChunk13 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot26R010P03HintChunk9 residueSplitUniformBenchRoot26R010P03HintChunk12
private def residueSplitUniformBenchRoot26R010P03HintChunk14 : LaneHints := .node 2201103695874 [16] residueSplitUniformBenchRoot26R010P03HintChunk6 residueSplitUniformBenchRoot26R010P03HintChunk13
private def residueSplitUniformBenchRoot26R010P03HintChunk15 : LaneHints := (.node 2201707610113 [9] (.node 2201573433349 [11] (.node 2201573408776 [3] (.node 2201573408773 [12] (.node 2201573408770 [20,21,53] .empty .empty) .empty) (.node 2201573433346 [20,21,35,36,52] .empty .empty)) (.node 2201573457925 [11] (.node 2201573457922 [12] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))) (.node 2201707618312 [3] (.node 2201707618306 [16] (.node 2201707610119 [25] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707618309 [17] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626497 [7] .empty .empty) (.node 2201707626503 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk16 : LaneHints := (.node 2201707659265 [7] (.node 2201707642888 [3] (.node 2201707642882 [16] (.node 2201707634695 [9] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642885 [17] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [7] .empty .empty) (.node 2201707651079 [24] .empty .empty))) (.node 2201707675649 [7] (.node 2201707667461 [17] (.node 2201707667458 [16] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201707675655 [22,23] (.node 2201707675652 [6] .empty .empty) (.node 2201774727170 [20,21,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk17 : LaneHints := .node 2201707634689 [7] residueSplitUniformBenchRoot26R010P03HintChunk15 residueSplitUniformBenchRoot26R010P03HintChunk16
private def residueSplitUniformBenchRoot26R010P03HintChunk18 : LaneHints := (.node 2201908936711 [41,42,44] (.node 2201774776322 [12] (.node 2201774751749 [12] (.node 2201774751746 [20,21,22,23] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201908936705 [7] (.node 2201774776328 [3] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908953093 [16] (.node 2201908944903 [24,30] (.node 2201908944900 [6] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953090 [38] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953096 [3] .empty .empty) (.node 2201908961284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk19 : LaneHints := (.node 2201908985863 [25] (.node 2201908977669 [16] (.node 2201908969479 [22,23] (.node 2201908969476 [6] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977666 [38] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977672 [3] .empty .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201909002245 [16] (.node 2201908994055 [24,30] (.node 2201908994052 [6] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201909002242 [29] .empty .empty)) (.node 2201976061954 [20,21,22,23] (.node 2201909002248 [3] .empty .empty) (.node 2201976061957 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk20 : LaneHints := .node 2201908961287 [9] residueSplitUniformBenchRoot26R010P03HintChunk18 residueSplitUniformBenchRoot26R010P03HintChunk19
private def residueSplitUniformBenchRoot26R010P03HintChunk21 : LaneHints := .node 2201774727173 [11] residueSplitUniformBenchRoot26R010P03HintChunk17 residueSplitUniformBenchRoot26R010P03HintChunk20
private def residueSplitUniformBenchRoot26R010P03HintChunk22 : LaneHints := (.node 2202110271490 [17] (.node 2201976111109 [12] (.node 2201976086536 [3] (.node 2201976086533 [11] (.node 2201976086530 [12] .empty .empty) .empty) (.node 2201976111106 [20,21,51] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263297 [7] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110279687 [22,23] (.node 2202110279681 [7] (.node 2202110271496 [3] (.node 2202110271493 [11] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk23 : LaneHints := (.node 2202110320642 [17] (.node 2202110304263 [29] (.node 2202110304257 [7] (.node 2202110296072 [3] (.node 2202110296069 [11] .empty .empty) .empty) (.node 2202110304260 [6] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [25] .empty .empty))) (.node 2202110328839 [29] (.node 2202110328833 [7] (.node 2202110320648 [3] (.node 2202110320645 [11] .empty .empty) .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177380357 [11] (.node 2202177380354 [12] .empty .empty) (.node 2202177380360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk24 : LaneHints := .node 2202110296066 [17] residueSplitUniformBenchRoot26R010P03HintChunk22 residueSplitUniformBenchRoot26R010P03HintChunk23
private def residueSplitUniformBenchRoot26R010P03HintChunk25 : LaneHints := (.node 3300615290887 [1] (.node 2202177429512 [3] (.node 2202177429506 [20,21,53] (.node 2202177404936 [3] (.node 2202177404933 [11] .empty .empty) .empty) (.node 2202177429509 [12] .empty .empty)) (.node 3300615282704 [4] (.node 3300615282695 [5] .empty .empty) (.node 3300615282713 [15] .empty .empty))) (.node 3300615315481 [1] (.node 3300615315463 [0] (.node 3300615290905 [2] (.node 3300615290896 [0] .empty .empty) .empty) (.node 3300615315472 [2] .empty .empty)) (.node 3300615356432 [5] (.node 3300615356423 [43,37] .empty .empty) (.node 3300615356441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk26 : LaneHints := (.node 3300615438343 [1] (.node 3300615389209 [1] (.node 3300615389191 [0] (.node 3300615364633 [2] (.node 3300615364624 [0] .empty .empty) .empty) (.node 3300615389200 [2] .empty .empty)) (.node 3300615430160 [26] (.node 3300615430151 [4] .empty .empty) (.node 3300615430169 [5] .empty .empty))) (.node 3300615462937 [1] (.node 3300615462919 [0] (.node 3300615438361 [2] (.node 3300615438352 [0] .empty .empty) .empty) (.node 3300615462928 [2] .empty .empty)) (.node 3300682432523 [2] (.node 3300682432514 [0] .empty .empty) (.node 3300682432532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk27 : LaneHints := .node 3300615364615 [1] residueSplitUniformBenchRoot26R010P03HintChunk25 residueSplitUniformBenchRoot26R010P03HintChunk26
private def residueSplitUniformBenchRoot26R010P03HintChunk28 : LaneHints := .node 2202177404930 [20,21,35,36,52] residueSplitUniformBenchRoot26R010P03HintChunk24 residueSplitUniformBenchRoot26R010P03HintChunk27
private def residueSplitUniformBenchRoot26R010P03HintChunk29 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot26R010P03HintChunk21 residueSplitUniformBenchRoot26R010P03HintChunk28
private def residueSplitUniformBenchRoot26R010P03HintChunk30 : LaneHints := .node 2201506349064 [3] residueSplitUniformBenchRoot26R010P03HintChunk14 residueSplitUniformBenchRoot26R010P03HintChunk29
private def residueSplitUniformBenchRoot26R010P03HintChunk31 : LaneHints := (.node 3300816658448 [5] (.node 3300682579988 [1] (.node 3300682579970 [0] (.node 3300682506260 [1] (.node 3300682506251 [2] .empty .empty) .empty) (.node 3300682579979 [2] .empty .empty)) (.node 3300816584729 [5] (.node 3300816584720 [32] (.node 3300816584711 [4] .empty .empty) .empty) (.node 3300816658439 [32] .empty .empty))) (.node 3301085036546 [10] (.node 3300816732176 [4] (.node 3300816732167 [5] (.node 3300816658457 [4] .empty .empty) .empty) (.node 3300816732185 [15] .empty .empty)) (.node 3301085036564 [19] (.node 3301085036555 [18] .empty .empty) (.node 3301085110274 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk32 : LaneHints := (.node 3301219278864 [1] (.node 3301219254279 [1] (.node 3301085184011 [18] (.node 3301085184002 [27] (.node 3301085110292 [28] .empty .empty) .empty) (.node 3301085184020 [10] .empty .empty)) (.node 3301219254297 [2] (.node 3301219254288 [0] .empty .empty) (.node 3301219278855 [2] .empty .empty))) (.node 3301219328007 [1] (.node 3301219287056 [4] (.node 3301219287047 [5] (.node 3301219278873 [0] .empty .empty) .empty) (.node 3301219287065 [15] .empty .empty)) (.node 3301219328025 [2] (.node 3301219328016 [0] .empty .empty) (.node 3301219352583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk33 : LaneHints := .node 3301085110283 [10] residueSplitUniformBenchRoot26R010P03HintChunk31 residueSplitUniformBenchRoot26R010P03HintChunk32
private def residueSplitUniformBenchRoot26R010P03HintChunk34 : LaneHints := (.node 3301219426329 [0] (.node 3301219401735 [1] (.node 3301219360784 [26] (.node 3301219360775 [4] (.node 3301219352601 [0] .empty .empty) .empty) (.node 3301219360793 [5] .empty .empty)) (.node 3301219426311 [2] (.node 3301219401753 [2] (.node 3301219401744 [0] .empty .empty) .empty) (.node 3301219426320 [1] .empty .empty))) (.node 3301286354955 [0] (.node 3301219434521 [4] (.node 3301219434512 [5] (.node 3301219434503 [40] .empty .empty) .empty) (.node 3301286354946 [1] .empty .empty)) (.node 3301286428674 [1] (.node 3301286354964 [2] .empty .empty) (.node 3301286428683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk35 : LaneHints := (.node 3301420638233 [4] (.node 3301420564496 [4] (.node 3301286502420 [2] (.node 3301286502411 [0] (.node 3301286502402 [1] .empty .empty) .empty) (.node 3301420564487 [5] .empty .empty)) (.node 3301420638215 [33] (.node 3301420564505 [15] .empty .empty) (.node 3301420638224 [5] .empty .empty))) (.node 3301689057291 [10] (.node 3301420711961 [5] (.node 3301420711952 [33] (.node 3301420711943 [4] .empty .empty) .empty) (.node 3301689057282 [19] .empty .empty)) (.node 3301689131010 [10] (.node 3301689057300 [18] .empty .empty) (.node 3301689131019 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk36 : LaneHints := .node 3301286428692 [2] residueSplitUniformBenchRoot26R010P03HintChunk34 residueSplitUniformBenchRoot26R010P03HintChunk35
private def residueSplitUniformBenchRoot26R010P03HintChunk37 : LaneHints := .node 3301219352592 [1] residueSplitUniformBenchRoot26R010P03HintChunk33 residueSplitUniformBenchRoot26R010P03HintChunk36
private def residueSplitUniformBenchRoot26R010P03HintChunk38 : LaneHints := (.node 3301823275015 [2] (.node 3301823242256 [31] (.node 3301689204756 [10] (.node 3301689204747 [19] (.node 3301689204738 [28] .empty .empty) .empty) (.node 3301823242247 [4] .empty .empty)) (.node 3301823250448 [2] (.node 3301823250439 [0] (.node 3301823242265 [5] .empty .empty) .empty) (.node 3301823250457 [1] .empty .empty))) (.node 3301823315993 [15] (.node 3301823315975 [5] (.node 3301823275033 [0] (.node 3301823275024 [1] .empty .empty) .empty) (.node 3301823315984 [4] .empty .empty)) (.node 3301823324176 [2] (.node 3301823324167 [0] .empty .empty) (.node 3301823324185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk39 : LaneHints := (.node 3301823422471 [2] (.node 3301823389721 [4] (.node 3301823389703 [31] (.node 3301823348761 [0] (.node 3301823348752 [1] .empty .empty) .empty) (.node 3301823389712 [5] .empty .empty)) (.node 3301823397904 [2] (.node 3301823397895 [0] .empty .empty) (.node 3301823397913 [1] .empty .empty))) (.node 3301890392084 [0] (.node 3301890392066 [2] (.node 3301823422489 [0] (.node 3301823422480 [1] .empty .empty) .empty) (.node 3301890392075 [1] .empty .empty)) (.node 3301890465803 [1] (.node 3301890465794 [2] .empty .empty) (.node 3301890465812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk40 : LaneHints := .node 3301823348743 [2] residueSplitUniformBenchRoot26R010P03HintChunk38 residueSplitUniformBenchRoot26R010P03HintChunk39
private def residueSplitUniformBenchRoot26R010P03HintChunk41 : LaneHints := (.node 3302024691719 [4] (.node 3302024544281 [4] (.node 3302024544263 [37] (.node 3301890539540 [0] (.node 3301890539531 [1] .empty .empty) .empty) (.node 3302024544272 [5] .empty .empty)) (.node 3302024618000 [4] (.node 3302024617991 [5] .empty .empty) (.node 3302024618009 [15] .empty .empty))) (.node 3302292996116 [27] (.node 3302292996098 [18] (.node 3302024691737 [5] (.node 3302024691728 [26] .empty .empty) .empty) (.node 3302292996107 [10] .empty .empty)) (.node 3302293069835 [19] (.node 3302293069826 [18] .empty .empty) (.node 3302293069844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk42 : LaneHints := (.node 3302427246599 [4] (.node 3302427213849 [1] (.node 3302427213831 [0] (.node 3302293143572 [19] (.node 3302293143563 [28] .empty .empty) .empty) (.node 3302427213840 [2] .empty .empty)) (.node 3302427238416 [0] (.node 3302427238407 [1] .empty .empty) (.node 3302427238425 [2] .empty .empty))) (.node 3302427287577 [1] (.node 3302427287559 [0] (.node 3302427246617 [5] (.node 3302427246608 [26] .empty .empty) .empty) (.node 3302427287568 [2] .empty .empty)) (.node 3302427312144 [0] (.node 3302427312135 [1] .empty .empty) (.node 3302427312153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk43 : LaneHints := .node 3302293143554 [10] residueSplitUniformBenchRoot26R010P03HintChunk41 residueSplitUniformBenchRoot26R010P03HintChunk42
private def residueSplitUniformBenchRoot26R010P03HintChunk44 : LaneHints := .node 3301890539522 [2] residueSplitUniformBenchRoot26R010P03HintChunk40 residueSplitUniformBenchRoot26R010P03HintChunk43
private def residueSplitUniformBenchRoot26R010P03HintChunk45 : LaneHints := .node 3301689131028 [18] residueSplitUniformBenchRoot26R010P03HintChunk37 residueSplitUniformBenchRoot26R010P03HintChunk44
private def residueSplitUniformBenchRoot26R010P03HintChunk46 : LaneHints := (.node 3302427394064 [4] (.node 3302427361305 [1] (.node 3302427361287 [0] (.node 3302427320345 [4] (.node 3302427320336 [5] .empty .empty) .empty) (.node 3302427361296 [2] .empty .empty)) (.node 3302427385881 [2] (.node 3302427385872 [0] (.node 3302427385863 [1] .empty .empty) .empty) (.node 3302427394055 [5] .empty .empty))) (.node 3302494388226 [0] (.node 3302494314507 [2] (.node 3302494314498 [0] (.node 3302427394073 [15] .empty .empty) .empty) (.node 3302494314516 [1] .empty .empty)) (.node 3302494388244 [1] (.node 3302494388235 [2] .empty .empty) (.node 3302494461954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk47 : LaneHints := (.node 3302628671504 [5] (.node 3302628597767 [5] (.node 3302628524048 [32] (.node 3302628524039 [4] (.node 3302494461972 [1] .empty .empty) .empty) (.node 3302628524057 [5] .empty .empty)) (.node 3302628597785 [15] (.node 3302628597776 [4] .empty .empty) (.node 3302628671495 [32] .empty .empty))) (.node 3302897090562 [19] (.node 3302897016843 [18] (.node 3302897016834 [27] (.node 3302628671513 [4] .empty .empty) .empty) (.node 3302897016852 [10] .empty .empty)) (.node 3302897090580 [28] (.node 3302897090571 [10] .empty .empty) (.node 3302897164290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk48 : LaneHints := .node 3302494461963 [2] residueSplitUniformBenchRoot26R010P03HintChunk46 residueSplitUniformBenchRoot26R010P03HintChunk47
private def residueSplitUniformBenchRoot26R010P03HintChunk49 : LaneHints := (.node 3303031234585 [2] (.node 3303031209991 [2] (.node 3303031201808 [5] (.node 3303031201799 [40] (.node 3302897164308 [19] .empty .empty) .empty) (.node 3303031201817 [4] .empty .empty)) (.node 3303031234567 [1] (.node 3303031210009 [0] (.node 3303031210000 [1] .empty .empty) .empty) (.node 3303031234576 [0] .empty .empty))) (.node 3303031283728 [1] (.node 3303031275545 [5] (.node 3303031275536 [26] (.node 3303031275527 [4] .empty .empty) .empty) (.node 3303031283719 [2] .empty .empty)) (.node 3303031308295 [1] (.node 3303031283737 [0] .empty .empty) (.node 3303031308304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk50 : LaneHints := (.node 3303031382041 [2] (.node 3303031357456 [1] (.node 3303031349273 [15] (.node 3303031349264 [4] (.node 3303031349255 [5] .empty .empty) .empty) (.node 3303031357447 [2] .empty .empty)) (.node 3303031382023 [1] (.node 3303031357465 [0] .empty .empty) (.node 3303031382032 [0] .empty .empty))) (.node 3303098425355 [0] (.node 3303098351636 [2] (.node 3303098351627 [0] (.node 3303098351618 [1] .empty .empty) .empty) (.node 3303098425346 [1] .empty .empty)) (.node 3303098499074 [1] (.node 3303098425364 [2] .empty .empty) (.node 3303098499083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk51 : LaneHints := .node 3303031308313 [2] residueSplitUniformBenchRoot26R010P03HintChunk49 residueSplitUniformBenchRoot26R010P03HintChunk50
private def residueSplitUniformBenchRoot26R010P03HintChunk52 : LaneHints := .node 3302897164299 [18] residueSplitUniformBenchRoot26R010P03HintChunk48 residueSplitUniformBenchRoot26R010P03HintChunk51
private def residueSplitUniformBenchRoot26R010P03HintChunk53 : LaneHints := (.node 3303500955650 [28] (.node 3303232577552 [33] (.node 3303232503833 [15] (.node 3303232503824 [4] (.node 3303232503815 [5] .empty .empty) .empty) (.node 3303232577543 [4] .empty .empty)) (.node 3303232651280 [5] (.node 3303232651271 [33] (.node 3303232577561 [5] .empty .empty) .empty) (.node 3303232651289 [4] .empty .empty))) (.node 3303501029396 [18] (.node 3303501029378 [10] (.node 3303500955668 [10] (.node 3303500955659 [19] .empty .empty) .empty) (.node 3303501029387 [27] .empty .empty)) (.node 3303501103115 [10] (.node 3303501103106 [19] .empty .empty) (.node 3303501103124 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk54 : LaneHints := (.node 3303635247111 [2] (.node 3303635197977 [1] (.node 3303635197959 [0] (.node 3303635173401 [0] (.node 3303635173392 [1] .empty .empty) .empty) (.node 3303635197968 [2] .empty .empty)) (.node 3303635206160 [5] (.node 3303635206151 [31] .empty .empty) (.node 3303635206169 [4] .empty .empty))) (.node 3303635271705 [1] (.node 3303635271687 [0] (.node 3303635247129 [0] (.node 3303635247120 [1] .empty .empty) .empty) (.node 3303635271696 [2] .empty .empty)) (.node 3303635279888 [4] (.node 3303635279879 [5] .empty .empty) (.node 3303635279897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk55 : LaneHints := .node 3303635173383 [2] residueSplitUniformBenchRoot26R010P03HintChunk53 residueSplitUniformBenchRoot26R010P03HintChunk54
private def residueSplitUniformBenchRoot26R010P03HintChunk56 : LaneHints := (.node 3303702274050 [2] (.node 3303635345433 [1] (.node 3303635345415 [0] (.node 3303635320857 [0] (.node 3303635320848 [1] .empty .empty) .empty) (.node 3303635345424 [2] .empty .empty)) (.node 3303635353616 [31] (.node 3303635353607 [4] .empty .empty) (.node 3303635353625 [5] .empty .empty))) (.node 3303702347796 [0] (.node 3303702347778 [2] (.node 3303702274068 [0] (.node 3303702274059 [1] .empty .empty) .empty) (.node 3303702347787 [1] .empty .empty)) (.node 3303702421515 [1] (.node 3303702421506 [2] .empty .empty) (.node 3303702421524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk57 : LaneHints := (.node 3304104976386 [10] (.node 3303836557337 [5] (.node 3303836557319 [4] (.node 3303836483609 [4] (.node 3303836483600 [5] .empty .empty) .empty) (.node 3303836557328 [26] .empty .empty)) (.node 3303836631056 [4] (.node 3303836631047 [5] .empty .empty) (.node 3303836631065 [15] .empty .empty))) (.node 3304105050132 [10] (.node 3304105050114 [18] (.node 3304104976404 [19] (.node 3304104976395 [28] .empty .empty) .empty) (.node 3304105050123 [19] .empty .empty)) (.node 3304105123851 [10] (.node 3304105123842 [18] .empty .empty) (.node 3304105123860 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R010P03HintChunk58 : LaneHints := .node 3303836483591 [37] residueSplitUniformBenchRoot26R010P03HintChunk56 residueSplitUniformBenchRoot26R010P03HintChunk57
private def residueSplitUniformBenchRoot26R010P03HintChunk59 : LaneHints := .node 3303635320839 [2] residueSplitUniformBenchRoot26R010P03HintChunk55 residueSplitUniformBenchRoot26R010P03HintChunk58
private def residueSplitUniformBenchRoot26R010P03HintChunk60 : LaneHints := .node 3303098499092 [2] residueSplitUniformBenchRoot26R010P03HintChunk52 residueSplitUniformBenchRoot26R010P03HintChunk59
private def residueSplitUniformBenchRoot26R010P03HintChunk61 : LaneHints := .node 3302427320327 [43,37] residueSplitUniformBenchRoot26R010P03HintChunk45 residueSplitUniformBenchRoot26R010P03HintChunk60
private def residueSplitUniformBenchRoot26R010P03HintChunk62 : LaneHints := .node 3300682506242 [0] residueSplitUniformBenchRoot26R010P03HintChunk30 residueSplitUniformBenchRoot26R010P03HintChunk61
def residueSplitUniformBenchRoot26R010P03Hints : LaneHints := residueSplitUniformBenchRoot26R010P03HintChunk62
theorem residueSplitUniformBenchRoot26R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R010P03Atoms residueSplitUniformBenchRoot26R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R010P03Atoms residueSplitUniformBenchRoot26R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P01Boxes : List Rect := [⟨53248,54272,53248,54272⟩,⟨54272,55296,53248,54272⟩]
theorem residueSplitUniformBenchRoot26R010P01Packet : PacketClaim residueSplitUniformBenchRoot26R010P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot26R010P01Shots residueSplitUniformBenchRoot26R010P01Atoms residueSplitUniformBenchRoot26R010P01Same residueSplitUniformBenchRoot26R010P01Hints 0
    residueSplitUniformBenchRoot26R010P01Even residueSplitUniformBenchRoot26R010P01Odd residueSplitUniformBenchRoot26R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R010P01Packet
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P02Boxes : List Rect := [⟨53248,54272,54272,55296⟩]
theorem residueSplitUniformBenchRoot26R010P02Packet : PacketClaim residueSplitUniformBenchRoot26R010P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R010P02Shots residueSplitUniformBenchRoot26R010P02Atoms residueSplitUniformBenchRoot26R010P02Same residueSplitUniformBenchRoot26R010P02Hints 3
    residueSplitUniformBenchRoot26R010P02Even residueSplitUniformBenchRoot26R010P02Odd residueSplitUniformBenchRoot26R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R010P02Packet
end Tetrahedral.Stage3.Astra26R010
namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R010P03Boxes : List Rect := [⟨54272,55296,54272,55296⟩]
theorem residueSplitUniformBenchRoot26R010P03Packet : PacketClaim residueSplitUniformBenchRoot26R010P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R010P03Shots residueSplitUniformBenchRoot26R010P03Atoms residueSplitUniformBenchRoot26R010P03Same residueSplitUniformBenchRoot26R010P03Hints 3
    residueSplitUniformBenchRoot26R010P03Even residueSplitUniformBenchRoot26R010P03Odd residueSplitUniformBenchRoot26R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R010P03Packet
end Tetrahedral.Stage3.Astra26R010

namespace Tetrahedral.Stage3.Astra26R010
open Simplex Step2Finish
private theorem rootShard26R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,53248,54272⟩)
  | 1 => decide (r = ⟨53248,54272,54272,55296⟩)
  | 2 => decide (r = ⟨54272,55296,53248,54272⟩)
  | 3 => decide (r = ⟨54272,55296,54272,55296⟩)
  | _ => false
private theorem rootShard26R010leaf (p : Nat) (box : Rect) (h : rootShard26R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R010restrict _ _ residueSplitUniformBenchRoot26R010P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R010restrict _ _ residueSplitUniformBenchRoot26R010P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R010restrict _ _ residueSplitUniformBenchRoot26R010P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R010restrict _ _ residueSplitUniformBenchRoot26R010P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R010Sound (i j : Nat) (h : (gridSquare 53248 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R010leaf p box h) a b hin)
    rootShard26R010tree (by decide +kernel) h
#print axioms rootShard26R010Sound
end Tetrahedral.Stage3.Astra26R010

namespace Tetrahedral.Stage3.Astra26R010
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
def rootProdBlock8101026Boxes : List Rect := [⟨53248,54272,53248,54272⟩,⟨54272,55296,53248,54272⟩,⟨53248,54272,54272,55296⟩,⟨54272,55296,54272,55296⟩]
theorem rootProdBlock8101026Packet : PacketClaim rootProdBlock8101026Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101026Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R010P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101026Count : (coverageCells rootProdBlock8101026Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101026Packet
#print axioms rootProdBlock8101026Count
end Tetrahedral.Stage3.Astra26R010
