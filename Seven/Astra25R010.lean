import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R010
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

def residueSplitUniformBenchRoot25R010P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R010P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R010P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R010P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P01Shot56 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R010P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P04Shot34 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P05Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R010P07Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R010P07Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot25R010P07Shot37 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R010P01Shot4,residueSplitUniformBenchRoot25R010P01Shot5,residueSplitUniformBenchRoot25R010P01Shot9,residueSplitUniformBenchRoot25R010P01Shot10,residueSplitUniformBenchRoot25R010P01Shot0,residueSplitUniformBenchRoot25R010P01Shot11,residueSplitUniformBenchRoot25R010P01Shot1,residueSplitUniformBenchRoot25R010P01Shot6,residueSplitUniformBenchRoot25R010P01Shot7,residueSplitUniformBenchRoot25R010P01Shot8,residueSplitUniformBenchRoot25R010P01Shot16,residueSplitUniformBenchRoot25R010P01Shot17,residueSplitUniformBenchRoot25R010P01Shot19,residueSplitUniformBenchRoot25R010P01Shot20,residueSplitUniformBenchRoot25R010P01Shot14,residueSplitUniformBenchRoot25R010P01Shot15,residueSplitUniformBenchRoot25R010P01Shot24,residueSplitUniformBenchRoot25R010P01Shot2,residueSplitUniformBenchRoot25R010P01Shot18,residueSplitUniformBenchRoot25R010P01Shot21,residueSplitUniformBenchRoot25R010P01Shot22,residueSplitUniformBenchRoot25R010P01Shot27,residueSplitUniformBenchRoot25R010P01Shot30,residueSplitUniformBenchRoot25R010P01Shot31,residueSplitUniformBenchRoot25R010P01Shot38,residueSplitUniformBenchRoot25R010P01Shot50,residueSplitUniformBenchRoot25R010P01Shot51,residueSplitUniformBenchRoot25R010P01Shot13,residueSplitUniformBenchRoot25R010P01Shot43,residueSplitUniformBenchRoot25R010P01Shot25,residueSplitUniformBenchRoot25R010P01Shot26,residueSplitUniformBenchRoot25R010P01Shot40,residueSplitUniformBenchRoot25R010P01Shot42,residueSplitUniformBenchRoot25R010P01Shot44,residueSplitUniformBenchRoot25R010P01Shot48,residueSplitUniformBenchRoot25R010P01Shot12,residueSplitUniformBenchRoot25R010P01Shot23,residueSplitUniformBenchRoot25R010P01Shot39,residueSplitUniformBenchRoot25R010P01Shot41,residueSplitUniformBenchRoot25R010P01Shot53,residueSplitUniformBenchRoot25R010P01Shot56,residueSplitUniformBenchRoot25R010P01Shot3,residueSplitUniformBenchRoot25R010P01Shot28,residueSplitUniformBenchRoot25R010P01Shot29,residueSplitUniformBenchRoot25R010P01Shot33,residueSplitUniformBenchRoot25R010P01Shot34,residueSplitUniformBenchRoot25R010P01Shot35,residueSplitUniformBenchRoot25R010P01Shot36,residueSplitUniformBenchRoot25R010P01Shot37,residueSplitUniformBenchRoot25R010P01Shot45,residueSplitUniformBenchRoot25R010P01Shot52]
def residueSplitUniformBenchRoot25R010P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,281470681743360⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R010P01Same : residueSplitUniformBenchRoot25R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R010P01HintChunk0 : LaneHints := (.node 1101524910081 [38] (.node 1101524893698 [27] (.node 1101524893696 [6] (.node 2080374784 [41,44,45,46,47,48] (.node 2013265920 [41,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [17] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010754 [17] (.node 1101592002562 [17] (.node 1101592002560 [6] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [38] (.node 1101592018944 [6] .empty .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [6] (.node 1101659119617 [27] (.node 1101659119616 [6] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127809 [17] .empty .empty) (.node 1101726220289 [36] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [27] (.node 1101726228481 [38] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [27] .empty .empty) (.node 1101793329154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot25R010P01HintChunk0 residueSplitUniformBenchRoot25R010P01HintChunk1
private def residueSplitUniformBenchRoot25R010P01HintChunk3 : LaneHints := (.node 1101860454401 [27] (.node 1101860438017 [17] (.node 1101793345538 [17] (.node 1101793345536 [6] (.node 1101793337346 [38] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [6] (.node 1101860438018 [36] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562433 [3] (.node 2201036537860 [2] (.node 2201036537857 [0] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036537863 [22] .empty .empty)) (.node 2201036562439 [16] (.node 2201036562436 [0] .empty .empty) (.node 2201036587009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk4 : LaneHints := (.node 2201103646722 [14] (.node 2201103638529 [1] (.node 2201103630340 [1] (.node 2201103630337 [3] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [21,23] (.node 2201103638532 [2] .empty .empty) (.node 2201103646721 [3] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646727 [4] (.node 2201103646725 [15] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103646728 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk5 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot25R010P01HintChunk3 residueSplitUniformBenchRoot25R010P01HintChunk4
private def residueSplitUniformBenchRoot25R010P01HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot25R010P01HintChunk2 residueSplitUniformBenchRoot25R010P01HintChunk5
private def residueSplitUniformBenchRoot25R010P01HintChunk7 : LaneHints := (.node 2201103679495 [21,23] (.node 2201103671301 [15] (.node 2201103671298 [14] (.node 2201103671297 [3] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671304 [1] (.node 2201103671303 [35] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201103695876 [0] (.node 2201103695873 [4] (.node 2201103687684 [1] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103695874 [14] .empty .empty)) (.node 2201103695880 [1] (.node 2201103695877 [15] .empty .empty) (.node 2201170755586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk8 : LaneHints := (.node 2201237856260 [0] (.node 2201170804738 [16] (.node 2201170780165 [0] (.node 2201170780162 [29,30,21,23] (.node 2201170755592 [21,23] .empty .empty) .empty) (.node 2201170780168 [16] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [13] .empty .empty) (.node 2201237856257 [3] .empty .empty))) (.node 2201237905409 [3] (.node 2201237880836 [2] (.node 2201237880833 [0] (.node 2201237856263 [15] .empty .empty) .empty) (.node 2201237880839 [15] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk9 : LaneHints := .node 2201170755589 [13] residueSplitUniformBenchRoot25R010P01HintChunk7 residueSplitUniformBenchRoot25R010P01HintChunk8
private def residueSplitUniformBenchRoot25R010P01HintChunk10 : LaneHints := (.node 2201304973316 [2] (.node 2201304965125 [1] (.node 2201304965122 [22] (.node 2201304965121 [0] (.node 2201304956935 [42,43,22,28] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304965128 [15] (.node 2201304965127 [35] .empty .empty) (.node 2201304973313 [1] .empty .empty))) (.node 2201304989697 [0] (.node 2201304981508 [2] (.node 2201304981505 [3] (.node 2201304973319 [28] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989698 [22] .empty .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk11 : LaneHints := (.node 2201305014274 [22] (.node 2201305006081 [3] (.node 2201304997892 [1] (.node 2201304997889 [3] (.node 2201304989704 [15] .empty .empty) .empty) (.node 2201304997895 [21,23] .empty .empty)) (.node 2201305006087 [21,23] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201305022465 [3] (.node 2201305014279 [28] (.node 2201305014277 [1] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305014280 [15] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) (.node 2201372073986 [29,30,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk12 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot25R010P01HintChunk10 residueSplitUniformBenchRoot25R010P01HintChunk11
private def residueSplitUniformBenchRoot25R010P01HintChunk13 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot25R010P01HintChunk9 residueSplitUniformBenchRoot25R010P01HintChunk12
private def residueSplitUniformBenchRoot25R010P01HintChunk14 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot25R010P01HintChunk6 residueSplitUniformBenchRoot25R010P01HintChunk13
private def residueSplitUniformBenchRoot25R010P01HintChunk15 : LaneHints := (.node 2201439191047 [14] (.node 2201372123138 [16] (.node 2201372098565 [13] (.node 2201372098562 [0] (.node 2201372073992 [16] .empty .empty) .empty) (.node 2201372098568 [40] .empty .empty)) (.node 2201439191041 [3] (.node 2201372123144 [0] (.node 2201372123141 [13] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439240196 [2] (.node 2201439215623 [0] (.node 2201439215620 [2] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [3] (.node 2201439240199 [14] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk16 : LaneHints := (.node 2201506299912 [14] (.node 2201506299906 [1] (.node 2201506291719 [22,37] (.node 2201506291716 [1] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506299909 [13] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [0] .empty .empty))) (.node 2201506316292 [2] (.node 2201506308103 [4] (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316295 [37] .empty .empty) (.node 2201506324482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk17 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot25R010P01HintChunk15 residueSplitUniformBenchRoot25R010P01HintChunk16
private def residueSplitUniformBenchRoot25R010P01HintChunk18 : LaneHints := (.node 2201506340871 [1] (.node 2201506332676 [1] (.node 2201506324488 [14] (.node 2201506324487 [0] (.node 2201506324485 [13] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332679 [50] .empty .empty) (.node 2201506340868 [2] .empty .empty))) (.node 2201506349063 [4] (.node 2201506349060 [2] (.node 2201506349058 [1] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201506349061 [13] .empty .empty)) (.node 2201573408770 [29,30,40] (.node 2201506349064 [14] .empty .empty) (.node 2201573408773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk19 : LaneHints := (.node 2201640509447 [0] (.node 2201573457925 [13] (.node 2201573433352 [0] (.node 2201573433349 [13] (.node 2201573433346 [16] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640509441 [3] (.node 2201573457928 [49] .empty .empty) (.node 2201640509444 [2] .empty .empty))) (.node 2201640558596 [2] (.node 2201640534023 [16] (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201707610113 [3] (.node 2201640558599 [22] .empty .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk20 : LaneHints := .node 2201573408776 [16] residueSplitUniformBenchRoot25R010P01HintChunk18 residueSplitUniformBenchRoot25R010P01HintChunk19
private def residueSplitUniformBenchRoot25R010P01HintChunk21 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot25R010P01HintChunk17 residueSplitUniformBenchRoot25R010P01HintChunk20
private def residueSplitUniformBenchRoot25R010P01HintChunk22 : LaneHints := (.node 2201707634695 [21,23] (.node 2201707618312 [1] (.node 2201707618308 [0] (.node 2201707618306 [14] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707618309 [15] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626500 [1] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707642887 [35] (.node 2201707642884 [4] (.node 2201707642882 [14] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707642885 [15] .empty .empty)) (.node 2201707651073 [3] (.node 2201707642888 [1] .empty .empty) (.node 2201707651076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk23 : LaneHints := (.node 2201707667464 [1] (.node 2201707667458 [14] (.node 2201707659271 [1] (.node 2201707659268 [2] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707667461 [15] (.node 2201707667460 [0] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774727173 [13] (.node 2201707675655 [21,23] (.node 2201707675652 [2] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774727170 [16] .empty .empty)) (.node 2201774751746 [29,30,21,23] (.node 2201774727176 [0] .empty .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk24 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot25R010P01HintChunk22 residueSplitUniformBenchRoot25R010P01HintChunk23
private def residueSplitUniformBenchRoot25R010P01HintChunk25 : LaneHints := (.node 2201841868807 [15] (.node 2201841844228 [2] (.node 2201774776328 [21,23] (.node 2201774776325 [13] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841868801 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893383 [15] (.node 2201841893380 [0] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908944897 [3] (.node 2201908936711 [42,43,22,28] .empty .empty) (.node 2201908944900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk26 : LaneHints := (.node 2201908961287 [21,23] (.node 2201908953095 [28] (.node 2201908953092 [2] (.node 2201908953090 [22] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953096 [15] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908977666 [22] (.node 2201908969479 [21,23] (.node 2201908969476 [1] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977668 [2] .empty .empty) (.node 2201908977671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk27 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot25R010P01HintChunk25 residueSplitUniformBenchRoot25R010P01HintChunk26
private def residueSplitUniformBenchRoot25R010P01HintChunk28 : LaneHints := .node 2201774751752 [16] residueSplitUniformBenchRoot25R010P01HintChunk24 residueSplitUniformBenchRoot25R010P01HintChunk27
private def residueSplitUniformBenchRoot25R010P01HintChunk29 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot25R010P01HintChunk21 residueSplitUniformBenchRoot25R010P01HintChunk28
private def residueSplitUniformBenchRoot25R010P01HintChunk30 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot25R010P01HintChunk14 residueSplitUniformBenchRoot25R010P01HintChunk29
private def residueSplitUniformBenchRoot25R010P01HintChunk31 : LaneHints := (.node 2201909002245 [1] (.node 2201908994052 [2] (.node 2201908985863 [4] (.node 2201908985860 [2] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002242 [22] (.node 2201909002241 [0] (.node 2201908994055 [28] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2201976061960 [0] (.node 2201976061954 [16] (.node 2201909002248 [15] (.node 2201909002247 [35] .empty .empty) .empty) (.node 2201976061957 [13] .empty .empty)) (.node 2201976086533 [13] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk32 : LaneHints := (.node 2202043211777 [3] (.node 2202043162631 [14] (.node 2202043162625 [0] (.node 2201976111112 [16] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [3] (.node 2202043211783 [14] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271490 [1] (.node 2202110271489 [3] .empty .empty) (.node 2202110271492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk33 : LaneHints := .node 2201976111106 [29,30,28] residueSplitUniformBenchRoot25R010P01HintChunk31 residueSplitUniformBenchRoot25R010P01HintChunk32
private def residueSplitUniformBenchRoot25R010P01HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110279687 [1] (.node 2202110279681 [3] (.node 2202110271496 [14] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [50] .empty .empty))) (.node 2202110296072 [14] (.node 2202110296069 [13] (.node 2202110296068 [2] (.node 2202110296066 [1] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk35 : LaneHints := (.node 2202110328833 [3] (.node 2202110320644 [4] (.node 2202110320641 [3] (.node 2202110312455 [4] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320645 [13] .empty .empty) (.node 2202110320648 [14] .empty .empty))) (.node 2202177380360 [49] (.node 2202177380354 [0] (.node 2202110328839 [22,37] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177380357 [13] .empty .empty)) (.node 2202177404933 [13] (.node 2202177404930 [16] .empty .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk36 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot25R010P01HintChunk34 residueSplitUniformBenchRoot25R010P01HintChunk35
private def residueSplitUniformBenchRoot25R010P01HintChunk37 : LaneHints := .node 2202110271493 [13] residueSplitUniformBenchRoot25R010P01HintChunk33 residueSplitUniformBenchRoot25R010P01HintChunk36
private def residueSplitUniformBenchRoot25R010P01HintChunk38 : LaneHints := (.node 3300615389200 [39] (.node 3300615315481 [5] (.node 3300615315463 [7] (.node 2202177429512 [16] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300615315472 [31,39] .empty .empty)) (.node 3300615323673 [5] (.node 3300615323664 [12] (.node 3300615323655 [26] .empty .empty) .empty) (.node 3300615389191 [18] .empty .empty))) (.node 3300615462919 [18] (.node 3300615397392 [12] (.node 3300615397383 [26] (.node 3300615389209 [7] .empty .empty) .empty) (.node 3300615397401 [5] .empty .empty)) (.node 3300615462937 [5] (.node 3300615462928 [7] .empty .empty) (.node 3300615471111 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk39 : LaneHints := (.node 3300883873809 [11] (.node 3300883800072 [19] (.node 3300883726353 [11] (.node 3300883726344 [19] (.node 3300615471129 [5] .empty .empty) .empty) (.node 3300883726362 [24,34] .empty .empty)) (.node 3300883800090 [24,34] (.node 3300883800081 [11] .empty .empty) (.node 3300883873800 [19] .empty .empty))) (.node 3301085110274 [10] (.node 3301085036555 [9] (.node 3301085036546 [10] (.node 3300883873818 [24,34] .empty .empty) .empty) (.node 3301085036564 [8] .empty .empty)) (.node 3301085110292 [8] (.node 3301085110283 [9] .empty .empty) (.node 3301085184002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk40 : LaneHints := .node 3300615471120 [12] residueSplitUniformBenchRoot25R010P01HintChunk38 residueSplitUniformBenchRoot25R010P01HintChunk39
private def residueSplitUniformBenchRoot25R010P01HintChunk41 : LaneHints := (.node 3301219319824 [12] (.node 3301219254279 [7] (.node 3301219246096 [12] (.node 3301219246087 [25] (.node 3301085184020 [8] .empty .empty) .empty) (.node 3301219246105 [5] .empty .empty)) (.node 3301219254297 [5] (.node 3301219254288 [31,26] .empty .empty) (.node 3301219319815 [25] .empty .empty))) (.node 3301219393543 [25] (.node 3301219328016 [7] (.node 3301219328007 [18] (.node 3301219319833 [5] .empty .empty) .empty) (.node 3301219328025 [5] .empty .empty)) (.node 3301219393561 [5] (.node 3301219393552 [12] .empty .empty) (.node 3301219401735 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk42 : LaneHints := (.node 3301487861777 [20] (.node 3301487788040 [19] (.node 3301487714321 [20] (.node 3301487714312 [19] (.node 3301219401753 [7] .empty .empty) .empty) (.node 3301487714330 [11] .empty .empty)) (.node 3301487788058 [11] (.node 3301487788049 [20] .empty .empty) (.node 3301487861768 [19] .empty .empty))) (.node 3301689131010 [10] (.node 3301689057291 [9] (.node 3301689057282 [10] (.node 3301487861786 [11] .empty .empty) .empty) (.node 3301689057300 [8] .empty .empty)) (.node 3301689131028 [8] (.node 3301689131019 [9] .empty .empty) (.node 3301689204738 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk43 : LaneHints := .node 3301219401744 [26] residueSplitUniformBenchRoot25R010P01HintChunk41 residueSplitUniformBenchRoot25R010P01HintChunk42
private def residueSplitUniformBenchRoot25R010P01HintChunk44 : LaneHints := .node 3301085184011 [9] residueSplitUniformBenchRoot25R010P01HintChunk40 residueSplitUniformBenchRoot25R010P01HintChunk43
private def residueSplitUniformBenchRoot25R010P01HintChunk45 : LaneHints := .node 2202177429506 [29,30,40] residueSplitUniformBenchRoot25R010P01HintChunk37 residueSplitUniformBenchRoot25R010P01HintChunk44
private def residueSplitUniformBenchRoot25R010P01HintChunk46 : LaneHints := (.node 3301823348761 [5] (.node 3301823283207 [32] (.node 3301823275024 [7] (.node 3301823275015 [18] (.node 3301689204756 [8] .empty .empty) .empty) (.node 3301823275033 [5] .empty .empty)) (.node 3301823348743 [7] (.node 3301823283225 [5] (.node 3301823283216 [12] .empty .empty) .empty) (.node 3301823348752 [31,25] .empty .empty))) (.node 3301823422480 [25] (.node 3301823356953 [5] (.node 3301823356944 [12] (.node 3301823356935 [32] .empty .empty) .empty) (.node 3301823422471 [18] .empty .empty)) (.node 3301823430663 [32] (.node 3301823422489 [7] .empty .empty) (.node 3301823430672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk47 : LaneHints := (.node 3302091833370 [24,33] (.node 3302091759633 [20] (.node 3302091685914 [24,33] (.node 3302091685905 [20] (.node 3302091685896 [11] .empty .empty) .empty) (.node 3302091759624 [11] .empty .empty)) (.node 3302091833352 [11] (.node 3302091759642 [24,33] .empty .empty) (.node 3302091833361 [20] .empty .empty))) (.node 3302293069835 [9] (.node 3302292996116 [8] (.node 3302292996107 [9] (.node 3302292996098 [10] .empty .empty) .empty) (.node 3302293069826 [10] .empty .empty)) (.node 3302293143554 [10] (.node 3302293069844 [8] .empty .empty) (.node 3302293143563 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk48 : LaneHints := .node 3301823430681 [5] residueSplitUniformBenchRoot25R010P01HintChunk46 residueSplitUniformBenchRoot25R010P01HintChunk47
private def residueSplitUniformBenchRoot25R010P01HintChunk49 : LaneHints := (.node 3302427279385 [5] (.node 3302427213840 [7] (.node 3302427205657 [5] (.node 3302427205648 [12] (.node 3302427205639 [26] .empty .empty) .empty) (.node 3302427213831 [18] .empty .empty)) (.node 3302427279367 [26] (.node 3302427213849 [5] .empty .empty) (.node 3302427279376 [12] .empty .empty))) (.node 3302427353104 [12] (.node 3302427287577 [7] (.node 3302427287568 [39] (.node 3302427287559 [18] .empty .empty) .empty) (.node 3302427353095 [26] .empty .empty)) (.node 3302427361287 [7] (.node 3302427353113 [5] .empty .empty) (.node 3302427361296 [31,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk50 : LaneHints := (.node 3302695821338 [24,34] (.node 3302695747601 [11] (.node 3302695673882 [24,34] (.node 3302695673873 [11] (.node 3302695673864 [19] .empty .empty) .empty) (.node 3302695747592 [19] .empty .empty)) (.node 3302695821320 [19] (.node 3302695747610 [24,34] .empty .empty) (.node 3302695821329 [11] .empty .empty))) (.node 3302897090571 [9] (.node 3302897016852 [8] (.node 3302897016843 [9] (.node 3302897016834 [10] .empty .empty) .empty) (.node 3302897090562 [10] .empty .empty)) (.node 3302897164290 [10] (.node 3302897090580 [8] .empty .empty) (.node 3302897164299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk51 : LaneHints := .node 3302427361305 [5] residueSplitUniformBenchRoot25R010P01HintChunk49 residueSplitUniformBenchRoot25R010P01HintChunk50
private def residueSplitUniformBenchRoot25R010P01HintChunk52 : LaneHints := .node 3302293143572 [8] residueSplitUniformBenchRoot25R010P01HintChunk48 residueSplitUniformBenchRoot25R010P01HintChunk51
private def residueSplitUniformBenchRoot25R010P01HintChunk53 : LaneHints := (.node 3303031316487 [25] (.node 3303031242768 [12] (.node 3303031234585 [7] (.node 3303031234576 [26] (.node 3303031234567 [18] .empty .empty) .empty) (.node 3303031242759 [25] .empty .empty)) (.node 3303031308304 [7] (.node 3303031308295 [18] (.node 3303031242777 [5] .empty .empty) .empty) (.node 3303031308313 [5] .empty .empty))) (.node 3303031382041 [5] (.node 3303031382023 [7] (.node 3303031316505 [5] (.node 3303031316496 [12] .empty .empty) .empty) (.node 3303031382032 [31,26] .empty .empty)) (.node 3303031390224 [12] (.node 3303031390215 [25] .empty .empty) (.node 3303031390233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk54 : LaneHints := (.node 3303500955650 [10] (.node 3303299719194 [11] (.node 3303299719176 [19] (.node 3303299645466 [11] (.node 3303299645457 [20] .empty .empty) .empty) (.node 3303299719185 [20] .empty .empty)) (.node 3303299792913 [20] (.node 3303299792904 [19] .empty .empty) (.node 3303299792922 [11] .empty .empty))) (.node 3303501029396 [8] (.node 3303501029378 [10] (.node 3303500955668 [8] (.node 3303500955659 [9] .empty .empty) .empty) (.node 3303501029387 [9] .empty .empty)) (.node 3303501103115 [9] (.node 3303501103106 [10] .empty .empty) (.node 3303501103124 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk55 : LaneHints := .node 3303299645448 [19] residueSplitUniformBenchRoot25R010P01HintChunk53 residueSplitUniformBenchRoot25R010P01HintChunk54
private def residueSplitUniformBenchRoot25R010P01HintChunk56 : LaneHints := (.node 3303635247111 [7] (.node 3303635173401 [7] (.node 3303635173383 [18] (.node 3303635165209 [5] (.node 3303635165200 [12] .empty .empty) .empty) (.node 3303635173392 [25] .empty .empty)) (.node 3303635238928 [12] (.node 3303635238919 [32] .empty .empty) (.node 3303635238937 [5] .empty .empty))) (.node 3303635312665 [5] (.node 3303635312647 [32] (.node 3303635247129 [5] (.node 3303635247120 [31,25] .empty .empty) .empty) (.node 3303635312656 [12] .empty .empty)) (.node 3303635320848 [7] (.node 3303635320839 [18] .empty .empty) (.node 3303635320857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk57 : LaneHints := (.node 3304104976386 [10] (.node 3303903707162 [24,33] (.node 3303903707144 [11] (.node 3303903633434 [24,33] (.node 3303903633425 [20] .empty .empty) .empty) (.node 3303903707153 [20] .empty .empty)) (.node 3303903780881 [20] (.node 3303903780872 [11] .empty .empty) (.node 3303903780890 [24,33] .empty .empty))) (.node 3304105050132 [8] (.node 3304105050114 [10] (.node 3304104976404 [8] (.node 3304104976395 [9] .empty .empty) .empty) (.node 3304105050123 [9] .empty .empty)) (.node 3304105123851 [9] (.node 3304105123842 [10] .empty .empty) (.node 3304105123860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P01HintChunk58 : LaneHints := .node 3303903633416 [11] residueSplitUniformBenchRoot25R010P01HintChunk56 residueSplitUniformBenchRoot25R010P01HintChunk57
private def residueSplitUniformBenchRoot25R010P01HintChunk59 : LaneHints := .node 3303635165191 [32] residueSplitUniformBenchRoot25R010P01HintChunk55 residueSplitUniformBenchRoot25R010P01HintChunk58
private def residueSplitUniformBenchRoot25R010P01HintChunk60 : LaneHints := .node 3302897164308 [8] residueSplitUniformBenchRoot25R010P01HintChunk52 residueSplitUniformBenchRoot25R010P01HintChunk59
private def residueSplitUniformBenchRoot25R010P01HintChunk61 : LaneHints := .node 3301689204747 [9] residueSplitUniformBenchRoot25R010P01HintChunk45 residueSplitUniformBenchRoot25R010P01HintChunk60
private def residueSplitUniformBenchRoot25R010P01HintChunk62 : LaneHints := .node 2201908977672 [15] residueSplitUniformBenchRoot25R010P01HintChunk30 residueSplitUniformBenchRoot25R010P01HintChunk61
def residueSplitUniformBenchRoot25R010P01Hints : LaneHints := residueSplitUniformBenchRoot25R010P01HintChunk62
theorem residueSplitUniformBenchRoot25R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P01Atoms residueSplitUniformBenchRoot25R010P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P01Atoms residueSplitUniformBenchRoot25R010P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R010P02Shot4,residueSplitUniformBenchRoot25R010P02Shot11,residueSplitUniformBenchRoot25R010P02Shot1,residueSplitUniformBenchRoot25R010P02Shot8,residueSplitUniformBenchRoot25R010P02Shot9,residueSplitUniformBenchRoot25R010P02Shot12,residueSplitUniformBenchRoot25R010P02Shot19,residueSplitUniformBenchRoot25R010P02Shot17,residueSplitUniformBenchRoot25R010P02Shot13,residueSplitUniformBenchRoot25R010P02Shot14,residueSplitUniformBenchRoot25R010P02Shot18,residueSplitUniformBenchRoot25R010P02Shot0,residueSplitUniformBenchRoot25R010P02Shot2,residueSplitUniformBenchRoot25R010P02Shot3,residueSplitUniformBenchRoot25R010P02Shot5,residueSplitUniformBenchRoot25R010P02Shot6,residueSplitUniformBenchRoot25R010P02Shot7,residueSplitUniformBenchRoot25R010P02Shot10,residueSplitUniformBenchRoot25R010P02Shot15,residueSplitUniformBenchRoot25R010P02Shot16,residueSplitUniformBenchRoot25R010P02Shot20,residueSplitUniformBenchRoot25R010P02Shot21,residueSplitUniformBenchRoot25R010P02Shot23,residueSplitUniformBenchRoot25R010P02Shot24,residueSplitUniformBenchRoot25R010P02Shot26,residueSplitUniformBenchRoot25R010P02Shot27]
def residueSplitUniformBenchRoot25R010P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R010P02Same : residueSplitUniformBenchRoot25R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R010P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [19] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [4] (.node 1101592002561 [5] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [3] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127808 [3] (.node 1101659119617 [5] (.node 1101659119616 [3] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [19] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [5] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot25R010P02HintChunk0 residueSplitUniformBenchRoot25R010P02HintChunk1
private def residueSplitUniformBenchRoot25R010P02HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [3] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103671297 [0] (.node 2201103646724 [1] (.node 2201103646721 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103695873 [2] (.node 2201103671303 [18] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk4 : LaneHints := (.node 2201304965121 [1] (.node 2201170780165 [1] (.node 2201170755592 [0] (.node 2201170755589 [7] (.node 2201170755586 [1] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [6] (.node 2201170780168 [6] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989697 [1] (.node 2201304965127 [0] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [8] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201372073986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk5 : LaneHints := .node 2201103695879 [25] residueSplitUniformBenchRoot25R010P02HintChunk3 residueSplitUniformBenchRoot25R010P02HintChunk4
private def residueSplitUniformBenchRoot25R010P02HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot25R010P02HintChunk2 residueSplitUniformBenchRoot25R010P02HintChunk5
private def residueSplitUniformBenchRoot25R010P02HintChunk7 : LaneHints := (.node 2201506299911 [1] (.node 2201372123138 [6] (.node 2201372098565 [7] (.node 2201372098562 [1] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372098568 [0] .empty .empty)) (.node 2201506299905 [9] (.node 2201372123144 [1] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506349060 [0] (.node 2201506324487 [1] (.node 2201506324484 [0] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [0] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573408776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk8 : LaneHints := (.node 2201707642884 [2] (.node 2201573457928 [0] (.node 2201573457922 [1] (.node 2201573433352 [1] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573457925 [7] .empty .empty)) (.node 2201707618311 [25] (.node 2201707618308 [1] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201774727170 [6] (.node 2201707667460 [1] (.node 2201707667457 [0] (.node 2201707642887 [18] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201774751746 [0] (.node 2201774727176 [1] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk9 : LaneHints := .node 2201573433346 [6] residueSplitUniformBenchRoot25R010P02HintChunk7 residueSplitUniformBenchRoot25R010P02HintChunk8
private def residueSplitUniformBenchRoot25R010P02HintChunk10 : LaneHints := (.node 2201909002241 [1] (.node 2201908953092 [8] (.node 2201774776328 [0] (.node 2201774776325 [7] (.node 2201774776322 [1] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [1] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201976061960 [1] (.node 2201976061954 [6] (.node 2201909002247 [0] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [7] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk11 : LaneHints := (.node 2202110320647 [1] (.node 2202110296065 [2] (.node 2202110271492 [0] (.node 2202110271489 [9] (.node 2201976111112 [6] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110320641 [9] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))) (.node 2202177404933 [0] (.node 2202177380360 [0] (.node 2202177380357 [7] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [0] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P02HintChunk12 : LaneHints := .node 2201976111109 [1] residueSplitUniformBenchRoot25R010P02HintChunk10 residueSplitUniformBenchRoot25R010P02HintChunk11
private def residueSplitUniformBenchRoot25R010P02HintChunk13 : LaneHints := .node 2201774751752 [6] residueSplitUniformBenchRoot25R010P02HintChunk9 residueSplitUniformBenchRoot25R010P02HintChunk12
private def residueSplitUniformBenchRoot25R010P02HintChunk14 : LaneHints := .node 2201372073989 [1] residueSplitUniformBenchRoot25R010P02HintChunk6 residueSplitUniformBenchRoot25R010P02HintChunk13
def residueSplitUniformBenchRoot25R010P02Hints : LaneHints := residueSplitUniformBenchRoot25R010P02HintChunk14
theorem residueSplitUniformBenchRoot25R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P02Atoms residueSplitUniformBenchRoot25R010P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P02Atoms residueSplitUniformBenchRoot25R010P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R010P02Shot4,residueSplitUniformBenchRoot25R010P02Shot8,residueSplitUniformBenchRoot25R010P02Shot11,residueSplitUniformBenchRoot25R010P02Shot9,residueSplitUniformBenchRoot25R010P02Shot19,residueSplitUniformBenchRoot25R010P03Shot14,residueSplitUniformBenchRoot25R010P03Shot9,residueSplitUniformBenchRoot25R010P02Shot17,residueSplitUniformBenchRoot25R010P02Shot0,residueSplitUniformBenchRoot25R010P02Shot2,residueSplitUniformBenchRoot25R010P02Shot3,residueSplitUniformBenchRoot25R010P02Shot5,residueSplitUniformBenchRoot25R010P02Shot6,residueSplitUniformBenchRoot25R010P02Shot7,residueSplitUniformBenchRoot25R010P02Shot10,residueSplitUniformBenchRoot25R010P02Shot18,residueSplitUniformBenchRoot25R010P02Shot20,residueSplitUniformBenchRoot25R010P02Shot21,residueSplitUniformBenchRoot25R010P02Shot23,residueSplitUniformBenchRoot25R010P02Shot24,residueSplitUniformBenchRoot25R010P03Shot21]
def residueSplitUniformBenchRoot25R010P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot25R010P03Same : residueSplitUniformBenchRoot25R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R010P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [15] (.node 2080374784 [8,9,10,11,12,13,14,16,17,18,19] (.node 2013265920 [8,9,10,11,12,13,14,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [5] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [20] (.node 1101659111426 [6] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot25R010P03HintChunk0 residueSplitUniformBenchRoot25R010P03HintChunk1
private def residueSplitUniformBenchRoot25R010P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [15] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [5] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot25R010P03HintChunk3 residueSplitUniformBenchRoot25R010P03HintChunk4
private def residueSplitUniformBenchRoot25R010P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot25R010P03HintChunk2 residueSplitUniformBenchRoot25R010P03HintChunk5
private def residueSplitUniformBenchRoot25R010P03HintChunk7 : LaneHints := (.node 2201170804741 [0] (.node 2201170780165 [2] (.node 2201170755592 [0] (.node 2201170755589 [7] .empty .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170804738 [4] (.node 2201170780168 [4] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073986 [0] (.node 2201170804744 [2] .empty .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk8 : LaneHints := (.node 2201573433346 [4] (.node 2201573408770 [0] (.node 2201372123141 [0] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201573408776 [4] (.node 2201573408773 [2] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573433352 [2] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573457928 [0] (.node 2201573457925 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk9 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot25R010P03HintChunk7 residueSplitUniformBenchRoot25R010P03HintChunk8
private def residueSplitUniformBenchRoot25R010P03HintChunk10 : LaneHints := (.node 2201774776325 [7] (.node 2201774751749 [2] (.node 2201774727176 [2] (.node 2201774727173 [0] .empty .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751752 [4] .empty .empty) .empty)) (.node 2201976061960 [2] (.node 2201976061954 [4] (.node 2201774776328 [0] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk11 : LaneHints := (.node 2202177404930 [4] (.node 2202177380354 [2] (.node 2201976111109 [2] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [7] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177404936 [2] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429512 [4] (.node 2202177429509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P03HintChunk12 : LaneHints := .node 2201976086536 [0] residueSplitUniformBenchRoot25R010P03HintChunk10 residueSplitUniformBenchRoot25R010P03HintChunk11
private def residueSplitUniformBenchRoot25R010P03HintChunk13 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot25R010P03HintChunk9 residueSplitUniformBenchRoot25R010P03HintChunk12
private def residueSplitUniformBenchRoot25R010P03HintChunk14 : LaneHints := .node 2201170755586 [2] residueSplitUniformBenchRoot25R010P03HintChunk6 residueSplitUniformBenchRoot25R010P03HintChunk13
def residueSplitUniformBenchRoot25R010P03Hints : LaneHints := residueSplitUniformBenchRoot25R010P03HintChunk14
theorem residueSplitUniformBenchRoot25R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P03Atoms residueSplitUniformBenchRoot25R010P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P03Atoms residueSplitUniformBenchRoot25R010P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R010P04Shot4,residueSplitUniformBenchRoot25R010P04Shot7,residueSplitUniformBenchRoot25R010P01Shot0,residueSplitUniformBenchRoot25R010P04Shot1,residueSplitUniformBenchRoot25R010P01Shot4,residueSplitUniformBenchRoot25R010P01Shot1,residueSplitUniformBenchRoot25R010P01Shot18,residueSplitUniformBenchRoot25R010P01Shot19,residueSplitUniformBenchRoot25R010P04Shot9,residueSplitUniformBenchRoot25R010P04Shot8,residueSplitUniformBenchRoot25R010P01Shot2,residueSplitUniformBenchRoot25R010P04Shot10,residueSplitUniformBenchRoot25R010P04Shot11,residueSplitUniformBenchRoot25R010P01Shot10,residueSplitUniformBenchRoot25R010P01Shot13,residueSplitUniformBenchRoot25R010P01Shot20,residueSplitUniformBenchRoot25R010P01Shot24,residueSplitUniformBenchRoot25R010P04Shot32,residueSplitUniformBenchRoot25R010P04Shot33,residueSplitUniformBenchRoot25R010P01Shot50,residueSplitUniformBenchRoot25R010P01Shot51,residueSplitUniformBenchRoot25R010P01Shot53,residueSplitUniformBenchRoot25R010P01Shot14,residueSplitUniformBenchRoot25R010P01Shot15,residueSplitUniformBenchRoot25R010P01Shot23,residueSplitUniformBenchRoot25R010P01Shot41,residueSplitUniformBenchRoot25R010P01Shot3,residueSplitUniformBenchRoot25R010P01Shot9,residueSplitUniformBenchRoot25R010P01Shot12,residueSplitUniformBenchRoot25R010P01Shot33,residueSplitUniformBenchRoot25R010P01Shot34,residueSplitUniformBenchRoot25R010P01Shot35,residueSplitUniformBenchRoot25R010P01Shot36,residueSplitUniformBenchRoot25R010P01Shot37,residueSplitUniformBenchRoot25R010P01Shot39,residueSplitUniformBenchRoot25R010P04Shot34]
def residueSplitUniformBenchRoot25R010P04Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),225,9,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),225,9,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),225,9,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),225,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),225,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R010P04Same : residueSplitUniformBenchRoot25R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R010P04HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [26,29,30,31,32,33] (.node 2013265920 [26,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [14] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [25,35] .empty .empty) .empty))) (.node 1101659111424 [5] (.node 1101592010754 [10] (.node 1101592010752 [5] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018946 [25] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [24] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk1 : LaneHints := (.node 1101793329154 [10] (.node 1101726228481 [25,35] (.node 1101726220289 [24] (.node 1101726220288 [5] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726228480 [5] (.node 1101726220290 [14] .empty .empty) .empty)) (.node 1101726236673 [10] (.node 1101726236672 [5] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101793329152 [5] (.node 1101726236674 [14] .empty .empty) .empty))) (.node 1101860438017 [10] (.node 1101793345536 [5] (.node 1101793337346 [25] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [5] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot25R010P04HintChunk0 residueSplitUniformBenchRoot25R010P04HintChunk1
private def residueSplitUniformBenchRoot25R010P04HintChunk3 : LaneHints := (.node 2201103646727 [2] (.node 2201103638532 [0] (.node 2201103630340 [1] (.node 2201103630337 [0] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103638529 [13] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103646722 [8] (.node 2201103646721 [3] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646724 [4] .empty .empty) .empty))) (.node 2201103663108 [1] (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103663105 [0] (.node 2201103654919 [1] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671298 [22] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk4 : LaneHints := (.node 2201103695879 [11,12] (.node 2201103687684 [9] (.node 2201103679492 [2] (.node 2201103679489 [1] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201103695874 [22] (.node 2201103695873 [2] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695876 [4] .empty .empty) .empty))) (.node 2201170780165 [4] (.node 2201170755589 [15] (.node 2201170755586 [4] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170804741 [3] (.node 2201170804738 [16] (.node 2201170780168 [8] .empty .empty) .empty) (.node 2201170804744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk5 : LaneHints := .node 2201103671303 [28] residueSplitUniformBenchRoot25R010P04HintChunk3 residueSplitUniformBenchRoot25R010P04HintChunk4
private def residueSplitUniformBenchRoot25R010P04HintChunk6 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot25R010P04HintChunk2 residueSplitUniformBenchRoot25R010P04HintChunk5
private def residueSplitUniformBenchRoot25R010P04HintChunk7 : LaneHints := (.node 2201304981505 [13] (.node 2201304965125 [1] (.node 2201304965121 [4] (.node 2201304956935 [0] (.node 2201304956932 [27] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973313 [13] (.node 2201304965128 [8] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty))) (.node 2201304989701 [1] (.node 2201304989697 [4] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [9] (.node 2201304989698 [0] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304989704 [23] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997895 [0] (.node 2201304997892 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk8 : LaneHints := (.node 2201372073986 [3] (.node 2201305014277 [1] (.node 2201305014273 [2] (.node 2201305006087 [9] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [9] (.node 2201305014274 [0] .empty .empty) .empty)) (.node 2201305022465 [0] (.node 2201305014280 [23] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022471 [8] (.node 2201305022468 [1] .empty .empty) .empty))) (.node 2201372123138 [8] (.node 2201372098562 [4] (.node 2201372073992 [16] (.node 2201372073989 [4] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098565 [15] .empty .empty) .empty)) (.node 2201506283521 [11,12] (.node 2201372123144 [4] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk9 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot25R010P04HintChunk7 residueSplitUniformBenchRoot25R010P04HintChunk8
private def residueSplitUniformBenchRoot25R010P04HintChunk10 : LaneHints := (.node 2201506308103 [2] (.node 2201506299908 [2] (.node 2201506291719 [0] (.node 2201506291716 [9] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299906 [1] (.node 2201506299905 [11,12] .empty .empty) .empty)) (.node 2201506299912 [0] (.node 2201506299911 [4] (.node 2201506299909 [15] .empty .empty) .empty) (.node 2201506308100 [11,12] (.node 2201506308097 [1] .empty .empty) .empty))) (.node 2201506324484 [3] (.node 2201506316295 [1] (.node 2201506316292 [0] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506324482 [1] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506324488 [0] (.node 2201506324487 [4] (.node 2201506324485 [8] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk11 : LaneHints := (.node 2201573408773 [4] (.node 2201506349058 [1] (.node 2201506340868 [1] (.node 2201506340865 [0] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201506349057 [13] (.node 2201506340871 [34] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349061 [15] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573408770 [3] (.node 2201506349064 [0] .empty .empty) .empty))) (.node 2201573457925 [8] (.node 2201573433349 [3] (.node 2201573433346 [16] (.node 2201573408776 [16] .empty .empty) .empty) (.node 2201573457922 [4] (.node 2201573433352 [4] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201707610113 [0] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk12 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot25R010P04HintChunk10 residueSplitUniformBenchRoot25R010P04HintChunk11
private def residueSplitUniformBenchRoot25R010P04HintChunk13 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot25R010P04HintChunk9 residueSplitUniformBenchRoot25R010P04HintChunk12
private def residueSplitUniformBenchRoot25R010P04HintChunk14 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot25R010P04HintChunk6 residueSplitUniformBenchRoot25R010P04HintChunk13
private def residueSplitUniformBenchRoot25R010P04HintChunk15 : LaneHints := (.node 2201707642881 [3] (.node 2201707626497 [1] (.node 2201707618309 [0] (.node 2201707618308 [4] (.node 2201707618306 [22] .empty .empty) .empty) (.node 2201707618312 [1] (.node 2201707618311 [11,12] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626503 [0] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty))) (.node 2201707651073 [0] (.node 2201707642885 [0] (.node 2201707642884 [2] (.node 2201707642882 [22] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642887 [28] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk16 : LaneHints := (.node 2201774751749 [4] (.node 2201707675652 [0] (.node 2201707667463 [2] (.node 2201707667461 [0] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675649 [13] (.node 2201707667464 [1] .empty .empty) .empty)) (.node 2201774727173 [3] (.node 2201774727170 [16] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774751746 [3] (.node 2201774727176 [4] .empty .empty) .empty))) (.node 2201908936708 [27] (.node 2201774776325 [15] (.node 2201774776322 [4] (.node 2201774751752 [8] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201908944900 [1] (.node 2201908944897 [0] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk17 : LaneHints := .node 2201707667458 [8] residueSplitUniformBenchRoot25R010P04HintChunk15 residueSplitUniformBenchRoot25R010P04HintChunk16
private def residueSplitUniformBenchRoot25R010P04HintChunk18 : LaneHints := (.node 2201908977665 [4] (.node 2201908961281 [0] (.node 2201908953093 [1] (.node 2201908953092 [9] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908953096 [23] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908961287 [9] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969476 [9] .empty .empty) .empty))) (.node 2201908985857 [13] (.node 2201908977669 [1] (.node 2201908977668 [9] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908977672 [23] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994049 [13] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk19 : LaneHints := (.node 2201976086536 [3] (.node 2201909002248 [8] (.node 2201909002244 [2] (.node 2201909002242 [0] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002245 [1] .empty .empty) .empty)) (.node 2201976061960 [4] (.node 2201976061957 [3] (.node 2201976061954 [8] .empty .empty) .empty) (.node 2201976086533 [15] (.node 2201976086530 [4] .empty .empty) .empty))) (.node 2202110263303 [1] (.node 2201976111112 [16] (.node 2201976111109 [4] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [11,12] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202110271490 [1] (.node 2202110271489 [13] .empty .empty) .empty) (.node 2202110271493 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk20 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot25R010P04HintChunk18 residueSplitUniformBenchRoot25R010P04HintChunk19
private def residueSplitUniformBenchRoot25R010P04HintChunk21 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot25R010P04HintChunk17 residueSplitUniformBenchRoot25R010P04HintChunk20
private def residueSplitUniformBenchRoot25R010P04HintChunk22 : LaneHints := (.node 2202110296071 [4] (.node 2202110287876 [1] (.node 2202110279684 [1] (.node 2202110279681 [0] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [34] .empty .empty) .empty)) (.node 2202110296066 [1] (.node 2202110296065 [2] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296069 [8] (.node 2202110296068 [3] .empty .empty) .empty))) (.node 2202110312452 [11,12] (.node 2202110304260 [0] (.node 2202110304257 [8] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110320641 [11,12] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk23 : LaneHints := (.node 2202177429506 [3] (.node 2202177380354 [4] (.node 2202110328833 [1] (.node 2202110320648 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [9] .empty .empty) .empty)) (.node 2202177404930 [16] (.node 2202177380360 [3] (.node 2202177380357 [8] .empty .empty) .empty) (.node 2202177404936 [4] (.node 2202177404933 [3] .empty .empty) .empty))) (.node 3300615364615 [19] (.node 3300615290887 [19] (.node 2202177429512 [16] (.node 2202177429509 [4] .empty .empty) .empty) (.node 3300615290905 [6] (.node 3300615290896 [7] .empty .empty) .empty)) (.node 3300615438343 [19] (.node 3300615364633 [6] (.node 3300615364624 [7] .empty .empty) .empty) (.node 3300615438352 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk24 : LaneHints := .node 2202110320645 [15] residueSplitUniformBenchRoot25R010P04HintChunk22 residueSplitUniformBenchRoot25R010P04HintChunk23
private def residueSplitUniformBenchRoot25R010P04HintChunk25 : LaneHints := (.node 3301823250457 [6] (.node 3301219352601 [6] (.node 3301219278873 [6] (.node 3301219278864 [7] (.node 3301219278855 [17,21] .empty .empty) .empty) (.node 3301219352592 [7] (.node 3301219352583 [17,21] .empty .empty) .empty)) (.node 3301219426329 [6] (.node 3301219426320 [7] (.node 3301219426311 [17,21] .empty .empty) .empty) (.node 3301823250448 [7] (.node 3301823250439 [18,20] .empty .empty) .empty))) (.node 3301823397913 [6] (.node 3301823324185 [6] (.node 3301823324176 [7] (.node 3301823324167 [18,20] .empty .empty) .empty) (.node 3301823397904 [7] (.node 3301823397895 [18,20] .empty .empty) .empty)) (.node 3302427238425 [6] (.node 3302427238416 [7] (.node 3302427238407 [19] .empty .empty) .empty) (.node 3302427312135 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk26 : LaneHints := (.node 3303031357456 [7] (.node 3303031210000 [7] (.node 3302427385872 [7] (.node 3302427385863 [19] (.node 3302427312153 [6] .empty .empty) .empty) (.node 3303031209991 [17,21] (.node 3302427385881 [6] .empty .empty) .empty)) (.node 3303031283728 [7] (.node 3303031283719 [17,21] (.node 3303031210009 [6] .empty .empty) .empty) (.node 3303031357447 [17,21] (.node 3303031283737 [6] .empty .empty) .empty))) (.node 3303635271696 [7] (.node 3303635197968 [7] (.node 3303635197959 [18,20] (.node 3303031357465 [6] .empty .empty) .empty) (.node 3303635271687 [18,20] (.node 3303635197977 [6] .empty .empty) .empty)) (.node 3303635345424 [7] (.node 3303635345415 [18,20] (.node 3303635271705 [6] .empty .empty) .empty) (.node 3303635345433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P04HintChunk27 : LaneHints := .node 3302427312144 [7] residueSplitUniformBenchRoot25R010P04HintChunk25 residueSplitUniformBenchRoot25R010P04HintChunk26
private def residueSplitUniformBenchRoot25R010P04HintChunk28 : LaneHints := .node 3300615438361 [6] residueSplitUniformBenchRoot25R010P04HintChunk24 residueSplitUniformBenchRoot25R010P04HintChunk27
private def residueSplitUniformBenchRoot25R010P04HintChunk29 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot25R010P04HintChunk21 residueSplitUniformBenchRoot25R010P04HintChunk28
private def residueSplitUniformBenchRoot25R010P04HintChunk30 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot25R010P04HintChunk14 residueSplitUniformBenchRoot25R010P04HintChunk29
def residueSplitUniformBenchRoot25R010P04Hints : LaneHints := residueSplitUniformBenchRoot25R010P04HintChunk30
theorem residueSplitUniformBenchRoot25R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P04Atoms residueSplitUniformBenchRoot25R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P04Atoms residueSplitUniformBenchRoot25R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P05Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot25R010P05Shot0]
def residueSplitUniformBenchRoot25R010P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot25R010P05Same : residueSplitUniformBenchRoot25R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R010P05HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot25R010P05Hints : LaneHints := residueSplitUniformBenchRoot25R010P05HintChunk0
theorem residueSplitUniformBenchRoot25R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P05Atoms residueSplitUniformBenchRoot25R010P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P05Atoms residueSplitUniformBenchRoot25R010P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R010P04Shot4,residueSplitUniformBenchRoot25R010P04Shot7,residueSplitUniformBenchRoot25R010P01Shot0,residueSplitUniformBenchRoot25R010P04Shot1,residueSplitUniformBenchRoot25R010P01Shot4,residueSplitUniformBenchRoot25R010P06Shot8,residueSplitUniformBenchRoot25R010P01Shot1,residueSplitUniformBenchRoot25R010P06Shot7,residueSplitUniformBenchRoot25R010P04Shot9,residueSplitUniformBenchRoot25R010P01Shot2,residueSplitUniformBenchRoot25R010P06Shot9,residueSplitUniformBenchRoot25R010P06Shot10,residueSplitUniformBenchRoot25R010P01Shot10,residueSplitUniformBenchRoot25R010P01Shot13,residueSplitUniformBenchRoot25R010P01Shot20,residueSplitUniformBenchRoot25R010P01Shot24,residueSplitUniformBenchRoot25R010P04Shot10,residueSplitUniformBenchRoot25R010P04Shot11,residueSplitUniformBenchRoot25R010P01Shot50,residueSplitUniformBenchRoot25R010P01Shot51,residueSplitUniformBenchRoot25R010P04Shot8,residueSplitUniformBenchRoot25R010P01Shot14,residueSplitUniformBenchRoot25R010P01Shot15,residueSplitUniformBenchRoot25R010P01Shot23,residueSplitUniformBenchRoot25R010P01Shot41,residueSplitUniformBenchRoot25R010P01Shot3,residueSplitUniformBenchRoot25R010P01Shot12,residueSplitUniformBenchRoot25R010P01Shot33,residueSplitUniformBenchRoot25R010P01Shot34,residueSplitUniformBenchRoot25R010P01Shot35,residueSplitUniformBenchRoot25R010P01Shot36,residueSplitUniformBenchRoot25R010P01Shot37,residueSplitUniformBenchRoot25R010P01Shot39,residueSplitUniformBenchRoot25R010P04Shot34]
def residueSplitUniformBenchRoot25R010P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),225,9,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),225,9,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),225,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),225,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),225,9,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R010P06Same : residueSplitUniformBenchRoot25R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R010P06HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [25,27,28,29,30,31] (.node 2013265920 [25,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [13] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [24,33] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [9] (.node 1101592010752 [6] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018946 [24] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [23] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk1 : LaneHints := (.node 1101793329154 [9] (.node 1101726228481 [24,33] (.node 1101726220289 [23] (.node 1101726220288 [6] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [9] (.node 1101726236672 [6] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101860438017 [9] (.node 1101793345536 [6] (.node 1101793337346 [24] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot25R010P06HintChunk0 residueSplitUniformBenchRoot25R010P06HintChunk1
private def residueSplitUniformBenchRoot25R010P06HintChunk3 : LaneHints := (.node 2201103646727 [2] (.node 2201103638532 [0] (.node 2201103630340 [5] (.node 2201103630337 [0] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103638529 [12] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103646722 [8] (.node 2201103646721 [3] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646724 [4] .empty .empty) .empty))) (.node 2201103663108 [5] (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103663105 [0] (.node 2201103654919 [1] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671298 [21] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk4 : LaneHints := (.node 2201103695879 [16,17] (.node 2201103687684 [5] (.node 2201103679492 [2] (.node 2201103679489 [1] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201103695874 [21] (.node 2201103695873 [2] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695876 [4] .empty .empty) .empty))) (.node 2201170780165 [4] (.node 2201170755589 [14] (.node 2201170755586 [4] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170804741 [3] (.node 2201170804738 [15] (.node 2201170780168 [8] .empty .empty) .empty) (.node 2201170804744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk5 : LaneHints := .node 2201103671303 [26] residueSplitUniformBenchRoot25R010P06HintChunk3 residueSplitUniformBenchRoot25R010P06HintChunk4
private def residueSplitUniformBenchRoot25R010P06HintChunk6 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot25R010P06HintChunk2 residueSplitUniformBenchRoot25R010P06HintChunk5
private def residueSplitUniformBenchRoot25R010P06HintChunk7 : LaneHints := (.node 2201304981505 [12] (.node 2201304965125 [1] (.node 2201304965121 [4] (.node 2201304956935 [0] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973313 [12] (.node 2201304965128 [8] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty))) (.node 2201304989701 [1] (.node 2201304989697 [4] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [5] (.node 2201304989698 [0] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304989704 [22] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997895 [0] (.node 2201304997892 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk8 : LaneHints := (.node 2201372073986 [3] (.node 2201305014277 [1] (.node 2201305014273 [2] (.node 2201305006087 [20] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [5] (.node 2201305014274 [0] .empty .empty) .empty)) (.node 2201305022465 [0] (.node 2201305014280 [22] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022471 [8] (.node 2201305022468 [5] .empty .empty) .empty))) (.node 2201372123138 [8] (.node 2201372098562 [4] (.node 2201372073992 [15] (.node 2201372073989 [4] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098565 [14] .empty .empty) .empty)) (.node 2201506283521 [16,17] (.node 2201372123144 [4] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk9 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot25R010P06HintChunk7 residueSplitUniformBenchRoot25R010P06HintChunk8
private def residueSplitUniformBenchRoot25R010P06HintChunk10 : LaneHints := (.node 2201506308103 [2] (.node 2201506299908 [2] (.node 2201506291719 [0] (.node 2201506291716 [5] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299906 [1] (.node 2201506299905 [16,17] .empty .empty) .empty)) (.node 2201506299912 [0] (.node 2201506299911 [4] (.node 2201506299909 [14] .empty .empty) .empty) (.node 2201506308100 [5] (.node 2201506308097 [1] .empty .empty) .empty))) (.node 2201506324484 [3] (.node 2201506316295 [1] (.node 2201506316292 [0] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506324482 [1] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506324488 [0] (.node 2201506324487 [4] (.node 2201506324485 [8] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk11 : LaneHints := (.node 2201573408773 [4] (.node 2201506349058 [1] (.node 2201506340868 [5] (.node 2201506340865 [0] (.node 2201506332679 [20] .empty .empty) .empty) (.node 2201506349057 [12] (.node 2201506340871 [32] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349061 [14] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573408770 [3] (.node 2201506349064 [0] .empty .empty) .empty))) (.node 2201573457925 [8] (.node 2201573433349 [3] (.node 2201573433346 [15] (.node 2201573408776 [15] .empty .empty) .empty) (.node 2201573457922 [4] (.node 2201573433352 [4] .empty .empty) .empty)) (.node 2201707610116 [5] (.node 2201707610113 [0] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk12 : LaneHints := .node 2201506332676 [5] residueSplitUniformBenchRoot25R010P06HintChunk10 residueSplitUniformBenchRoot25R010P06HintChunk11
private def residueSplitUniformBenchRoot25R010P06HintChunk13 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot25R010P06HintChunk9 residueSplitUniformBenchRoot25R010P06HintChunk12
private def residueSplitUniformBenchRoot25R010P06HintChunk14 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot25R010P06HintChunk6 residueSplitUniformBenchRoot25R010P06HintChunk13
private def residueSplitUniformBenchRoot25R010P06HintChunk15 : LaneHints := (.node 2201707642881 [3] (.node 2201707626497 [1] (.node 2201707618309 [0] (.node 2201707618308 [4] (.node 2201707618306 [21] .empty .empty) .empty) (.node 2201707618312 [1] (.node 2201707618311 [16,17] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626503 [0] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty))) (.node 2201707651073 [0] (.node 2201707642885 [0] (.node 2201707642884 [2] (.node 2201707642882 [21] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642887 [26] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk16 : LaneHints := (.node 2201774751749 [4] (.node 2201707675652 [0] (.node 2201707667463 [2] (.node 2201707667461 [0] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675649 [12] (.node 2201707667464 [1] .empty .empty) .empty)) (.node 2201774727173 [3] (.node 2201774727170 [15] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774751746 [3] (.node 2201774727176 [4] .empty .empty) .empty))) (.node 2201908936708 [5] (.node 2201774776325 [14] (.node 2201774776322 [4] (.node 2201774751752 [8] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201908944900 [5] (.node 2201908944897 [0] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk17 : LaneHints := .node 2201707667458 [8] residueSplitUniformBenchRoot25R010P06HintChunk15 residueSplitUniformBenchRoot25R010P06HintChunk16
private def residueSplitUniformBenchRoot25R010P06HintChunk18 : LaneHints := (.node 2201908977665 [4] (.node 2201908961281 [0] (.node 2201908953093 [1] (.node 2201908953092 [5] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908953096 [22] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908961287 [20] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969476 [5] .empty .empty) .empty))) (.node 2201908985857 [12] (.node 2201908977669 [1] (.node 2201908977668 [5] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908977672 [22] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994049 [12] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk19 : LaneHints := (.node 2201976086536 [3] (.node 2201909002248 [8] (.node 2201909002244 [2] (.node 2201909002242 [0] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002245 [1] .empty .empty) .empty)) (.node 2201976061960 [4] (.node 2201976061957 [3] (.node 2201976061954 [8] .empty .empty) .empty) (.node 2201976086533 [14] (.node 2201976086530 [4] .empty .empty) .empty))) (.node 2202110263303 [1] (.node 2201976111112 [15] (.node 2201976111109 [4] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [16,17] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202110271490 [1] (.node 2202110271489 [12] .empty .empty) .empty) (.node 2202110271493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk20 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot25R010P06HintChunk18 residueSplitUniformBenchRoot25R010P06HintChunk19
private def residueSplitUniformBenchRoot25R010P06HintChunk21 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot25R010P06HintChunk17 residueSplitUniformBenchRoot25R010P06HintChunk20
private def residueSplitUniformBenchRoot25R010P06HintChunk22 : LaneHints := (.node 2202110296071 [4] (.node 2202110287876 [5] (.node 2202110279684 [5] (.node 2202110279681 [0] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [32] .empty .empty) .empty)) (.node 2202110296066 [1] (.node 2202110296065 [2] (.node 2202110287879 [20] .empty .empty) .empty) (.node 2202110296069 [8] (.node 2202110296068 [3] .empty .empty) .empty))) (.node 2202110312452 [5] (.node 2202110304260 [0] (.node 2202110304257 [8] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110320641 [16,17] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk23 : LaneHints := (.node 2202177429506 [3] (.node 2202177380354 [4] (.node 2202110328833 [1] (.node 2202110320648 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [5] .empty .empty) .empty)) (.node 2202177404930 [15] (.node 2202177380360 [3] (.node 2202177380357 [8] .empty .empty) .empty) (.node 2202177404936 [4] (.node 2202177404933 [3] .empty .empty) .empty))) (.node 3300615364615 [18] (.node 3300615290887 [18] (.node 2202177429512 [15] (.node 2202177429509 [4] .empty .empty) .empty) (.node 3300615290905 [7] (.node 3300615290896 [11] .empty .empty) .empty)) (.node 3300615438343 [18] (.node 3300615364633 [7] (.node 3300615364624 [11] .empty .empty) .empty) (.node 3300615438352 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk24 : LaneHints := .node 2202110320645 [14] residueSplitUniformBenchRoot25R010P06HintChunk22 residueSplitUniformBenchRoot25R010P06HintChunk23
private def residueSplitUniformBenchRoot25R010P06HintChunk25 : LaneHints := (.node 3301823250457 [10] (.node 3301219352601 [10] (.node 3301219278873 [10] (.node 3301219278864 [11] (.node 3301219278855 [7] .empty .empty) .empty) (.node 3301219352592 [11] (.node 3301219352583 [7] .empty .empty) .empty)) (.node 3301219426329 [10] (.node 3301219426320 [11] (.node 3301219426311 [7] .empty .empty) .empty) (.node 3301823250448 [7] (.node 3301823250439 [19] .empty .empty) .empty))) (.node 3301823397913 [10] (.node 3301823324185 [10] (.node 3301823324176 [7] (.node 3301823324167 [19] .empty .empty) .empty) (.node 3301823397904 [7] (.node 3301823397895 [19] .empty .empty) .empty)) (.node 3302427238425 [7] (.node 3302427238416 [11] (.node 3302427238407 [18] .empty .empty) .empty) (.node 3302427312135 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk26 : LaneHints := (.node 3303031357456 [11] (.node 3303031210000 [11] (.node 3302427385872 [11] (.node 3302427385863 [18] (.node 3302427312153 [7] .empty .empty) .empty) (.node 3303031209991 [7] (.node 3302427385881 [7] .empty .empty) .empty)) (.node 3303031283728 [11] (.node 3303031283719 [7] (.node 3303031210009 [10] .empty .empty) .empty) (.node 3303031357447 [7] (.node 3303031283737 [10] .empty .empty) .empty))) (.node 3303635271696 [7] (.node 3303635197968 [7] (.node 3303635197959 [19] (.node 3303031357465 [10] .empty .empty) .empty) (.node 3303635271687 [19] (.node 3303635197977 [10] .empty .empty) .empty)) (.node 3303635345424 [7] (.node 3303635345415 [19] (.node 3303635271705 [10] .empty .empty) .empty) (.node 3303635345433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R010P06HintChunk27 : LaneHints := .node 3302427312144 [11] residueSplitUniformBenchRoot25R010P06HintChunk25 residueSplitUniformBenchRoot25R010P06HintChunk26
private def residueSplitUniformBenchRoot25R010P06HintChunk28 : LaneHints := .node 3300615438361 [7] residueSplitUniformBenchRoot25R010P06HintChunk24 residueSplitUniformBenchRoot25R010P06HintChunk27
private def residueSplitUniformBenchRoot25R010P06HintChunk29 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot25R010P06HintChunk21 residueSplitUniformBenchRoot25R010P06HintChunk28
private def residueSplitUniformBenchRoot25R010P06HintChunk30 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot25R010P06HintChunk14 residueSplitUniformBenchRoot25R010P06HintChunk29
def residueSplitUniformBenchRoot25R010P06Hints : LaneHints := residueSplitUniformBenchRoot25R010P06HintChunk30
theorem residueSplitUniformBenchRoot25R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P06Atoms residueSplitUniformBenchRoot25R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P06Atoms residueSplitUniformBenchRoot25R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R010P04Shot7,residueSplitUniformBenchRoot25R010P01Shot0,residueSplitUniformBenchRoot25R010P04Shot1,residueSplitUniformBenchRoot25R010P01Shot4,residueSplitUniformBenchRoot25R010P06Shot7,residueSplitUniformBenchRoot25R010P04Shot9,residueSplitUniformBenchRoot25R010P04Shot8,residueSplitUniformBenchRoot25R010P01Shot1,residueSplitUniformBenchRoot25R010P07Shot4,residueSplitUniformBenchRoot25R010P01Shot18,residueSplitUniformBenchRoot25R010P01Shot19,residueSplitUniformBenchRoot25R010P01Shot10,residueSplitUniformBenchRoot25R010P01Shot2,residueSplitUniformBenchRoot25R010P04Shot10,residueSplitUniformBenchRoot25R010P04Shot11,residueSplitUniformBenchRoot25R010P07Shot19,residueSplitUniformBenchRoot25R010P01Shot13,residueSplitUniformBenchRoot25R010P01Shot14,residueSplitUniformBenchRoot25R010P01Shot15,residueSplitUniformBenchRoot25R010P01Shot20,residueSplitUniformBenchRoot25R010P07Shot23,residueSplitUniformBenchRoot25R010P07Shot24,residueSplitUniformBenchRoot25R010P01Shot24,residueSplitUniformBenchRoot25R010P07Shot29,residueSplitUniformBenchRoot25R010P01Shot50,residueSplitUniformBenchRoot25R010P01Shot51,residueSplitUniformBenchRoot25R010P01Shot9,residueSplitUniformBenchRoot25R010P01Shot23,residueSplitUniformBenchRoot25R010P01Shot40,residueSplitUniformBenchRoot25R010P01Shot41,residueSplitUniformBenchRoot25R010P01Shot3,residueSplitUniformBenchRoot25R010P01Shot12,residueSplitUniformBenchRoot25R010P01Shot33,residueSplitUniformBenchRoot25R010P01Shot34,residueSplitUniformBenchRoot25R010P01Shot35,residueSplitUniformBenchRoot25R010P01Shot36,residueSplitUniformBenchRoot25R010P01Shot37,residueSplitUniformBenchRoot25R010P04Shot34,residueSplitUniformBenchRoot25R010P07Shot37]
def residueSplitUniformBenchRoot25R010P07Atoms : List PlainAtom := [⟨5,2,32,9,(-23),225,9,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),225,9,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),225,9,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),225,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),225,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R010P07Same : residueSplitUniformBenchRoot25R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R010P07HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [27] (.node 2080374784 [30,32,33,34,35,36] (.node 2013265920 [30,32,33,34,35,36] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [7] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [29,37] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [29] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [12] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [12] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot25R010P07HintChunk0 residueSplitUniformBenchRoot25R010P07HintChunk1
private def residueSplitUniformBenchRoot25R010P07HintChunk3 : LaneHints := (.node 1101726236674 [16] (.node 1101726228482 [16] (.node 1101726228480 [7] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [29,37] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337346 [29] (.node 1101793329154 [12] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345536 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446209 [12] (.node 1101860438018 [27] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [11] .empty .empty) .empty) (.node 2201103638532 [6] (.node 2201103638529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot25R010P07HintChunk3 residueSplitUniformBenchRoot25R010P07HintChunk4
private def residueSplitUniformBenchRoot25R010P07HintChunk6 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot25R010P07HintChunk2 residueSplitUniformBenchRoot25R010P07HintChunk5
private def residueSplitUniformBenchRoot25R010P07HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646725 [18] (.node 2201103646722 [5] (.node 2201103646721 [2] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103646728 [0] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103654919 [0] (.node 2201103654916 [26] .empty .empty) (.node 2201103663105 [11] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk8 : LaneHints := (.node 2201103679495 [6] (.node 2201103671304 [0] (.node 2201103671301 [18] (.node 2201103671300 [1] .empty .empty) (.node 2201103671303 [31] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687687 [20,21] (.node 2201103687684 [6] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103695874 [17] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk9 : LaneHints := .node 2201103671298 [17] residueSplitUniformBenchRoot25R010P07HintChunk7 residueSplitUniformBenchRoot25R010P07HintChunk8
private def residueSplitUniformBenchRoot25R010P07HintChunk10 : LaneHints := (.node 2201170780162 [2] (.node 2201170755586 [3] (.node 2201103695879 [13,14] (.node 2201103695877 [5] .empty .empty) (.node 2201103695880 [0] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [19] .empty .empty) .empty)) (.node 2201170804738 [22] (.node 2201170780168 [5] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804744 [3] (.node 2201170804741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk11 : LaneHints := (.node 2201304965127 [2] (.node 2201304965122 [23] (.node 2201304956935 [6] (.node 2201304956932 [26] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304973316 [6] (.node 2201304973313 [11] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304981505 [11] (.node 2201304973319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot25R010P07HintChunk10 residueSplitUniformBenchRoot25R010P07HintChunk11
private def residueSplitUniformBenchRoot25R010P07HintChunk13 : LaneHints := .node 2201103695876 [3] residueSplitUniformBenchRoot25R010P07HintChunk9 residueSplitUniformBenchRoot25R010P07HintChunk12
private def residueSplitUniformBenchRoot25R010P07HintChunk14 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot25R010P07HintChunk6 residueSplitUniformBenchRoot25R010P07HintChunk13
private def residueSplitUniformBenchRoot25R010P07HintChunk15 : LaneHints := (.node 2201304989704 [18] (.node 2201304989700 [6] (.node 2201304989697 [3] (.node 2201304981511 [1] .empty .empty) (.node 2201304989698 [5] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201305006081 [13,14] (.node 2201304997892 [6] (.node 2201304997889 [0] .empty .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk16 : LaneHints := (.node 2201305022468 [0] (.node 2201305014279 [2] (.node 2201305014276 [6] (.node 2201305014274 [38] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022465 [11] (.node 2201305014280 [18] .empty .empty) .empty)) (.node 2201372073989 [3] (.node 2201372073986 [2] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372098562 [3] (.node 2201372073992 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk17 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot25R010P07HintChunk15 residueSplitUniformBenchRoot25R010P07HintChunk16
private def residueSplitUniformBenchRoot25R010P07HintChunk18 : LaneHints := (.node 2201506283527 [0] (.node 2201372123144 [3] (.node 2201372123138 [5] (.node 2201372098568 [2] .empty .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [13,14] .empty .empty) .empty)) (.node 2201506299905 [13,14] (.node 2201506291716 [6] (.node 2201506291713 [0] .empty .empty) (.node 2201506291719 [20,21,23] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299906 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk19 : LaneHints := (.node 2201506316292 [6] (.node 2201506308100 [13,14] (.node 2201506299912 [5] (.node 2201506299911 [3] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [5] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324482 [0] (.node 2201506324481 [1] (.node 2201506316295 [0] .empty .empty) .empty) (.node 2201506324485 [5] (.node 2201506324484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk20 : LaneHints := .node 2201506299909 [19] residueSplitUniformBenchRoot25R010P07HintChunk18 residueSplitUniformBenchRoot25R010P07HintChunk19
private def residueSplitUniformBenchRoot25R010P07HintChunk21 : LaneHints := .node 2201372098565 [19] residueSplitUniformBenchRoot25R010P07HintChunk17 residueSplitUniformBenchRoot25R010P07HintChunk20
private def residueSplitUniformBenchRoot25R010P07HintChunk22 : LaneHints := (.node 2201506340871 [20,21,23] (.node 2201506332679 [6] (.node 2201506332673 [1] (.node 2201506324488 [17] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340868 [0] (.node 2201506340865 [5] .empty .empty) .empty)) (.node 2201506349061 [19] (.node 2201506349058 [0] (.node 2201506349057 [11] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201506349064 [17] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk23 : LaneHints := (.node 2201573457925 [5] (.node 2201573433349 [2] (.node 2201573408776 [22] (.node 2201573408773 [3] .empty .empty) (.node 2201573433346 [22] .empty .empty)) (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [11] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk24 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot25R010P07HintChunk22 residueSplitUniformBenchRoot25R010P07HintChunk23
private def residueSplitUniformBenchRoot25R010P07HintChunk25 : LaneHints := (.node 2201707626503 [20,21] (.node 2201707618312 [0] (.node 2201707618309 [5] (.node 2201707618308 [3] .empty .empty) (.node 2201707618311 [13,14] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626497 [0] .empty .empty) .empty)) (.node 2201707634695 [6] (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642882 [17] (.node 2201707642881 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk26 : LaneHints := (.node 2201707659265 [1] (.node 2201707651073 [11] (.node 2201707642887 [31] (.node 2201707642885 [18] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651079 [20,21] (.node 2201707651076 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [0] (.node 2201707659268 [26] .empty .empty) .empty) (.node 2201707667460 [3] (.node 2201707667458 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk27 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot25R010P07HintChunk25 residueSplitUniformBenchRoot25R010P07HintChunk26
private def residueSplitUniformBenchRoot25R010P07HintChunk28 : LaneHints := .node 2201707618306 [17] residueSplitUniformBenchRoot25R010P07HintChunk24 residueSplitUniformBenchRoot25R010P07HintChunk27
private def residueSplitUniformBenchRoot25R010P07HintChunk29 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot25R010P07HintChunk21 residueSplitUniformBenchRoot25R010P07HintChunk28
private def residueSplitUniformBenchRoot25R010P07HintChunk30 : LaneHints := .node 2201304981508 [13,14] residueSplitUniformBenchRoot25R010P07HintChunk14 residueSplitUniformBenchRoot25R010P07HintChunk29
private def residueSplitUniformBenchRoot25R010P07HintChunk31 : LaneHints := (.node 2201774727173 [2] (.node 2201707675652 [6] (.node 2201707667464 [0] (.node 2201707667463 [1] .empty .empty) (.node 2201707675649 [11] .empty .empty)) (.node 2201774727170 [22] (.node 2201707675655 [0] .empty .empty) .empty)) (.node 2201774751752 [5] (.node 2201774751746 [2] (.node 2201774727176 [3] .empty .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774776325 [19] (.node 2201774776322 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk32 : LaneHints := (.node 2201908953089 [1] (.node 2201908944897 [11] (.node 2201908936708 [26] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944900 [0] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953092 [6] (.node 2201908953090 [38] .empty .empty) .empty) (.node 2201908953096 [18] (.node 2201908953095 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk33 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot25R010P07HintChunk31 residueSplitUniformBenchRoot25R010P07HintChunk32
private def residueSplitUniformBenchRoot25R010P07HintChunk34 : LaneHints := (.node 2201908977666 [5] (.node 2201908969476 [6] (.node 2201908961287 [6] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969479 [5] .empty .empty) .empty)) (.node 2201908977672 [18] (.node 2201908977669 [0] (.node 2201908977668 [6] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985860 [13,14] (.node 2201908985857 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk35 : LaneHints := (.node 2201909002245 [0] (.node 2201909002241 [3] (.node 2201908994052 [6] (.node 2201908994049 [11] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002242 [23] .empty .empty) .empty)) (.node 2201976061954 [5] (.node 2201909002248 [5] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976061960 [3] (.node 2201976061957 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk36 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot25R010P07HintChunk34 residueSplitUniformBenchRoot25R010P07HintChunk35
private def residueSplitUniformBenchRoot25R010P07HintChunk37 : LaneHints := .node 2201908961281 [13,14] residueSplitUniformBenchRoot25R010P07HintChunk33 residueSplitUniformBenchRoot25R010P07HintChunk36
private def residueSplitUniformBenchRoot25R010P07HintChunk38 : LaneHints := (.node 2202110263300 [1] (.node 2201976111109 [3] (.node 2201976086536 [2] (.node 2201976086533 [19] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202110263297 [13,14] (.node 2201976111112 [22] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271489 [11] (.node 2202110263303 [0] .empty .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271493 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk39 : LaneHints := (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279684 [0] (.node 2202110279681 [5] .empty .empty) (.node 2202110279687 [20,21,23] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110296069 [5] (.node 2202110296068 [2] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110296072 [17] (.node 2202110296071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk40 : LaneHints := .node 2202110271496 [17] residueSplitUniformBenchRoot25R010P07HintChunk38 residueSplitUniformBenchRoot25R010P07HintChunk39
private def residueSplitUniformBenchRoot25R010P07HintChunk41 : LaneHints := (.node 2202110320642 [0] (.node 2202110312452 [13,14] (.node 2202110304263 [0] (.node 2202110304260 [6] .empty .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320641 [13,14] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320645 [19] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328833 [0] (.node 2202110320648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk42 : LaneHints := (.node 2202177404936 [3] (.node 2202177380360 [2] (.node 2202177380354 [3] (.node 2202110328839 [20,21,23] .empty .empty) (.node 2202177380357 [5] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [22] .empty .empty) .empty)) (.node 2202177429512 [22] (.node 2202177429509 [3] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300615290896 [10] (.node 3300615290887 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk43 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot25R010P07HintChunk41 residueSplitUniformBenchRoot25R010P07HintChunk42
private def residueSplitUniformBenchRoot25R010P07HintChunk44 : LaneHints := .node 2202110304257 [5] residueSplitUniformBenchRoot25R010P07HintChunk40 residueSplitUniformBenchRoot25R010P07HintChunk43
private def residueSplitUniformBenchRoot25R010P07HintChunk45 : LaneHints := .node 2201976086530 [3] residueSplitUniformBenchRoot25R010P07HintChunk37 residueSplitUniformBenchRoot25R010P07HintChunk44
private def residueSplitUniformBenchRoot25R010P07HintChunk46 : LaneHints := (.node 3300615389191 [9] (.node 3300615364615 [24] (.node 3300615315472 [4] (.node 3300615315463 [15] .empty .empty) (.node 3300615315481 [8] .empty .empty)) (.node 3300615364633 [4] (.node 3300615364624 [10] .empty .empty) .empty)) (.node 3300615438352 [10] (.node 3300615389209 [15] (.node 3300615389200 [8] .empty .empty) (.node 3300615438343 [24] .empty .empty)) (.node 3300615462919 [8] (.node 3300615438361 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk47 : LaneHints := (.node 3301219278873 [9] (.node 3301219254297 [8] (.node 3301219254279 [15] (.node 3300615462937 [10] .empty .empty) (.node 3301219254288 [28] .empty .empty)) (.node 3301219278864 [10] (.node 3301219278855 [4] .empty .empty) .empty)) (.node 3301219328025 [4] (.node 3301219328016 [15] (.node 3301219328007 [8] .empty .empty) .empty) (.node 3301219352592 [10] (.node 3301219352583 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk48 : LaneHints := .node 3300615462928 [4] residueSplitUniformBenchRoot25R010P07HintChunk46 residueSplitUniformBenchRoot25R010P07HintChunk47
private def residueSplitUniformBenchRoot25R010P07HintChunk49 : LaneHints := (.node 3301823250439 [25] (.node 3301219426311 [4] (.node 3301219401744 [8] (.node 3301219401735 [9] .empty .empty) (.node 3301219401753 [4] .empty .empty)) (.node 3301219426329 [9] (.node 3301219426320 [10] .empty .empty) .empty)) (.node 3301823275015 [8] (.node 3301823250457 [9] (.node 3301823250448 [4] .empty .empty) .empty) (.node 3301823275033 [10] (.node 3301823275024 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk50 : LaneHints := (.node 3301823397904 [4] (.node 3301823348752 [28] (.node 3301823324185 [9] (.node 3301823324176 [4] .empty .empty) (.node 3301823348743 [4] .empty .empty)) (.node 3301823397895 [25] (.node 3301823348761 [8] .empty .empty) .empty)) (.node 3301823422480 [8] (.node 3301823422471 [4] (.node 3301823397913 [9] .empty .empty) .empty) (.node 3302427213831 [8] (.node 3301823422489 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk51 : LaneHints := .node 3301823324167 [25] residueSplitUniformBenchRoot25R010P07HintChunk49 residueSplitUniformBenchRoot25R010P07HintChunk50
private def residueSplitUniformBenchRoot25R010P07HintChunk52 : LaneHints := .node 3301219352601 [9] residueSplitUniformBenchRoot25R010P07HintChunk48 residueSplitUniformBenchRoot25R010P07HintChunk51
private def residueSplitUniformBenchRoot25R010P07HintChunk53 : LaneHints := (.node 3302427287577 [15] (.node 3302427238425 [4] (.node 3302427238407 [24] (.node 3302427213849 [10] .empty .empty) (.node 3302427238416 [10] .empty .empty)) (.node 3302427287568 [8] (.node 3302427287559 [9] .empty .empty) .empty)) (.node 3302427361287 [15] (.node 3302427312144 [10] (.node 3302427312135 [24] .empty .empty) (.node 3302427312153 [4] .empty .empty)) (.node 3302427361305 [8] (.node 3302427361296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk54 : LaneHints := (.node 3303031234576 [8] (.node 3303031210000 [10] (.node 3302427385881 [4] (.node 3302427385872 [10] .empty .empty) (.node 3303031209991 [4] .empty .empty)) (.node 3303031234567 [9] (.node 3303031210009 [9] .empty .empty) .empty)) (.node 3303031283728 [10] (.node 3303031283719 [4] (.node 3303031234585 [4] .empty .empty) .empty) (.node 3303031308295 [8] (.node 3303031283737 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk55 : LaneHints := .node 3302427385863 [24] residueSplitUniformBenchRoot25R010P07HintChunk53 residueSplitUniformBenchRoot25R010P07HintChunk54
private def residueSplitUniformBenchRoot25R010P07HintChunk56 : LaneHints := (.node 3303031382041 [8] (.node 3303031357465 [9] (.node 3303031357447 [4] (.node 3303031308313 [4] .empty .empty) (.node 3303031357456 [10] .empty .empty)) (.node 3303031382032 [28] (.node 3303031382023 [15] .empty .empty) .empty)) (.node 3303635173401 [15] (.node 3303635173392 [8] (.node 3303635173383 [4] .empty .empty) .empty) (.node 3303635197968 [4] (.node 3303635197959 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk57 : LaneHints := (.node 3303635320839 [8] (.node 3303635271687 [25] (.node 3303635247120 [28] (.node 3303635247111 [4] .empty .empty) (.node 3303635247129 [8] .empty .empty)) (.node 3303635271705 [9] (.node 3303635271696 [4] .empty .empty) .empty)) (.node 3303635345415 [25] (.node 3303635320857 [10] (.node 3303635320848 [15] .empty .empty) .empty) (.node 3303635345433 [9] (.node 3303635345424 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R010P07HintChunk58 : LaneHints := .node 3303635197977 [9] residueSplitUniformBenchRoot25R010P07HintChunk56 residueSplitUniformBenchRoot25R010P07HintChunk57
private def residueSplitUniformBenchRoot25R010P07HintChunk59 : LaneHints := .node 3303031308304 [15] residueSplitUniformBenchRoot25R010P07HintChunk55 residueSplitUniformBenchRoot25R010P07HintChunk58
private def residueSplitUniformBenchRoot25R010P07HintChunk60 : LaneHints := .node 3302427213840 [4] residueSplitUniformBenchRoot25R010P07HintChunk52 residueSplitUniformBenchRoot25R010P07HintChunk59
private def residueSplitUniformBenchRoot25R010P07HintChunk61 : LaneHints := .node 3300615290905 [4] residueSplitUniformBenchRoot25R010P07HintChunk45 residueSplitUniformBenchRoot25R010P07HintChunk60
private def residueSplitUniformBenchRoot25R010P07HintChunk62 : LaneHints := .node 2201707667461 [18] residueSplitUniformBenchRoot25R010P07HintChunk30 residueSplitUniformBenchRoot25R010P07HintChunk61
def residueSplitUniformBenchRoot25R010P07Hints : LaneHints := residueSplitUniformBenchRoot25R010P07HintChunk62
theorem residueSplitUniformBenchRoot25R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P07Atoms residueSplitUniformBenchRoot25R010P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R010P07Atoms residueSplitUniformBenchRoot25R010P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P01Boxes : List Rect := [⟨51200,52224,53248,54272⟩,⟨51712,52224,54272,54784⟩,⟨52224,52736,54272,54784⟩,⟨52736,53248,54272,54784⟩]
theorem residueSplitUniformBenchRoot25R010P01Packet : PacketClaim residueSplitUniformBenchRoot25R010P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R010P01Shots residueSplitUniformBenchRoot25R010P01Atoms residueSplitUniformBenchRoot25R010P01Same residueSplitUniformBenchRoot25R010P01Hints 3
    residueSplitUniformBenchRoot25R010P01Even residueSplitUniformBenchRoot25R010P01Odd residueSplitUniformBenchRoot25R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R010P01Packet
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P02Boxes : List Rect := [⟨51200,51712,54272,54784⟩]
theorem residueSplitUniformBenchRoot25R010P02Packet : PacketClaim residueSplitUniformBenchRoot25R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R010P02Shots residueSplitUniformBenchRoot25R010P02Atoms residueSplitUniformBenchRoot25R010P02Same residueSplitUniformBenchRoot25R010P02Hints 2
    residueSplitUniformBenchRoot25R010P02Even residueSplitUniformBenchRoot25R010P02Odd residueSplitUniformBenchRoot25R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R010P02Packet
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P03Boxes : List Rect := [⟨51200,51712,54784,55296⟩]
theorem residueSplitUniformBenchRoot25R010P03Packet : PacketClaim residueSplitUniformBenchRoot25R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R010P03Shots residueSplitUniformBenchRoot25R010P03Atoms residueSplitUniformBenchRoot25R010P03Same residueSplitUniformBenchRoot25R010P03Hints 2
    residueSplitUniformBenchRoot25R010P03Even residueSplitUniformBenchRoot25R010P03Odd residueSplitUniformBenchRoot25R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R010P03Packet
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P04Boxes : List Rect := [⟨51712,52224,54784,55296⟩]
theorem residueSplitUniformBenchRoot25R010P04Packet : PacketClaim residueSplitUniformBenchRoot25R010P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R010P04Shots residueSplitUniformBenchRoot25R010P04Atoms residueSplitUniformBenchRoot25R010P04Same residueSplitUniformBenchRoot25R010P04Hints 3
    residueSplitUniformBenchRoot25R010P04Even residueSplitUniformBenchRoot25R010P04Odd residueSplitUniformBenchRoot25R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R010P04Packet
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P05Boxes : List Rect := [⟨52224,53248,53248,54272⟩]
theorem residueSplitUniformBenchRoot25R010P05Packet : PacketClaim residueSplitUniformBenchRoot25R010P05Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot25R010P05Shots residueSplitUniformBenchRoot25R010P05Atoms residueSplitUniformBenchRoot25R010P05Same residueSplitUniformBenchRoot25R010P05Hints 0
    residueSplitUniformBenchRoot25R010P05Even residueSplitUniformBenchRoot25R010P05Odd residueSplitUniformBenchRoot25R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R010P05Packet
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P06Boxes : List Rect := [⟨52224,52736,54784,55296⟩]
theorem residueSplitUniformBenchRoot25R010P06Packet : PacketClaim residueSplitUniformBenchRoot25R010P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R010P06Shots residueSplitUniformBenchRoot25R010P06Atoms residueSplitUniformBenchRoot25R010P06Same residueSplitUniformBenchRoot25R010P06Hints 3
    residueSplitUniformBenchRoot25R010P06Even residueSplitUniformBenchRoot25R010P06Odd residueSplitUniformBenchRoot25R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R010P06Packet
end Tetrahedral.Stage3.Astra25R010
namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R010P07Boxes : List Rect := [⟨52736,53248,54784,55296⟩]
theorem residueSplitUniformBenchRoot25R010P07Packet : PacketClaim residueSplitUniformBenchRoot25R010P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R010P07Shots residueSplitUniformBenchRoot25R010P07Atoms residueSplitUniformBenchRoot25R010P07Same residueSplitUniformBenchRoot25R010P07Hints 3
    residueSplitUniformBenchRoot25R010P07Even residueSplitUniformBenchRoot25R010P07Odd residueSplitUniformBenchRoot25R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R010P07Packet
end Tetrahedral.Stage3.Astra25R010

namespace Tetrahedral.Stage3.Astra25R010
open Simplex Step2Finish
private theorem rootShard25R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,53248,54272⟩)
  | 1 => decide (r = ⟨51200,51712,54272,54784⟩)
  | 2 => decide (r = ⟨51200,51712,54784,55296⟩)
  | 3 => decide (r = ⟨51712,52224,54272,54784⟩)
  | 4 => decide (r = ⟨51712,52224,54784,55296⟩)
  | 5 => decide (r = ⟨52224,53248,53248,54272⟩)
  | 6 => decide (r = ⟨52224,52736,54272,54784⟩)
  | 7 => decide (r = ⟨52224,52736,54784,55296⟩)
  | 8 => decide (r = ⟨52736,53248,54272,54784⟩)
  | 9 => decide (r = ⟨52736,53248,54784,55296⟩)
  | _ => false
private theorem rootShard25R010leaf (p : Nat) (box : Rect) (h : rootShard25R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P06Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R010restrict _ _ residueSplitUniformBenchRoot25R010P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R010tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard25R010Sound (i j : Nat) (h : (gridSquare 51200 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R010leaf p box h) a b hin)
    rootShard25R010tree (by decide +kernel) h
#print axioms rootShard25R010Sound
end Tetrahedral.Stage3.Astra25R010

namespace Tetrahedral.Stage3.Astra25R010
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
def rootProdBlock8101025Boxes : List Rect := [⟨51200,52224,53248,54272⟩,⟨51712,52224,54272,54784⟩,⟨52224,52736,54272,54784⟩,⟨52736,53248,54272,54784⟩,⟨51200,51712,54272,54784⟩,⟨51200,51712,54784,55296⟩,⟨51712,52224,54784,55296⟩,⟨52224,53248,53248,54272⟩,⟨52224,52736,54784,55296⟩,⟨52736,53248,54784,55296⟩]
theorem rootProdBlock8101025Packet : PacketClaim rootProdBlock8101025Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101025Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R010P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101025Count : (coverageCells rootProdBlock8101025Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101025Packet
#print axioms rootProdBlock8101025Count
end Tetrahedral.Stage3.Astra25R010
