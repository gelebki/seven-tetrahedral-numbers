import LeanUniformStage9SameCoverage64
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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R013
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

def residueSplitUniformBenchRoot27R013P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R013P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R013P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R013P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-84)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R013P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-198)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-194)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-198)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P03Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P03Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(-55)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P05Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P06Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P06Shot17 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P07Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P07Shot55 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P08Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P09Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P09Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P09Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P09Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P09Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P09Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P09Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P10Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P10Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P10Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P10Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R013P10Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R013P10Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R013P10Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P01Shot9,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P01Shot23,residueSplitUniformBenchRoot27R013P01Shot1,residueSplitUniformBenchRoot27R013P01Shot3,residueSplitUniformBenchRoot27R013P01Shot5,residueSplitUniformBenchRoot27R013P01Shot6,residueSplitUniformBenchRoot27R013P01Shot7,residueSplitUniformBenchRoot27R013P01Shot12,residueSplitUniformBenchRoot27R013P01Shot13,residueSplitUniformBenchRoot27R013P01Shot16,residueSplitUniformBenchRoot27R013P01Shot17,residueSplitUniformBenchRoot27R013P01Shot27,residueSplitUniformBenchRoot27R013P01Shot25,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P01Shot38,residueSplitUniformBenchRoot27R013P01Shot46,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P01Shot19,residueSplitUniformBenchRoot27R013P01Shot20,residueSplitUniformBenchRoot27R013P01Shot21,residueSplitUniformBenchRoot27R013P01Shot34,residueSplitUniformBenchRoot27R013P01Shot37,residueSplitUniformBenchRoot27R013P01Shot49,residueSplitUniformBenchRoot27R013P01Shot15,residueSplitUniformBenchRoot27R013P01Shot18,residueSplitUniformBenchRoot27R013P01Shot33,residueSplitUniformBenchRoot27R013P01Shot40,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P01Shot26,residueSplitUniformBenchRoot27R013P01Shot36,residueSplitUniformBenchRoot27R013P01Shot39,residueSplitUniformBenchRoot27R013P01Shot41,residueSplitUniformBenchRoot27R013P01Shot44,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P01Shot24,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot35,residueSplitUniformBenchRoot27R013P01Shot42,residueSplitUniformBenchRoot27R013P01Shot43,residueSplitUniformBenchRoot27R013P01Shot45,residueSplitUniformBenchRoot27R013P01Shot47]
def residueSplitUniformBenchRoot27R013P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P01Same : residueSplitUniformBenchRoot27R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P01HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [31] (.node 2080374784 [37,39,40,41,42,43] (.node 2013265920 [37,39,40,41,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [33,35] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [16] (.node 1101592018946 [33] (.node 1101592018944 [6] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [16] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [35,45] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220289 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot27R013P01HintChunk0 residueSplitUniformBenchRoot27R013P01HintChunk1
private def residueSplitUniformBenchRoot27R013P01HintChunk3 : LaneHints := (.node 1101793337344 [6] (.node 1101726236673 [16] (.node 1101726228482 [19] (.node 1101726228481 [33,35] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [19] .empty .empty) (.node 1101793329154 [16] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345536 [6] (.node 1101793337346 [33] .empty .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [31] (.node 1101860438017 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 1101860454401 [19] (.node 1101860446210 [35,45] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [6] .empty .empty)) (.node 2201103630337 [1] (.node 1101860454402 [16] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [15,14] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646722 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot27R013P01HintChunk3 residueSplitUniformBenchRoot27R013P01HintChunk4
private def residueSplitUniformBenchRoot27R013P01HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot27R013P01HintChunk2 residueSplitUniformBenchRoot27R013P01HintChunk5
private def residueSplitUniformBenchRoot27R013P01HintChunk7 : LaneHints := (.node 2201103671297 [3] (.node 2201103654916 [0] (.node 2201103646728 [23] (.node 2201103646727 [2] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [24,18] .empty .empty))) (.node 2201103671303 [30] (.node 2201103671300 [2] (.node 2201103671298 [12] .empty .empty) (.node 2201103671301 [13] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671304 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk8 : LaneHints := (.node 2201103695877 [13] (.node 2201103687687 [24,18] (.node 2201103687681 [1] (.node 2201103679495 [14,29] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695874 [12] (.node 2201103695873 [2] .empty .empty) (.node 2201103695876 [0] .empty .empty))) (.node 2201170755589 [4] (.node 2201103695880 [34] (.node 2201103695879 [24,29] .empty .empty) (.node 2201170755586 [18] .empty .empty)) (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk9 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot27R013P01HintChunk7 residueSplitUniformBenchRoot27R013P01HintChunk8
private def residueSplitUniformBenchRoot27R013P01HintChunk10 : LaneHints := (.node 2201304965121 [1] (.node 2201170804744 [17] (.node 2201170804738 [4] (.node 2201170780168 [4] .empty .empty) (.node 2201170804741 [3] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [15,17] .empty .empty))) (.node 2201304965127 [3] (.node 2201304965124 [2] (.node 2201304965122 [15] .empty .empty) (.node 2201304965125 [12] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk11 : LaneHints := (.node 2201304989701 [12] (.node 2201304981511 [2] (.node 2201304981505 [1] (.node 2201304973319 [17] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989698 [15] (.node 2201304989697 [1] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201304997892 [0] (.node 2201304989704 [13] (.node 2201304989703 [2] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk12 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot27R013P01HintChunk10 residueSplitUniformBenchRoot27R013P01HintChunk11
private def residueSplitUniformBenchRoot27R013P01HintChunk13 : LaneHints := .node 2201170780165 [47] residueSplitUniformBenchRoot27R013P01HintChunk9 residueSplitUniformBenchRoot27R013P01HintChunk12
private def residueSplitUniformBenchRoot27R013P01HintChunk14 : LaneHints := .node 2201103646725 [13] residueSplitUniformBenchRoot27R013P01HintChunk6 residueSplitUniformBenchRoot27R013P01HintChunk13
private def residueSplitUniformBenchRoot27R013P01HintChunk15 : LaneHints := (.node 2201305022465 [1] (.node 2201305014276 [0] (.node 2201305014273 [2] (.node 2201305006087 [14,28] .empty .empty) (.node 2201305014274 [15] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014277 [12] .empty .empty) (.node 2201305014280 [13] .empty .empty))) (.node 2201372073989 [18] (.node 2201305022471 [15,17] (.node 2201305022468 [0] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372098562 [17] (.node 2201372073992 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk16 : LaneHints := (.node 2201506291716 [0] (.node 2201506283521 [1] (.node 2201372123138 [4] (.node 2201372098568 [3] .empty .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201506283527 [15,14] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [1] .empty .empty))) (.node 2201506299908 [2] (.node 2201506299905 [1] (.node 2201506291719 [15,23] .empty .empty) (.node 2201506299906 [13] .empty .empty)) (.node 2201506299911 [30] (.node 2201506299909 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk17 : LaneHints := .node 2201372098565 [4] residueSplitUniformBenchRoot27R013P01HintChunk15 residueSplitUniformBenchRoot27R013P01HintChunk16
private def residueSplitUniformBenchRoot27R013P01HintChunk18 : LaneHints := (.node 2201506324482 [13] (.node 2201506316289 [1] (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316295 [28,23] (.node 2201506316292 [0] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506324488 [12] (.node 2201506324485 [34,18] (.node 2201506324484 [3] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk19 : LaneHints := (.node 2201506349063 [2] (.node 2201506349057 [1] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [14,28] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349058 [13] .empty .empty) (.node 2201506349061 [23] .empty .empty))) (.node 2201573408776 [4] (.node 2201573408770 [3] (.node 2201506349064 [12] .empty .empty) (.node 2201573408773 [14] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk20 : LaneHints := .node 2201506332679 [24,29] residueSplitUniformBenchRoot27R013P01HintChunk18 residueSplitUniformBenchRoot27R013P01HintChunk19
private def residueSplitUniformBenchRoot27R013P01HintChunk21 : LaneHints := .node 2201506299912 [12] residueSplitUniformBenchRoot27R013P01HintChunk17 residueSplitUniformBenchRoot27R013P01HintChunk20
private def residueSplitUniformBenchRoot27R013P01HintChunk22 : LaneHints := (.node 2201707618306 [12] (.node 2201707610113 [1] (.node 2201573457925 [4] (.node 2201573457922 [14] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707618312 [34] (.node 2201707618309 [13] (.node 2201707618308 [0] .empty .empty) (.node 2201707618311 [24,29] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk23 : LaneHints := (.node 2201707642887 [30] (.node 2201707642881 [3] (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [14,29] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642882 [12] .empty .empty) (.node 2201707642885 [13] .empty .empty))) (.node 2201707651079 [24,18] (.node 2201707651073 [1] (.node 2201707642888 [18] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk24 : LaneHints := .node 2201707626503 [24,18] residueSplitUniformBenchRoot27R013P01HintChunk22 residueSplitUniformBenchRoot27R013P01HintChunk23
private def residueSplitUniformBenchRoot27R013P01HintChunk25 : LaneHints := (.node 2201707675655 [15,14] (.node 2201707667463 [2] (.node 2201707667460 [0] (.node 2201707667458 [12] .empty .empty) (.node 2201707667461 [13] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667464 [23] .empty .empty) (.node 2201707675652 [0] .empty .empty))) (.node 2201774751746 [3] (.node 2201774727173 [3] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [17] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk26 : LaneHints := (.node 2201908944903 [15,17] (.node 2201908936708 [0] (.node 2201774776328 [3] (.node 2201774776325 [4] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944897 [1] (.node 2201908936711 [15,17] .empty .empty) (.node 2201908944900 [0] .empty .empty))) (.node 2201908953093 [12] (.node 2201908953090 [15] (.node 2201908953089 [2] .empty .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908953096 [13] (.node 2201908953095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk27 : LaneHints := .node 2201774776322 [18] residueSplitUniformBenchRoot27R013P01HintChunk25 residueSplitUniformBenchRoot27R013P01HintChunk26
private def residueSplitUniformBenchRoot27R013P01HintChunk28 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot27R013P01HintChunk24 residueSplitUniformBenchRoot27R013P01HintChunk27
private def residueSplitUniformBenchRoot27R013P01HintChunk29 : LaneHints := .node 2201573433352 [14] residueSplitUniformBenchRoot27R013P01HintChunk21 residueSplitUniformBenchRoot27R013P01HintChunk28
private def residueSplitUniformBenchRoot27R013P01HintChunk30 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot27R013P01HintChunk14 residueSplitUniformBenchRoot27R013P01HintChunk29
private def residueSplitUniformBenchRoot27R013P01HintChunk31 : LaneHints := (.node 2201908977668 [0] (.node 2201908969476 [0] (.node 2201908961287 [14,28] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [14,17] .empty .empty) (.node 2201908977666 [15] .empty .empty))) (.node 2201908985857 [1] (.node 2201908977671 [2] (.node 2201908977669 [12] .empty .empty) (.node 2201908977672 [13] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk32 : LaneHints := (.node 2201909002248 [13] (.node 2201909002242 [15] (.node 2201908994055 [17] (.node 2201908994052 [0] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201909002245 [12] (.node 2201909002244 [2] .empty .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2201976086533 [4] (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) (.node 2201976086530 [17] .empty .empty)) (.node 2201976111106 [3] (.node 2201976086536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk33 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot27R013P01HintChunk31 residueSplitUniformBenchRoot27R013P01HintChunk32
private def residueSplitUniformBenchRoot27R013P01HintChunk34 : LaneHints := (.node 2202110271493 [23] (.node 2202110263303 [15,14] (.node 2202110263297 [1] (.node 2201976111112 [4] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271490 [13] (.node 2202110271489 [1] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110279684 [0] (.node 2202110271496 [12] (.node 2202110271495 [2] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [14,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk35 : LaneHints := (.node 2202110304257 [1] (.node 2202110296068 [3] (.node 2202110296065 [2] (.node 2202110287879 [24,29] .empty .empty) (.node 2202110296066 [13] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296069 [34,18] .empty .empty) (.node 2202110296072 [12] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304263 [28,23] (.node 2202110304260 [0] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk36 : LaneHints := .node 2202110287876 [0] residueSplitUniformBenchRoot27R013P01HintChunk34 residueSplitUniformBenchRoot27R013P01HintChunk35
private def residueSplitUniformBenchRoot27R013P01HintChunk37 : LaneHints := .node 2201976111109 [18] residueSplitUniformBenchRoot27R013P01HintChunk33 residueSplitUniformBenchRoot27R013P01HintChunk36
private def residueSplitUniformBenchRoot27R013P01HintChunk38 : LaneHints := (.node 2202177380354 [14] (.node 2202110320648 [12] (.node 2202110320645 [48] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [30] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [15,23] .empty .empty))) (.node 2202177404933 [3] (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) (.node 2202177404930 [4] .empty .empty)) (.node 2202177429506 [3] (.node 2202177404936 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk39 : LaneHints := (.node 3300615356423 [32,44] (.node 3300615282713 [26] (.node 3300615282695 [11] (.node 2202177429512 [4] .empty .empty) (.node 3300615282704 [10] .empty .empty)) (.node 3300615323665 [27] (.node 3300615323656 [8] .empty .empty) (.node 3300615323674 [7] .empty .empty))) (.node 3300615397393 [7] (.node 3300615356441 [10] (.node 3300615356432 [11] .empty .empty) (.node 3300615397384 [20] .empty .empty)) (.node 3300615430151 [10] (.node 3300615397402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk40 : LaneHints := .node 2202177429509 [14] residueSplitUniformBenchRoot27R013P01HintChunk38 residueSplitUniformBenchRoot27R013P01HintChunk39
private def residueSplitUniformBenchRoot27R013P01HintChunk41 : LaneHints := (.node 3300883824648 [36] (.node 3300615471130 [38] (.node 3300615471112 [7] (.node 3300615430169 [11] .empty .empty) (.node 3300615471121 [8] .empty .empty)) (.node 3300883750929 [22] (.node 3300883750920 [9] .empty .empty) (.node 3300883750938 [5] .empty .empty))) (.node 3300883898385 [9] (.node 3300883824666 [9] (.node 3300883824657 [5] .empty .empty) (.node 3300883898376 [5] .empty .empty)) (.node 3301219246088 [21] (.node 3300883898394 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk42 : LaneHints := (.node 3301219360775 [10] (.node 3301219287065 [26] (.node 3301219287047 [11] (.node 3301219246106 [8] .empty .empty) (.node 3301219287056 [10] .empty .empty)) (.node 3301219319825 [22] (.node 3301219319816 [8] .empty .empty) (.node 3301219319834 [7] .empty .empty))) (.node 3301219393553 [8] (.node 3301219360793 [11] (.node 3301219360784 [21] .empty .empty) (.node 3301219393544 [7] .empty .empty)) (.node 3301219434503 [21] (.node 3301219393562 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk43 : LaneHints := .node 3301219246097 [7] residueSplitUniformBenchRoot27R013P01HintChunk41 residueSplitUniformBenchRoot27R013P01HintChunk42
private def residueSplitUniformBenchRoot27R013P01HintChunk44 : LaneHints := .node 3300615430160 [32,46] residueSplitUniformBenchRoot27R013P01HintChunk40 residueSplitUniformBenchRoot27R013P01HintChunk43
private def residueSplitUniformBenchRoot27R013P01HintChunk45 : LaneHints := .node 2202110320642 [13] residueSplitUniformBenchRoot27R013P01HintChunk37 residueSplitUniformBenchRoot27R013P01HintChunk44
private def residueSplitUniformBenchRoot27R013P01HintChunk46 : LaneHints := (.node 3301487837192 [25] (.node 3301487689754 [5] (.node 3301487689736 [9] (.node 3301219434521 [10] .empty .empty) (.node 3301487689745 [22] .empty .empty)) (.node 3301487763473 [9] (.node 3301487763464 [5] .empty .empty) (.node 3301487763482 [25] .empty .empty))) (.node 3301823242256 [20] (.node 3301487837210 [9] (.node 3301487837201 [5] .empty .empty) (.node 3301823242247 [10] .empty .empty)) (.node 3301823283208 [27] (.node 3301823242265 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk47 : LaneHints := (.node 3301823389703 [20] (.node 3301823315993 [26] (.node 3301823315975 [11] (.node 3301823283226 [8] .empty .empty) (.node 3301823315984 [10] .empty .empty)) (.node 3301823356945 [8] (.node 3301823356936 [7] .empty .empty) (.node 3301823356954 [21] .empty .empty))) (.node 3301823430673 [20] (.node 3301823389721 [10] (.node 3301823389712 [11] .empty .empty) (.node 3301823430664 [8] .empty .empty)) (.node 3302091710472 [5] (.node 3301823430682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk48 : LaneHints := .node 3301823283217 [7] residueSplitUniformBenchRoot27R013P01HintChunk46 residueSplitUniformBenchRoot27R013P01HintChunk47
private def residueSplitUniformBenchRoot27R013P01HintChunk49 : LaneHints := (.node 3302427205640 [7] (.node 3302091784218 [5] (.node 3302091784200 [9] (.node 3302091710490 [36] .empty .empty) (.node 3302091784209 [22] .empty .empty)) (.node 3302091857937 [5] (.node 3302091857928 [25] .empty .empty) (.node 3302091857946 [9] .empty .empty))) (.node 3302427246608 [32,46] (.node 3302427205658 [38] (.node 3302427205649 [8] .empty .empty) (.node 3302427246599 [10] .empty .empty)) (.node 3302427279368 [20] (.node 3302427246617 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk50 : LaneHints := (.node 3302427394055 [11] (.node 3302427320345 [10] (.node 3302427320327 [32,44] (.node 3302427279386 [8] .empty .empty) (.node 3302427320336 [11] .empty .empty)) (.node 3302427353105 [27] (.node 3302427353096 [8] .empty .empty) (.node 3302427353114 [7] .empty .empty))) (.node 3302695649297 [9] (.node 3302427394073 [26] (.node 3302427394064 [10] .empty .empty) (.node 3302695649288 [5] .empty .empty)) (.node 3302695723016 [36] (.node 3302695649306 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk51 : LaneHints := .node 3302427279377 [7] residueSplitUniformBenchRoot27R013P01HintChunk49 residueSplitUniformBenchRoot27R013P01HintChunk50
private def residueSplitUniformBenchRoot27R013P01HintChunk52 : LaneHints := .node 3302091710481 [9] residueSplitUniformBenchRoot27R013P01HintChunk48 residueSplitUniformBenchRoot27R013P01HintChunk51
private def residueSplitUniformBenchRoot27R013P01HintChunk53 : LaneHints := (.node 3303031242760 [7] (.node 3302695796762 [5] (.node 3302695796744 [9] (.node 3302695723034 [9] .empty .empty) (.node 3302695796753 [22] .empty .empty)) (.node 3303031201808 [11] (.node 3303031201799 [21] .empty .empty) (.node 3303031201817 [10] .empty .empty))) (.node 3303031275536 [21] (.node 3303031242778 [27] (.node 3303031242769 [8] .empty .empty) (.node 3303031275527 [10] .empty .empty)) (.node 3303031316488 [8] (.node 3303031275545 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk54 : LaneHints := (.node 3303299670024 [25] (.node 3303031349273 [26] (.node 3303031349255 [11] (.node 3303031316506 [7] .empty .empty) (.node 3303031349264 [10] .empty .empty)) (.node 3303031390225 [7] (.node 3303031390216 [21] .empty .empty) (.node 3303031390234 [8] .empty .empty))) (.node 3303299743761 [9] (.node 3303299670042 [9] (.node 3303299670033 [5] .empty .empty) (.node 3303299743752 [5] .empty .empty)) (.node 3303299817480 [9] (.node 3303299743770 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk55 : LaneHints := .node 3303031316497 [22] residueSplitUniformBenchRoot27R013P01HintChunk53 residueSplitUniformBenchRoot27R013P01HintChunk54
private def residueSplitUniformBenchRoot27R013P01HintChunk56 : LaneHints := (.node 3303635238920 [7] (.node 3303635165210 [7] (.node 3303635165192 [8] (.node 3303299817498 [5] .empty .empty) (.node 3303635165201 [20] .empty .empty)) (.node 3303635206160 [11] (.node 3303635206151 [20] .empty .empty) (.node 3303635206169 [10] .empty .empty))) (.node 3303635279888 [10] (.node 3303635238938 [21] (.node 3303635238929 [8] .empty .empty) (.node 3303635279879 [11] .empty .empty)) (.node 3303635312648 [27] (.node 3303635279897 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk57 : LaneHints := (.node 3303903608858 [9] (.node 3303635353625 [11] (.node 3303635353607 [10] (.node 3303635312666 [8] .empty .empty) (.node 3303635353616 [20] .empty .empty)) (.node 3303903608849 [5] (.node 3303903608840 [25] .empty .empty) .empty)) (.node 3303903756296 [5] (.node 3303903682577 [22] (.node 3303903682568 [9] .empty .empty) (.node 3303903682586 [5] .empty .empty)) (.node 3303903756314 [36] (.node 3303903756305 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P01HintChunk58 : LaneHints := .node 3303635312657 [7] residueSplitUniformBenchRoot27R013P01HintChunk56 residueSplitUniformBenchRoot27R013P01HintChunk57
private def residueSplitUniformBenchRoot27R013P01HintChunk59 : LaneHints := .node 3303299817489 [22] residueSplitUniformBenchRoot27R013P01HintChunk55 residueSplitUniformBenchRoot27R013P01HintChunk58
private def residueSplitUniformBenchRoot27R013P01HintChunk60 : LaneHints := .node 3302695723025 [5] residueSplitUniformBenchRoot27R013P01HintChunk52 residueSplitUniformBenchRoot27R013P01HintChunk59
private def residueSplitUniformBenchRoot27R013P01HintChunk61 : LaneHints := .node 3301219434512 [11] residueSplitUniformBenchRoot27R013P01HintChunk45 residueSplitUniformBenchRoot27R013P01HintChunk60
private def residueSplitUniformBenchRoot27R013P01HintChunk62 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot27R013P01HintChunk30 residueSplitUniformBenchRoot27R013P01HintChunk61
def residueSplitUniformBenchRoot27R013P01Hints : LaneHints := residueSplitUniformBenchRoot27R013P01HintChunk62
theorem residueSplitUniformBenchRoot27R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P01Atoms residueSplitUniformBenchRoot27R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P01Atoms residueSplitUniformBenchRoot27R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R013P02Shot1,residueSplitUniformBenchRoot27R013P02Shot12,residueSplitUniformBenchRoot27R013P02Shot13,residueSplitUniformBenchRoot27R013P02Shot5,residueSplitUniformBenchRoot27R013P02Shot14,residueSplitUniformBenchRoot27R013P02Shot22,residueSplitUniformBenchRoot27R013P02Shot3,residueSplitUniformBenchRoot27R013P02Shot9,residueSplitUniformBenchRoot27R013P02Shot11,residueSplitUniformBenchRoot27R013P02Shot16,residueSplitUniformBenchRoot27R013P02Shot17,residueSplitUniformBenchRoot27R013P02Shot27,residueSplitUniformBenchRoot27R013P02Shot30,residueSplitUniformBenchRoot27R013P02Shot32,residueSplitUniformBenchRoot27R013P02Shot34,residueSplitUniformBenchRoot27R013P02Shot35,residueSplitUniformBenchRoot27R013P02Shot15,residueSplitUniformBenchRoot27R013P02Shot18,residueSplitUniformBenchRoot27R013P02Shot21,residueSplitUniformBenchRoot27R013P02Shot26,residueSplitUniformBenchRoot27R013P02Shot41,residueSplitUniformBenchRoot27R013P02Shot19,residueSplitUniformBenchRoot27R013P02Shot20,residueSplitUniformBenchRoot27R013P02Shot25,residueSplitUniformBenchRoot27R013P02Shot31,residueSplitUniformBenchRoot27R013P02Shot33,residueSplitUniformBenchRoot27R013P02Shot36,residueSplitUniformBenchRoot27R013P02Shot37,residueSplitUniformBenchRoot27R013P02Shot38,residueSplitUniformBenchRoot27R013P02Shot42,residueSplitUniformBenchRoot27R013P02Shot0,residueSplitUniformBenchRoot27R013P02Shot2,residueSplitUniformBenchRoot27R013P02Shot4,residueSplitUniformBenchRoot27R013P02Shot6,residueSplitUniformBenchRoot27R013P02Shot7,residueSplitUniformBenchRoot27R013P02Shot8,residueSplitUniformBenchRoot27R013P02Shot10,residueSplitUniformBenchRoot27R013P02Shot23,residueSplitUniformBenchRoot27R013P02Shot24,residueSplitUniformBenchRoot27R013P02Shot28,residueSplitUniformBenchRoot27R013P02Shot29,residueSplitUniformBenchRoot27R013P02Shot39,residueSplitUniformBenchRoot27R013P02Shot40]
def residueSplitUniformBenchRoot27R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-52),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R013P02Same : residueSplitUniformBenchRoot27R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P02HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [18] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101592002560 [18] (.node 1101524910081 [13] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111425 [7] (.node 1101592018946 [13] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [18] .empty .empty) .empty)) (.node 1101659127809 [7] (.node 1101659127808 [13] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot27R013P02HintChunk0 residueSplitUniformBenchRoot27R013P02HintChunk1
private def residueSplitUniformBenchRoot27R013P02HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236673 [7] (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [15] .empty .empty) .empty)) (.node 1101793345536 [15] (.node 1101793337346 [13] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101860438016 [13] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk4 : LaneHints := (.node 2201036529664 [42] (.node 1101860454400 [13] (.node 1101860446208 [13] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454402 [7] (.node 1101860454401 [15] .empty .empty) .empty)) (.node 2201036554240 [4] (.node 2201036529670 [4] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot27R013P02HintChunk3 residueSplitUniformBenchRoot27R013P02HintChunk4
private def residueSplitUniformBenchRoot27R013P02HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot27R013P02HintChunk2 residueSplitUniformBenchRoot27R013P02HintChunk5
private def residueSplitUniformBenchRoot27R013P02HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201103630340 [1] (.node 2201036578822 [25] (.node 2201036578819 [4] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646721 [3] (.node 2201103638535 [11] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103663111 [20] (.node 2201103663108 [1] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [4] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [2] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk9 : LaneHints := .node 2201103663105 [2] residueSplitUniformBenchRoot27R013P02HintChunk7 residueSplitUniformBenchRoot27R013P02HintChunk8
private def residueSplitUniformBenchRoot27R013P02HintChunk10 : LaneHints := (.node 2201170780168 [5] (.node 2201170755592 [3] (.node 2201170755586 [20] (.node 2201103695879 [26] .empty .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170780165 [41] (.node 2201170780162 [3] .empty .empty) .empty)) (.node 2201170804744 [19] (.node 2201170804741 [3] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237864451 [0] (.node 2201237864448 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk11 : LaneHints := (.node 2201304956929 [0] (.node 2201237913600 [4] (.node 2201237889027 [4] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [25] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [29] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [14] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk12 : LaneHints := .node 2201237864454 [4] residueSplitUniformBenchRoot27R013P02HintChunk10 residueSplitUniformBenchRoot27R013P02HintChunk11
private def residueSplitUniformBenchRoot27R013P02HintChunk13 : LaneHints := .node 2201103695876 [1] residueSplitUniformBenchRoot27R013P02HintChunk9 residueSplitUniformBenchRoot27R013P02HintChunk12
private def residueSplitUniformBenchRoot27R013P02HintChunk14 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot27R013P02HintChunk6 residueSplitUniformBenchRoot27R013P02HintChunk13
private def residueSplitUniformBenchRoot27R013P02HintChunk15 : LaneHints := (.node 2201304989700 [1] (.node 2201304981508 [1] (.node 2201304973319 [14] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997895 [11] (.node 2201304997889 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk16 : LaneHints := (.node 2201372073986 [3] (.node 2201305022465 [2] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022471 [14] (.node 2201305022468 [1] .empty .empty) .empty)) (.node 2201372098562 [14] (.node 2201372073992 [5] (.node 2201372073989 [19] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098565 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk17 : LaneHints := .node 2201305006087 [11] residueSplitUniformBenchRoot27R013P02HintChunk15 residueSplitUniformBenchRoot27R013P02HintChunk16
private def residueSplitUniformBenchRoot27R013P02HintChunk18 : LaneHints := (.node 2201439207430 [4] (.node 2201439182854 [12] (.node 2201439182848 [0] (.node 2201372123141 [3] .empty .empty) (.node 2201439182851 [4] .empty .empty)) (.node 2201439207427 [0] (.node 2201439207424 [12] .empty .empty) .empty)) (.node 2201439232006 [0] (.node 2201439232003 [12] (.node 2201439232000 [4] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk19 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [2] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [12] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316289 [2] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316295 [12] (.node 2201506316292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk20 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot27R013P02HintChunk18 residueSplitUniformBenchRoot27R013P02HintChunk19
private def residueSplitUniformBenchRoot27R013P02HintChunk21 : LaneHints := .node 2201372123138 [5] residueSplitUniformBenchRoot27R013P02HintChunk17 residueSplitUniformBenchRoot27R013P02HintChunk20
private def residueSplitUniformBenchRoot27R013P02HintChunk22 : LaneHints := (.node 2201506340868 [1] (.node 2201506332676 [1] (.node 2201506324487 [5] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [26] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [2] (.node 2201506340871 [11] .empty .empty) .empty) (.node 2201573408770 [3] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk23 : LaneHints := (.node 2201573457928 [3] (.node 2201573433352 [11] (.node 2201573433346 [5] (.node 2201573408776 [5] .empty .empty) (.node 2201573433349 [3] .empty .empty)) (.node 2201573457925 [5] (.node 2201573457922 [19] .empty .empty) .empty)) (.node 2201640517638 [25] (.node 2201640517635 [4] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542211 [14] (.node 2201640542208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk24 : LaneHints := .node 2201573408773 [11] residueSplitUniformBenchRoot27R013P02HintChunk22 residueSplitUniformBenchRoot27R013P02HintChunk23
private def residueSplitUniformBenchRoot27R013P02HintChunk25 : LaneHints := (.node 2201707618305 [0] (.node 2201707610113 [2] (.node 2201640566787 [0] (.node 2201640566784 [42] .empty .empty) (.node 2201640566790 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626497 [2] (.node 2201707618311 [26] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626503 [20] (.node 2201707626500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk26 : LaneHints := (.node 2201707651076 [1] (.node 2201707642884 [0] (.node 2201707634695 [11] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651073 [2] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651079 [20] .empty .empty) .empty) (.node 2201707667460 [1] (.node 2201707667457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk27 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot27R013P02HintChunk25 residueSplitUniformBenchRoot27R013P02HintChunk26
private def residueSplitUniformBenchRoot27R013P02HintChunk28 : LaneHints := .node 2201640542214 [0] residueSplitUniformBenchRoot27R013P02HintChunk24 residueSplitUniformBenchRoot27R013P02HintChunk27
private def residueSplitUniformBenchRoot27R013P02HintChunk29 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot27R013P02HintChunk21 residueSplitUniformBenchRoot27R013P02HintChunk28
private def residueSplitUniformBenchRoot27R013P02HintChunk30 : LaneHints := .node 2201304973313 [2] residueSplitUniformBenchRoot27R013P02HintChunk14 residueSplitUniformBenchRoot27R013P02HintChunk29
private def residueSplitUniformBenchRoot27R013P02HintChunk31 : LaneHints := (.node 2201774751746 [3] (.node 2201774727170 [5] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [11] .empty .empty)) (.node 2201774727176 [19] (.node 2201774727173 [3] .empty .empty) .empty)) (.node 2201774776325 [5] (.node 2201774751752 [5] (.node 2201774751749 [41] .empty .empty) (.node 2201774776322 [20] .empty .empty)) (.node 2201841836032 [4] (.node 2201774776328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk32 : LaneHints := (.node 2201841885190 [4] (.node 2201841860614 [25] (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) (.node 2201841860611 [4] .empty .empty)) (.node 2201841885187 [0] (.node 2201841885184 [29] .empty .empty) .empty)) (.node 2201908936711 [14] (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944900 [1] (.node 2201908944897 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk33 : LaneHints := .node 2201841836035 [29] residueSplitUniformBenchRoot27R013P02HintChunk31 residueSplitUniformBenchRoot27R013P02HintChunk32
private def residueSplitUniformBenchRoot27R013P02HintChunk34 : LaneHints := (.node 2201908969473 [2] (.node 2201908961281 [2] (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908961287 [11] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [2] (.node 2201908969479 [11] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk35 : LaneHints := (.node 2201909002244 [0] (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994055 [14] .empty .empty) .empty)) (.node 2201976061957 [3] (.node 2201976061954 [5] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976086533 [5] (.node 2201976086530 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk36 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot27R013P02HintChunk34 residueSplitUniformBenchRoot27R013P02HintChunk35
private def residueSplitUniformBenchRoot27R013P02HintChunk37 : LaneHints := .node 2201908944903 [14] residueSplitUniformBenchRoot27R013P02HintChunk33 residueSplitUniformBenchRoot27R013P02HintChunk36
private def residueSplitUniformBenchRoot27R013P02HintChunk38 : LaneHints := (.node 2202043195392 [12] (.node 2202043170816 [4] (.node 2201976111109 [19] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043170822 [0] (.node 2202043170819 [12] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043195398 [4] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219974 [12] (.node 2202043219971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk39 : LaneHints := (.node 2202110279684 [1] (.node 2202110271492 [3] (.node 2202110263303 [11] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279687 [11] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk40 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot27R013P02HintChunk38 residueSplitUniformBenchRoot27R013P02HintChunk39
private def residueSplitUniformBenchRoot27R013P02HintChunk41 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [12] (.node 2202110304257 [2] (.node 2202110296071 [5] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk42 : LaneHints := (.node 2202177429506 [3] (.node 2202177404930 [5] (.node 2202177380357 [5] (.node 2202177380354 [19] .empty .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177404936 [11] (.node 2202177404933 [3] .empty .empty) .empty)) (.node 3300615282695 [10] (.node 2202177429512 [5] (.node 2202177429509 [11] .empty .empty) .empty) (.node 3300615282713 [17] (.node 3300615282704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk43 : LaneHints := .node 2202110328839 [12] residueSplitUniformBenchRoot27R013P02HintChunk41 residueSplitUniformBenchRoot27R013P02HintChunk42
private def residueSplitUniformBenchRoot27R013P02HintChunk44 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot27R013P02HintChunk40 residueSplitUniformBenchRoot27R013P02HintChunk43
private def residueSplitUniformBenchRoot27R013P02HintChunk45 : LaneHints := .node 2201976086536 [3] residueSplitUniformBenchRoot27R013P02HintChunk37 residueSplitUniformBenchRoot27R013P02HintChunk44
private def residueSplitUniformBenchRoot27R013P02HintChunk46 : LaneHints := (.node 3300883750929 [16] (.node 3300615430160 [27] (.node 3300615356441 [9] (.node 3300615356432 [10] .empty .empty) (.node 3300615430151 [9] .empty .empty)) (.node 3300883750920 [8] (.node 3300615430169 [10] .empty .empty) .empty)) (.node 3300883824666 [8] (.node 3300883824648 [28] (.node 3300883750938 [6] .empty .empty) (.node 3300883824657 [6] .empty .empty)) (.node 3300883898385 [8] (.node 3300883898376 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk47 : LaneHints := (.node 3301219434503 [24] (.node 3301219360775 [9] (.node 3301219287056 [9] (.node 3301219287047 [10] .empty .empty) (.node 3301219287065 [17] .empty .empty)) (.node 3301219360793 [10] (.node 3301219360784 [27] .empty .empty) .empty)) (.node 3301487689736 [8] (.node 3301219434521 [9] (.node 3301219434512 [10] .empty .empty) .empty) (.node 3301487689754 [6] (.node 3301487689745 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk48 : LaneHints := .node 3300883898394 [23] residueSplitUniformBenchRoot27R013P02HintChunk46 residueSplitUniformBenchRoot27R013P02HintChunk47
private def residueSplitUniformBenchRoot27R013P02HintChunk49 : LaneHints := (.node 3301823242256 [21] (.node 3301487837201 [6] (.node 3301487763482 [16] (.node 3301487763473 [8] .empty .empty) (.node 3301487837192 [23] .empty .empty)) (.node 3301823242247 [9] (.node 3301487837210 [8] .empty .empty) .empty)) (.node 3301823315984 [9] (.node 3301823315975 [10] (.node 3301823242265 [10] .empty .empty) .empty) (.node 3301823389703 [21] (.node 3301823315993 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk50 : LaneHints := (.node 3302091784218 [6] (.node 3302091710490 [28] (.node 3302091710472 [6] (.node 3301823389721 [9] .empty .empty) (.node 3302091710481 [8] .empty .empty)) (.node 3302091784209 [22] (.node 3302091784200 [8] .empty .empty) .empty)) (.node 3302091857946 [8] (.node 3302091857937 [6] (.node 3302091857928 [16] .empty .empty) .empty) (.node 3302427246608 [27] (.node 3302427246599 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk51 : LaneHints := .node 3301823389712 [10] residueSplitUniformBenchRoot27R013P02HintChunk49 residueSplitUniformBenchRoot27R013P02HintChunk50
private def residueSplitUniformBenchRoot27R013P02HintChunk52 : LaneHints := .node 3301487763464 [6] residueSplitUniformBenchRoot27R013P02HintChunk48 residueSplitUniformBenchRoot27R013P02HintChunk51
private def residueSplitUniformBenchRoot27R013P02HintChunk53 : LaneHints := (.node 3302695649288 [6] (.node 3302427394055 [10] (.node 3302427320336 [10] (.node 3302427320327 [24] .empty .empty) (.node 3302427320345 [9] .empty .empty)) (.node 3302427394073 [17] (.node 3302427394064 [9] .empty .empty) .empty)) (.node 3302695723016 [28] (.node 3302695649306 [23] (.node 3302695649297 [8] .empty .empty) .empty) (.node 3302695723034 [8] (.node 3302695723025 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk54 : LaneHints := (.node 3303031275536 [27] (.node 3303031201808 [10] (.node 3302695796762 [6] (.node 3302695796753 [16] .empty .empty) (.node 3303031201799 [24] .empty .empty)) (.node 3303031275527 [9] (.node 3303031201817 [9] .empty .empty) .empty)) (.node 3303031349264 [9] (.node 3303031349255 [10] (.node 3303031275545 [10] .empty .empty) .empty) (.node 3303299670024 [23] (.node 3303031349273 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk55 : LaneHints := .node 3302695796744 [8] residueSplitUniformBenchRoot27R013P02HintChunk53 residueSplitUniformBenchRoot27R013P02HintChunk54
private def residueSplitUniformBenchRoot27R013P02HintChunk56 : LaneHints := (.node 3303299817498 [6] (.node 3303299743770 [16] (.node 3303299743752 [6] (.node 3303299670042 [8] .empty .empty) (.node 3303299743761 [8] .empty .empty)) (.node 3303299817489 [22] (.node 3303299817480 [8] .empty .empty) .empty)) (.node 3303635206169 [9] (.node 3303635206160 [10] (.node 3303635206151 [21] .empty .empty) .empty) (.node 3303635279888 [9] (.node 3303635279879 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk57 : LaneHints := (.node 3303903682568 [8] (.node 3303903608840 [16] (.node 3303635353616 [21] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [10] .empty .empty)) (.node 3303903608858 [8] (.node 3303903608849 [6] .empty .empty) .empty)) (.node 3303903756296 [6] (.node 3303903682586 [6] (.node 3303903682577 [22] .empty .empty) .empty) (.node 3303903756314 [28] (.node 3303903756305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P02HintChunk58 : LaneHints := .node 3303635279897 [17] residueSplitUniformBenchRoot27R013P02HintChunk56 residueSplitUniformBenchRoot27R013P02HintChunk57
private def residueSplitUniformBenchRoot27R013P02HintChunk59 : LaneHints := .node 3303299670033 [6] residueSplitUniformBenchRoot27R013P02HintChunk55 residueSplitUniformBenchRoot27R013P02HintChunk58
private def residueSplitUniformBenchRoot27R013P02HintChunk60 : LaneHints := .node 3302427246617 [10] residueSplitUniformBenchRoot27R013P02HintChunk52 residueSplitUniformBenchRoot27R013P02HintChunk59
private def residueSplitUniformBenchRoot27R013P02HintChunk61 : LaneHints := .node 3300615356423 [24] residueSplitUniformBenchRoot27R013P02HintChunk45 residueSplitUniformBenchRoot27R013P02HintChunk60
private def residueSplitUniformBenchRoot27R013P02HintChunk62 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot27R013P02HintChunk30 residueSplitUniformBenchRoot27R013P02HintChunk61
def residueSplitUniformBenchRoot27R013P02Hints : LaneHints := residueSplitUniformBenchRoot27R013P02HintChunk62
theorem residueSplitUniformBenchRoot27R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P02Atoms residueSplitUniformBenchRoot27R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P02Atoms residueSplitUniformBenchRoot27R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P03Shot42,residueSplitUniformBenchRoot27R013P03Shot45,residueSplitUniformBenchRoot27R013P03Shot6,residueSplitUniformBenchRoot27R013P03Shot43,residueSplitUniformBenchRoot27R013P03Shot46,residueSplitUniformBenchRoot27R013P03Shot2,residueSplitUniformBenchRoot27R013P03Shot5,residueSplitUniformBenchRoot27R013P03Shot13,residueSplitUniformBenchRoot27R013P03Shot26,residueSplitUniformBenchRoot27R013P03Shot66,residueSplitUniformBenchRoot27R013P03Shot27,residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P03Shot1,residueSplitUniformBenchRoot27R013P03Shot19,residueSplitUniformBenchRoot27R013P03Shot33,residueSplitUniformBenchRoot27R013P03Shot40,residueSplitUniformBenchRoot27R013P01Shot19,residueSplitUniformBenchRoot27R013P01Shot23,residueSplitUniformBenchRoot27R013P01Shot9,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P03Shot48,residueSplitUniformBenchRoot27R013P03Shot8,residueSplitUniformBenchRoot27R013P03Shot82,residueSplitUniformBenchRoot27R013P03Shot14,residueSplitUniformBenchRoot27R013P03Shot12,residueSplitUniformBenchRoot27R013P03Shot24,residueSplitUniformBenchRoot27R013P03Shot73,residueSplitUniformBenchRoot27R013P01Shot1,residueSplitUniformBenchRoot27R013P03Shot9,residueSplitUniformBenchRoot27R013P03Shot18,residueSplitUniformBenchRoot27R013P03Shot15,residueSplitUniformBenchRoot27R013P03Shot36,residueSplitUniformBenchRoot27R013P03Shot39,residueSplitUniformBenchRoot27R013P03Shot52,residueSplitUniformBenchRoot27R013P03Shot64,residueSplitUniformBenchRoot27R013P01Shot34,residueSplitUniformBenchRoot27R013P01Shot5,residueSplitUniformBenchRoot27R013P03Shot11,residueSplitUniformBenchRoot27R013P03Shot22,residueSplitUniformBenchRoot27R013P03Shot31,residueSplitUniformBenchRoot27R013P03Shot35,residueSplitUniformBenchRoot27R013P03Shot28,residueSplitUniformBenchRoot27R013P03Shot49,residueSplitUniformBenchRoot27R013P03Shot50,residueSplitUniformBenchRoot27R013P03Shot53,residueSplitUniformBenchRoot27R013P03Shot17,residueSplitUniformBenchRoot27R013P03Shot55,residueSplitUniformBenchRoot27R013P03Shot56,residueSplitUniformBenchRoot27R013P03Shot103,residueSplitUniformBenchRoot27R013P01Shot6,residueSplitUniformBenchRoot27R013P03Shot25,residueSplitUniformBenchRoot27R013P03Shot62,residueSplitUniformBenchRoot27R013P03Shot113,residueSplitUniformBenchRoot27R013P03Shot102,residueSplitUniformBenchRoot27R013P03Shot23,residueSplitUniformBenchRoot27R013P03Shot38,residueSplitUniformBenchRoot27R013P03Shot57,residueSplitUniformBenchRoot27R013P01Shot25,residueSplitUniformBenchRoot27R013P01Shot46,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot13,residueSplitUniformBenchRoot27R013P01Shot21,residueSplitUniformBenchRoot27R013P03Shot91,residueSplitUniformBenchRoot27R013P03Shot76,residueSplitUniformBenchRoot27R013P01Shot26,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P03Shot20,residueSplitUniformBenchRoot27R013P03Shot67,residueSplitUniformBenchRoot27R013P03Shot74,residueSplitUniformBenchRoot27R013P03Shot77,residueSplitUniformBenchRoot27R013P03Shot83,residueSplitUniformBenchRoot27R013P03Shot85,residueSplitUniformBenchRoot27R013P03Shot108,residueSplitUniformBenchRoot27R013P03Shot112,residueSplitUniformBenchRoot27R013P01Shot47,residueSplitUniformBenchRoot27R013P01Shot12,residueSplitUniformBenchRoot27R013P03Shot84,residueSplitUniformBenchRoot27R013P01Shot27,residueSplitUniformBenchRoot27R013P03Shot118,residueSplitUniformBenchRoot27R013P03Shot134,residueSplitUniformBenchRoot27R013P03Shot70,residueSplitUniformBenchRoot27R013P03Shot117,residueSplitUniformBenchRoot27R013P03Shot37,residueSplitUniformBenchRoot27R013P03Shot65,residueSplitUniformBenchRoot27R013P03Shot71,residueSplitUniformBenchRoot27R013P03Shot72,residueSplitUniformBenchRoot27R013P03Shot78,residueSplitUniformBenchRoot27R013P03Shot89,residueSplitUniformBenchRoot27R013P03Shot96,residueSplitUniformBenchRoot27R013P03Shot99,residueSplitUniformBenchRoot27R013P03Shot107,residueSplitUniformBenchRoot27R013P03Shot115,residueSplitUniformBenchRoot27R013P03Shot126,residueSplitUniformBenchRoot27R013P03Shot54,residueSplitUniformBenchRoot27R013P03Shot58,residueSplitUniformBenchRoot27R013P03Shot61,residueSplitUniformBenchRoot27R013P03Shot100,residueSplitUniformBenchRoot27R013P03Shot101,residueSplitUniformBenchRoot27R013P01Shot36,residueSplitUniformBenchRoot27R013P03Shot119,residueSplitUniformBenchRoot27R013P01Shot39,residueSplitUniformBenchRoot27R013P03Shot122,residueSplitUniformBenchRoot27R013P03Shot63,residueSplitUniformBenchRoot27R013P03Shot60,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P03Shot114,residueSplitUniformBenchRoot27R013P03Shot116,residueSplitUniformBenchRoot27R013P03Shot123,residueSplitUniformBenchRoot27R013P03Shot124,residueSplitUniformBenchRoot27R013P03Shot127,residueSplitUniformBenchRoot27R013P03Shot141,residueSplitUniformBenchRoot27R013P03Shot32,residueSplitUniformBenchRoot27R013P03Shot88,residueSplitUniformBenchRoot27R013P03Shot110,residueSplitUniformBenchRoot27R013P03Shot111,residueSplitUniformBenchRoot27R013P03Shot120,residueSplitUniformBenchRoot27R013P03Shot128,residueSplitUniformBenchRoot27R013P01Shot45,residueSplitUniformBenchRoot27R013P03Shot130,residueSplitUniformBenchRoot27R013P03Shot135,residueSplitUniformBenchRoot27R013P03Shot137,residueSplitUniformBenchRoot27R013P01Shot49,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P03Shot75,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot35,residueSplitUniformBenchRoot27R013P01Shot40,residueSplitUniformBenchRoot27R013P03Shot133,residueSplitUniformBenchRoot27R013P03Shot138,residueSplitUniformBenchRoot27R013P03Shot139]
def residueSplitUniformBenchRoot27R013P03Atoms : List PlainAtom := [⟨6,3,64,27,(-28),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(-22),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(-36),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-83),566,14,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-54),73,7,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-83),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-198),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-36),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-117),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(25),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-52),73,7,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-198),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-84),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),15065,41,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(-61),15065,41,3,2,1,0,4294901760⟩,⟨6,2,64,9,(-46),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-21),6625,31,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-61),15065,41,9,6,1,0,4294901760⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),857,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,18446462603027742720⟩,⟨8,4,256,81,(-113),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-194),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1457,23,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨8,4,256,81,(-86),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(23),2969,29,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,4294901760⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨7,1,128,3,(-55),399925,145,27,9,1,0,4294901760⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-9),820,16,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(23),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-22),6553,37,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨7,2,128,9,(-61),15065,41,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),6553,37,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P03Same : residueSplitUniformBenchRoot27R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P03HintChunk0 : LaneHints := (.node 1101524910082 [102] (.node 1101524893698 [102] (.node 1101524893696 [66] (.node 2080374784 [123,125,126,127,128,129] (.node 2013265920 [123,125,126,127,128,129] .empty .empty) .empty) (.node 1101524893697 [105] .empty .empty)) (.node 1101524910080 [66] (.node 1101524901890 [102] (.node 1101524901889 [66] .empty .empty) .empty) (.node 1101524910081 [99] .empty .empty))) (.node 1101592018944 [66] (.node 1101592010752 [102] (.node 1101592002562 [66] (.node 1101592002560 [105] .empty .empty) .empty) (.node 1101592010754 [66] .empty .empty)) (.node 1101659111425 [66] (.node 1101659111424 [99] (.node 1101592018946 [99] .empty .empty) .empty) (.node 1101659111426 [105] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk1 : LaneHints := (.node 1101726228482 [102] (.node 1101726220288 [66] (.node 1101659127808 [99] (.node 1101659119618 [66] (.node 1101659119617 [102] .empty .empty) .empty) (.node 1101659127809 [66] .empty .empty)) (.node 1101726228480 [66] (.node 1101726220290 [102] (.node 1101726220289 [105] .empty .empty) .empty) (.node 1101726228481 [99] .empty .empty))) (.node 1101793337344 [66] (.node 1101793329152 [105] (.node 1101726236674 [102] (.node 1101726236673 [66] .empty .empty) .empty) (.node 1101793329154 [66] .empty .empty)) (.node 1101793345536 [102] (.node 1101793337346 [99] .empty .empty) (.node 1101793345538 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk2 : LaneHints := .node 1101659119616 [99] residueSplitUniformBenchRoot27R013P03HintChunk0 residueSplitUniformBenchRoot27R013P03HintChunk1
private def residueSplitUniformBenchRoot27R013P03HintChunk3 : LaneHints := (.node 2201036529664 [100,119] (.node 1101860454400 [99] (.node 1101860446208 [99] (.node 1101860438018 [105] (.node 1101860438017 [66] .empty .empty) .empty) (.node 1101860446209 [66] .empty .empty)) (.node 2201036521477 [82] (.node 1101860454402 [66] (.node 1101860454401 [102] .empty .empty) .empty) (.node 2201036521480 [54] .empty .empty))) (.node 2201036529672 [82] (.node 2201036529669 [18] (.node 2201036529667 [12] (.node 2201036529666 [11] .empty .empty) .empty) (.node 2201036529670 [60] .empty .empty)) (.node 2201036537858 [12] (.node 2201036537857 [20] .empty .empty) (.node 2201036537860 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk4 : LaneHints := (.node 2201036562433 [11] (.node 2201036554240 [60] (.node 2201036546053 [93] (.node 2201036546050 [82] (.node 2201036537863 [11] .empty .empty) .empty) (.node 2201036546056 [54] .empty .empty)) (.node 2201036554245 [18] (.node 2201036554243 [100,119] (.node 2201036554242 [11] .empty .empty) .empty) (.node 2201036554246 [12] .empty .empty))) (.node 2201036570629 [93] (.node 2201036562437 [80] (.node 2201036562436 [19] (.node 2201036562434 [12] .empty .empty) .empty) (.node 2201036562439 [18] .empty .empty)) (.node 2201036578816 [12] (.node 2201036570632 [54] .empty .empty) (.node 2201036578818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk5 : LaneHints := .node 2201036537861 [80] residueSplitUniformBenchRoot27R013P03HintChunk3 residueSplitUniformBenchRoot27R013P03HintChunk4
private def residueSplitUniformBenchRoot27R013P03HintChunk6 : LaneHints := .node 1101860438016 [99] residueSplitUniformBenchRoot27R013P03HintChunk2 residueSplitUniformBenchRoot27R013P03HintChunk5
private def residueSplitUniformBenchRoot27R013P03HintChunk7 : LaneHints := (.node 2201103638529 [20] (.node 2201036587012 [11] (.node 2201036587009 [20] (.node 2201036578822 [79] (.node 2201036578821 [18] .empty .empty) .empty) (.node 2201036587010 [12] .empty .empty)) (.node 2201103630340 [19] (.node 2201103630337 [20] (.node 2201036587013 [80] .empty .empty) .empty) (.node 2201103630343 [12] .empty .empty))) (.node 2201103646721 [11] (.node 2201103638534 [11] (.node 2201103638532 [19] (.node 2201103638531 [12] .empty .empty) .empty) (.node 2201103638535 [72,78] .empty .empty)) (.node 2201103646724 [19] (.node 2201103646722 [58] .empty .empty) (.node 2201103646725 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk8 : LaneHints := (.node 2201103671297 [11] (.node 2201103663105 [20] (.node 2201103654916 [19] (.node 2201103654913 [12] (.node 2201103646728 [36] .empty .empty) .empty) (.node 2201103663104 [18] .empty .empty)) (.node 2201103663110 [97] (.node 2201103663108 [19] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103663111 [59] .empty .empty))) (.node 2201103671304 [59] (.node 2201103671301 [23] (.node 2201103671300 [12] (.node 2201103671298 [58] .empty .empty) .empty) (.node 2201103671303 [60] .empty .empty)) (.node 2201103679492 [12] (.node 2201103679489 [20] .empty .empty) (.node 2201103679495 [72,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk9 : LaneHints := .node 2201103646727 [12] residueSplitUniformBenchRoot27R013P03HintChunk7 residueSplitUniformBenchRoot27R013P03HintChunk8
private def residueSplitUniformBenchRoot27R013P03HintChunk10 : LaneHints := (.node 2201103695879 [100,131] (.node 2201103687687 [110,59] (.node 2201103687684 [19] (.node 2201103687683 [12] (.node 2201103687681 [20] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201103695876 [19] (.node 2201103695874 [58] (.node 2201103695873 [12] .empty .empty) .empty) (.node 2201103695877 [23] .empty .empty))) (.node 2201170747392 [18] (.node 2201170739203 [23] (.node 2201170739200 [79] (.node 2201103695880 [101] .empty .empty) .empty) (.node 2201170739206 [75] .empty .empty)) (.node 2201170747395 [75] (.node 2201170747393 [20] .empty .empty) (.node 2201170747396 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk11 : LaneHints := (.node 2201170763782 [59] (.node 2201170755589 [18] (.node 2201170755586 [59] (.node 2201170755584 [23] (.node 2201170747399 [54] .empty .empty) .empty) (.node 2201170755587 [36] .empty .empty)) (.node 2201170763776 [79] (.node 2201170755592 [11] (.node 2201170755590 [63] .empty .empty) .empty) (.node 2201170763779 [23] .empty .empty))) (.node 2201170771975 [63] (.node 2201170771972 [19] (.node 2201170771969 [20] (.node 2201170771968 [18] .empty .empty) .empty) (.node 2201170771974 [11] .empty .empty)) (.node 2201170780162 [11] (.node 2201170780160 [23] .empty .empty) (.node 2201170780163 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk12 : LaneHints := .node 2201170747398 [11] residueSplitUniformBenchRoot27R013P03HintChunk10 residueSplitUniformBenchRoot27R013P03HintChunk11
private def residueSplitUniformBenchRoot27R013P03HintChunk13 : LaneHints := .node 2201103687680 [11] residueSplitUniformBenchRoot27R013P03HintChunk9 residueSplitUniformBenchRoot27R013P03HintChunk12
private def residueSplitUniformBenchRoot27R013P03HintChunk14 : LaneHints := .node 2201036578819 [60] residueSplitUniformBenchRoot27R013P03HintChunk6 residueSplitUniformBenchRoot27R013P03HintChunk13
private def residueSplitUniformBenchRoot27R013P03HintChunk15 : LaneHints := (.node 2201170796551 [97] (.node 2201170796544 [18] (.node 2201170788352 [79] (.node 2201170780168 [18] (.node 2201170780166 [63] .empty .empty) .empty) (.node 2201170788355 [23] .empty .empty)) (.node 2201170796548 [19] (.node 2201170796547 [59] (.node 2201170796545 [20] .empty .empty) .empty) (.node 2201170796550 [11] .empty .empty))) (.node 2201170804742 [63] (.node 2201170804739 [36] (.node 2201170804738 [18] (.node 2201170804736 [23] .empty .empty) .empty) (.node 2201170804741 [11] .empty .empty)) (.node 2201237848069 [80] (.node 2201237848066 [54] (.node 2201170804744 [88] .empty .empty) .empty) (.node 2201237848072 [82] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk16 : LaneHints := (.node 2201237864456 [11] (.node 2201237864448 [100,120] (.node 2201237856263 [18] (.node 2201237856261 [12] (.node 2201237856260 [19] .empty .empty) .empty) (.node 2201237856264 [36] .empty .empty)) (.node 2201237864453 [54] (.node 2201237864451 [12] (.node 2201237864450 [18] .empty .empty) .empty) (.node 2201237864454 [60] .empty .empty))) (.node 2201237880836 [19] (.node 2201237872648 [93] (.node 2201237872645 [80] (.node 2201237872642 [54] .empty .empty) .empty) (.node 2201237880833 [20] .empty .empty)) (.node 2201237880839 [11] (.node 2201237880837 [12] .empty .empty) (.node 2201237880840 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk17 : LaneHints := .node 2201237856257 [11] residueSplitUniformBenchRoot27R013P03HintChunk15 residueSplitUniformBenchRoot27R013P03HintChunk16
private def residueSplitUniformBenchRoot27R013P03HintChunk18 : LaneHints := (.node 2201237905412 [11] (.node 2201237889032 [11] (.node 2201237889029 [54] (.node 2201237889027 [60] (.node 2201237889026 [18] .empty .empty) .empty) (.node 2201237889030 [79] .empty .empty)) (.node 2201237897224 [93] (.node 2201237897221 [82] (.node 2201237897218 [54] .empty .empty) .empty) (.node 2201237905409 [20] .empty .empty))) (.node 2201237913602 [18] (.node 2201237905416 [36] (.node 2201237905415 [23] (.node 2201237905413 [12] .empty .empty) .empty) (.node 2201237913600 [60] .empty .empty)) (.node 2201237913605 [54] (.node 2201237913603 [100,120] .empty .empty) (.node 2201237913606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk19 : LaneHints := (.node 2201304973312 [88] (.node 2201304965122 [58] (.node 2201304956935 [58,110] (.node 2201304956932 [19] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965121 [20] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965125 [101,80] (.node 2201304965124 [12] .empty .empty) .empty) (.node 2201304965128 [23] .empty .empty))) (.node 2201304973319 [110,75] (.node 2201304973316 [19] (.node 2201304973315 [18] (.node 2201304973313 [20] .empty .empty) .empty) (.node 2201304973318 [12] .empty .empty)) (.node 2201304981508 [19] (.node 2201304981505 [20] .empty .empty) (.node 2201304981511 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk20 : LaneHints := .node 2201237913608 [11] residueSplitUniformBenchRoot27R013P03HintChunk18 residueSplitUniformBenchRoot27R013P03HintChunk19
private def residueSplitUniformBenchRoot27R013P03HintChunk21 : LaneHints := .node 2201237889024 [12] residueSplitUniformBenchRoot27R013P03HintChunk17 residueSplitUniformBenchRoot27R013P03HintChunk20
private def residueSplitUniformBenchRoot27R013P03HintChunk22 : LaneHints := (.node 2201304997894 [12] (.node 2201304989704 [23] (.node 2201304989701 [80] (.node 2201304989700 [19] (.node 2201304989698 [58] .empty .empty) .empty) (.node 2201304989703 [12] .empty .empty)) (.node 2201304997891 [63] (.node 2201304997889 [20] (.node 2201304997888 [11] .empty .empty) .empty) (.node 2201304997892 [19] .empty .empty))) (.node 2201305014273 [12] (.node 2201305006084 [12] (.node 2201305006081 [20] (.node 2201304997895 [72,78] .empty .empty) .empty) (.node 2201305006087 [72,78] .empty .empty)) (.node 2201305014276 [19] (.node 2201305014274 [58] .empty .empty) (.node 2201305014277 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk23 : LaneHints := (.node 2201372065798 [23] (.node 2201305022468 [19] (.node 2201305022465 [20] (.node 2201305022464 [18] (.node 2201305014280 [23] .empty .empty) .empty) (.node 2201305022467 [11] .empty .empty)) (.node 2201372065792 [79] (.node 2201305022471 [58,75] (.node 2201305022470 [12] .empty .empty) .empty) (.node 2201372065795 [59] .empty .empty))) (.node 2201372073990 [63] (.node 2201372073987 [23] (.node 2201372073986 [11] (.node 2201372073984 [36] .empty .empty) .empty) (.node 2201372073989 [88] .empty .empty)) (.node 2201372082177 [20] (.node 2201372073992 [18] .empty .empty) (.node 2201372082179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk24 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot27R013P03HintChunk22 residueSplitUniformBenchRoot27R013P03HintChunk23
private def residueSplitUniformBenchRoot27R013P03HintChunk25 : LaneHints := (.node 2201372098566 [63] (.node 2201372090374 [23] (.node 2201372090368 [79] (.node 2201372082183 [97] (.node 2201372082182 [18] .empty .empty) .empty) (.node 2201372090371 [75] .empty .empty)) (.node 2201372098563 [23] (.node 2201372098562 [118] (.node 2201372098560 [36] .empty .empty) .empty) (.node 2201372098565 [18] .empty .empty))) (.node 2201372106756 [19] (.node 2201372106753 [20] (.node 2201372106752 [75] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201372106755 [11] .empty .empty)) (.node 2201372106759 [63] (.node 2201372106758 [18] .empty .empty) (.node 2201372114944 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk26 : LaneHints := (.node 2201372131334 [18] (.node 2201372123142 [63] (.node 2201372123139 [23] (.node 2201372123138 [18] (.node 2201372123136 [36] .empty .empty) .empty) (.node 2201372123141 [11] .empty .empty)) (.node 2201372131331 [11] (.node 2201372131329 [20] (.node 2201372131328 [59] .empty .empty) .empty) (.node 2201372131332 [19] .empty .empty))) (.node 2201439182851 [60] (.node 2201439182848 [12] (.node 2201439174661 [54] (.node 2201439174658 [82] .empty .empty) .empty) (.node 2201439182850 [58] .empty .empty)) (.node 2201439182854 [36] (.node 2201439182853 [11] .empty .empty) (.node 2201439182856 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk27 : LaneHints := .node 2201372114950 [23] residueSplitUniformBenchRoot27R013P03HintChunk25 residueSplitUniformBenchRoot27R013P03HintChunk26
private def residueSplitUniformBenchRoot27R013P03HintChunk28 : LaneHints := .node 2201372082180 [19] residueSplitUniformBenchRoot27R013P03HintChunk24 residueSplitUniformBenchRoot27R013P03HintChunk27
private def residueSplitUniformBenchRoot27R013P03HintChunk29 : LaneHints := .node 2201304989697 [20] residueSplitUniformBenchRoot27R013P03HintChunk21 residueSplitUniformBenchRoot27R013P03HintChunk28
private def residueSplitUniformBenchRoot27R013P03HintChunk30 : LaneHints := .node 2201170780165 [118] residueSplitUniformBenchRoot27R013P03HintChunk14 residueSplitUniformBenchRoot27R013P03HintChunk29
private def residueSplitUniformBenchRoot27R013P03HintChunk31 : LaneHints := (.node 2201439207427 [12] (.node 2201439199234 [93] (.node 2201439191047 [18] (.node 2201439191045 [36] (.node 2201439191044 [19] .empty .empty) .empty) (.node 2201439191048 [12] .empty .empty)) (.node 2201439207424 [36] (.node 2201439199240 [82] (.node 2201439199237 [54] .empty .empty) .empty) (.node 2201439207426 [58] .empty .empty))) (.node 2201439215620 [11] (.node 2201439207432 [18] (.node 2201439207430 [60] (.node 2201439207429 [11] .empty .empty) .empty) (.node 2201439215617 [20] .empty .empty)) (.node 2201439215624 [12] (.node 2201439215623 [88] (.node 2201439215621 [36] .empty .empty) .empty) (.node 2201439223810 [93] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk32 : LaneHints := (.node 2201439240199 [11] (.node 2201439232006 [12] (.node 2201439232003 [36] (.node 2201439232002 [58] (.node 2201439232000 [60] .empty .empty) .empty) (.node 2201439232005 [11] .empty .empty)) (.node 2201439240196 [19] (.node 2201439240193 [20] (.node 2201439232008 [18] .empty .empty) .empty) (.node 2201439240197 [36] .empty .empty))) (.node 2201506291712 [12] (.node 2201506283524 [12] (.node 2201506283521 [20] (.node 2201439240200 [12] .empty .empty) .empty) (.node 2201506283527 [72,78] .empty .empty)) (.node 2201506291715 [63] (.node 2201506291713 [20] .empty .empty) (.node 2201506291716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk33 : LaneHints := .node 2201439223813 [54] residueSplitUniformBenchRoot27R013P03HintChunk31 residueSplitUniformBenchRoot27R013P03HintChunk32
private def residueSplitUniformBenchRoot27R013P03HintChunk34 : LaneHints := (.node 2201506308103 [12] (.node 2201506299909 [80] (.node 2201506299906 [23] (.node 2201506299905 [20] (.node 2201506291719 [58,36] .empty .empty) .empty) (.node 2201506299908 [12] .empty .empty)) (.node 2201506308097 [20] (.node 2201506299912 [101,59] (.node 2201506299911 [60] .empty .empty) .empty) (.node 2201506308100 [19] .empty .empty))) (.node 2201506316294 [11] (.node 2201506316291 [18] (.node 2201506316289 [20] (.node 2201506316288 [12] .empty .empty) .empty) (.node 2201506316292 [19] .empty .empty)) (.node 2201506324481 [12] (.node 2201506316295 [36] .empty .empty) (.node 2201506324482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk35 : LaneHints := (.node 2201506340868 [19] (.node 2201506332676 [19] (.node 2201506324488 [36] (.node 2201506324487 [18] (.node 2201506324485 [101,59] .empty .empty) .empty) (.node 2201506332673 [12] .empty .empty)) (.node 2201506340865 [20] (.node 2201506340864 [12] (.node 2201506332679 [97] .empty .empty) .empty) (.node 2201506340867 [11] .empty .empty))) (.node 2201506349060 [11] (.node 2201506349057 [20] (.node 2201506340871 [72,78] (.node 2201506340870 [88] .empty .empty) .empty) (.node 2201506349058 [23] .empty .empty)) (.node 2201506349063 [12] (.node 2201506349061 [36] .empty .empty) (.node 2201506349064 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk36 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot27R013P03HintChunk34 residueSplitUniformBenchRoot27R013P03HintChunk35
private def residueSplitUniformBenchRoot27R013P03HintChunk37 : LaneHints := .node 2201506291718 [18] residueSplitUniformBenchRoot27R013P03HintChunk33 residueSplitUniformBenchRoot27R013P03HintChunk36
private def residueSplitUniformBenchRoot27R013P03HintChunk38 : LaneHints := (.node 2201573408773 [72,78] (.node 2201573400579 [18] (.node 2201573400576 [11] (.node 2201573392390 [59] (.node 2201573392387 [75] .empty .empty) .empty) (.node 2201573400577 [20] .empty .empty)) (.node 2201573400583 [101] (.node 2201573400582 [23] (.node 2201573400580 [19] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty))) (.node 2201573425152 [11] (.node 2201573416960 [23] (.node 2201573408776 [18] (.node 2201573408774 [23] .empty .empty) .empty) (.node 2201573416963 [59] .empty .empty)) (.node 2201573425155 [18] (.node 2201573425153 [20] .empty .empty) (.node 2201573425156 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk39 : LaneHints := (.node 2201573449731 [18] (.node 2201573433352 [72,78] (.node 2201573433349 [11] (.node 2201573433346 [18] (.node 2201573425159 [63] .empty .empty) .empty) (.node 2201573433350 [23] .empty .empty)) (.node 2201573449728 [11] (.node 2201573441542 [75] (.node 2201573441536 [23] .empty .empty) .empty) (.node 2201573449729 [20] .empty .empty))) (.node 2201573457925 [18] (.node 2201573449735 [97] (.node 2201573449734 [23] (.node 2201573449732 [19] .empty .empty) .empty) (.node 2201573457922 [72,88] .empty .empty)) (.node 2201573457928 [11] (.node 2201573457926 [23] .empty .empty) (.node 2201640501253 [82] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk40 : LaneHints := .node 2201573425158 [23] residueSplitUniformBenchRoot27R013P03HintChunk38 residueSplitUniformBenchRoot27R013P03HintChunk39
private def residueSplitUniformBenchRoot27R013P03HintChunk41 : LaneHints := (.node 2201640525829 [93] (.node 2201640517632 [12] (.node 2201640509444 [11] (.node 2201640509442 [12] (.node 2201640509441 [20] .empty .empty) .empty) (.node 2201640509445 [80] .empty .empty)) (.node 2201640517637 [18] (.node 2201640517635 [60] (.node 2201640517634 [11] .empty .empty) .empty) (.node 2201640517638 [79] .empty .empty))) (.node 2201640534021 [80] (.node 2201640534018 [12] (.node 2201640534017 [11] (.node 2201640525832 [54] .empty .empty) .empty) (.node 2201640534020 [19] .empty .empty)) (.node 2201640542208 [60] (.node 2201640534023 [18] .empty .empty) (.node 2201640542210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk42 : LaneHints := (.node 2201640558599 [11] (.node 2201640550408 [54] (.node 2201640550402 [82] (.node 2201640542214 [12] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550405 [93] .empty .empty)) (.node 2201640558596 [19] (.node 2201640558594 [12] (.node 2201640558593 [20] .empty .empty) .empty) (.node 2201640558597 [80] .empty .empty))) (.node 2201640566790 [60] (.node 2201640566787 [12] (.node 2201640566786 [11] (.node 2201640566784 [100,119] .empty .empty) .empty) (.node 2201640566789 [18] .empty .empty)) (.node 2201707610113 [20] (.node 2201640566792 [82] .empty .empty) (.node 2201707610116 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk43 : LaneHints := .node 2201640542211 [100,119] residueSplitUniformBenchRoot27R013P03HintChunk41 residueSplitUniformBenchRoot27R013P03HintChunk42
private def residueSplitUniformBenchRoot27R013P03HintChunk44 : LaneHints := .node 2201640501256 [54] residueSplitUniformBenchRoot27R013P03HintChunk40 residueSplitUniformBenchRoot27R013P03HintChunk43
private def residueSplitUniformBenchRoot27R013P03HintChunk45 : LaneHints := .node 2201573392384 [23] residueSplitUniformBenchRoot27R013P03HintChunk37 residueSplitUniformBenchRoot27R013P03HintChunk44
private def residueSplitUniformBenchRoot27R013P03HintChunk46 : LaneHints := (.node 2201707626500 [19] (.node 2201707618311 [100,131] (.node 2201707618308 [19] (.node 2201707618306 [58] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707618309 [23] .empty .empty)) (.node 2201707626497 [20] (.node 2201707626496 [11] (.node 2201707618312 [101] .empty .empty) .empty) (.node 2201707626499 [12] .empty .empty))) (.node 2201707634695 [72,78] (.node 2201707634689 [20] (.node 2201707626503 [110,59] (.node 2201707626502 [18] .empty .empty) .empty) (.node 2201707634692 [12] .empty .empty)) (.node 2201707642884 [12] (.node 2201707642882 [58] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707642885 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk47 : LaneHints := (.node 2201707667457 [11] (.node 2201707651076 [19] (.node 2201707651073 [20] (.node 2201707651072 [18] (.node 2201707642888 [59] .empty .empty) .empty) (.node 2201707651075 [12] .empty .empty)) (.node 2201707659265 [12] (.node 2201707651079 [59] (.node 2201707651078 [97] .empty .empty) .empty) (.node 2201707659268 [19] .empty .empty))) (.node 2201707667464 [36] (.node 2201707667461 [23] (.node 2201707667460 [19] (.node 2201707667458 [58] .empty .empty) .empty) (.node 2201707667463 [12] .empty .empty)) (.node 2201707675651 [12] (.node 2201707675649 [20] .empty .empty) (.node 2201707675652 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk48 : LaneHints := .node 2201707642887 [60] residueSplitUniformBenchRoot27R013P03HintChunk46 residueSplitUniformBenchRoot27R013P03HintChunk47
private def residueSplitUniformBenchRoot27R013P03HintChunk49 : LaneHints := (.node 2201774727176 [88] (.node 2201774727168 [23] (.node 2201774718979 [23] (.node 2201774718976 [79] (.node 2201707675655 [72,78] .empty .empty) .empty) (.node 2201774718982 [75] .empty .empty)) (.node 2201774727173 [11] (.node 2201774727171 [36] (.node 2201774727170 [18] .empty .empty) .empty) (.node 2201774727174 [63] .empty .empty))) (.node 2201774735366 [11] (.node 2201774735363 [59] (.node 2201774735361 [20] (.node 2201774735360 [18] .empty .empty) .empty) (.node 2201774735364 [19] .empty .empty)) (.node 2201774743552 [79] (.node 2201774735367 [97] .empty .empty) (.node 2201774743555 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk50 : LaneHints := (.node 2201774759943 [63] (.node 2201774751752 [18] (.node 2201774751749 [118] (.node 2201774751747 [36] (.node 2201774751746 [11] .empty .empty) .empty) (.node 2201774751750 [63] .empty .empty)) (.node 2201774759940 [19] (.node 2201774759937 [20] (.node 2201774759936 [18] .empty .empty) .empty) (.node 2201774759942 [11] .empty .empty))) (.node 2201774776322 [59] (.node 2201774768134 [59] (.node 2201774768131 [23] (.node 2201774768128 [79] .empty .empty) .empty) (.node 2201774776320 [23] .empty .empty)) (.node 2201774776325 [18] (.node 2201774776323 [36] .empty .empty) (.node 2201774776326 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk51 : LaneHints := .node 2201774751744 [23] residueSplitUniformBenchRoot27R013P03HintChunk49 residueSplitUniformBenchRoot27R013P03HintChunk50
private def residueSplitUniformBenchRoot27R013P03HintChunk52 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot27R013P03HintChunk48 residueSplitUniformBenchRoot27R013P03HintChunk51
private def residueSplitUniformBenchRoot27R013P03HintChunk53 : LaneHints := (.node 2201841836032 [60] (.node 2201774784518 [11] (.node 2201774784515 [75] (.node 2201774784513 [20] (.node 2201774784512 [18] .empty .empty) .empty) (.node 2201774784516 [19] .empty .empty)) (.node 2201841827845 [80] (.node 2201841827842 [54] (.node 2201774784519 [54] .empty .empty) .empty) (.node 2201841827848 [82] .empty .empty))) (.node 2201841836040 [11] (.node 2201841836037 [54] (.node 2201841836035 [100,120] (.node 2201841836034 [18] .empty .empty) .empty) (.node 2201841836038 [12] .empty .empty)) (.node 2201841844228 [11] (.node 2201841844225 [20] .empty .empty) (.node 2201841844229 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk54 : LaneHints := (.node 2201841860616 [11] (.node 2201841860608 [12] (.node 2201841852421 [82] (.node 2201841852418 [54] (.node 2201841844232 [36] .empty .empty) .empty) (.node 2201841852424 [93] .empty .empty)) (.node 2201841860613 [54] (.node 2201841860611 [60] (.node 2201841860610 [18] .empty .empty) .empty) (.node 2201841860614 [79] .empty .empty))) (.node 2201841868808 [36] (.node 2201841868805 [12] (.node 2201841868804 [19] (.node 2201841868801 [20] .empty .empty) .empty) (.node 2201841868807 [11] .empty .empty)) (.node 2201841876997 [80] (.node 2201841876994 [54] .empty .empty) (.node 2201841877000 [93] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk55 : LaneHints := .node 2201841844231 [23] residueSplitUniformBenchRoot27R013P03HintChunk53 residueSplitUniformBenchRoot27R013P03HintChunk54
private def residueSplitUniformBenchRoot27R013P03HintChunk56 : LaneHints := (.node 2201841893384 [36] (.node 2201841885192 [11] (.node 2201841885189 [54] (.node 2201841885187 [12] (.node 2201841885186 [18] .empty .empty) .empty) (.node 2201841885190 [60] .empty .empty)) (.node 2201841893381 [12] (.node 2201841893380 [19] (.node 2201841893377 [11] .empty .empty) .empty) (.node 2201841893383 [18] .empty .empty))) (.node 2201908944897 [20] (.node 2201908936711 [58,110] (.node 2201908936708 [19] (.node 2201908936705 [12] .empty .empty) .empty) (.node 2201908944896 [18] .empty .empty)) (.node 2201908944900 [19] (.node 2201908944899 [11] .empty .empty) (.node 2201908944902 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk57 : LaneHints := (.node 2201908969472 [11] (.node 2201908953095 [11] (.node 2201908953092 [19] (.node 2201908953090 [58] (.node 2201908953089 [12] .empty .empty) .empty) (.node 2201908953093 [36] .empty .empty)) (.node 2201908961284 [12] (.node 2201908961281 [20] (.node 2201908953096 [23] .empty .empty) .empty) (.node 2201908961287 [72,78] .empty .empty))) (.node 2201908969479 [72,78] (.node 2201908969476 [19] (.node 2201908969475 [63] (.node 2201908969473 [20] .empty .empty) .empty) (.node 2201908969478 [12] .empty .empty)) (.node 2201908977666 [58] (.node 2201908977665 [20] .empty .empty) (.node 2201908977668 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk58 : LaneHints := .node 2201908944903 [58,75] residueSplitUniformBenchRoot27R013P03HintChunk56 residueSplitUniformBenchRoot27R013P03HintChunk57
private def residueSplitUniformBenchRoot27R013P03HintChunk59 : LaneHints := .node 2201841885184 [100,120] residueSplitUniformBenchRoot27R013P03HintChunk55 residueSplitUniformBenchRoot27R013P03HintChunk58
private def residueSplitUniformBenchRoot27R013P03HintChunk60 : LaneHints := .node 2201774776328 [11] residueSplitUniformBenchRoot27R013P03HintChunk52 residueSplitUniformBenchRoot27R013P03HintChunk59
private def residueSplitUniformBenchRoot27R013P03HintChunk61 : LaneHints := .node 2201707610119 [12] residueSplitUniformBenchRoot27R013P03HintChunk45 residueSplitUniformBenchRoot27R013P03HintChunk60
private def residueSplitUniformBenchRoot27R013P03HintChunk62 : LaneHints := .node 2201439191041 [11] residueSplitUniformBenchRoot27R013P03HintChunk30 residueSplitUniformBenchRoot27R013P03HintChunk61
private def residueSplitUniformBenchRoot27R013P03HintChunk63 : LaneHints := (.node 2201908994054 [12] (.node 2201908985863 [12] (.node 2201908985857 [20] (.node 2201908977672 [23] (.node 2201908977671 [12] .empty .empty) .empty) (.node 2201908985860 [19] .empty .empty)) (.node 2201908994051 [18] (.node 2201908994049 [20] (.node 2201908994048 [88] .empty .empty) .empty) (.node 2201908994052 [19] .empty .empty))) (.node 2201909002245 [101,80] (.node 2201909002242 [58] (.node 2201909002241 [20] (.node 2201908994055 [110,75] .empty .empty) .empty) (.node 2201909002244 [12] .empty .empty)) (.node 2201976045568 [79] (.node 2201909002248 [23] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2201976045571 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk64 : LaneHints := (.node 2201976061958 [63] (.node 2201976053766 [18] (.node 2201976053763 [11] (.node 2201976053761 [20] (.node 2201976053760 [59] .empty .empty) .empty) (.node 2201976053764 [19] .empty .empty)) (.node 2201976061955 [23] (.node 2201976061954 [18] (.node 2201976061952 [36] .empty .empty) .empty) (.node 2201976061957 [11] .empty .empty))) (.node 2201976078339 [11] (.node 2201976078336 [75] (.node 2201976070150 [23] (.node 2201976070144 [79] .empty .empty) .empty) (.node 2201976078337 [20] .empty .empty)) (.node 2201976078342 [18] (.node 2201976078340 [19] .empty .empty) (.node 2201976078343 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk65 : LaneHints := .node 2201976045574 [23] residueSplitUniformBenchRoot27R013P03HintChunk63 residueSplitUniformBenchRoot27R013P03HintChunk64
private def residueSplitUniformBenchRoot27R013P03HintChunk66 : LaneHints := (.node 2201976102915 [11] (.node 2201976086536 [11] (.node 2201976086533 [18] (.node 2201976086531 [23] (.node 2201976086530 [118] .empty .empty) .empty) (.node 2201976086534 [63] .empty .empty)) (.node 2201976094726 [23] (.node 2201976094723 [75] (.node 2201976094720 [79] .empty .empty) .empty) (.node 2201976102913 [20] .empty .empty))) (.node 2201976111106 [11] (.node 2201976102919 [97] (.node 2201976102918 [18] (.node 2201976102916 [19] .empty .empty) .empty) (.node 2201976111104 [36] .empty .empty)) (.node 2201976111109 [88] (.node 2201976111107 [23] .empty .empty) (.node 2201976111110 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk67 : LaneHints := (.node 2202043170819 [36] (.node 2202043162629 [36] (.node 2202043162625 [20] (.node 2202043154437 [54] (.node 2202043154434 [82] .empty .empty) .empty) (.node 2202043162628 [19] .empty .empty)) (.node 2202043170816 [60] (.node 2202043162632 [12] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170818 [58] .empty .empty))) (.node 2202043179013 [54] (.node 2202043170824 [18] (.node 2202043170822 [12] (.node 2202043170821 [11] .empty .empty) .empty) (.node 2202043179010 [93] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187201 [20] .empty .empty) (.node 2202043187205 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk68 : LaneHints := .node 2201976111112 [18] residueSplitUniformBenchRoot27R013P03HintChunk66 residueSplitUniformBenchRoot27R013P03HintChunk67
private def residueSplitUniformBenchRoot27R013P03HintChunk69 : LaneHints := .node 2201976086528 [36] residueSplitUniformBenchRoot27R013P03HintChunk65 residueSplitUniformBenchRoot27R013P03HintChunk68
private def residueSplitUniformBenchRoot27R013P03HintChunk70 : LaneHints := (.node 2202043203592 [82] (.node 2202043195397 [11] (.node 2202043195394 [58] (.node 2202043195392 [36] (.node 2202043187208 [12] .empty .empty) .empty) (.node 2202043195395 [12] .empty .empty)) (.node 2202043203586 [93] (.node 2202043195400 [18] (.node 2202043195398 [60] .empty .empty) .empty) (.node 2202043203589 [54] .empty .empty))) (.node 2202043211784 [12] (.node 2202043211781 [36] (.node 2202043211780 [19] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202043211783 [18] .empty .empty)) (.node 2202043219970 [58] (.node 2202043219968 [12] .empty .empty) (.node 2202043219971 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk71 : LaneHints := (.node 2202110271495 [12] (.node 2202110263303 [72,78] (.node 2202110263297 [20] (.node 2202043219976 [18] (.node 2202043219974 [36] .empty .empty) .empty) (.node 2202110263300 [12] .empty .empty)) (.node 2202110271492 [11] (.node 2202110271490 [23] (.node 2202110271489 [20] .empty .empty) .empty) (.node 2202110271493 [36] .empty .empty))) (.node 2202110279684 [19] (.node 2202110279681 [20] (.node 2202110279680 [12] (.node 2202110271496 [75] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279687 [72,78] (.node 2202110279686 [88] .empty .empty) (.node 2202110287873 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk72 : LaneHints := .node 2202043219973 [11] residueSplitUniformBenchRoot27R013P03HintChunk70 residueSplitUniformBenchRoot27R013P03HintChunk71
private def residueSplitUniformBenchRoot27R013P03HintChunk73 : LaneHints := (.node 2202110304259 [18] (.node 2202110296069 [101,59] (.node 2202110296066 [23] (.node 2202110296065 [12] (.node 2202110287879 [97] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304256 [12] (.node 2202110296072 [36] (.node 2202110296071 [18] .empty .empty) .empty) (.node 2202110304257 [20] .empty .empty))) (.node 2202110312452 [19] (.node 2202110304263 [36] (.node 2202110304262 [11] (.node 2202110304260 [19] .empty .empty) .empty) (.node 2202110312449 [20] .empty .empty)) (.node 2202110320641 [20] (.node 2202110312455 [12] .empty .empty) (.node 2202110320642 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk74 : LaneHints := (.node 2202177372160 [23] (.node 2202110328833 [20] (.node 2202110320648 [101,59] (.node 2202110320647 [60] (.node 2202110320645 [80] .empty .empty) .empty) (.node 2202110328832 [12] .empty .empty)) (.node 2202110328838 [18] (.node 2202110328836 [19] (.node 2202110328835 [63] .empty .empty) .empty) (.node 2202110328839 [58,36] .empty .empty))) (.node 2202177380358 [23] (.node 2202177380354 [72,88] (.node 2202177372166 [59] (.node 2202177372163 [75] .empty .empty) .empty) (.node 2202177380357 [18] .empty .empty)) (.node 2202177388544 [11] (.node 2202177380360 [11] .empty .empty) (.node 2202177388545 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk75 : LaneHints := .node 2202110320644 [12] residueSplitUniformBenchRoot27R013P03HintChunk73 residueSplitUniformBenchRoot27R013P03HintChunk74
private def residueSplitUniformBenchRoot27R013P03HintChunk76 : LaneHints := .node 2202110287876 [19] residueSplitUniformBenchRoot27R013P03HintChunk72 residueSplitUniformBenchRoot27R013P03HintChunk75
private def residueSplitUniformBenchRoot27R013P03HintChunk77 : LaneHints := .node 2202043187207 [88] residueSplitUniformBenchRoot27R013P03HintChunk69 residueSplitUniformBenchRoot27R013P03HintChunk76
private def residueSplitUniformBenchRoot27R013P03HintChunk78 : LaneHints := (.node 2202177413120 [11] (.node 2202177396742 [75] (.node 2202177388551 [97] (.node 2202177388550 [23] (.node 2202177388548 [19] .empty .empty) .empty) (.node 2202177396736 [23] .empty .empty)) (.node 2202177404934 [23] (.node 2202177404933 [11] (.node 2202177404930 [18] .empty .empty) .empty) (.node 2202177404936 [72,78] .empty .empty))) (.node 2202177413127 [63] (.node 2202177413124 [19] (.node 2202177413123 [18] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177413126 [23] .empty .empty)) (.node 2202177429506 [11] (.node 2202177421315 [59] (.node 2202177421312 [23] .empty .empty) .empty) (.node 2202177429509 [72,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk79 : LaneHints := (.node 3300548149268 [27] (.node 2202177437700 [19] (.node 2202177437697 [20] (.node 2202177437696 [11] (.node 2202177429512 [18] .empty .empty) .empty) (.node 2202177437699 [18] .empty .empty)) (.node 3300548149250 [53] (.node 2202177437703 [101] (.node 2202177437702 [23] .empty .empty) .empty) (.node 3300548149259 [91] .empty .empty))) (.node 3300548182033 [22] (.node 3300548165658 [8] (.node 3300548165649 [6] (.node 3300548165640 [76] .empty .empty) .empty) (.node 3300548182024 [62] .empty .empty)) (.node 3300548190216 [6] (.node 3300548182042 [24] .empty .empty) (.node 3300548190225 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk80 : LaneHints := .node 2202177429510 [23] residueSplitUniformBenchRoot27R013P03HintChunk78 residueSplitUniformBenchRoot27R013P03HintChunk79
private def residueSplitUniformBenchRoot27R013P03HintChunk81 : LaneHints := (.node 3300548214801 [6] (.node 3300548206609 [81] (.node 3300548198420 [17] (.node 3300548198411 [34] (.node 3300548198402 [10] .empty .empty) .empty) (.node 3300548206600 [24] .empty .empty)) (.node 3300548214792 [62] (.node 3300548214791 [96] (.node 3300548206618 [22] .empty .empty) .empty) (.node 3300548214800 [28] .empty .empty))) (.node 3300548222996 [53] (.node 3300548222978 [116] (.node 3300548214810 [8] (.node 3300548214809 [31] .empty .empty) .empty) (.node 3300548222987 [27] .empty .empty)) (.node 3300548239377 [6] (.node 3300548239368 [10] .empty .empty) (.node 3300548239386 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk82 : LaneHints := (.node 3300548280337 [81] (.node 3300548263962 [7] (.node 3300548263944 [6] (.node 3300548255770 [24] (.node 3300548255761 [22] .empty .empty) .empty) (.node 3300548263953 [8] .empty .empty)) (.node 3300548272148 [10] (.node 3300548272139 [17] (.node 3300548272130 [34] .empty .empty) .empty) (.node 3300548280328 [24] .empty .empty))) (.node 3300548288529 [6] (.node 3300548288520 [62] (.node 3300548288519 [51] (.node 3300548280346 [22] .empty .empty) .empty) (.node 3300548288528 [29] .empty .empty)) (.node 3300548288538 [8] (.node 3300548288537 [28] .empty .empty) (.node 3300548296706 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk83 : LaneHints := .node 3300548255752 [34] residueSplitUniformBenchRoot27R013P03HintChunk81 residueSplitUniformBenchRoot27R013P03HintChunk82
private def residueSplitUniformBenchRoot27R013P03HintChunk84 : LaneHints := .node 3300548190234 [14] residueSplitUniformBenchRoot27R013P03HintChunk80 residueSplitUniformBenchRoot27R013P03HintChunk83
private def residueSplitUniformBenchRoot27R013P03HintChunk85 : LaneHints := (.node 3300548337690 [61] (.node 3300548329480 [104] (.node 3300548313105 [6] (.node 3300548313096 [76] (.node 3300548296724 [117] .empty .empty) .empty) (.node 3300548313114 [8] .empty .empty)) (.node 3300548337672 [6] (.node 3300548329498 [24] (.node 3300548329489 [22] .empty .empty) .empty) (.node 3300548337681 [14] .empty .empty))) (.node 3300548354065 [81] (.node 3300548345876 [34] (.node 3300548345867 [10] (.node 3300548345858 [17] .empty .empty) .empty) (.node 3300548354056 [24] .empty .empty)) (.node 3300548362247 [28] (.node 3300548354074 [22] .empty .empty) (.node 3300548362248 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk86 : LaneHints := (.node 3300615323656 [50] (.node 3300615266313 [26] (.node 3300548362266 [8] (.node 3300548362265 [31] (.node 3300548362257 [6] .empty .empty) .empty) (.node 3300615266304 [13] .empty .empty)) (.node 3300615282704 [8] (.node 3300615282695 [6] (.node 3300615266322 [76] .empty .empty) .empty) (.node 3300615282713 [112] .empty .empty))) (.node 3300615340050 [28] (.node 3300615340032 [13] (.node 3300615323674 [37] (.node 3300615323665 [10] .empty .empty) .empty) (.node 3300615340041 [26] .empty .empty)) (.node 3300615356432 [6] (.node 3300615356423 [65,130] .empty .empty) (.node 3300615356441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk87 : LaneHints := .node 3300548362256 [29] residueSplitUniformBenchRoot27R013P03HintChunk85 residueSplitUniformBenchRoot27R013P03HintChunk86
private def residueSplitUniformBenchRoot27R013P03HintChunk88 : LaneHints := (.node 3300615471121 [50] (.node 3300615413778 [51] (.node 3300615413760 [13] (.node 3300615397402 [50] (.node 3300615397393 [37] .empty .empty) .empty) (.node 3300615413769 [28] .empty .empty)) (.node 3300615430169 [6] (.node 3300615430160 [65,134] (.node 3300615430151 [8] .empty .empty) .empty) (.node 3300615471112 [37] .empty .empty))) (.node 3300682416134 [14] (.node 3300682399756 [22] (.node 3300682399747 [37] (.node 3300615471130 [42] .empty .empty) .empty) (.node 3300682399765 [24] .empty .empty)) (.node 3300682416152 [7] (.node 3300682416143 [38] .empty .empty) (.node 3300682473475 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk89 : LaneHints := (.node 3300682563608 [46] (.node 3300682547203 [50] (.node 3300682489871 [38] (.node 3300682489862 [77] (.node 3300682473493 [24] .empty .empty) .empty) (.node 3300682489880 [46] .empty .empty)) (.node 3300682563590 [7] (.node 3300682547221 [37] (.node 3300682547212 [22] .empty .empty) .empty) (.node 3300682563599 [38] .empty .empty))) (.node 3300749508619 [8] (.node 3300749484052 [8] (.node 3300749484043 [6] (.node 3300749484034 [47] .empty .empty) .empty) (.node 3300749508610 [6] .empty .empty)) (.node 3300749533186 [76] (.node 3300749508628 [61] .empty .empty) (.node 3300749533195 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk90 : LaneHints := .node 3300682473484 [22] residueSplitUniformBenchRoot27R013P03HintChunk88 residueSplitUniformBenchRoot27R013P03HintChunk89
private def residueSplitUniformBenchRoot27R013P03HintChunk91 : LaneHints := .node 3300615397384 [17] residueSplitUniformBenchRoot27R013P03HintChunk87 residueSplitUniformBenchRoot27R013P03HintChunk90
private def residueSplitUniformBenchRoot27R013P03HintChunk92 : LaneHints := .node 3300548296715 [91] residueSplitUniformBenchRoot27R013P03HintChunk84 residueSplitUniformBenchRoot27R013P03HintChunk91
private def residueSplitUniformBenchRoot27R013P03HintChunk93 : LaneHints := .node 2202177388547 [18] residueSplitUniformBenchRoot27R013P03HintChunk77 residueSplitUniformBenchRoot27R013P03HintChunk92
private def residueSplitUniformBenchRoot27R013P03HintChunk94 : LaneHints := (.node 3300749631490 [17] (.node 3300749582347 [8] (.node 3300749557780 [8] (.node 3300749557771 [6] (.node 3300749557762 [10] .empty .empty) .empty) (.node 3300749582338 [6] .empty .empty)) (.node 3300749606923 [6] (.node 3300749606914 [7] (.node 3300749582356 [61] .empty .empty) .empty) (.node 3300749606932 [8] .empty .empty))) (.node 3300749656084 [61] (.node 3300749656066 [6] (.node 3300749631508 [8] (.node 3300749631499 [6] .empty .empty) .empty) (.node 3300749656075 [8] .empty .empty)) (.node 3300749680660 [7] (.node 3300749680651 [6] (.node 3300749680642 [14] .empty .empty) .empty) (.node 3300883709952 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk95 : LaneHints := (.node 3300883759129 [29] (.node 3300883750920 [51] (.node 3300883742732 [21] (.node 3300883742723 [70,53] (.node 3300883709970 [81] .empty .empty) .empty) (.node 3300883742741 [92] .empty .empty)) (.node 3300883759111 [31] (.node 3300883750938 [28] (.node 3300883750929 [62] .empty .empty) .empty) (.node 3300883759120 [7] .empty .empty))) (.node 3300883816460 [21] (.node 3300883783698 [37] (.node 3300883783689 [24] (.node 3300883783680 [13] .empty .empty) .empty) (.node 3300883816451 [109] .empty .empty)) (.node 3300883824648 [108,122] (.node 3300883816469 [27] .empty .empty) (.node 3300883824657 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk96 : LaneHints := .node 3300883709961 [24] residueSplitUniformBenchRoot27R013P03HintChunk94 residueSplitUniformBenchRoot27R013P03HintChunk95
private def residueSplitUniformBenchRoot27R013P03HintChunk97 : LaneHints := (.node 3300883898376 [28] (.node 3300883857417 [37] (.node 3300883832857 [29] (.node 3300883832848 [7] (.node 3300883832839 [31] .empty .empty) .empty) (.node 3300883857408 [13] .empty .empty)) (.node 3300883890188 [21] (.node 3300883890179 [27] (.node 3300883857426 [50] .empty .empty) .empty) (.node 3300883890197 [70,53] .empty .empty))) (.node 3300883906585 [29] (.node 3300883906567 [31] (.node 3300883898394 [42] (.node 3300883898385 [51] .empty .empty) .empty) (.node 3300883906576 [7] .empty .empty)) (.node 3300950802449 [7] (.node 3300950802440 [64] .empty .empty) (.node 3300950802458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk98 : LaneHints := (.node 3300950867979 [25] (.node 3300950843412 [7] (.node 3300950843394 [25] (.node 3300950818836 [30] (.node 3300950818827 [25] .empty .empty) .empty) (.node 3300950843403 [30] .empty .empty)) (.node 3300950851610 [47] (.node 3300950851601 [34] (.node 3300950851592 [64,90] .empty .empty) .empty) (.node 3300950867970 [47] .empty .empty))) (.node 3300950892546 [48] (.node 3300950876177 [14] (.node 3300950876168 [7] (.node 3300950867988 [30] .empty .empty) .empty) (.node 3300950876186 [47] .empty .empty)) (.node 3300950892564 [30] (.node 3300950892555 [25] .empty .empty) (.node 3300950917122 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk99 : LaneHints := .node 3300950818818 [10] residueSplitUniformBenchRoot27R013P03HintChunk97 residueSplitUniformBenchRoot27R013P03HintChunk98
private def residueSplitUniformBenchRoot27R013P03HintChunk100 : LaneHints := .node 3300883824666 [51] residueSplitUniformBenchRoot27R013P03HintChunk96 residueSplitUniformBenchRoot27R013P03HintChunk99
private def residueSplitUniformBenchRoot27R013P03HintChunk101 : LaneHints := (.node 3300950949914 [7] (.node 3300950941698 [47] (.node 3300950925329 [48] (.node 3300950925320 [34] (.node 3300950917140 [47] .empty .empty) .empty) (.node 3300950925338 [47] .empty .empty)) (.node 3300950949896 [14] (.node 3300950941716 [30] (.node 3300950941707 [25] .empty .empty) .empty) (.node 3300950949905 [48] .empty .empty))) (.node 3300950990859 [7] (.node 3300950966292 [30] (.node 3300950966283 [25] (.node 3300950966274 [17] .empty .empty) .empty) (.node 3300950990850 [25] .empty .empty)) (.node 3300950999048 [57] (.node 3300950990868 [14] .empty .empty) (.node 3300950999057 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk102 : LaneHints := (.node 3301085036556 [21] (.node 3301085028368 [96] (.node 3300951015444 [30] (.node 3300951015435 [25] (.node 3300951015426 [47] .empty .empty) .empty) (.node 3301085028359 [31] .empty .empty)) (.node 3301085036547 [17] (.node 3301085036544 [13] (.node 3301085028377 [29] .empty .empty) .empty) (.node 3301085036553 [14] .empty .empty))) (.node 3301085044760 [46] (.node 3301085044742 [17] (.node 3301085036565 [10] (.node 3301085036562 [34] .empty .empty) .empty) (.node 3301085044751 [38] .empty .empty)) (.node 3301085061123 [7] (.node 3301085061120 [13] .empty .empty) (.node 3301085061129 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk103 : LaneHints := .node 3300950999066 [34] residueSplitUniformBenchRoot27R013P03HintChunk101 residueSplitUniformBenchRoot27R013P03HintChunk102
private def residueSplitUniformBenchRoot27R013P03HintChunk104 : LaneHints := (.node 3301085085714 [17] (.node 3301085069333 [92] (.node 3301085069315 [17] (.node 3301085061141 [65] (.node 3301085061138 [34] .empty .empty) .empty) (.node 3301085069324 [10] .empty .empty)) (.node 3301085085705 [26] (.node 3301085085699 [73] (.node 3301085085696 [13] .empty .empty) .empty) (.node 3301085085708 [21] .empty .empty))) (.node 3301085110272 [13] (.node 3301085102096 [96] (.node 3301085102087 [31] (.node 3301085085717 [27] .empty .empty) .empty) (.node 3301085102105 [29] .empty .empty)) (.node 3301085110281 [7] (.node 3301085110275 [10] .empty .empty) (.node 3301085110284 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk105 : LaneHints := (.node 3301085134869 [14] (.node 3301085134848 [13] (.node 3301085118479 [38] (.node 3301085118470 [10] (.node 3301085110293 [73] .empty .empty) .empty) (.node 3301085118488 [46] .empty .empty)) (.node 3301085134860 [7] (.node 3301085134857 [26] (.node 3301085134851 [65] .empty .empty) .empty) (.node 3301085134866 [34] .empty .empty))) (.node 3301085159427 [27] (.node 3301085143061 [17] (.node 3301085143052 [21] (.node 3301085143043 [10] .empty .empty) .empty) (.node 3301085159424 [13] .empty .empty)) (.node 3301085159436 [21] (.node 3301085159433 [26] .empty .empty) (.node 3301085159442 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk106 : LaneHints := .node 3301085110290 [14] residueSplitUniformBenchRoot27R013P03HintChunk104 residueSplitUniformBenchRoot27R013P03HintChunk105
private def residueSplitUniformBenchRoot27R013P03HintChunk107 : LaneHints := .node 3301085061132 [14] residueSplitUniformBenchRoot27R013P03HintChunk103 residueSplitUniformBenchRoot27R013P03HintChunk106
private def residueSplitUniformBenchRoot27R013P03HintChunk108 : LaneHints := .node 3300950917131 [30] residueSplitUniformBenchRoot27R013P03HintChunk100 residueSplitUniformBenchRoot27R013P03HintChunk107
private def residueSplitUniformBenchRoot27R013P03HintChunk109 : LaneHints := (.node 3301085192198 [77] (.node 3301085184003 [74] (.node 3301085175833 [29] (.node 3301085175824 [96] (.node 3301085175815 [31] .empty .empty) .empty) (.node 3301085184000 [13] .empty .empty)) (.node 3301085184018 [7] (.node 3301085184012 [10] (.node 3301085184009 [26] .empty .empty) .empty) (.node 3301085184021 [17] .empty .empty))) (.node 3301085208585 [26] (.node 3301085208576 [13] (.node 3301085192216 [46] (.node 3301085192207 [38] .empty .empty) .empty) (.node 3301085208579 [14] .empty .empty)) (.node 3301085208594 [34] (.node 3301085208588 [21] .empty .empty) (.node 3301085208597 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk110 : LaneHints := (.node 3301152129044 [53] (.node 3301085233164 [21] (.node 3301085233155 [73] (.node 3301085233152 [13] (.node 3301085216789 [10] .empty .empty) .empty) (.node 3301085233161 [26] .empty .empty)) (.node 3301152129026 [106] (.node 3301085233173 [74] (.node 3301085233170 [57] .empty .empty) .empty) (.node 3301152129035 [27] .empty .empty))) (.node 3301152137241 [28] (.node 3301152137232 [29] (.node 3301152137224 [8] (.node 3301152137223 [51] .empty .empty) .empty) (.node 3301152137233 [42] .empty .empty)) (.node 3301152145416 [42] (.node 3301152137242 [6] .empty .empty) (.node 3301152145425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk111 : LaneHints := .node 3301085216780 [21] residueSplitUniformBenchRoot27R013P03HintChunk109 residueSplitUniformBenchRoot27R013P03HintChunk110
private def residueSplitUniformBenchRoot27R013P03HintChunk112 : LaneHints := (.node 3301152186376 [8] (.node 3301152161809 [6] (.node 3301152153620 [17] (.node 3301152153611 [57] (.node 3301152153602 [10] .empty .empty) .empty) (.node 3301152161800 [14] .empty .empty)) (.node 3301152170001 [24] (.node 3301152169992 [22] (.node 3301152161818 [7] .empty .empty) .empty) (.node 3301152170010 [34] .empty .empty))) (.node 3301152202772 [27] (.node 3301152202754 [53] (.node 3301152186394 [6] (.node 3301152186385 [76] .empty .empty) .empty) (.node 3301152202763 [91] .empty .empty)) (.node 3301152210952 [8] (.node 3301152210951 [57] .empty .empty) (.node 3301152210960 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk113 : LaneHints := (.node 3301152235537 [6] (.node 3301152219162 [24] (.node 3301152219144 [42] (.node 3301152210970 [6] (.node 3301152210969 [31] .empty .empty) .empty) (.node 3301152219153 [22] .empty .empty)) (.node 3301152227348 [57] (.node 3301152227339 [10] (.node 3301152227330 [17] .empty .empty) .empty) (.node 3301152235528 [42] .empty .empty))) (.node 3301152260104 [8] (.node 3301152243729 [24] (.node 3301152243720 [22] (.node 3301152235546 [14] .empty .empty) .empty) (.node 3301152243738 [81] .empty .empty)) (.node 3301152260122 [6] (.node 3301152260113 [76] .empty .empty) (.node 3301152276482 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk114 : LaneHints := .node 3301152210961 [42] residueSplitUniformBenchRoot27R013P03HintChunk112 residueSplitUniformBenchRoot27R013P03HintChunk113
private def residueSplitUniformBenchRoot27R013P03HintChunk115 : LaneHints := .node 3301152145434 [24] residueSplitUniformBenchRoot27R013P03HintChunk111 residueSplitUniformBenchRoot27R013P03HintChunk114
private def residueSplitUniformBenchRoot27R013P03HintChunk116 : LaneHints := (.node 3301152292890 [24] (.node 3301152284689 [42] (.node 3301152284680 [8] (.node 3301152284679 [28] (.node 3301152276500 [106] .empty .empty) .empty) (.node 3301152284688 [29] .empty .empty)) (.node 3301152292872 [42] (.node 3301152284698 [6] (.node 3301152284697 [31] .empty .empty) .empty) (.node 3301152292881 [22] .empty .empty))) (.node 3301152309265 [6] (.node 3301152301076 [10] (.node 3301152301067 [17] (.node 3301152301058 [57] .empty .empty) .empty) (.node 3301152309256 [7] .empty .empty)) (.node 3301152317448 [22] (.node 3301152309274 [8] .empty .empty) (.node 3301152317457 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk117 : LaneHints := (.node 3301219303424 [13] (.node 3301219246097 [37] (.node 3301152333850 [6] (.node 3301152333841 [10] (.node 3301152333832 [8] .empty .empty) .empty) (.node 3301219246088 [10] .empty .empty)) (.node 3301219287056 [8] (.node 3301219287047 [6] (.node 3301219246106 [50] .empty .empty) .empty) (.node 3301219287065 [10] .empty .empty))) (.node 3301219319834 [37] (.node 3301219319816 [50] (.node 3301219303442 [8] (.node 3301219303433 [6] .empty .empty) .empty) (.node 3301219319825 [62] .empty .empty)) (.node 3301219360784 [10] (.node 3301219360775 [8] .empty .empty) (.node 3301219360793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk118 : LaneHints := .node 3301152317466 [104] residueSplitUniformBenchRoot27R013P03HintChunk116 residueSplitUniformBenchRoot27R013P03HintChunk117
private def residueSplitUniformBenchRoot27R013P03HintChunk119 : LaneHints := (.node 3301219450889 [6] (.node 3301219393562 [42] (.node 3301219393544 [37] (.node 3301219377170 [51] (.node 3301219377161 [28] .empty .empty) .empty) (.node 3301219393553 [50] .empty .empty)) (.node 3301219434521 [8] (.node 3301219434512 [6] (.node 3301219434503 [10] .empty .empty) .empty) (.node 3301219450880 [13] .empty .empty))) (.node 3301286387715 [22] (.node 3301286371343 [38] (.node 3301286371334 [14] (.node 3301219450898 [28] .empty .empty) .empty) (.node 3301286371352 [7] .empty .empty)) (.node 3301286387733 [81] (.node 3301286387724 [24] .empty .empty) (.node 3301286445062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk120 : LaneHints := (.node 3301286535189 [50] (.node 3301286518790 [70,77] (.node 3301286461452 [24] (.node 3301286461443 [22] (.node 3301286445080 [46] .empty .empty) .empty) (.node 3301286461461 [37] .empty .empty)) (.node 3301286535171 [22] (.node 3301286518808 [46] (.node 3301286518799 [38] .empty .empty) .empty) (.node 3301286535180 [37] .empty .empty))) (.node 3301353496587 [6] (.node 3301353472020 [6] (.node 3301353472011 [7] (.node 3301353472002 [8] .empty .empty) .empty) (.node 3301353496578 [61] .empty .empty)) (.node 3301353521154 [8] (.node 3301353496596 [8] .empty .empty) (.node 3301353521163 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk121 : LaneHints := .node 3301286445071 [38] residueSplitUniformBenchRoot27R013P03HintChunk119 residueSplitUniformBenchRoot27R013P03HintChunk120
private def residueSplitUniformBenchRoot27R013P03HintChunk122 : LaneHints := .node 3301219377152 [13] residueSplitUniformBenchRoot27R013P03HintChunk118 residueSplitUniformBenchRoot27R013P03HintChunk121
private def residueSplitUniformBenchRoot27R013P03HintChunk123 : LaneHints := .node 3301152276491 [91] residueSplitUniformBenchRoot27R013P03HintChunk115 residueSplitUniformBenchRoot27R013P03HintChunk122
private def residueSplitUniformBenchRoot27R013P03HintChunk124 : LaneHints := .node 3301085159445 [74] residueSplitUniformBenchRoot27R013P03HintChunk108 residueSplitUniformBenchRoot27R013P03HintChunk123
private def residueSplitUniformBenchRoot27R013P03HintChunk125 : LaneHints := .node 3300749533204 [14] residueSplitUniformBenchRoot27R013P03HintChunk93 residueSplitUniformBenchRoot27R013P03HintChunk124
private def residueSplitUniformBenchRoot27R013P03HintChunk126 : LaneHints := .node 2201908977669 [80] residueSplitUniformBenchRoot27R013P03HintChunk62 residueSplitUniformBenchRoot27R013P03HintChunk125
private def residueSplitUniformBenchRoot27R013P03HintChunk127 : LaneHints := (.node 3301353619458 [7] (.node 3301353570315 [6] (.node 3301353545748 [6] (.node 3301353545739 [76] (.node 3301353545730 [14] .empty .empty) .empty) (.node 3301353570306 [61] .empty .empty)) (.node 3301353594891 [64,53] (.node 3301353594882 [8] (.node 3301353570324 [8] .empty .empty) .empty) (.node 3301353594900 [6] .empty .empty))) (.node 3301353644052 [8] (.node 3301353644034 [61] (.node 3301353619476 [6] (.node 3301353619467 [14] .empty .empty) .empty) (.node 3301353644043 [6] .empty .empty)) (.node 3301353668628 [6] (.node 3301353668619 [17] (.node 3301353668610 [8] .empty .empty) .empty) (.node 3301487681543 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk128 : LaneHints := (.node 3301487730706 [22] (.node 3301487697923 [70] (.node 3301487689745 [62] (.node 3301487689736 [51] (.node 3301487681561 [29] .empty .empty) .empty) (.node 3301487689754 [28] .empty .empty)) (.node 3301487730688 [13] (.node 3301487697941 [27] (.node 3301487697932 [21] .empty .empty) .empty) (.node 3301487730697 [26] .empty .empty))) (.node 3301487763473 [51] (.node 3301487755289 [29] (.node 3301487755280 [14] (.node 3301487755271 [7] .empty .empty) .empty) (.node 3301487763464 [28] .empty .empty)) (.node 3301487771651 [53] (.node 3301487763482 [42] .empty .empty) (.node 3301487771660 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk129 : LaneHints := .node 3301487681552 [14] residueSplitUniformBenchRoot27R013P03HintChunk127 residueSplitUniformBenchRoot27R013P03HintChunk128
private def residueSplitUniformBenchRoot27R013P03HintChunk130 : LaneHints := (.node 3301487845379 [27] (.node 3301487829008 [14] (.node 3301487804434 [22] (.node 3301487804425 [50] (.node 3301487804416 [13] .empty .empty) .empty) (.node 3301487828999 [7] .empty .empty)) (.node 3301487837201 [28] (.node 3301487837192 [108,122] (.node 3301487829017 [29] .empty .empty) .empty) (.node 3301487837210 [51] .empty .empty))) (.node 3301487878162 [22] (.node 3301487878144 [13] (.node 3301487845397 [53] (.node 3301487845388 [21] .empty .empty) .empty) (.node 3301487878153 [37] .empty .empty)) (.node 3301554782225 [14] (.node 3301554782216 [7] .empty .empty) (.node 3301554782234 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk131 : LaneHints := (.node 3301554839563 [10] (.node 3301554806810 [47] (.node 3301554806792 [34] (.node 3301554790420 [25] (.node 3301554790411 [64,113] .empty .empty) .empty) (.node 3301554806801 [48] .empty .empty)) (.node 3301554814996 [30] (.node 3301554814987 [25] (.node 3301554814978 [7] .empty .empty) .empty) (.node 3301554839554 [30] .empty .empty))) (.node 3301554864130 [30] (.node 3301554855953 [7] (.node 3301554855944 [64,117] (.node 3301554839572 [25] .empty .empty) .empty) (.node 3301554855962 [14] .empty .empty)) (.node 3301554864148 [25] (.node 3301554864139 [64,113] .empty .empty) (.node 3301554880520 [64,90] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk132 : LaneHints := .node 3301554790402 [30] residueSplitUniformBenchRoot27R013P03HintChunk130 residueSplitUniformBenchRoot27R013P03HintChunk131
private def residueSplitUniformBenchRoot27R013P03HintChunk133 : LaneHints := .node 3301487771669 [70,92] residueSplitUniformBenchRoot27R013P03HintChunk129 residueSplitUniformBenchRoot27R013P03HintChunk132
private def residueSplitUniformBenchRoot27R013P03HintChunk134 : LaneHints := (.node 3301554929690 [7] (.node 3301554913282 [30] (.node 3301554888715 [25] (.node 3301554888706 [14] (.node 3301554880538 [47] .empty .empty) .empty) (.node 3301554888724 [7] .empty .empty)) (.node 3301554929672 [14] (.node 3301554913300 [25] (.node 3301554913291 [17] .empty .empty) .empty) (.node 3301554929681 [48] .empty .empty))) (.node 3301554954257 [48] (.node 3301554937876 [25] (.node 3301554937867 [27] (.node 3301554937858 [30] .empty .empty) .empty) (.node 3301554954248 [57] .empty .empty)) (.node 3301554962434 [64,65] (.node 3301554954266 [34] .empty .empty) (.node 3301554962443 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk135 : LaneHints := (.node 3301689024515 [17] (.node 3301689008131 [27] (.node 3301554987028 [25] (.node 3301554987019 [47] (.node 3301554987010 [30] .empty .empty) .empty) (.node 3301689008128 [13] .empty .empty)) (.node 3301689008146 [10] (.node 3301689008140 [21] (.node 3301689008137 [26] .empty .empty) .empty) (.node 3301689008149 [74] .empty .empty))) (.node 3301689032713 [26] (.node 3301689032704 [13] (.node 3301689024533 [92] (.node 3301689024524 [10] .empty .empty) .empty) (.node 3301689032707 [65] .empty .empty)) (.node 3301689032722 [27] (.node 3301689032716 [7] .empty .empty) (.node 3301689032725 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk136 : LaneHints := .node 3301554962452 [30] residueSplitUniformBenchRoot27R013P03HintChunk134 residueSplitUniformBenchRoot27R013P03HintChunk135
private def residueSplitUniformBenchRoot27R013P03HintChunk137 : LaneHints := (.node 3301689065488 [17] (.node 3301689057289 [7] (.node 3301689057280 [13] (.node 3301689049112 [46] (.node 3301689049103 [38] .empty .empty) .empty) (.node 3301689057283 [10] .empty .empty)) (.node 3301689057301 [73] (.node 3301689057298 [14] (.node 3301689057292 [21] .empty .empty) .empty) (.node 3301689065479 [31] .empty .empty))) (.node 3301689081868 [21] (.node 3301689081859 [73] (.node 3301689081856 [13] (.node 3301689065497 [29] .empty .empty) .empty) (.node 3301689081865 [26] .empty .empty)) (.node 3301689081877 [27] (.node 3301689081874 [17] .empty .empty) (.node 3301689098252 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk138 : LaneHints := (.node 3301689131008 [13] (.node 3301689106450 [77] (.node 3301689106441 [26] (.node 3301689106435 [7] (.node 3301689106432 [13] .empty .empty) .empty) (.node 3301689106444 [14] .empty .empty)) (.node 3301689122831 [38] (.node 3301689122822 [77] (.node 3301689106453 [65] .empty .empty) .empty) (.node 3301689122840 [46] .empty .empty))) (.node 3301689131029 [10] (.node 3301689131020 [21] (.node 3301689131017 [14] (.node 3301689131011 [17] .empty .empty) .empty) (.node 3301689131026 [65] .empty .empty)) (.node 3301689139216 [17] (.node 3301689139207 [31] .empty .empty) (.node 3301689139225 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk139 : LaneHints := .node 3301689098261 [10] residueSplitUniformBenchRoot27R013P03HintChunk137 residueSplitUniformBenchRoot27R013P03HintChunk138
private def residueSplitUniformBenchRoot27R013P03HintChunk140 : LaneHints := .node 3301689049094 [17] residueSplitUniformBenchRoot27R013P03HintChunk136 residueSplitUniformBenchRoot27R013P03HintChunk139
private def residueSplitUniformBenchRoot27R013P03HintChunk141 : LaneHints := .node 3301554880529 [34] residueSplitUniformBenchRoot27R013P03HintChunk133 residueSplitUniformBenchRoot27R013P03HintChunk140
private def residueSplitUniformBenchRoot27R013P03HintChunk142 : LaneHints := (.node 3301689180163 [14] (.node 3301689155605 [74] (.node 3301689155596 [21] (.node 3301689155593 [26] (.node 3301689155587 [73] .empty .empty) .empty) (.node 3301689155602 [34] .empty .empty)) (.node 3301689171989 [17] (.node 3301689171980 [21] (.node 3301689171971 [10] .empty .empty) .empty) (.node 3301689180160 [13] .empty .empty))) (.node 3301689196550 [10] (.node 3301689180178 [77] (.node 3301689180172 [21] (.node 3301689180169 [26] .empty .empty) .empty) (.node 3301689180181 [7] .empty .empty)) (.node 3301689204736 [13] (.node 3301689196568 [46] (.node 3301689196559 [38] .empty .empty) .empty) (.node 3301689204739 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk143 : LaneHints := (.node 3301756125201 [8] (.node 3301689212944 [17] (.node 3301689204757 [17] (.node 3301689204754 [7] (.node 3301689204748 [10] .empty .empty) .empty) (.node 3301689212935 [31] .empty .empty)) (.node 3301756108811 [91] (.node 3301756108802 [27] (.node 3301689212953 [29] .empty .empty) .empty) (.node 3301756125192 [6] .empty .empty))) (.node 3301756149768 [14] (.node 3301756141585 [42] (.node 3301756141576 [24] (.node 3301756125210 [42] .empty .empty) .empty) (.node 3301756141594 [22] .empty .empty)) (.node 3301756149786 [6] (.node 3301756149777 [61] .empty .empty) (.node 3301756157954 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk144 : LaneHints := .node 3301689204745 [26] residueSplitUniformBenchRoot27R013P03HintChunk142 residueSplitUniformBenchRoot27R013P03HintChunk143
private def residueSplitUniformBenchRoot27R013P03HintChunk145 : LaneHints := (.node 3301756174362 [27] (.node 3301756174343 [51] (.node 3301756166161 [24] (.node 3301756166152 [22] (.node 3301756157972 [90] .empty .empty) .empty) (.node 3301756166170 [62] .empty .empty)) (.node 3301756174353 [8] (.node 3301756174352 [29] (.node 3301756174344 [6] .empty .empty) .empty) (.node 3301756174361 [28] .empty .empty))) (.node 3301756198929 [8] (.node 3301756182548 [27] (.node 3301756182539 [91] (.node 3301756182530 [53] .empty .empty) .empty) (.node 3301756198920 [6] .empty .empty)) (.node 3301756215304 [24] (.node 3301756198938 [42] .empty .empty) (.node 3301756215313 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk146 : LaneHints := (.node 3301756248071 [28] (.node 3301756231691 [90] (.node 3301756223514 [6] (.node 3301756223505 [14] (.node 3301756223496 [7] .empty .empty) .empty) (.node 3301756231682 [10] .empty .empty)) (.node 3301756239889 [24] (.node 3301756239880 [22] (.node 3301756231700 [17] .empty .empty) .empty) (.node 3301756239898 [62] .empty .empty))) (.node 3301756248090 [109] (.node 3301756248081 [8] (.node 3301756248080 [29] (.node 3301756248072 [6] .empty .empty) .empty) (.node 3301756248089 [31] .empty .empty)) (.node 3301756256267 [27] (.node 3301756256258 [116] .empty .empty) (.node 3301756256276 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk147 : LaneHints := .node 3301756215322 [22] residueSplitUniformBenchRoot27R013P03HintChunk145 residueSplitUniformBenchRoot27R013P03HintChunk146
private def residueSplitUniformBenchRoot27R013P03HintChunk148 : LaneHints := .node 3301756157963 [10] residueSplitUniformBenchRoot27R013P03HintChunk144 residueSplitUniformBenchRoot27R013P03HintChunk147
private def residueSplitUniformBenchRoot27R013P03HintChunk149 : LaneHints := (.node 3301756305419 [17] (.node 3301756289050 [22] (.node 3301756289032 [24] (.node 3301756272666 [10] (.node 3301756272657 [8] .empty .empty) .empty) (.node 3301756289041 [42] .empty .empty)) (.node 3301756297242 [6] (.node 3301756297233 [7] (.node 3301756297224 [8] .empty .empty) .empty) (.node 3301756305410 [90] .empty .empty))) (.node 3301756321799 [34] (.node 3301756313617 [24] (.node 3301756313608 [22] (.node 3301756305428 [10] .empty .empty) .empty) (.node 3301756313626 [62] .empty .empty)) (.node 3301756321808 [28] (.node 3301756321800 [6] .empty .empty) (.node 3301756321809 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk150 : LaneHints := (.node 3301823299584 [13] (.node 3301823242256 [17] (.node 3301823225874 [6] (.node 3301823225865 [28] (.node 3301823225856 [13] .empty .empty) .empty) (.node 3301823242247 [8] .empty .empty)) (.node 3301823283217 [37] (.node 3301823283208 [132] (.node 3301823242265 [6] .empty .empty) .empty) (.node 3301823283226 [50] .empty .empty))) (.node 3301823315993 [112] (.node 3301823315975 [6] (.node 3301823299602 [6] (.node 3301823299593 [26] .empty .empty) .empty) (.node 3301823315984 [8] .empty .empty)) (.node 3301823356945 [50] (.node 3301823356936 [37] .empty .empty) (.node 3301823356954 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk151 : LaneHints := .node 3301756321817 [31] residueSplitUniformBenchRoot27R013P03HintChunk149 residueSplitUniformBenchRoot27R013P03HintChunk150
private def residueSplitUniformBenchRoot27R013P03HintChunk152 : LaneHints := (.node 3301890359308 [21] (.node 3301823389721 [8] (.node 3301823389703 [17] (.node 3301823373330 [28] (.node 3301823373321 [26] .empty .empty) .empty) (.node 3301823389712 [6] .empty .empty)) (.node 3301823430682 [37] (.node 3301823430673 [17] (.node 3301823430664 [50] .empty .empty) .empty) (.node 3301890359299 [24] .empty .empty))) (.node 3301890433027 [37] (.node 3301890375695 [38] (.node 3301890375686 [7] (.node 3301890359317 [22] .empty .empty) .empty) (.node 3301890375704 [46] .empty .empty)) (.node 3301890433045 [22] (.node 3301890433036 [50] .empty .empty) (.node 3301890449414 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk153 : LaneHints := (.node 3301957443604 [10] (.node 3301890523142 [77] (.node 3301890506764 [37] (.node 3301890506755 [24] (.node 3301890449432 [7] .empty .empty) .empty) (.node 3301890506773 [22] .empty .empty)) (.node 3301957443586 [6] (.node 3301890523160 [46] (.node 3301890523151 [38] .empty .empty) .empty) (.node 3301957443595 [8] .empty .empty))) (.node 3301957492747 [8] (.node 3301957468180 [6] (.node 3301957468171 [61] (.node 3301957468162 [8] .empty .empty) .empty) (.node 3301957492738 [6] .empty .empty)) (.node 3301957517314 [6] (.node 3301957492756 [7] .empty .empty) (.node 3301957517323 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk154 : LaneHints := .node 3301890449423 [38] residueSplitUniformBenchRoot27R013P03HintChunk152 residueSplitUniformBenchRoot27R013P03HintChunk153
private def residueSplitUniformBenchRoot27R013P03HintChunk155 : LaneHints := .node 3301823373312 [13] residueSplitUniformBenchRoot27R013P03HintChunk151 residueSplitUniformBenchRoot27R013P03HintChunk154
private def residueSplitUniformBenchRoot27R013P03HintChunk156 : LaneHints := .node 3301756272648 [6] residueSplitUniformBenchRoot27R013P03HintChunk148 residueSplitUniformBenchRoot27R013P03HintChunk155
private def residueSplitUniformBenchRoot27R013P03HintChunk157 : LaneHints := .node 3301689155584 [13] residueSplitUniformBenchRoot27R013P03HintChunk141 residueSplitUniformBenchRoot27R013P03HintChunk156
private def residueSplitUniformBenchRoot27R013P03HintChunk158 : LaneHints := (.node 3301957615618 [8] (.node 3301957566475 [7] (.node 3301957541908 [6] (.node 3301957541899 [61] (.node 3301957541890 [8] .empty .empty) .empty) (.node 3301957566466 [6] .empty .empty)) (.node 3301957591051 [8] (.node 3301957591042 [6] (.node 3301957566484 [14] .empty .empty) .empty) (.node 3301957591060 [48] .empty .empty))) (.node 3301957640212 [76] (.node 3301957640194 [6] (.node 3301957615636 [6] (.node 3301957615627 [61] .empty .empty) .empty) (.node 3301957640203 [14] .empty .empty)) (.node 3302091669522 [37] (.node 3302091669513 [22] (.node 3302091669504 [13] .empty .empty) .empty) (.node 3302091702275 [109] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk159 : LaneHints := (.node 3302091743250 [24] (.node 3302091718663 [31] (.node 3302091710481 [51] (.node 3302091710472 [28] (.node 3302091702293 [27] .empty .empty) .empty) (.node 3302091710490 [42] .empty .empty)) (.node 3302091743232 [13] (.node 3302091718681 [29] (.node 3302091718672 [96] .empty .empty) .empty) (.node 3302091743241 [22] .empty .empty))) (.node 3302091784209 [62] (.node 3302091776021 [53] (.node 3302091776012 [21] (.node 3302091776003 [27] .empty .empty) .empty) (.node 3302091784200 [51] .empty .empty)) (.node 3302091792391 [31] (.node 3302091784218 [28] .empty .empty) (.node 3302091792400 [104] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk160 : LaneHints := .node 3302091702284 [21] residueSplitUniformBenchRoot27R013P03HintChunk158 residueSplitUniformBenchRoot27R013P03HintChunk159
private def residueSplitUniformBenchRoot27R013P03HintChunk161 : LaneHints := (.node 3302091866119 [31] (.node 3302091849740 [21] (.node 3302091816978 [24] (.node 3302091816969 [22] (.node 3302091816960 [13] .empty .empty) .empty) (.node 3302091849731 [53] .empty .empty)) (.node 3302091857937 [28] (.node 3302091857928 [124,70,108] (.node 3302091849749 [92] .empty .empty) .empty) (.node 3302091857946 [51] .empty .empty))) (.node 3302158762010 [7] (.node 3302158761992 [14] (.node 3302091866137 [29] (.node 3302091866128 [34] .empty .empty) .empty) (.node 3302158762001 [48] .empty .empty)) (.node 3302158778379 [30] (.node 3302158778370 [25] .empty .empty) (.node 3302158778388 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk162 : LaneHints := (.node 3302158835729 [7] (.node 3302158811162 [47] (.node 3302158811144 [34] (.node 3302158802964 [25] (.node 3302158802955 [14] .empty .empty) .empty) (.node 3302158811153 [48] .empty .empty)) (.node 3302158827540 [48] (.node 3302158827531 [30] (.node 3302158827522 [25] .empty .empty) .empty) (.node 3302158835720 [64,106] .empty .empty))) (.node 3302158876674 [30] (.node 3302158852107 [30] (.node 3302158852098 [25] (.node 3302158835738 [14] .empty .empty) .empty) (.node 3302158852116 [10] .empty .empty)) (.node 3302158876692 [25] (.node 3302158876683 [7] .empty .empty) (.node 3302158884872 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk163 : LaneHints := .node 3302158802946 [7] residueSplitUniformBenchRoot27R013P03HintChunk161 residueSplitUniformBenchRoot27R013P03HintChunk162
private def residueSplitUniformBenchRoot27R013P03HintChunk164 : LaneHints := .node 3302091792409 [29] residueSplitUniformBenchRoot27R013P03HintChunk160 residueSplitUniformBenchRoot27R013P03HintChunk163
private def residueSplitUniformBenchRoot27R013P03HintChunk165 : LaneHints := (.node 3302158925844 [64,53] (.node 3302158909448 [7] (.node 3302158901259 [30] (.node 3302158901250 [25] (.node 3302158884890 [34] .empty .empty) .empty) (.node 3302158901268 [48] .empty .empty)) (.node 3302158925826 [25] (.node 3302158909466 [47] (.node 3302158909457 [14] .empty .empty) .empty) (.node 3302158925835 [30] .empty .empty))) (.node 3302158958609 [34] (.node 3302158950420 [25] (.node 3302158950411 [48] (.node 3302158950402 [30] .empty .empty) .empty) (.node 3302158958600 [27] .empty .empty)) (.node 3302158974978 [25] (.node 3302158958618 [47] .empty .empty) (.node 3302158974987 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk166 : LaneHints := (.node 3302293004294 [70,77] (.node 3302292996099 [10] (.node 3302292987929 [29] (.node 3302292987920 [10] (.node 3302292987911 [31] .empty .empty) .empty) (.node 3302292996096 [13] .empty .empty)) (.node 3302292996114 [14] (.node 3302292996108 [21] (.node 3302292996105 [7] .empty .empty) .empty) (.node 3302292996117 [73] .empty .empty))) (.node 3302293020681 [26] (.node 3302293020672 [13] (.node 3302293004312 [46] (.node 3302293004303 [38] .empty .empty) .empty) (.node 3302293020675 [65] .empty .empty)) (.node 3302293020690 [57] (.node 3302293020684 [7] .empty .empty) (.node 3302293020693 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk167 : LaneHints := .node 3302158974996 [48] residueSplitUniformBenchRoot27R013P03HintChunk165 residueSplitUniformBenchRoot27R013P03HintChunk166
private def residueSplitUniformBenchRoot27R013P03HintChunk168 : LaneHints := (.node 3302293061648 [10] (.node 3302293045257 [26] (.node 3302293045248 [13] (.node 3302293028885 [10] (.node 3302293028876 [21] .empty .empty) .empty) (.node 3302293045251 [27] .empty .empty)) (.node 3302293045269 [74] (.node 3302293045266 [10] (.node 3302293045260 [21] .empty .empty) .empty) (.node 3302293061639 [31] .empty .empty))) (.node 3302293069836 [10] (.node 3302293069827 [74] (.node 3302293069824 [13] (.node 3302293061657 [29] .empty .empty) .empty) (.node 3302293069833 [26] .empty .empty)) (.node 3302293069845 [17] (.node 3302293069842 [7] .empty .empty) (.node 3302293078022 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk169 : LaneHints := (.node 3302293102613 [70,92] (.node 3302293094412 [21] (.node 3302293094403 [14] (.node 3302293094400 [13] (.node 3302293078040 [46] .empty .empty) .empty) (.node 3302293094409 [26] .empty .empty)) (.node 3302293102595 [17] (.node 3302293094421 [7] (.node 3302293094418 [57] .empty .empty) .empty) (.node 3302293102604 [10] .empty .empty))) (.node 3302293118994 [90] (.node 3302293118985 [26] (.node 3302293118979 [73] (.node 3302293118976 [13] .empty .empty) .empty) (.node 3302293118988 [21] .empty .empty)) (.node 3302293135367 [31] (.node 3302293118997 [74] .empty .empty) (.node 3302293135376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk170 : LaneHints := .node 3302293078031 [38] residueSplitUniformBenchRoot27R013P03HintChunk168 residueSplitUniformBenchRoot27R013P03HintChunk169
private def residueSplitUniformBenchRoot27R013P03HintChunk171 : LaneHints := .node 3302293028867 [70] residueSplitUniformBenchRoot27R013P03HintChunk167 residueSplitUniformBenchRoot27R013P03HintChunk170
private def residueSplitUniformBenchRoot27R013P03HintChunk172 : LaneHints := .node 3302158884881 [48] residueSplitUniformBenchRoot27R013P03HintChunk164 residueSplitUniformBenchRoot27R013P03HintChunk171
private def residueSplitUniformBenchRoot27R013P03HintChunk173 : LaneHints := (.node 3302293168128 [13] (.node 3302293143570 [57] (.node 3302293143561 [14] (.node 3302293143555 [17] (.node 3302293143552 [13] .empty .empty) .empty) (.node 3302293143564 [21] .empty .empty)) (.node 3302293151759 [38] (.node 3302293151750 [10] (.node 3302293143573 [10] .empty .empty) .empty) (.node 3302293151768 [46] .empty .empty))) (.node 3302293168149 [65] (.node 3302293168140 [14] (.node 3302293168137 [26] (.node 3302293168131 [7] .empty .empty) .empty) (.node 3302293168146 [57] .empty .empty)) (.node 3302293176332 [21] (.node 3302293176323 [10] .empty .empty) (.node 3302293176341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk174 : LaneHints := (.node 3302360096776 [62] (.node 3302293192725 [27] (.node 3302293192716 [21] (.node 3302293192713 [26] (.node 3302293192707 [73] .empty .empty) .empty) (.node 3302293192722 [17] .empty .empty)) (.node 3302360088596 [27] (.node 3302360088587 [91] (.node 3302360088578 [53] .empty .empty) .empty) (.node 3302360096775 [28] .empty .empty))) (.node 3302360104968 [24] (.node 3302360096793 [31] (.node 3302360096785 [6] (.node 3302360096784 [29] .empty .empty) .empty) (.node 3302360096794 [8] .empty .empty)) (.node 3302360104986 [22] (.node 3302360104977 [81] .empty .empty) (.node 3302360113154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk175 : LaneHints := .node 3302293192704 [13] residueSplitUniformBenchRoot27R013P03HintChunk173 residueSplitUniformBenchRoot27R013P03HintChunk174
private def residueSplitUniformBenchRoot27R013P03HintChunk176 : LaneHints := (.node 3302360145946 [8] (.node 3302360129544 [104] (.node 3302360121361 [14] (.node 3302360121352 [6] (.node 3302360113172 [34] .empty .empty) .empty) (.node 3302360121370 [61] .empty .empty)) (.node 3302360145928 [76] (.node 3302360129562 [24] (.node 3302360129553 [22] .empty .empty) .empty) (.node 3302360145937 [6] .empty .empty))) (.node 3302360170504 [62] (.node 3302360162324 [117] (.node 3302360162315 [91] (.node 3302360162306 [27] .empty .empty) .empty) (.node 3302360170503 [51] .empty .empty)) (.node 3302360170513 [6] (.node 3302360170512 [29] .empty .empty) (.node 3302360170521 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk177 : LaneHints := (.node 3302360203272 [34] (.node 3302360186891 [17] (.node 3302360178714 [22] (.node 3302360178705 [81] (.node 3302360178696 [24] .empty .empty) .empty) (.node 3302360186882 [34] .empty .empty)) (.node 3302360195089 [8] (.node 3302360195080 [6] (.node 3302360186900 [10] .empty .empty) .empty) (.node 3302360195098 [7] .empty .empty))) (.node 3302360219674 [8] (.node 3302360219656 [10] (.node 3302360203290 [24] (.node 3302360203281 [22] .empty .empty) .empty) (.node 3302360219665 [6] .empty .empty)) (.node 3302360236043 [27] (.node 3302360236034 [116] .empty .empty) (.node 3302360236052 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk178 : LaneHints := .node 3302360170522 [8] residueSplitUniformBenchRoot27R013P03HintChunk176 residueSplitUniformBenchRoot27R013P03HintChunk177
private def residueSplitUniformBenchRoot27R013P03HintChunk179 : LaneHints := .node 3302360113163 [10] residueSplitUniformBenchRoot27R013P03HintChunk175 residueSplitUniformBenchRoot27R013P03HintChunk178
private def residueSplitUniformBenchRoot27R013P03HintChunk180 : LaneHints := (.node 3302360260619 [34] (.node 3302360244250 [8] (.node 3302360244241 [6] (.node 3302360244240 [28] (.node 3302360244232 [62] .empty .empty) .empty) (.node 3302360244249 [31] .empty .empty)) (.node 3302360252442 [22] (.node 3302360252433 [81] (.node 3302360252424 [24] .empty .empty) .empty) (.node 3302360260610 [10] .empty .empty))) (.node 3302360277000 [62] (.node 3302360268817 [7] (.node 3302360268808 [6] (.node 3302360260628 [17] .empty .empty) .empty) (.node 3302360268826 [14] .empty .empty)) (.node 3302360277018 [24] (.node 3302360277009 [22] .empty .empty) (.node 3302360293384 [76] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk181 : LaneHints := (.node 3302427262994 [51] (.node 3302427246599 [8] (.node 3302427205649 [50] (.node 3302427205640 [37] (.node 3302360293402 [8] .empty .empty) .empty) (.node 3302427205658 [42] .empty .empty)) (.node 3302427262976 [13] (.node 3302427246617 [6] (.node 3302427246608 [65,134] .empty .empty) .empty) (.node 3302427262985 [28] .empty .empty))) (.node 3302427320336 [6] (.node 3302427279386 [50] (.node 3302427279377 [37] (.node 3302427279368 [17] .empty .empty) .empty) (.node 3302427320327 [65,130] .empty .empty)) (.node 3302427336704 [13] (.node 3302427320345 [8] .empty .empty) (.node 3302427336713 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk182 : LaneHints := .node 3302360293393 [6] residueSplitUniformBenchRoot27R013P03HintChunk180 residueSplitUniformBenchRoot27R013P03HintChunk181
private def residueSplitUniformBenchRoot27R013P03HintChunk183 : LaneHints := (.node 3302494330886 [7] (.node 3302427394064 [8] (.node 3302427353114 [37] (.node 3302427353105 [10] (.node 3302427353096 [50] .empty .empty) .empty) (.node 3302427394055 [6] .empty .empty)) (.node 3302427410441 [26] (.node 3302427410432 [13] (.node 3302427394073 [112] .empty .empty) .empty) (.node 3302427410450 [76] .empty .empty))) (.node 3302494347285 [37] (.node 3302494347267 [50] (.node 3302494330904 [46] (.node 3302494330895 [38] .empty .empty) .empty) (.node 3302494347276 [22] .empty .empty)) (.node 3302494404623 [38] (.node 3302494404614 [77] .empty .empty) (.node 3302494404632 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk184 : LaneHints := (.node 3302561431563 [6] (.node 3302494478360 [7] (.node 3302494478342 [14] (.node 3302494421013 [24] (.node 3302494421004 [22] .empty .empty) .empty) (.node 3302494478351 [38] .empty .empty)) (.node 3302494494741 [24] (.node 3302494494732 [22] (.node 3302494494723 [37] .empty .empty) .empty) (.node 3302561431554 [14] .empty .empty))) (.node 3302561480706 [17] (.node 3302561456139 [8] (.node 3302561456130 [6] (.node 3302561431572 [7] .empty .empty) .empty) (.node 3302561456148 [61] .empty .empty)) (.node 3302561480724 [8] (.node 3302561480715 [6] .empty .empty) (.node 3302561505282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk185 : LaneHints := .node 3302494420995 [81] residueSplitUniformBenchRoot27R013P03HintChunk183 residueSplitUniformBenchRoot27R013P03HintChunk184
private def residueSplitUniformBenchRoot27R013P03HintChunk186 : LaneHints := .node 3302427336722 [28] residueSplitUniformBenchRoot27R013P03HintChunk182 residueSplitUniformBenchRoot27R013P03HintChunk185
private def residueSplitUniformBenchRoot27R013P03HintChunk187 : LaneHints := .node 3302360244231 [96] residueSplitUniformBenchRoot27R013P03HintChunk179 residueSplitUniformBenchRoot27R013P03HintChunk186
private def residueSplitUniformBenchRoot27R013P03HintChunk188 : LaneHints := .node 3302293135385 [29] residueSplitUniformBenchRoot27R013P03HintChunk172 residueSplitUniformBenchRoot27R013P03HintChunk187
private def residueSplitUniformBenchRoot27R013P03HintChunk189 : LaneHints := .node 3301957517332 [17] residueSplitUniformBenchRoot27R013P03HintChunk157 residueSplitUniformBenchRoot27R013P03HintChunk188
private def residueSplitUniformBenchRoot27R013P03HintChunk190 : LaneHints := (.node 3302561579028 [14] (.node 3302561554434 [10] (.node 3302561529867 [8] (.node 3302561529858 [6] (.node 3302561505300 [8] .empty .empty) .empty) (.node 3302561529876 [61] .empty .empty)) (.node 3302561579010 [76] (.node 3302561554452 [8] (.node 3302561554443 [6] .empty .empty) .empty) (.node 3302561579019 [6] .empty .empty))) (.node 3302561628171 [6] (.node 3302561603604 [61] (.node 3302561603595 [8] (.node 3302561603586 [6] .empty .empty) .empty) (.node 3302561628162 [47] .empty .empty)) (.node 3302695641104 [7] (.node 3302695641095 [31] (.node 3302561628180 [8] .empty .empty) .empty) (.node 3302695641113 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk191 : LaneHints := (.node 3302695714832 [7] (.node 3302695657493 [70,53] (.node 3302695657475 [27] (.node 3302695649306 [42] (.node 3302695649297 [51] .empty .empty) .empty) (.node 3302695657484 [21] .empty .empty)) (.node 3302695690258 [50] (.node 3302695690249 [37] (.node 3302695690240 [13] .empty .empty) .empty) (.node 3302695714823 [31] .empty .empty))) (.node 3302695731203 [109] (.node 3302695723025 [28] (.node 3302695723016 [108,122] (.node 3302695714841 [29] .empty .empty) .empty) (.node 3302695723034 [51] .empty .empty)) (.node 3302695731221 [27] (.node 3302695731212 [21] .empty .empty) (.node 3302695763968 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk192 : LaneHints := .node 3302695649288 [28] residueSplitUniformBenchRoot27R013P03HintChunk190 residueSplitUniformBenchRoot27R013P03HintChunk191
private def residueSplitUniformBenchRoot27R013P03HintChunk193 : LaneHints := (.node 3302695804949 [92] (.node 3302695796744 [51] (.node 3302695788560 [7] (.node 3302695788551 [31] (.node 3302695763986 [37] .empty .empty) .empty) (.node 3302695788569 [29] .empty .empty)) (.node 3302695804931 [70,53] (.node 3302695796762 [28] (.node 3302695796753 [62] .empty .empty) .empty) (.node 3302695804940 [21] .empty .empty))) (.node 3302762741777 [7] (.node 3302695837714 [81] (.node 3302695837705 [24] (.node 3302695837696 [13] .empty .empty) .empty) (.node 3302762741768 [64] .empty .empty)) (.node 3302762749954 [47] (.node 3302762741786 [14] .empty .empty) (.node 3302762749963 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk194 : LaneHints := (.node 3302762815496 [14] (.node 3302762774539 [7] (.node 3302762766362 [34] (.node 3302762766353 [48] (.node 3302762766344 [57] .empty .empty) .empty) (.node 3302762774530 [25] .empty .empty)) (.node 3302762799115 [25] (.node 3302762799106 [17] (.node 3302762774548 [14] .empty .empty) .empty) (.node 3302762799124 [30] .empty .empty))) (.node 3302762823700 [30] (.node 3302762823682 [47] (.node 3302762815514 [7] (.node 3302762815505 [48] .empty .empty) .empty) (.node 3302762823691 [25] .empty .empty)) (.node 3302762840081 [48] (.node 3302762840072 [34] .empty .empty) (.node 3302762840090 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk195 : LaneHints := .node 3302762749972 [30] residueSplitUniformBenchRoot27R013P03HintChunk193 residueSplitUniformBenchRoot27R013P03HintChunk194
private def residueSplitUniformBenchRoot27R013P03HintChunk196 : LaneHints := .node 3302695763977 [24] residueSplitUniformBenchRoot27R013P03HintChunk192 residueSplitUniformBenchRoot27R013P03HintChunk195
private def residueSplitUniformBenchRoot27R013P03HintChunk197 : LaneHints := (.node 3302762897419 [25] (.node 3302762872852 [30] (.node 3302762872834 [48] (.node 3302762848276 [47] (.node 3302762848267 [30] .empty .empty) .empty) (.node 3302762872843 [25] .empty .empty)) (.node 3302762889242 [47] (.node 3302762889233 [14] (.node 3302762889224 [7] .empty .empty) .empty) (.node 3302762897410 [47] .empty .empty))) (.node 3302762921986 [25] (.node 3302762913809 [34] (.node 3302762913800 [64,90] (.node 3302762897428 [30] .empty .empty) .empty) (.node 3302762913818 [47] .empty .empty)) (.node 3302762922004 [7] (.node 3302762921995 [30] .empty .empty) (.node 3302762946562 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk198 : LaneHints := (.node 3302896992256 [13] (.node 3302896967692 [21] (.node 3302896967683 [73] (.node 3302896967680 [13] (.node 3302762946580 [30] .empty .empty) .empty) (.node 3302896967689 [26] .empty .empty)) (.node 3302896984076 [21] (.node 3302896967701 [74] (.node 3302896967698 [57] .empty .empty) .empty) (.node 3302896984085 [10] .empty .empty))) (.node 3302896992277 [7] (.node 3302896992268 [21] (.node 3302896992265 [26] (.node 3302896992259 [14] .empty .empty) .empty) (.node 3302896992274 [34] .empty .empty)) (.node 3302897008655 [38] (.node 3302897008646 [77] .empty .empty) (.node 3302897008664 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk199 : LaneHints := .node 3302762946571 [25] residueSplitUniformBenchRoot27R013P03HintChunk197 residueSplitUniformBenchRoot27R013P03HintChunk198
private def residueSplitUniformBenchRoot27R013P03HintChunk200 : LaneHints := (.node 3302897041411 [27] (.node 3302897016853 [17] (.node 3302897016844 [10] (.node 3302897016841 [26] (.node 3302897016835 [74] .empty .empty) .empty) (.node 3302897016850 [7] .empty .empty)) (.node 3302897025049 [29] (.node 3302897025040 [96] (.node 3302897025031 [31] .empty .empty) .empty) (.node 3302897041408 [13] .empty .empty))) (.node 3302897057795 [10] (.node 3302897041426 [10] (.node 3302897041420 [21] (.node 3302897041417 [26] .empty .empty) .empty) (.node 3302897041429 [74] .empty .empty)) (.node 3302897057813 [17] (.node 3302897057804 [21] .empty .empty) (.node 3302897065984 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk201 : LaneHints := (.node 3302897090569 [7] (.node 3302897082374 [10] (.node 3302897066002 [34] (.node 3302897065996 [7] (.node 3302897065993 [26] .empty .empty) .empty) (.node 3302897066005 [14] .empty .empty)) (.node 3302897090560 [13] (.node 3302897082392 [46] (.node 3302897082383 [38] .empty .empty) .empty) (.node 3302897090563 [10] .empty .empty))) (.node 3302897098768 [96] (.node 3302897090581 [73] (.node 3302897090578 [14] (.node 3302897090572 [21] .empty .empty) .empty) (.node 3302897098759 [31] .empty .empty)) (.node 3302897115136 [13] (.node 3302897098777 [29] .empty .empty) (.node 3302897115139 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk202 : LaneHints := .node 3302897065987 [65] residueSplitUniformBenchRoot27R013P03HintChunk200 residueSplitUniformBenchRoot27R013P03HintChunk201
private def residueSplitUniformBenchRoot27R013P03HintChunk203 : LaneHints := .node 3302897016832 [13] residueSplitUniformBenchRoot27R013P03HintChunk199 residueSplitUniformBenchRoot27R013P03HintChunk202
private def residueSplitUniformBenchRoot27R013P03HintChunk204 : LaneHints := .node 3302762848258 [25] residueSplitUniformBenchRoot27R013P03HintChunk196 residueSplitUniformBenchRoot27R013P03HintChunk203
private def residueSplitUniformBenchRoot27R013P03HintChunk205 : LaneHints := (.node 3302897139724 [14] (.node 3302897131532 [10] (.node 3302897115157 [27] (.node 3302897115154 [17] (.node 3302897115148 [21] .empty .empty) .empty) (.node 3302897131523 [17] .empty .empty)) (.node 3302897139715 [7] (.node 3302897139712 [13] (.node 3302897131541 [92] .empty .empty) .empty) (.node 3302897139721 [26] .empty .empty))) (.node 3302897156120 [46] (.node 3302897156102 [17] (.node 3302897139733 [65] (.node 3302897139730 [34] .empty .empty) .empty) (.node 3302897156111 [38] .empty .empty)) (.node 3302897164297 [14] (.node 3302897164291 [17] (.node 3302897164288 [13] .empty .empty) .empty) (.node 3302897164300 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk206 : LaneHints := (.node 3302964084762 [6] (.node 3302964068354 [106] (.node 3302897172496 [96] (.node 3302897172487 [31] (.node 3302897164309 [10] .empty .empty) .empty) (.node 3302897172505 [29] .empty .empty)) (.node 3302964084744 [8] (.node 3302964068372 [53] (.node 3302964068363 [27] .empty .empty) .empty) (.node 3302964084753 [10] .empty .empty))) (.node 3302964109329 [6] (.node 3302964101146 [104] (.node 3302964101137 [24] (.node 3302964101128 [22] .empty .empty) .empty) (.node 3302964109320 [7] .empty .empty)) (.node 3302964117506 [57] (.node 3302964109338 [8] .empty .empty) (.node 3302964117515 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk207 : LaneHints := .node 3302897164306 [34] residueSplitUniformBenchRoot27R013P03HintChunk205 residueSplitUniformBenchRoot27R013P03HintChunk206
private def residueSplitUniformBenchRoot27R013P03HintChunk208 : LaneHints := (.node 3302964142082 [27] (.node 3302964133896 [8] (.node 3302964125722 [24] (.node 3302964125713 [22] (.node 3302964125704 [42] .empty .empty) .empty) (.node 3302964133895 [28] .empty .empty)) (.node 3302964133913 [31] (.node 3302964133905 [42] (.node 3302964133904 [29] .empty .empty) .empty) (.node 3302964133914 [6] .empty .empty))) (.node 3302964158490 [6] (.node 3302964158472 [8] (.node 3302964142100 [106] (.node 3302964142091 [91] .empty .empty) .empty) (.node 3302964158481 [76] .empty .empty)) (.node 3302964174865 [24] (.node 3302964174856 [22] .empty .empty) (.node 3302964174874 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk209 : LaneHints := (.node 3302964207624 [8] (.node 3302964191252 [57] (.node 3302964191234 [17] (.node 3302964183066 [14] (.node 3302964183057 [6] .empty .empty) .empty) (.node 3302964191243 [10] .empty .empty)) (.node 3302964199450 [24] (.node 3302964199441 [22] (.node 3302964199432 [42] .empty .empty) .empty) (.node 3302964207623 [57] .empty .empty))) (.node 3302964215810 [53] (.node 3302964207641 [31] (.node 3302964207633 [42] (.node 3302964207632 [28] .empty .empty) .empty) (.node 3302964207642 [6] .empty .empty)) (.node 3302964215828 [27] (.node 3302964215819 [91] .empty .empty) (.node 3302964232200 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk210 : LaneHints := .node 3302964183048 [42] residueSplitUniformBenchRoot27R013P03HintChunk208 residueSplitUniformBenchRoot27R013P03HintChunk209
private def residueSplitUniformBenchRoot27R013P03HintChunk211 : LaneHints := .node 3302964117524 [10] residueSplitUniformBenchRoot27R013P03HintChunk207 residueSplitUniformBenchRoot27R013P03HintChunk210
private def residueSplitUniformBenchRoot27R013P03HintChunk212 : LaneHints := (.node 3302964264980 [17] (.node 3302964256776 [14] (.node 3302964248593 [24] (.node 3302964248584 [22] (.node 3302964232218 [6] .empty .empty) .empty) (.node 3302964248602 [34] .empty .empty)) (.node 3302964264962 [10] (.node 3302964256794 [7] (.node 3302964256785 [6] .empty .empty) .empty) (.node 3302964264971 [57] .empty .empty))) (.node 3302964281352 [8] (.node 3302964273178 [24] (.node 3302964273169 [22] (.node 3302964273160 [42] .empty .empty) .empty) (.node 3302964281351 [51] .empty .empty)) (.node 3302964281361 [42] (.node 3302964281360 [29] .empty .empty) (.node 3302964281369 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk213 : LaneHints := (.node 3303031259136 [13] (.node 3303031201808 [6] (.node 3303031185426 [28] (.node 3303031185417 [6] (.node 3303031185408 [13] .empty .empty) .empty) (.node 3303031201799 [10] .empty .empty)) (.node 3303031242769 [50] (.node 3303031242760 [37] (.node 3303031201817 [8] .empty .empty) .empty) (.node 3303031242778 [42] .empty .empty))) (.node 3303031275545 [6] (.node 3303031275527 [8] (.node 3303031259154 [51] (.node 3303031259145 [28] .empty .empty) .empty) (.node 3303031275536 [10] .empty .empty)) (.node 3303031316497 [62] (.node 3303031316488 [50] .empty .empty) (.node 3303031316506 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk214 : LaneHints := .node 3302964281370 [6] residueSplitUniformBenchRoot27R013P03HintChunk212 residueSplitUniformBenchRoot27R013P03HintChunk213
private def residueSplitUniformBenchRoot27R013P03HintChunk215 : LaneHints := (.node 3303098318860 [37] (.node 3303031349273 [10] (.node 3303031349255 [6] (.node 3303031332882 [8] (.node 3303031332873 [6] .empty .empty) .empty) (.node 3303031349264 [8] .empty .empty)) (.node 3303031390234 [50] (.node 3303031390225 [37] (.node 3303031390216 [10] .empty .empty) .empty) (.node 3303098318851 [22] .empty .empty))) (.node 3303098392579 [22] (.node 3303098335247 [38] (.node 3303098335238 [70,77] (.node 3303098318869 [50] .empty .empty) .empty) (.node 3303098335256 [46] .empty .empty)) (.node 3303098392597 [37] (.node 3303098392588 [24] .empty .empty) (.node 3303098408966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk216 : LaneHints := (.node 3303165403156 [6] (.node 3303098482694 [14] (.node 3303098466316 [24] (.node 3303098466307 [22] (.node 3303098408984 [46] .empty .empty) .empty) (.node 3303098466325 [81] .empty .empty)) (.node 3303165403138 [8] (.node 3303098482712 [7] (.node 3303098482703 [38] .empty .empty) .empty) (.node 3303165403147 [17] .empty .empty))) (.node 3303165452299 [14] (.node 3303165427732 [8] (.node 3303165427723 [6] (.node 3303165427714 [61] .empty .empty) .empty) (.node 3303165452290 [7] .empty .empty)) (.node 3303165476866 [8] (.node 3303165452308 [6] .empty .empty) (.node 3303165476875 [64,53] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk217 : LaneHints := .node 3303098408975 [38] residueSplitUniformBenchRoot27R013P03HintChunk215 residueSplitUniformBenchRoot27R013P03HintChunk216
private def residueSplitUniformBenchRoot27R013P03HintChunk218 : LaneHints := .node 3303031332864 [13] residueSplitUniformBenchRoot27R013P03HintChunk214 residueSplitUniformBenchRoot27R013P03HintChunk217
private def residueSplitUniformBenchRoot27R013P03HintChunk219 : LaneHints := .node 3302964232209 [76] residueSplitUniformBenchRoot27R013P03HintChunk211 residueSplitUniformBenchRoot27R013P03HintChunk218
private def residueSplitUniformBenchRoot27R013P03HintChunk220 : LaneHints := .node 3302897115145 [26] residueSplitUniformBenchRoot27R013P03HintChunk204 residueSplitUniformBenchRoot27R013P03HintChunk219
private def residueSplitUniformBenchRoot27R013P03HintChunk221 : LaneHints := (.node 3303165575170 [61] (.node 3303165526027 [76] (.node 3303165501460 [8] (.node 3303165501451 [6] (.node 3303165501442 [61] .empty .empty) .empty) (.node 3303165526018 [14] .empty .empty)) (.node 3303165550603 [10] (.node 3303165550594 [8] (.node 3303165526036 [6] .empty .empty) .empty) (.node 3303165550612 [6] .empty .empty))) (.node 3303165599764 [6] (.node 3303165599746 [8] (.node 3303165575188 [8] (.node 3303165575179 [6] .empty .empty) .empty) (.node 3303165599755 [7] .empty .empty)) (.node 3303299629074 [22] (.node 3303299629065 [37] (.node 3303299629056 [13] .empty .empty) .empty) (.node 3303299661827 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk222 : LaneHints := (.node 3303299702802 [22] (.node 3303299678215 [7] (.node 3303299670033 [28] (.node 3303299670024 [108,122] (.node 3303299661845 [53] .empty .empty) .empty) (.node 3303299670042 [51] .empty .empty)) (.node 3303299702784 [13] (.node 3303299678233 [29] (.node 3303299678224 [14] .empty .empty) .empty) (.node 3303299702793 [50] .empty .empty))) (.node 3303299743761 [51] (.node 3303299735573 [70,92] (.node 3303299735564 [21] (.node 3303299735555 [53] .empty .empty) .empty) (.node 3303299743752 [28] .empty .empty)) (.node 3303299751943 [7] (.node 3303299743770 [42] .empty .empty) (.node 3303299751952 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk223 : LaneHints := .node 3303299661836 [21] residueSplitUniformBenchRoot27R013P03HintChunk221 residueSplitUniformBenchRoot27R013P03HintChunk222
private def residueSplitUniformBenchRoot27R013P03HintChunk224 : LaneHints := (.node 3303299825671 [7] (.node 3303299809292 [21] (.node 3303299776530 [22] (.node 3303299776521 [26] (.node 3303299776512 [13] .empty .empty) .empty) (.node 3303299809283 [70] .empty .empty)) (.node 3303299817489 [62] (.node 3303299817480 [51] (.node 3303299809301 [27] .empty .empty) .empty) (.node 3303299817498 [28] .empty .empty))) (.node 3303366721562 [47] (.node 3303366721544 [7] (.node 3303299825689 [29] (.node 3303299825680 [14] .empty .empty) .empty) (.node 3303366721553 [14] .empty .empty)) (.node 3303366737931 [47] (.node 3303366737922 [30] .empty .empty) (.node 3303366737940 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk225 : LaneHints := (.node 3303366795281 [48] (.node 3303366770714 [34] (.node 3303366770696 [57] (.node 3303366762516 [30] (.node 3303366762507 [25] .empty .empty) .empty) (.node 3303366770705 [48] .empty .empty)) (.node 3303366787092 [25] (.node 3303366787083 [27] (.node 3303366787074 [30] .empty .empty) .empty) (.node 3303366795272 [14] .empty .empty))) (.node 3303366836226 [14] (.node 3303366811659 [17] (.node 3303366811650 [30] (.node 3303366795290 [7] .empty .empty) .empty) (.node 3303366811668 [25] .empty .empty)) (.node 3303366836244 [7] (.node 3303366836235 [25] .empty .empty) (.node 3303366844424 [64,90] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk226 : LaneHints := .node 3303366762498 [64,65] residueSplitUniformBenchRoot27R013P03HintChunk224 residueSplitUniformBenchRoot27R013P03HintChunk225
private def residueSplitUniformBenchRoot27R013P03HintChunk227 : LaneHints := .node 3303299751961 [29] residueSplitUniformBenchRoot27R013P03HintChunk223 residueSplitUniformBenchRoot27R013P03HintChunk226
private def residueSplitUniformBenchRoot27R013P03HintChunk228 : LaneHints := (.node 3303366885396 [25] (.node 3303366869000 [64,117] (.node 3303366860811 [64,113] (.node 3303366860802 [30] (.node 3303366844442 [47] .empty .empty) .empty) (.node 3303366860820 [25] .empty .empty)) (.node 3303366885378 [30] (.node 3303366869018 [14] (.node 3303366869009 [7] .empty .empty) .empty) (.node 3303366885387 [10] .empty .empty))) (.node 3303366918161 [48] (.node 3303366909972 [30] (.node 3303366909963 [25] (.node 3303366909954 [7] .empty .empty) .empty) (.node 3303366918152 [34] .empty .empty)) (.node 3303366934530 [30] (.node 3303366918170 [47] .empty .empty) (.node 3303366934539 [64,113] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk229 : LaneHints := (.node 3303500963846 [10] (.node 3303500955651 [74] (.node 3303500947481 [29] (.node 3303500947472 [17] (.node 3303500947463 [31] .empty .empty) .empty) (.node 3303500955648 [13] .empty .empty)) (.node 3303500955666 [7] (.node 3303500955660 [10] (.node 3303500955657 [26] .empty .empty) .empty) (.node 3303500955669 [17] .empty .empty))) (.node 3303500980233 [26] (.node 3303500980224 [13] (.node 3303500963864 [46] (.node 3303500963855 [38] .empty .empty) .empty) (.node 3303500980227 [14] .empty .empty)) (.node 3303500980242 [77] (.node 3303500980236 [21] .empty .empty) (.node 3303500980245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk230 : LaneHints := .node 3303366934548 [25] residueSplitUniformBenchRoot27R013P03HintChunk228 residueSplitUniformBenchRoot27R013P03HintChunk229
private def residueSplitUniformBenchRoot27R013P03HintChunk231 : LaneHints := (.node 3303501021200 [17] (.node 3303501004809 [26] (.node 3303501004800 [13] (.node 3303500988437 [17] (.node 3303500988428 [21] .empty .empty) .empty) (.node 3303501004803 [73] .empty .empty)) (.node 3303501004821 [74] (.node 3303501004818 [34] (.node 3303501004812 [21] .empty .empty) .empty) (.node 3303501021191 [31] .empty .empty))) (.node 3303501029388 [21] (.node 3303501029379 [17] (.node 3303501029376 [13] (.node 3303501021209 [29] .empty .empty) .empty) (.node 3303501029385 [14] .empty .empty)) (.node 3303501029397 [10] (.node 3303501029394 [65] .empty .empty) (.node 3303501037574 [77] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk232 : LaneHints := (.node 3303501078528 [13] (.node 3303501053964 [14] (.node 3303501053955 [7] (.node 3303501053952 [13] (.node 3303501037592 [46] .empty .empty) .empty) (.node 3303501053961 [26] .empty .empty)) (.node 3303501062156 [21] (.node 3303501053973 [65] (.node 3303501053970 [77] .empty .empty) .empty) (.node 3303501062165 [10] .empty .empty))) (.node 3303501078549 [27] (.node 3303501078540 [21] (.node 3303501078537 [26] (.node 3303501078531 [73] .empty .empty) .empty) (.node 3303501078546 [17] .empty .empty)) (.node 3303501094928 [17] (.node 3303501094919 [31] .empty .empty) (.node 3303501094937 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk233 : LaneHints := .node 3303501037583 [38] residueSplitUniformBenchRoot27R013P03HintChunk231 residueSplitUniformBenchRoot27R013P03HintChunk232
private def residueSplitUniformBenchRoot27R013P03HintChunk234 : LaneHints := .node 3303500988419 [10] residueSplitUniformBenchRoot27R013P03HintChunk230 residueSplitUniformBenchRoot27R013P03HintChunk233
private def residueSplitUniformBenchRoot27R013P03HintChunk235 : LaneHints := .node 3303366844433 [34] residueSplitUniformBenchRoot27R013P03HintChunk227 residueSplitUniformBenchRoot27R013P03HintChunk234
private def residueSplitUniformBenchRoot27R013P03HintChunk236 : LaneHints := (.node 3303501127683 [65] (.node 3303501103125 [73] (.node 3303501103116 [21] (.node 3303501103113 [7] (.node 3303501103107 [10] .empty .empty) .empty) (.node 3303501103122 [14] .empty .empty)) (.node 3303501111320 [46] (.node 3303501111311 [38] (.node 3303501111302 [17] .empty .empty) .empty) (.node 3303501127680 [13] .empty .empty))) (.node 3303501135875 [17] (.node 3303501127698 [27] (.node 3303501127692 [7] (.node 3303501127689 [26] .empty .empty) .empty) (.node 3303501127701 [14] .empty .empty)) (.node 3303501135893 [92] (.node 3303501135884 [10] .empty .empty) (.node 3303501152256 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk237 : LaneHints := (.node 3303568056337 [8] (.node 3303568048130 [27] (.node 3303501152274 [10] (.node 3303501152268 [21] (.node 3303501152265 [26] .empty .empty) .empty) (.node 3303501152277 [74] .empty .empty)) (.node 3303568056328 [6] (.node 3303568056327 [34] (.node 3303568048139 [91] .empty .empty) .empty) (.node 3303568056336 [28] .empty .empty))) (.node 3303568072706 [90] (.node 3303568064529 [24] (.node 3303568064520 [22] (.node 3303568056345 [31] .empty .empty) .empty) (.node 3303568064538 [62] .empty .empty)) (.node 3303568072724 [10] (.node 3303568072715 [17] .empty .empty) (.node 3303568080904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk238 : LaneHints := .node 3303501152259 [27] residueSplitUniformBenchRoot27R013P03HintChunk236 residueSplitUniformBenchRoot27R013P03HintChunk237
private def residueSplitUniformBenchRoot27R013P03HintChunk239 : LaneHints := (.node 3303568121876 [53] (.node 3303568105480 [6] (.node 3303568089105 [42] (.node 3303568089096 [24] (.node 3303568080922 [6] .empty .empty) .empty) (.node 3303568089114 [22] .empty .empty)) (.node 3303568121858 [116] (.node 3303568105498 [10] (.node 3303568105489 [8] .empty .empty) .empty) (.node 3303568121867 [27] .empty .empty))) (.node 3303568130073 [31] (.node 3303568130064 [29] (.node 3303568130056 [6] (.node 3303568130055 [28] .empty .empty) .empty) (.node 3303568130065 [8] .empty .empty)) (.node 3303568138248 [22] (.node 3303568130074 [109] .empty .empty) (.node 3303568138257 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk240 : LaneHints := (.node 3303568179208 [6] (.node 3303568154641 [14] (.node 3303568146452 [17] (.node 3303568146443 [90] (.node 3303568146434 [10] .empty .empty) .empty) (.node 3303568154632 [7] .empty .empty)) (.node 3303568162833 [42] (.node 3303568162824 [24] (.node 3303568154650 [6] .empty .empty) .empty) (.node 3303568162842 [22] .empty .empty))) (.node 3303568195604 [27] (.node 3303568195586 [53] (.node 3303568179226 [42] (.node 3303568179217 [8] .empty .empty) .empty) (.node 3303568195595 [91] .empty .empty)) (.node 3303568203784 [6] (.node 3303568203783 [51] .empty .empty) (.node 3303568203792 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk241 : LaneHints := .node 3303568138266 [62] residueSplitUniformBenchRoot27R013P03HintChunk239 residueSplitUniformBenchRoot27R013P03HintChunk240
private def residueSplitUniformBenchRoot27R013P03HintChunk242 : LaneHints := .node 3303568080913 [7] residueSplitUniformBenchRoot27R013P03HintChunk238 residueSplitUniformBenchRoot27R013P03HintChunk241
private def residueSplitUniformBenchRoot27R013P03HintChunk243 : LaneHints := (.node 3303568228369 [61] (.node 3303568211994 [62] (.node 3303568211976 [22] (.node 3303568203802 [27] (.node 3303568203801 [28] .empty .empty) .empty) (.node 3303568211985 [24] .empty .empty)) (.node 3303568220180 [90] (.node 3303568220171 [10] (.node 3303568220162 [17] .empty .empty) .empty) (.node 3303568228360 [14] .empty .empty))) (.node 3303568252936 [6] (.node 3303568236561 [42] (.node 3303568236552 [24] (.node 3303568228378 [6] .empty .empty) .empty) (.node 3303568236570 [22] .empty .empty)) (.node 3303568252954 [42] (.node 3303568252945 [8] .empty .empty) (.node 3303635165192 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk244 : LaneHints := (.node 3303635238938 [10] (.node 3303635222528 [13] (.node 3303635206160 [6] (.node 3303635206151 [17] (.node 3303635165210 [37] .empty .empty) .empty) (.node 3303635206169 [8] .empty .empty)) (.node 3303635238920 [37] (.node 3303635222546 [28] (.node 3303635222537 [26] .empty .empty) .empty) (.node 3303635238929 [50] .empty .empty))) (.node 3303635296265 [26] (.node 3303635279897 [112] (.node 3303635279888 [8] (.node 3303635279879 [6] .empty .empty) .empty) (.node 3303635296256 [13] .empty .empty)) (.node 3303635312648 [132] (.node 3303635296274 [6] .empty .empty) (.node 3303635312657 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk245 : LaneHints := .node 3303635165201 [17] residueSplitUniformBenchRoot27R013P03HintChunk243 residueSplitUniformBenchRoot27R013P03HintChunk244
private def residueSplitUniformBenchRoot27R013P03HintChunk246 : LaneHints := (.node 3303702306819 [24] (.node 3303635369993 [28] (.node 3303635353625 [6] (.node 3303635353616 [17] (.node 3303635353607 [8] .empty .empty) .empty) (.node 3303635369984 [13] .empty .empty)) (.node 3303702290447 [38] (.node 3303702290438 [77] (.node 3303635370002 [6] .empty .empty) .empty) (.node 3303702290456 [46] .empty .empty))) (.node 3303702364184 [7] (.node 3303702364166 [14] (.node 3303702306837 [22] (.node 3303702306828 [37] .empty .empty) .empty) (.node 3303702364175 [38] .empty .empty)) (.node 3303702380556 [50] (.node 3303702380547 [37] .empty .empty) (.node 3303702380565 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk247 : LaneHints := (.node 3303769415691 [61] (.node 3303702454293 [22] (.node 3303702454275 [24] (.node 3303702437912 [46] (.node 3303702437903 [38] .empty .empty) .empty) (.node 3303702454284 [21] .empty .empty)) (.node 3303769391124 [76] (.node 3303769391115 [14] (.node 3303769391106 [6] .empty .empty) .empty) (.node 3303769415682 [8] .empty .empty))) (.node 3303769464834 [6] (.node 3303769440267 [8] (.node 3303769440258 [6] (.node 3303769415700 [6] .empty .empty) .empty) (.node 3303769440276 [48] .empty .empty)) (.node 3303769464852 [14] (.node 3303769464843 [7] .empty .empty) (.node 3303769489410 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk248 : LaneHints := .node 3303702437894 [7] residueSplitUniformBenchRoot27R013P03HintChunk246 residueSplitUniformBenchRoot27R013P03HintChunk247
private def residueSplitUniformBenchRoot27R013P03HintChunk249 : LaneHints := .node 3303635312666 [50] residueSplitUniformBenchRoot27R013P03HintChunk245 residueSplitUniformBenchRoot27R013P03HintChunk248
private def residueSplitUniformBenchRoot27R013P03HintChunk250 : LaneHints := .node 3303568203793 [8] residueSplitUniformBenchRoot27R013P03HintChunk242 residueSplitUniformBenchRoot27R013P03HintChunk249
private def residueSplitUniformBenchRoot27R013P03HintChunk251 : LaneHints := .node 3303501103104 [13] residueSplitUniformBenchRoot27R013P03HintChunk235 residueSplitUniformBenchRoot27R013P03HintChunk250
private def residueSplitUniformBenchRoot27R013P03HintChunk252 : LaneHints := .node 3303165476884 [6] residueSplitUniformBenchRoot27R013P03HintChunk220 residueSplitUniformBenchRoot27R013P03HintChunk251
private def residueSplitUniformBenchRoot27R013P03HintChunk253 : LaneHints := .node 3302561505291 [6] residueSplitUniformBenchRoot27R013P03HintChunk189 residueSplitUniformBenchRoot27R013P03HintChunk252
private def residueSplitUniformBenchRoot27R013P03HintChunk254 : LaneHints := .node 3301353521172 [6] residueSplitUniformBenchRoot27R013P03HintChunk126 residueSplitUniformBenchRoot27R013P03HintChunk253
private def residueSplitUniformBenchRoot27R013P03HintChunk255 : LaneHints := (.node 3303769563156 [6] (.node 3303769538562 [6] (.node 3303769513995 [8] (.node 3303769513986 [6] (.node 3303769489428 [6] .empty .empty) .empty) (.node 3303769514004 [17] .empty .empty)) (.node 3303769563138 [8] (.node 3303769538580 [7] (.node 3303769538571 [8] .empty .empty) .empty) (.node 3303769563147 [61] .empty .empty))) (.node 3303903600656 [34] (.node 3303769587732 [10] (.node 3303769587723 [8] (.node 3303769587714 [6] .empty .empty) .empty) (.node 3303903600647 [31] .empty .empty)) (.node 3303903608849 [28] (.node 3303903608840 [124,70,108] (.node 3303903600665 [29] .empty .empty) .empty) (.node 3303903608858 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk256 : LaneHints := (.node 3303903682577 [62] (.node 3303903649810 [24] (.node 3303903649792 [13] (.node 3303903617045 [92] (.node 3303903617036 [21] .empty .empty) .empty) (.node 3303903649801 [22] .empty .empty)) (.node 3303903674393 [29] (.node 3303903674384 [104] (.node 3303903674375 [31] .empty .empty) .empty) (.node 3303903682568 [51] .empty .empty))) (.node 3303903723520 [13] (.node 3303903690764 [21] (.node 3303903690755 [27] (.node 3303903682586 [28] .empty .empty) .empty) (.node 3303903690773 [53] .empty .empty)) (.node 3303903723538 [24] (.node 3303903723529 [22] .empty .empty) (.node 3303903748103 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk257 : LaneHints := .node 3303903617027 [53] residueSplitUniformBenchRoot27R013P03HintChunk255 residueSplitUniformBenchRoot27R013P03HintChunk256
private def residueSplitUniformBenchRoot27R013P03HintChunk258 : LaneHints := (.node 3303903797266 [37] (.node 3303903764483 [109] (.node 3303903756305 [51] (.node 3303903756296 [28] (.node 3303903748121 [29] .empty .empty) .empty) (.node 3303903756314 [42] .empty .empty)) (.node 3303903797248 [13] (.node 3303903764501 [27] (.node 3303903764492 [21] .empty .empty) .empty) (.node 3303903797257 [22] .empty .empty))) (.node 3303970709515 [30] (.node 3303970701338 [7] (.node 3303970701329 [48] (.node 3303970701320 [14] .empty .empty) .empty) (.node 3303970709506 [25] .empty .empty)) (.node 3303970725896 [27] (.node 3303970709524 [48] .empty .empty) (.node 3303970725905 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk259 : LaneHints := (.node 3303970783234 [25] (.node 3303970758667 [30] (.node 3303970734100 [25] (.node 3303970734091 [48] (.node 3303970734082 [30] .empty .empty) .empty) (.node 3303970758658 [25] .empty .empty)) (.node 3303970775057 [14] (.node 3303970775048 [7] (.node 3303970758676 [64,53] .empty .empty) .empty) (.node 3303970775066 [47] .empty .empty))) (.node 3303970799642 [34] (.node 3303970799624 [57] (.node 3303970783252 [48] (.node 3303970783243 [30] .empty .empty) .empty) (.node 3303970799633 [48] .empty .empty)) (.node 3303970807819 [7] (.node 3303970807810 [30] .empty .empty) (.node 3303970807828 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk260 : LaneHints := .node 3303970725914 [47] residueSplitUniformBenchRoot27R013P03HintChunk258 residueSplitUniformBenchRoot27R013P03HintChunk259
private def residueSplitUniformBenchRoot27R013P03HintChunk261 : LaneHints := .node 3303903748112 [96] residueSplitUniformBenchRoot27R013P03HintChunk257 residueSplitUniformBenchRoot27R013P03HintChunk260
private def residueSplitUniformBenchRoot27R013P03HintChunk262 : LaneHints := (.node 3303970873361 [48] (.node 3303970848794 [14] (.node 3303970848776 [64,106] (.node 3303970832404 [10] (.node 3303970832395 [30] .empty .empty) .empty) (.node 3303970848785 [7] .empty .empty)) (.node 3303970856980 [48] (.node 3303970856971 [30] (.node 3303970856962 [25] .empty .empty) .empty) (.node 3303970873352 [34] .empty .empty))) (.node 3303970906114 [25] (.node 3303970881547 [14] (.node 3303970881538 [7] (.node 3303970873370 [47] .empty .empty) .empty) (.node 3303970881556 [25] .empty .empty)) (.node 3303970906132 [17] (.node 3303970906123 [30] .empty .empty) (.node 3304104927232 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk263 : LaneHints := (.node 3304104951817 [26] (.node 3304104943619 [10] (.node 3304104927250 [17] (.node 3304104927244 [21] (.node 3304104927241 [26] .empty .empty) .empty) (.node 3304104927253 [27] .empty .empty)) (.node 3304104951808 [13] (.node 3304104943637 [17] (.node 3304104943628 [21] .empty .empty) .empty) (.node 3304104951811 [7] .empty .empty))) (.node 3304104968207 [38] (.node 3304104951829 [65] (.node 3304104951826 [57] (.node 3304104951820 [14] .empty .empty) .empty) (.node 3304104968198 [10] .empty .empty)) (.node 3304104976384 [13] (.node 3304104968216 [46] .empty .empty) (.node 3304104976387 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk264 : LaneHints := .node 3304104927235 [73] residueSplitUniformBenchRoot27R013P03HintChunk262 residueSplitUniformBenchRoot27R013P03HintChunk263
private def residueSplitUniformBenchRoot27R013P03HintChunk265 : LaneHints := (.node 3304105000972 [21] (.node 3304104984592 [10] (.node 3304104976405 [10] (.node 3304104976402 [57] (.node 3304104976396 [21] .empty .empty) .empty) (.node 3304104984583 [31] .empty .empty)) (.node 3304105000963 [73] (.node 3304105000960 [13] (.node 3304104984601 [29] .empty .empty) .empty) (.node 3304105000969 [26] .empty .empty))) (.node 3304105017365 [70,92] (.node 3304105017347 [17] (.node 3304105000981 [74] (.node 3304105000978 [90] .empty .empty) .empty) (.node 3304105017356 [10] .empty .empty)) (.node 3304105025539 [14] (.node 3304105025536 [13] .empty .empty) (.node 3304105025545 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk266 : LaneHints := (.node 3304105050130 [7] (.node 3304105041944 [46] (.node 3304105041926 [17] (.node 3304105025557 [7] (.node 3304105025554 [57] .empty .empty) .empty) (.node 3304105041935 [38] .empty .empty)) (.node 3304105050121 [26] (.node 3304105050115 [74] (.node 3304105050112 [13] .empty .empty) .empty) (.node 3304105050124 [10] .empty .empty))) (.node 3304105074688 [13] (.node 3304105058320 [10] (.node 3304105058311 [31] (.node 3304105050133 [17] .empty .empty) .empty) (.node 3304105058329 [29] .empty .empty)) (.node 3304105074697 [26] (.node 3304105074691 [27] .empty .empty) (.node 3304105074700 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk267 : LaneHints := .node 3304105025548 [21] residueSplitUniformBenchRoot27R013P03HintChunk265 residueSplitUniformBenchRoot27R013P03HintChunk266
private def residueSplitUniformBenchRoot27R013P03HintChunk268 : LaneHints := .node 3304104976393 [14] residueSplitUniformBenchRoot27R013P03HintChunk264 residueSplitUniformBenchRoot27R013P03HintChunk267
private def residueSplitUniformBenchRoot27R013P03HintChunk269 : LaneHints := .node 3303970832386 [25] residueSplitUniformBenchRoot27R013P03HintChunk261 residueSplitUniformBenchRoot27R013P03HintChunk268
private def residueSplitUniformBenchRoot27R013P03HintChunk270 : LaneHints := (.node 3304105099285 [14] (.node 3304105099264 [13] (.node 3304105091084 [21] (.node 3304105091075 [70] (.node 3304105074709 [74] .empty .empty) .empty) (.node 3304105091093 [10] .empty .empty)) (.node 3304105099276 [7] (.node 3304105099273 [26] (.node 3304105099267 [65] .empty .empty) .empty) (.node 3304105099282 [57] .empty .empty))) (.node 3304105123843 [10] (.node 3304105115672 [46] (.node 3304105115663 [38] (.node 3304105115654 [70,77] .empty .empty) .empty) (.node 3304105123840 [13] .empty .empty)) (.node 3304105123858 [14] (.node 3304105123852 [21] (.node 3304105123849 [7] .empty .empty) .empty) (.node 3304105123861 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk271 : LaneHints := (.node 4400395886622 [41] (.node 4400395444281 [41] (.node 4400395444227 [40] (.node 3304105132057 [29] (.node 3304105132048 [10] .empty .empty) .empty) (.node 4400395444254 [32] .empty .empty)) (.node 4400395665465 [32] (.node 4400395665438 [40] (.node 4400395665411 [41] .empty .empty) .empty) (.node 4400395886595 [32] .empty .empty))) (.node 4400462651400 [83] (.node 4400462430243 [84] (.node 4400462430216 [83] (.node 4400395886649 [40] .empty .empty) .empty) (.node 4400462430270 [67] .empty .empty)) (.node 4400462651454 [98] (.node 4400462651427 [67] .empty .empty) (.node 4400462872584 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk272 : LaneHints := .node 3304105132039 [31] residueSplitUniformBenchRoot27R013P03HintChunk270 residueSplitUniformBenchRoot27R013P03HintChunk271
private def residueSplitUniformBenchRoot27R013P03HintChunk273 : LaneHints := (.node 4400999325753 [35] (.node 4400597065785 [49] (.node 4400596844574 [33] (.node 4400596844547 [49] (.node 4400462872638 [107] .empty .empty) .empty) (.node 4400597065731 [33] .empty .empty)) (.node 4400999325699 [32] (.node 4400597286969 [33] (.node 4400597286942 [49] .empty .empty) .empty) (.node 4400999325726 [68] .empty .empty))) (.node 4400999768094 [32] (.node 4400999546937 [32] (.node 4400999546910 [35] (.node 4400999546883 [68] .empty .empty) .empty) (.node 4400999768067 [35] .empty .empty)) (.node 4401200726019 [40] (.node 4400999768121 [68] .empty .empty) (.node 4401200726046 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk274 : LaneHints := (.node 4401267875866 [39] (.node 4401201168414 [41] (.node 4401200947257 [33] (.node 4401200947230 [40] (.node 4401200947203 [41] .empty .empty) .empty) (.node 4401201168387 [33] .empty .empty)) (.node 4401267736623 [71] (.node 4401267736596 [114] (.node 4401201168441 [40] .empty .empty) .empty) (.node 4401267736650 [69] .empty .empty))) (.node 4401267949648 [39] (.node 4401267949594 [56] (.node 4401267875920 [85] (.node 4401267875893 [55] .empty .empty) .empty) (.node 4401267949621 [86] .empty .empty)) (.node 4401267957807 [69] (.node 4401267957780 [71] .empty .empty) (.node 4401267957834 [107] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk275 : LaneHints := .node 4401200726073 [41] residueSplitUniformBenchRoot27R013P03HintChunk273 residueSplitUniformBenchRoot27R013P03HintChunk274
private def residueSplitUniformBenchRoot27R013P03HintChunk276 : LaneHints := .node 4400462872611 [84] residueSplitUniformBenchRoot27R013P03HintChunk272 residueSplitUniformBenchRoot27R013P03HintChunk275
private def residueSplitUniformBenchRoot27R013P03HintChunk277 : LaneHints := (.node 4401268318261 [55] (.node 4401268170832 [39] (.node 4401268170778 [56] (.node 4401268097104 [85] (.node 4401268097077 [55] .empty .empty) .empty) (.node 4401268170805 [86] .empty .empty)) (.node 4401268179018 [71] (.node 4401268178991 [115] (.node 4401268178964 [69] .empty .empty) .empty) (.node 4401268318234 [39] .empty .empty))) (.node 4401603330051 [32] (.node 4401268391989 [86] (.node 4401268391962 [56] (.node 4401268318288 [85] .empty .empty) .empty) (.node 4401268392016 [39] .empty .empty)) (.node 4401603551235 [35] (.node 4401603330105 [35] .empty .empty) (.node 4401603551262 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk278 : LaneHints := (.node 4401805099065 [49] (.node 4401804877827 [49] (.node 4401804656670 [49] (.node 4401804656643 [89] (.node 4401603772473 [32] .empty .empty) .empty) (.node 4401804656697 [33] .empty .empty)) (.node 4401805099011 [33] (.node 4401804877881 [89] (.node 4401804877854 [33] .empty .empty) .empty) (.node 4401805099038 [89] .empty .empty))) (.node 4402207580190 [41] (.node 4402207359033 [41] (.node 4402207359006 [35] (.node 4402207358979 [40] .empty .empty) .empty) (.node 4402207580163 [35] .empty .empty)) (.node 4402207801347 [41] (.node 4402207580217 [40] .empty .empty) (.node 4402207801374 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk279 : LaneHints := .node 4401603772446 [35] residueSplitUniformBenchRoot27R013P03HintChunk277 residueSplitUniformBenchRoot27R013P03HintChunk278
private def residueSplitUniformBenchRoot27R013P03HintChunk280 : LaneHints := (.node 4402408611843 [49] (.node 4402274590755 [84] (.node 4402274369598 [107] (.node 4402274369571 [67] (.node 4402274369544 [83] .empty .empty) .empty) (.node 4402274590728 [83] .empty .empty)) (.node 4402274811939 [84] (.node 4402274811912 [67] (.node 4402274590782 [67] .empty .empty) .empty) (.node 4402274811966 [121] .empty .empty))) (.node 4402409054265 [49] (.node 4402408833081 [33] (.node 4402408833054 [49] (.node 4402408611870 [33] .empty .empty) .empty) (.node 4402409054211 [33] .empty .empty)) (.node 4402811437113 [35] (.node 4402811437059 [32] .empty .empty) (.node 4402811658243 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk281 : LaneHints := (.node 4403013132318 [40] (.node 4403012689977 [41] (.node 4403012689923 [40] (.node 4402811879481 [32] (.node 4402811879454 [35] .empty .empty) .empty) (.node 4403012689950 [87,49] .empty .empty)) (.node 4403012911161 [40] (.node 4403012911134 [41] (.node 4403012911107 [87,49] .empty .empty) .empty) (.node 4403013132291 [41] .empty .empty))) (.node 4403079684122 [39] (.node 4403079675951 [69] (.node 4403079675924 [71] (.node 4403013132345 [87,49] .empty .empty) .empty) (.node 4403079675978 [133] .empty .empty)) (.node 4403079684176 [55] (.node 4403079684149 [56] .empty .empty) (.node 4403079757850 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk282 : LaneHints := .node 4402811658270 [32] residueSplitUniformBenchRoot27R013P03HintChunk280 residueSplitUniformBenchRoot27R013P03HintChunk281
private def residueSplitUniformBenchRoot27R013P03HintChunk283 : LaneHints := .node 4402207801401 [35] residueSplitUniformBenchRoot27R013P03HintChunk279 residueSplitUniformBenchRoot27R013P03HintChunk282
private def residueSplitUniformBenchRoot27R013P03HintChunk284 : LaneHints := .node 4401268097050 [39] residueSplitUniformBenchRoot27R013P03HintChunk276 residueSplitUniformBenchRoot27R013P03HintChunk283
private def residueSplitUniformBenchRoot27R013P03HintChunk285 : LaneHints := .node 3304105074706 [10] residueSplitUniformBenchRoot27R013P03HintChunk269 residueSplitUniformBenchRoot27R013P03HintChunk284
private def residueSplitUniformBenchRoot27R013P03HintChunk286 : LaneHints := (.node 4403079979088 [56] (.node 4403079905306 [39] (.node 4403079897135 [71] (.node 4403079897108 [114] (.node 4403079757904 [56] .empty .empty) .empty) (.node 4403079897162 [69] .empty .empty)) (.node 4403079979034 [86] (.node 4403079905360 [55] (.node 4403079905333 [56] .empty .empty) .empty) (.node 4403079979061 [39] .empty .empty))) (.node 4403080126517 [56] (.node 4403080118346 [71] (.node 4403080118319 [115] (.node 4403080118292 [69] .empty .empty) .empty) (.node 4403080126490 [39] .empty .empty)) (.node 4403080200245 [39] (.node 4403080200218 [86] (.node 4403080126544 [55] .empty .empty) .empty) (.node 4403080200272 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk287 : LaneHints := (.node 4403617161219 [68] (.node 4403415834681 [32] (.node 4403415613497 [35] (.node 4403415613443 [32] (.node 4403415392286 [32] .empty .empty) .empty) (.node 4403415834654 [35] .empty .empty)) (.node 4403616940035 [33] (.node 4403616718905 [33] (.node 4403616718878 [68] .empty .empty) .empty) (.node 4403616940089 [68] .empty .empty))) (.node 4404019544121 [41] (.node 4404019322937 [40] (.node 4404019322910 [41] (.node 4403617161246 [33] .empty .empty) .empty) (.node 4404019544067 [40] .empty .empty)) (.node 4404019765278 [40] (.node 4404019765251 [41] .empty .empty) (.node 4404086308872 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk288 : LaneHints := .node 4403415392259 [35] residueSplitUniformBenchRoot27R013P03HintChunk286 residueSplitUniformBenchRoot27R013P03HintChunk287
private def residueSplitUniformBenchRoot27R013P03HintChunk289 : LaneHints := (.node 4404220723257 [33] (.node 4404086751240 [83] (.node 4404086530083 [84] (.node 4404086530056 [83] (.node 4404086308926 [98] .empty .empty) .empty) (.node 4404086530110 [67] .empty .empty)) (.node 4404220723203 [111] (.node 4404086751294 [121] (.node 4404086751267 [67] .empty .empty) .empty) (.node 4404220723230 [49] .empty .empty))) (.node 4404221165598 [111] (.node 4404220944441 [111] (.node 4404220944414 [33] (.node 4404220944387 [49] .empty .empty) .empty) (.node 4404221165571 [33] .empty .empty)) (.node 4404623204355 [35] (.node 4404221165625 [49] .empty .empty) (.node 4404623204382 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk290 : LaneHints := (.node 4404825047043 [41] (.node 4404824604702 [41] (.node 4404623646777 [32] (.node 4404623646750 [35] (.node 4404623425593 [35] .empty .empty) .empty) (.node 4404824604675 [87] .empty .empty)) (.node 4404824825886 [87] (.node 4404824825859 [40] (.node 4404824604729 [40] .empty .empty) .empty) (.node 4404824825913 [41] .empty .empty))) (.node 4404891615306 [71] (.node 4404891615252 [69] (.node 4404825047097 [87] (.node 4404825047070 [40] .empty .empty) .empty) (.node 4404891615279 [98] .empty .empty)) (.node 4404891754549 [55] (.node 4404891754522 [56] .empty .empty) (.node 4404891754576 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk291 : LaneHints := .node 4404623425539 [32] residueSplitUniformBenchRoot27R013P03HintChunk289 residueSplitUniformBenchRoot27R013P03HintChunk290
private def residueSplitUniformBenchRoot27R013P03HintChunk292 : LaneHints := .node 4404086308899 [84] residueSplitUniformBenchRoot27R013P03HintChunk288 residueSplitUniformBenchRoot27R013P03HintChunk291
private def residueSplitUniformBenchRoot27R013P03HintChunk293 : LaneHints := (.node 4404892049461 [39] (.node 4404891836490 [69] (.node 4404891836436 [98] (.node 4404891828304 [55] (.node 4404891828277 [39] .empty .empty) .empty) (.node 4404891836463 [71] .empty .empty)) (.node 4404891975760 [39] (.node 4404891975733 [55] (.node 4404891975706 [56] .empty .empty) .empty) (.node 4404892049434 [85] .empty .empty))) (.node 4404892196890 [56] (.node 4404892057647 [69] (.node 4404892057620 [71] (.node 4404892049488 [55] .empty .empty) .empty) (.node 4404892057674 [98] .empty .empty)) (.node 4404892196944 [39] (.node 4404892196917 [55] .empty .empty) (.node 4404892270618 [85] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk294 : LaneHints := (.node 4405428535353 [89] (.node 4405227429945 [32] (.node 4405227208734 [32] (.node 4405227208707 [35] (.node 4404892270672 [55] .empty .empty) .empty) (.node 4405227429918 [35] .empty .empty)) (.node 4405428535299 [33] (.node 4405227651129 [35] (.node 4405227651075 [32] .empty .empty) .empty) (.node 4405428535326 [68] .empty .empty))) (.node 4405428977694 [33] (.node 4405428756537 [33] (.node 4405428756510 [89] (.node 4405428756483 [68] .empty .empty) .empty) (.node 4405428977667 [89] .empty .empty)) (.node 4405831237635 [32] (.node 4405428977721 [68] .empty .empty) (.node 4405831237662 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk295 : LaneHints := .node 4404892270645 [39] residueSplitUniformBenchRoot27R013P03HintChunk293 residueSplitUniformBenchRoot27R013P03HintChunk294
private def residueSplitUniformBenchRoot27R013P03HintChunk296 : LaneHints := (.node 4405898469384 [67] (.node 4405831680030 [32] (.node 4405831458873 [32] (.node 4405831458846 [40] (.node 4405831458819 [41] .empty .empty) .empty) (.node 4405831680003 [40] .empty .empty)) (.node 4405898248227 [84] (.node 4405898248200 [83] (.node 4405831680057 [41] .empty .empty) .empty) (.node 4405898248254 [67] .empty .empty))) (.node 4405898690622 [98] (.node 4405898690568 [83] (.node 4405898469438 [107] (.node 4405898469411 [84] .empty .empty) .empty) (.node 4405898690595 [67] .empty .empty)) (.node 4406032490553 [33] (.node 4406032490526 [49] .empty .empty) (.node 4406032711683 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk297 : LaneHints := (.node 4406435758110 [68] (.node 4406435315769 [68] (.node 4406435315715 [35] (.node 4406032932894 [33] (.node 4406032932867 [49] .empty .empty) .empty) (.node 4406435315742 [32] .empty .empty)) (.node 4406435536953 [32] (.node 4406435536926 [35] (.node 4406435536899 [68] .empty .empty) .empty) (.node 4406435758083 [32] .empty .empty))) (.node 4406636789763 [41] (.node 4406636568606 [41] (.node 4406636568579 [33] (.node 4406435758137 [35] .empty .empty) .empty) (.node 4406636568633 [40] .empty .empty)) (.node 4406636789817 [33] (.node 4406636789790 [40] .empty .empty) (.node 4406637010947 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk298 : LaneHints := .node 4406032711737 [49] residueSplitUniformBenchRoot27R013P03HintChunk296 residueSplitUniformBenchRoot27R013P03HintChunk297
private def residueSplitUniformBenchRoot27R013P03HintChunk299 : LaneHints := .node 4405831237689 [40] residueSplitUniformBenchRoot27R013P03HintChunk295 residueSplitUniformBenchRoot27R013P03HintChunk298
private def residueSplitUniformBenchRoot27R013P03HintChunk300 : LaneHints := .node 4404891828250 [85] residueSplitUniformBenchRoot27R013P03HintChunk292 residueSplitUniformBenchRoot27R013P03HintChunk299
private def residueSplitUniformBenchRoot27R013P03HintChunk301 : LaneHints := (.node 4406703636560 [85] (.node 4406703562778 [56] (.node 4406703554607 [71] (.node 4406703554580 [114] (.node 4406637011001 [41] .empty .empty) .empty) (.node 4406703554634 [69] .empty .empty)) (.node 4406703636506 [39] (.node 4406703562832 [39] (.node 4406703562805 [86] .empty .empty) .empty) (.node 4406703636533 [55] .empty .empty))) (.node 4406703783989 [86] (.node 4406703775818 [71] (.node 4406703775791 [115] (.node 4406703775764 [69] .empty .empty) .empty) (.node 4406703783962 [56] .empty .empty)) (.node 4406703857690 [39] (.node 4406703784016 [39] .empty .empty) (.node 4406703857717 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk302 : LaneHints := (.node 4407039270942 [35] (.node 4406704005173 [86] (.node 4406703997002 [107] (.node 4406703996975 [69] (.node 4406703996948 [71] .empty .empty) .empty) (.node 4406704005146 [56] .empty .empty)) (.node 4406704078901 [55] (.node 4406704078874 [39] (.node 4406704005200 [39] .empty .empty) .empty) (.node 4406704078928 [85] .empty .empty))) (.node 4407039713337 [35] (.node 4407039492126 [32] (.node 4407039492099 [35] (.node 4407039270969 [32] .empty .empty) .empty) (.node 4407039713283 [32] .empty .empty)) (.node 4407240597534 [89] (.node 4407240597507 [33] .empty .empty) (.node 4407240597561 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk303 : LaneHints := .node 4406703857744 [85] residueSplitUniformBenchRoot27R013P03HintChunk301 residueSplitUniformBenchRoot27R013P03HintChunk302
private def residueSplitUniformBenchRoot27R013P03HintChunk304 : LaneHints := (.node 4407643422750 [41] (.node 4407241039929 [33] (.node 4407241039875 [89] (.node 4407240818745 [89] (.node 4407240818718 [33] .empty .empty) .empty) (.node 4407241039902 [49] .empty .empty)) (.node 4407643201593 [35] (.node 4407643201566 [40] (.node 4407643201539 [41] .empty .empty) .empty) (.node 4407643422723 [35] .empty .empty))) (.node 4407710187528 [83] (.node 4407643643934 [35] (.node 4407643643907 [40] (.node 4407643422777 [40] .empty .empty) .empty) (.node 4407643643961 [41] .empty .empty)) (.node 4407710187582 [107] (.node 4407710187555 [67] .empty .empty) (.node 4407710408712 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk305 : LaneHints := (.node 4407845044254 [33] (.node 4407844601859 [33] (.node 4407710629923 [84] (.node 4407710629896 [83] (.node 4407710408766 [121] .empty .empty) .empty) (.node 4407710629950 [67] .empty .empty)) (.node 4407844823097 [33] (.node 4407844823070 [49] (.node 4407844601913 [49] .empty .empty) .empty) (.node 4407845044227 [49] .empty .empty))) (.node 4408247525379 [32] (.node 4408247304195 [35] (.node 4408247083065 [32] (.node 4408247083038 [35] .empty .empty) .empty) (.node 4408247304222 [32] .empty .empty)) (.node 4408448483331 [41] (.node 4408247525433 [35] .empty .empty) (.node 4408448483358 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk306 : LaneHints := .node 4407710408739 [84] residueSplitUniformBenchRoot27R013P03HintChunk304 residueSplitUniformBenchRoot27R013P03HintChunk305
private def residueSplitUniformBenchRoot27R013P03HintChunk307 : LaneHints := .node 4407240818691 [49] residueSplitUniformBenchRoot27R013P03HintChunk303 residueSplitUniformBenchRoot27R013P03HintChunk306
private def residueSplitUniformBenchRoot27R013P03HintChunk308 : LaneHints := (.node 4408515633178 [86] (.node 4408448925726 [87,49] (.node 4408448704569 [40] (.node 4408448704542 [41] (.node 4408448704515 [87,49] .empty .empty) .empty) (.node 4408448925699 [40] .empty .empty)) (.node 4408515493935 [69] (.node 4408515493908 [71] (.node 4408448925753 [41] .empty .empty) .empty) (.node 4408515493962 [133] .empty .empty))) (.node 4408515706960 [55] (.node 4408515706906 [39] (.node 4408515633232 [56] (.node 4408515633205 [39] .empty .empty) .empty) (.node 4408515706933 [56] .empty .empty)) (.node 4408515715119 [115] (.node 4408515715092 [69] .empty .empty) (.node 4408515715146 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk309 : LaneHints := (.node 4408516075573 [39] (.node 4408515928144 [55] (.node 4408515928090 [39] (.node 4408515854416 [56] (.node 4408515854389 [39] .empty .empty) .empty) (.node 4408515928117 [56] .empty .empty)) (.node 4408515936330 [69] (.node 4408515936303 [71] (.node 4408515936276 [114] .empty .empty) .empty) (.node 4408516075546 [86] .empty .empty))) (.node 4408851087390 [35] (.node 4408516149301 [56] (.node 4408516149274 [39] (.node 4408516075600 [56] .empty .empty) .empty) (.node 4408516149328 [55] .empty .empty)) (.node 4408851308547 [32] (.node 4408851087417 [32] .empty .empty) (.node 4408851308601 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk310 : LaneHints := .node 4408515854362 [86] residueSplitUniformBenchRoot27R013P03HintChunk308 residueSplitUniformBenchRoot27R013P03HintChunk309
private def residueSplitUniformBenchRoot27R013P03HintChunk311 : LaneHints := (.node 4409455337475 [40] (.node 4409052635193 [68] (.node 4409052413982 [33] (.node 4409052413955 [68] (.node 4408851529758 [32] .empty .empty) .empty) (.node 4409052635139 [33] .empty .empty)) (.node 4409455116291 [41] (.node 4409052856377 [33] (.node 4409052856350 [68] .empty .empty) .empty) (.node 4409455116318 [40] .empty .empty))) (.node 4409522126883 [84] (.node 4409455558713 [40] (.node 4409455558686 [41] (.node 4409455337529 [41] .empty .empty) .empty) (.node 4409522126856 [67] .empty .empty)) (.node 4409522348040 [83] (.node 4409522126910 [98] .empty .empty) (.node 4409522348067 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk312 : LaneHints := (.node 4409656811523 [111] (.node 4409656369182 [111] (.node 4409522569278 [67] (.node 4409522569251 [84] (.node 4409522569224 [83] .empty .empty) .empty) (.node 4409656369155 [33] .empty .empty)) (.node 4409656590366 [33] (.node 4409656590339 [49] (.node 4409656369209 [49] .empty .empty) .empty) (.node 4409656590393 [111] .empty .empty))) (.node 4410059415555 [32] (.node 4410059194398 [35] (.node 4409656811577 [33] (.node 4409656811550 [49] .empty .empty) .empty) (.node 4410059194425 [32] .empty .empty)) (.node 4410059636739 [35] (.node 4410059415609 [35] .empty .empty) (.node 4410059636766 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk313 : LaneHints := .node 4409522348094 [121] residueSplitUniformBenchRoot27R013P03HintChunk311 residueSplitUniformBenchRoot27R013P03HintChunk312
private def residueSplitUniformBenchRoot27R013P03HintChunk314 : LaneHints := .node 4408851529731 [35] residueSplitUniformBenchRoot27R013P03HintChunk310 residueSplitUniformBenchRoot27R013P03HintChunk313
private def residueSplitUniformBenchRoot27R013P03HintChunk315 : LaneHints := .node 4408448483385 [87,49] residueSplitUniformBenchRoot27R013P03HintChunk307 residueSplitUniformBenchRoot27R013P03HintChunk314
private def residueSplitUniformBenchRoot27R013P03HintChunk316 : LaneHints := .node 4406637010974 [33] residueSplitUniformBenchRoot27R013P03HintChunk300 residueSplitUniformBenchRoot27R013P03HintChunk315
private def residueSplitUniformBenchRoot27R013P03HintChunk317 : LaneHints := .node 4403079757877 [39] residueSplitUniformBenchRoot27R013P03HintChunk285 residueSplitUniformBenchRoot27R013P03HintChunk316
private def residueSplitUniformBenchRoot27R013P03HintChunk318 : LaneHints := (.node 4410327433263 [98] (.node 4410260668473 [41] (.node 4410260668419 [40] (.node 4410260447289 [87] (.node 4410260447262 [40] .empty .empty) .empty) (.node 4410260668446 [87] .empty .empty)) (.node 4410260889657 [40] (.node 4410260889630 [41] (.node 4410260889603 [87] .empty .empty) .empty) (.node 4410327433236 [69] .empty .empty))) (.node 4410327515162 [56] (.node 4410327441461 [39] (.node 4410327441434 [85] (.node 4410327433290 [71] .empty .empty) .empty) (.node 4410327441488 [55] .empty .empty)) (.node 4410327654420 [71] (.node 4410327515216 [39] (.node 4410327515189 [55] .empty .empty) .empty) (.node 4410327654447 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk319 : LaneHints := (.node 4410327883802 [85] (.node 4410327736373 [55] (.node 4410327662672 [55] (.node 4410327662645 [39] (.node 4410327662618 [85] .empty .empty) .empty) (.node 4410327736346 [56] .empty .empty)) (.node 4410327875631 [71] (.node 4410327875604 [98] (.node 4410327736400 [39] .empty .empty) .empty) (.node 4410327875658 [69] .empty .empty))) (.node 4410327957584 [39] (.node 4410327957530 [56] (.node 4410327883856 [55] (.node 4410327883829 [39] .empty .empty) .empty) (.node 4410327957557 [55] .empty .empty)) (.node 4410663149625 [35] (.node 4410663149571 [32] .empty .empty) (.node 4410663370782 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk320 : LaneHints := .node 4410327654474 [98] residueSplitUniformBenchRoot27R013P03HintChunk318 residueSplitUniformBenchRoot27R013P03HintChunk319
private def residueSplitUniformBenchRoot27R013P03HintChunk321 : LaneHints := (.node 4410864918558 [68] (.node 4410864476217 [68] (.node 4410864476163 [89] (.node 4410663591966 [32] (.node 4410663591939 [35] .empty .empty) .empty) (.node 4410864476190 [33] .empty .empty)) (.node 4410864697401 [33] (.node 4410864697374 [89] (.node 4410864697347 [68] .empty .empty) .empty) (.node 4410864918531 [33] .empty .empty))) (.node 5500108693534 [4] (.node 5500108472458 [16] (.node 5500108472377 [3] (.node 4410864918585 [89] .empty .empty) .empty) (.node 5500108472539 [5] .empty .empty)) (.node 5500108693696 [16] (.node 5500108693615 [2] .empty .empty) (.node 5500108914691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk322 : LaneHints := (.node 5500109578405 [2] (.node 5500109357086 [2] (.node 5500109136010 [2] (.node 5500109135929 [16] (.node 5500108914853 [4] .empty .empty) .empty) (.node 5500109136091 [5] .empty .empty)) (.node 5500109578243 [3] (.node 5500109357248 [4] (.node 5500109357167 [16] .empty .empty) .empty) (.node 5500109578324 [4] .empty .empty))) (.node 5500110020719 [4] (.node 5500109799643 [5] (.node 5500109799562 [3] (.node 5500109799481 [2] .empty .empty) .empty) (.node 5500110020638 [16] .empty .empty)) (.node 5500110241795 [4] (.node 5500110020800 [2] .empty .empty) (.node 5500110241876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk323 : LaneHints := .node 5500108914772 [3] residueSplitUniformBenchRoot27R013P03HintChunk321 residueSplitUniformBenchRoot27R013P03HintChunk322
private def residueSplitUniformBenchRoot27R013P03HintChunk324 : LaneHints := .node 4410663370809 [32] residueSplitUniformBenchRoot27R013P03HintChunk320 residueSplitUniformBenchRoot27R013P03HintChunk323
private def residueSplitUniformBenchRoot27R013P03HintChunk325 : LaneHints := (.node 5501115621406 [9] (.node 5501115179146 [52] (.node 5501114958016 [9] (.node 5501114957935 [1] (.node 5501114957854 [0] .empty .empty) .empty) (.node 5501115179065 [1] .empty .empty)) (.node 5501115400276 [9] (.node 5501115400195 [1] (.node 5501115179227 [5] .empty .empty) .empty) (.node 5501115400357 [0] .empty .empty))) (.node 5501115842779 [5] (.node 5501115842617 [0] (.node 5501115621568 [1] (.node 5501115621487 [0] .empty .empty) .empty) (.node 5501115842698 [1] .empty .empty)) (.node 5501116063828 [1] (.node 5501116063747 [0] .empty .empty) (.node 5501116063909 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk326 : LaneHints := (.node 5501920239754 [2] (.node 5501116506331 [5] (.node 5501116506169 [45] (.node 5501116285120 [0] (.node 5501116285039 [44] .empty .empty) .empty) (.node 5501116506250 [0] .empty .empty)) (.node 5501116727461 [1] (.node 5501116727380 [0] (.node 5501116727299 [43] .empty .empty) .empty) (.node 5501920239673 [4] .empty .empty))) (.node 5501920682014 [4] (.node 5501920460884 [3] (.node 5501920460803 [2] (.node 5501920239835 [5] .empty .empty) .empty) (.node 5501920460965 [4] .empty .empty)) (.node 5501920682176 [3] (.node 5501920682095 [2] .empty .empty) (.node 5501920903225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk327 : LaneHints := .node 5501116284958 [1] residueSplitUniformBenchRoot27R013P03HintChunk325 residueSplitUniformBenchRoot27R013P03HintChunk326
private def residueSplitUniformBenchRoot27R013P03HintChunk328 : LaneHints := (.node 5501921566939 [5] (.node 5501921345566 [3] (.node 5501921124436 [2] (.node 5501921124355 [4] (.node 5501920903387 [5] .empty .empty) .empty) (.node 5501921124517 [3] .empty .empty)) (.node 5501921566777 [2] (.node 5501921345728 [2] (.node 5501921345647 [4] .empty .empty) .empty) (.node 5501921566858 [3] .empty .empty))) (.node 5501922009199 [3] (.node 5501921788069 [2] (.node 5501921787988 [4] (.node 5501921787907 [3] .empty .empty) .empty) (.node 5501922009118 [2] .empty .empty)) (.node 5502323064862 [0] (.node 5501922009280 [4] .empty .empty) (.node 5502323064943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk329 : LaneHints := (.node 5502323949625 [0] (.node 5502323507284 [9] (.node 5502323286235 [5] (.node 5502323286154 [52] (.node 5502323286073 [1] .empty .empty) .empty) (.node 5502323507203 [1] .empty .empty)) (.node 5502323728495 [0] (.node 5502323728414 [9] (.node 5502323507365 [0] .empty .empty) .empty) (.node 5502323728576 [1] .empty .empty))) (.node 5502324170917 [9] (.node 5502324170755 [0] (.node 5502323949787 [5] (.node 5502323949706 [1] .empty .empty) .empty) (.node 5502324170836 [1] .empty .empty)) (.node 5502324392047 [44] (.node 5502324391966 [1] .empty .empty) (.node 5502324392128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk330 : LaneHints := .node 5502323065024 [9] residueSplitUniformBenchRoot27R013P03HintChunk328 residueSplitUniformBenchRoot27R013P03HintChunk329
private def residueSplitUniformBenchRoot27R013P03HintChunk331 : LaneHints := .node 5501920903306 [4] residueSplitUniformBenchRoot27R013P03HintChunk327 residueSplitUniformBenchRoot27R013P03HintChunk330
private def residueSplitUniformBenchRoot27R013P03HintChunk332 : LaneHints := .node 5500110241957 [3] residueSplitUniformBenchRoot27R013P03HintChunk324 residueSplitUniformBenchRoot27R013P03HintChunk331
private def residueSplitUniformBenchRoot27R013P03HintChunk333 : LaneHints := (.node 5502927241327 [44] (.node 5502324834469 [1] (.node 5502324834307 [43] (.node 5502324613339 [5] (.node 5502324613258 [0] .empty .empty) .empty) (.node 5502324834388 [0] .empty .empty)) (.node 5502927020251 [5] (.node 5502927020170 [0] (.node 5502927020089 [16] .empty .empty) .empty) (.node 5502927241246 [1] .empty .empty))) (.node 5502927683641 [0] (.node 5502927462484 [16] (.node 5502927462403 [0] (.node 5502927241408 [16] .empty .empty) .empty) (.node 5502927462565 [9] .empty .empty)) (.node 5502927904798 [9] (.node 5502927683803 [5] (.node 5502927683722 [1] .empty .empty) .empty) (.node 5502927904879 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk334 : LaneHints := (.node 5502928789507 [43] (.node 5502928347274 [16] (.node 5502928126117 [0] (.node 5502928126036 [9] (.node 5502928125955 [16] .empty .empty) .empty) (.node 5502928347193 [1] .empty .empty)) (.node 5502928568431 [1] (.node 5502928568350 [16] (.node 5502928347355 [5] .empty .empty) .empty) (.node 5502928568512 [9] .empty .empty))) (.node 5503128346789 [4] (.node 5503128346627 [2] (.node 5502928789669 [16] (.node 5502928789588 [0] .empty .empty) .empty) (.node 5503128346708 [3] .empty .empty)) (.node 5503128567919 [2] (.node 5503128567838 [4] .empty .empty) (.node 5503128568000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk335 : LaneHints := .node 5502927904960 [1] residueSplitUniformBenchRoot27R013P03HintChunk333 residueSplitUniformBenchRoot27R013P03HintChunk334
private def residueSplitUniformBenchRoot27R013P03HintChunk336 : LaneHints := (.node 5503129452682 [3] (.node 5503129010341 [3] (.node 5503129010179 [4] (.node 5503128789211 [5] (.node 5503128789130 [4] .empty .empty) .empty) (.node 5503129010260 [2] .empty .empty)) (.node 5503129231552 [2] (.node 5503129231471 [4] (.node 5503129231390 [3] .empty .empty) .empty) (.node 5503129452601 [2] .empty .empty))) (.node 5503129894942 [2] (.node 5503129673812 [4] (.node 5503129673731 [3] (.node 5503129452763 [5] .empty .empty) .empty) (.node 5503129673893 [2] .empty .empty)) (.node 5503129895104 [4] (.node 5503129895023 [3] .empty .empty) (.node 5503130116153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk337 : LaneHints := (.node 5503531393243 [5] (.node 5503531171870 [15] (.node 5503530950740 [9] (.node 5503530950659 [1] (.node 5503130116315 [5] .empty .empty) .empty) (.node 5503530950821 [15] .empty .empty)) (.node 5503531393081 [0] (.node 5503531172032 [1] (.node 5503531171951 [0] .empty .empty) .empty) (.node 5503531393162 [15] .empty .empty))) (.node 5503531835503 [15] (.node 5503531614373 [9] (.node 5503531614292 [1] (.node 5503531614211 [15] .empty .empty) .empty) (.node 5503531835422 [1] .empty .empty)) (.node 5503532056633 [45] (.node 5503531835584 [0] .empty .empty) (.node 5503532056714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk338 : LaneHints := .node 5503130116234 [2] residueSplitUniformBenchRoot27R013P03HintChunk336 residueSplitUniformBenchRoot27R013P03HintChunk337
private def residueSplitUniformBenchRoot27R013P03HintChunk339 : LaneHints := .node 5503128789049 [3] residueSplitUniformBenchRoot27R013P03HintChunk335 residueSplitUniformBenchRoot27R013P03HintChunk338
private def residueSplitUniformBenchRoot27R013P03HintChunk340 : LaneHints := (.node 5503732350979 [4] (.node 5503532499055 [1] (.node 5503532277925 [1] (.node 5503532277844 [15] (.node 5503532277763 [43] .empty .empty) .empty) (.node 5503532498974 [0] .empty .empty)) (.node 5503532720266 [52] (.node 5503532720185 [15] (.node 5503532499136 [15] .empty .empty) .empty) (.node 5503532720347 [5] .empty .empty))) (.node 5503732572379 [5] (.node 5503732572217 [3] (.node 5503732351141 [3] (.node 5503732351060 [2] .empty .empty) .empty) (.node 5503732572298 [4] .empty .empty)) (.node 5503732793455 [2] (.node 5503732793374 [4] .empty .empty) (.node 5503732793536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk341 : LaneHints := (.node 5503733678164 [4] (.node 5503733235931 [5] (.node 5503733235769 [4] (.node 5503733014693 [4] (.node 5503733014612 [3] .empty .empty) .empty) (.node 5503733235850 [2] .empty .empty)) (.node 5503733457088 [4] (.node 5503733457007 [3] (.node 5503733456926 [2] .empty .empty) .empty) (.node 5503733678083 [3] .empty .empty))) (.node 5503734120478 [3] (.node 5503733899402 [3] (.node 5503733899321 [2] (.node 5503733678245 [2] .empty .empty) .empty) (.node 5503733899483 [5] .empty .empty)) (.node 5503734120640 [2] (.node 5503734120559 [4] .empty .empty) (.node 5504134832185 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk342 : LaneHints := .node 5503733014531 [2] residueSplitUniformBenchRoot27R013P03HintChunk340 residueSplitUniformBenchRoot27R013P03HintChunk341
private def residueSplitUniformBenchRoot27R013P03HintChunk343 : LaneHints := (.node 5504135495899 [5] (.node 5504135274499 [0] (.node 5504135053423 [44] (.node 5504135053342 [1] (.node 5504134832347 [5] .empty .empty) .empty) (.node 5504135053504 [0] .empty .empty)) (.node 5504135495737 [0] (.node 5504135274661 [95] (.node 5504135274580 [1] .empty .empty) .empty) (.node 5504135495818 [1] .empty .empty))) (.node 5504135938132 [95] (.node 5504135717056 [1] (.node 5504135716975 [0] (.node 5504135716894 [94] .empty .empty) .empty) (.node 5504135938051 [1] .empty .empty)) (.node 5504136159289 [1] (.node 5504135938213 [0] .empty .empty) (.node 5504136159370 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk344 : LaneHints := (.node 5504336453662 [15] (.node 5504136601684 [0] (.node 5504136380608 [94] (.node 5504136380527 [1] (.node 5504136380446 [0] .empty .empty) .empty) (.node 5504136601603 [43] .empty .empty)) (.node 5504336232532 [2] (.node 5504336232451 [4] (.node 5504136601765 [1] .empty .empty) .empty) (.node 5504336232613 [3] .empty .empty))) (.node 5504336675035 [5] (.node 5504336674873 [2] (.node 5504336453824 [2] (.node 5504336453743 [4] .empty .empty) .empty) (.node 5504336674954 [3] .empty .empty)) (.node 5504336896084 [4] (.node 5504336896003 [3] .empty .empty) (.node 5504336896165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk345 : LaneHints := .node 5504136159451 [5] residueSplitUniformBenchRoot27R013P03HintChunk343 residueSplitUniformBenchRoot27R013P03HintChunk344
private def residueSplitUniformBenchRoot27R013P03HintChunk346 : LaneHints := .node 5504134832266 [0] residueSplitUniformBenchRoot27R013P03HintChunk342 residueSplitUniformBenchRoot27R013P03HintChunk345
private def residueSplitUniformBenchRoot27R013P03HintChunk347 : LaneHints := .node 5503532056795 [5] residueSplitUniformBenchRoot27R013P03HintChunk339 residueSplitUniformBenchRoot27R013P03HintChunk346
private def residueSplitUniformBenchRoot27R013P03HintChunk348 : LaneHints := .node 5502324613177 [45] residueSplitUniformBenchRoot27R013P03HintChunk332 residueSplitUniformBenchRoot27R013P03HintChunk347
private def residueSplitUniformBenchRoot27R013P03HintChunk349 : LaneHints := (.node 5504337780847 [2] (.node 5504337338587 [5] (.node 5504337338425 [15] (.node 5504337117376 [4] (.node 5504337117295 [15] .empty .empty) .empty) (.node 5504337338506 [2] .empty .empty)) (.node 5504337559717 [4] (.node 5504337559636 [3] (.node 5504337559555 [2] .empty .empty) .empty) (.node 5504337780766 [4] .empty .empty))) (.node 5504738836537 [45] (.node 5504338002058 [15] (.node 5504338001977 [3] (.node 5504337780928 [15] .empty .empty) .empty) (.node 5504338002139 [5] .empty .empty)) (.node 5504739057667 [43] (.node 5504738836699 [5] (.node 5504738836618 [0] .empty .empty) .empty) (.node 5504739057748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk350 : LaneHints := (.node 5504739942430 [9] (.node 5504739500170 [52] (.node 5504739279040 [9] (.node 5504739278959 [1] (.node 5504739278878 [0] .empty .empty) .empty) (.node 5504739500089 [1] .empty .empty)) (.node 5504739721300 [9] (.node 5504739721219 [1] (.node 5504739500251 [5] .empty .empty) .empty) (.node 5504739721381 [0] .empty .empty))) (.node 5504740163803 [5] (.node 5504740163641 [0] (.node 5504739942592 [1] (.node 5504739942511 [0] .empty .empty) .empty) (.node 5504740163722 [1] .empty .empty)) (.node 5504740384852 [1] (.node 5504740384771 [0] .empty .empty) (.node 5504740384933 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk351 : LaneHints := .node 5504739057829 [1] residueSplitUniformBenchRoot27R013P03HintChunk349 residueSplitUniformBenchRoot27R013P03HintChunk350
private def residueSplitUniformBenchRoot27R013P03HintChunk352 : LaneHints := (.node 5505544560778 [4] (.node 5505544118437 [16] (.node 5505544118275 [2] (.node 5504740606144 [0] (.node 5504740606063 [44] .empty .empty) .empty) (.node 5505544118356 [3] .empty .empty)) (.node 5505544339648 [3] (.node 5505544339567 [2] (.node 5505544339486 [4] .empty .empty) .empty) (.node 5505544560697 [16] .empty .empty))) (.node 5505545003038 [3] (.node 5505544781908 [2] (.node 5505544781827 [16] (.node 5505544560859 [5] .empty .empty) .empty) (.node 5505544781989 [3] .empty .empty)) (.node 5505545003200 [2] (.node 5505545003119 [4] .empty .empty) (.node 5505545224249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk353 : LaneHints := (.node 5505545887963 [5] (.node 5505545666590 [2] (.node 5505545445460 [16] (.node 5505545445379 [3] (.node 5505545224411 [5] .empty .empty) .empty) (.node 5505545445541 [2] .empty .empty)) (.node 5505545887801 [4] (.node 5505545666752 [4] (.node 5505545666671 [3] .empty .empty) .empty) (.node 5505545887882 [2] .empty .empty))) (.node 5506551120010 [1] (.node 5506550898853 [9] (.node 5506550898772 [1] (.node 5506550898691 [0] .empty .empty) .empty) (.node 5506551119929 [0] .empty .empty)) (.node 5506551341086 [9] (.node 5506551120091 [5] .empty .empty) (.node 5506551341167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk354 : LaneHints := .node 5505545224330 [16] residueSplitUniformBenchRoot27R013P03HintChunk352 residueSplitUniformBenchRoot27R013P03HintChunk353
private def residueSplitUniformBenchRoot27R013P03HintChunk355 : LaneHints := .node 5504740605982 [1] residueSplitUniformBenchRoot27R013P03HintChunk351 residueSplitUniformBenchRoot27R013P03HintChunk354
private def residueSplitUniformBenchRoot27R013P03HintChunk356 : LaneHints := (.node 5506552225795 [43] (.node 5506551783562 [52] (.node 5506551562405 [0] (.node 5506551562324 [9] (.node 5506551562243 [1] .empty .empty) .empty) (.node 5506551783481 [1] .empty .empty)) (.node 5506552004719 [1] (.node 5506552004638 [0] (.node 5506551783643 [5] .empty .empty) .empty) (.node 5506552004800 [9] .empty .empty))) (.node 5506552447195 [5] (.node 5506552447033 [45] (.node 5506552225957 [1] (.node 5506552225876 [0] .empty .empty) .empty) (.node 5506552447114 [0] .empty .empty)) (.node 5506552668271 [44] (.node 5506552668190 [1] .empty .empty) (.node 5506552668352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk357 : LaneHints := (.node 5507356893295 [2] (.node 5507356450981 [3] (.node 5507356450819 [4] (.node 5507356229824 [2] (.node 5507356229743 [4] .empty .empty) .empty) (.node 5507356450900 [2] .empty .empty)) (.node 5507356672219 [5] (.node 5507356672138 [4] (.node 5507356672057 [3] .empty .empty) .empty) (.node 5507356893214 [4] .empty .empty))) (.node 5507357335609 [4] (.node 5507357114452 [3] (.node 5507357114371 [2] (.node 5507356893376 [3] .empty .empty) .empty) (.node 5507357114533 [4] .empty .empty)) (.node 5507357335771 [5] (.node 5507357335690 [2] .empty .empty) (.node 5507357556766 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk358 : LaneHints := .node 5507356229662 [3] residueSplitUniformBenchRoot27R013P03HintChunk356 residueSplitUniformBenchRoot27R013P03HintChunk357
private def residueSplitUniformBenchRoot27R013P03HintChunk359 : LaneHints := (.node 5507758710949 [9] (.node 5507357999161 [2] (.node 5507357778004 [4] (.node 5507357777923 [3] (.node 5507357556928 [4] .empty .empty) .empty) (.node 5507357778085 [2] .empty .empty)) (.node 5507758710787 [0] (.node 5507357999323 [5] (.node 5507357999242 [3] .empty .empty) .empty) (.node 5507758710868 [1] .empty .empty))) (.node 5507759153263 [0] (.node 5507758932187 [5] (.node 5507758932106 [1] (.node 5507758932025 [0] .empty .empty) .empty) (.node 5507759153182 [9] .empty .empty)) (.node 5507759374339 [1] (.node 5507759153344 [1] .empty .empty) (.node 5507759374420 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk360 : LaneHints := (.node 5507760259129 [45] (.node 5507759816815 [1] (.node 5507759595739 [5] (.node 5507759595658 [52] (.node 5507759595577 [1] .empty .empty) .empty) (.node 5507759816734 [0] .empty .empty)) (.node 5507760037972 [0] (.node 5507760037891 [43] (.node 5507759816896 [9] .empty .empty) .empty) (.node 5507760038053 [1] .empty .empty))) (.node 5507760480448 [0] (.node 5507760480286 [1] (.node 5507760259291 [5] (.node 5507760259210 [0] .empty .empty) .empty) (.node 5507760480367 [44] .empty .empty)) (.node 5508362715220 [1] (.node 5508362715139 [16] .empty .empty) (.node 5508362715301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk361 : LaneHints := .node 5507759374501 [0] residueSplitUniformBenchRoot27R013P03HintChunk359 residueSplitUniformBenchRoot27R013P03HintChunk360
private def residueSplitUniformBenchRoot27R013P03HintChunk362 : LaneHints := .node 5507357556847 [3] residueSplitUniformBenchRoot27R013P03HintChunk358 residueSplitUniformBenchRoot27R013P03HintChunk361
private def residueSplitUniformBenchRoot27R013P03HintChunk363 : LaneHints := .node 5506551341248 [1] residueSplitUniformBenchRoot27R013P03HintChunk355 residueSplitUniformBenchRoot27R013P03HintChunk362
private def residueSplitUniformBenchRoot27R013P03HintChunk364 : LaneHints := (.node 5508363599983 [1] (.node 5508363157723 [5] (.node 5508363157561 [45] (.node 5508362936512 [0] (.node 5508362936431 [16] .empty .empty) .empty) (.node 5508363157642 [0] .empty .empty)) (.node 5508363378853 [1] (.node 5508363378772 [16] (.node 5508363378691 [43] .empty .empty) .empty) (.node 5508363599902 [0] .empty .empty))) (.node 5508364042243 [1] (.node 5508363821194 [52] (.node 5508363821113 [16] (.node 5508363600064 [16] .empty .empty) .empty) (.node 5508363821275 [5] .empty .empty)) (.node 5508364042405 [16] (.node 5508364042324 [9] .empty .empty) (.node 5508364263454 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk365 : LaneHints := (.node 5508564263104 [2] (.node 5508564041785 [2] (.node 5508364484746 [16] (.node 5508364484665 [0] (.node 5508364263616 [1] .empty .empty) .empty) (.node 5508364484827 [5] .empty .empty)) (.node 5508564262942 [3] (.node 5508564041947 [5] (.node 5508564041866 [3] .empty .empty) .empty) (.node 5508564263023 [4] .empty .empty))) (.node 5508564705418 [4] (.node 5508564484261 [3] (.node 5508564484180 [2] (.node 5508564484099 [4] .empty .empty) .empty) (.node 5508564705337 [3] .empty .empty)) (.node 5508564926494 [4] (.node 5508564705499 [5] .empty .empty) (.node 5508564926575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk366 : LaneHints := .node 5508364263535 [0] residueSplitUniformBenchRoot27R013P03HintChunk364 residueSplitUniformBenchRoot27R013P03HintChunk365
private def residueSplitUniformBenchRoot27R013P03HintChunk367 : LaneHints := (.node 5508565811203 [3] (.node 5508565368970 [2] (.node 5508565147813 [4] (.node 5508565147732 [3] (.node 5508565147651 [2] .empty .empty) .empty) (.node 5508565368889 [4] .empty .empty)) (.node 5508565590127 [3] (.node 5508565590046 [2] (.node 5508565369051 [5] .empty .empty) .empty) (.node 5508565590208 [4] .empty .empty))) (.node 5508966744283 [5] (.node 5508966744121 [45] (.node 5508565811365 [2] (.node 5508565811284 [4] .empty .empty) .empty) (.node 5508966744202 [15] .empty .empty)) (.node 5508966965359 [44] (.node 5508966965278 [15] .empty .empty) (.node 5508966965440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk368 : LaneHints := (.node 5508967850068 [15] (.node 5508967407835 [5] (.node 5508967407673 [15] (.node 5508967186597 [15] (.node 5508967186516 [1] .empty .empty) .empty) (.node 5508967407754 [1] .empty .empty)) (.node 5508967628992 [15] (.node 5508967628911 [0] (.node 5508967628830 [103] .empty .empty) .empty) (.node 5508967849987 [1] .empty .empty))) (.node 5508968292382 [0] (.node 5508968071306 [52] (.node 5508968071225 [1] (.node 5508967850149 [0] .empty .empty) .empty) (.node 5508968071387 [5] .empty .empty)) (.node 5508968292544 [103] (.node 5508968292463 [15] .empty .empty) (.node 5508968513539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk369 : LaneHints := .node 5508967186435 [0] residueSplitUniformBenchRoot27R013P03HintChunk367 residueSplitUniformBenchRoot27R013P03HintChunk368
private def residueSplitUniformBenchRoot27R013P03HintChunk370 : LaneHints := .node 5508564926656 [3] residueSplitUniformBenchRoot27R013P03HintChunk366 residueSplitUniformBenchRoot27R013P03HintChunk369
private def residueSplitUniformBenchRoot27R013P03HintChunk371 : LaneHints := (.node 5509168439461 [3] (.node 5509168218169 [3] (.node 5509167997039 [2] (.node 5509167996958 [4] (.node 5508968513701 [1] .empty .empty) .empty) (.node 5509167997120 [3] .empty .empty)) (.node 5509168439299 [4] (.node 5509168218331 [5] (.node 5509168218250 [4] .empty .empty) .empty) (.node 5509168439380 [2] .empty .empty))) (.node 5509168881802 [3] (.node 5509168660672 [2] (.node 5509168660591 [4] (.node 5509168660510 [3] .empty .empty) .empty) (.node 5509168881721 [2] .empty .empty)) (.node 5509169102851 [3] (.node 5509168881883 [5] .empty .empty) (.node 5509169102932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk372 : LaneHints := (.node 5509570822147 [0] (.node 5509169545354 [2] (.node 5509169324224 [4] (.node 5509169324143 [3] (.node 5509169324062 [2] .empty .empty) .empty) (.node 5509169545273 [4] .empty .empty)) (.node 5509169766484 [3] (.node 5509169766403 [2] (.node 5509169545435 [5] .empty .empty) .empty) (.node 5509169766565 [4] .empty .empty))) (.node 5509571043520 [0] (.node 5509571043358 [1] (.node 5509570822309 [94] (.node 5509570822228 [1] .empty .empty) .empty) (.node 5509571043439 [44] .empty .empty)) (.node 5509571264650 [0] (.node 5509571264569 [45] .empty .empty) (.node 5509571264731 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk373 : LaneHints := .node 5509169103013 [2] residueSplitUniformBenchRoot27R013P03HintChunk371 residueSplitUniformBenchRoot27R013P03HintChunk372
private def residueSplitUniformBenchRoot27R013P03HintChunk374 : LaneHints := (.node 5509572149332 [94] (.node 5509571707072 [9] (.node 5509571706910 [0] (.node 5509571485861 [1] (.node 5509571485780 [0] .empty .empty) .empty) (.node 5509571706991 [1] .empty .empty)) (.node 5509571928283 [5] (.node 5509571928202 [95] (.node 5509571928121 [1] .empty .empty) .empty) (.node 5509572149251 [1] .empty .empty))) (.node 5509572591673 [0] (.node 5509572370543 [0] (.node 5509572370462 [9] (.node 5509572149413 [0] .empty .empty) .empty) (.node 5509572370624 [1] .empty .empty)) (.node 5509572591835 [5] (.node 5509572591754 [1] .empty .empty) (.node 5509772075065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk375 : LaneHints := (.node 5509772738779 [5] (.node 5509772517379 [3] (.node 5509772296303 [3] (.node 5509772296222 [2] (.node 5509772075227 [5] .empty .empty) .empty) (.node 5509772296384 [4] .empty .empty)) (.node 5509772738617 [2] (.node 5509772517541 [2] (.node 5509772517460 [15] .empty .empty) .empty) (.node 5509772738698 [15] .empty .empty))) (.node 5509773181012 [2] (.node 5509772959936 [2] (.node 5509772959855 [4] (.node 5509772959774 [3] .empty .empty) .empty) (.node 5509773180931 [15] .empty .empty)) (.node 5509773402169 [15] (.node 5509773181093 [3] .empty .empty) (.node 5509773402250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk376 : LaneHints := .node 5509772075146 [2] residueSplitUniformBenchRoot27R013P03HintChunk374 residueSplitUniformBenchRoot27R013P03HintChunk375
private def residueSplitUniformBenchRoot27R013P03HintChunk377 : LaneHints := .node 5509571485699 [43] residueSplitUniformBenchRoot27R013P03HintChunk373 residueSplitUniformBenchRoot27R013P03HintChunk376
private def residueSplitUniformBenchRoot27R013P03HintChunk378 : LaneHints := .node 5508968513620 [0] residueSplitUniformBenchRoot27R013P03HintChunk370 residueSplitUniformBenchRoot27R013P03HintChunk377
private def residueSplitUniformBenchRoot27R013P03HintChunk379 : LaneHints := .node 5508362936350 [1] residueSplitUniformBenchRoot27R013P03HintChunk363 residueSplitUniformBenchRoot27R013P03HintChunk378
private def residueSplitUniformBenchRoot27R013P03HintChunk380 : LaneHints := .node 5504337117214 [2] residueSplitUniformBenchRoot27R013P03HintChunk348 residueSplitUniformBenchRoot27R013P03HintChunk379
private def residueSplitUniformBenchRoot27R013P03HintChunk381 : LaneHints := .node 4410260447235 [41] residueSplitUniformBenchRoot27R013P03HintChunk317 residueSplitUniformBenchRoot27R013P03HintChunk380
private def residueSplitUniformBenchRoot27R013P03HintChunk382 : LaneHints := (.node 5510174998531 [1] (.node 5509773844564 [3] (.node 5509773623488 [3] (.node 5509773623407 [2] (.node 5509773623326 [4] .empty .empty) .empty) (.node 5509773844483 [2] .empty .empty)) (.node 5510174777455 [0] (.node 5510174777374 [9] (.node 5509773844645 [15] .empty .empty) .empty) (.node 5510174777536 [1] .empty .empty))) (.node 5510175219931 [5] (.node 5510175219769 [1] (.node 5510174998693 [0] (.node 5510174998612 [9] .empty .empty) .empty) (.node 5510175219850 [52] .empty .empty)) (.node 5510175441088 [9] (.node 5510175441007 [1] (.node 5510175440926 [0] .empty .empty) .empty) (.node 5510175662083 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk383 : LaneHints := (.node 5510176325797 [9] (.node 5510176104478 [1] (.node 5510175883402 [0] (.node 5510175883321 [45] (.node 5510175662245 [1] .empty .empty) .empty) (.node 5510175883483 [5] .empty .empty)) (.node 5510176325635 [0] (.node 5510176104640 [0] (.node 5510176104559 [44] .empty .empty) .empty) (.node 5510176325716 [1] .empty .empty))) (.node 5510980108426 [3] (.node 5510176547035 [5] (.node 5510176546954 [1] (.node 5510176546873 [0] .empty .empty) .empty) (.node 5510980108345 [2] .empty .empty)) (.node 5510980329502 [3] (.node 5510980108507 [5] .empty .empty) (.node 5510980329583 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk384 : LaneHints := .node 5510175662164 [0] residueSplitUniformBenchRoot27R013P03HintChunk382 residueSplitUniformBenchRoot27R013P03HintChunk383
private def residueSplitUniformBenchRoot27R013P03HintChunk385 : LaneHints := (.node 5510981214211 [2] (.node 5510980771978 [4] (.node 5510980550821 [16] (.node 5510980550740 [2] (.node 5510980550659 [4] .empty .empty) .empty) (.node 5510980771897 [3] .empty .empty)) (.node 5510980993135 [2] (.node 5510980993054 [16] (.node 5510980772059 [5] .empty .empty) .empty) (.node 5510980993216 [3] .empty .empty))) (.node 5510981435611 [5] (.node 5510981435449 [4] (.node 5510981214373 [4] (.node 5510981214292 [16] .empty .empty) .empty) (.node 5510981435530 [2] .empty .empty)) (.node 5510981656687 [3] (.node 5510981656606 [2] .empty .empty) (.node 5510981656768 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk386 : LaneHints := (.node 5511987036244 [1] (.node 5511986593984 [1] (.node 5511986593822 [9] (.node 5510981877925 [2] (.node 5510981877844 [4] .empty .empty) .empty) (.node 5511986593903 [0] .empty .empty)) (.node 5511986815195 [5] (.node 5511986815114 [1] (.node 5511986815033 [0] .empty .empty) .empty) (.node 5511987036163 [0] .empty .empty))) (.node 5511987478585 [45] (.node 5511987257455 [44] (.node 5511987257374 [1] (.node 5511987036325 [9] .empty .empty) .empty) (.node 5511987257536 [0] .empty .empty)) (.node 5511987478747 [5] (.node 5511987478666 [0] .empty .empty) (.node 5511987699715 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk387 : LaneHints := .node 5510981877763 [16] residueSplitUniformBenchRoot27R013P03HintChunk385 residueSplitUniformBenchRoot27R013P03HintChunk386
private def residueSplitUniformBenchRoot27R013P03HintChunk388 : LaneHints := .node 5510980329664 [2] residueSplitUniformBenchRoot27R013P03HintChunk384 residueSplitUniformBenchRoot27R013P03HintChunk387
private def residueSplitUniformBenchRoot27R013P03HintChunk389 : LaneHints := (.node 5511988363429 [0] (.node 5511988142137 [1] (.node 5511987921007 [1] (.node 5511987920926 [0] (.node 5511987699877 [1] .empty .empty) .empty) (.node 5511987921088 [9] .empty .empty)) (.node 5511988363267 [1] (.node 5511988142299 [5] (.node 5511988142218 [52] .empty .empty) .empty) (.node 5511988363348 [9] .empty .empty))) (.node 5512792096852 [2] (.node 5512791875803 [5] (.node 5512791875722 [4] (.node 5512791875641 [3] .empty .empty) .empty) (.node 5512792096771 [4] .empty .empty)) (.node 5512792317982 [3] (.node 5512792096933 [3] .empty .empty) (.node 5512792318063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk390 : LaneHints := (.node 5512793202745 [4] (.node 5512792760404 [4] (.node 5512792539355 [5] (.node 5512792539274 [3] (.node 5512792539193 [2] .empty .empty) .empty) (.node 5512792760323 [3] .empty .empty)) (.node 5512792981615 [3] (.node 5512792981534 [2] (.node 5512792760485 [2] .empty .empty) .empty) (.node 5512792981696 [4] .empty .empty))) (.node 5512793424037 [4] (.node 5512793423875 [2] (.node 5512793202907 [5] (.node 5512793202826 [2] .empty .empty) .empty) (.node 5512793423956 [3] .empty .empty)) (.node 5512793645167 [2] (.node 5512793645086 [4] .empty .empty) (.node 5512793645248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk391 : LaneHints := .node 5512792318144 [2] residueSplitUniformBenchRoot27R013P03HintChunk389 residueSplitUniformBenchRoot27R013P03HintChunk390
private def residueSplitUniformBenchRoot27R013P03HintChunk392 : LaneHints := (.node 5513195364463 [44] (.node 5513194922203 [5] (.node 5513194922041 [0] (.node 5513194700992 [1] (.node 5513194700911 [0] .empty .empty) .empty) (.node 5513194922122 [1] .empty .empty)) (.node 5513195143333 [9] (.node 5513195143252 [1] (.node 5513195143171 [0] .empty .empty) .empty) (.node 5513195364382 [1] .empty .empty))) (.node 5513195806723 [43] (.node 5513195585674 [0] (.node 5513195585593 [45] (.node 5513195364544 [0] .empty .empty) .empty) (.node 5513195585755 [5] .empty .empty)) (.node 5513195806885 [1] (.node 5513195806804 [0] .empty .empty) (.node 5513196027934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk393 : LaneHints := (.node 5513798656219 [5] (.node 5513196470275 [1] (.node 5513196249226 [52] (.node 5513196249145 [1] (.node 5513196028096 [9] .empty .empty) .empty) (.node 5513196249307 [5] .empty .empty)) (.node 5513798656057 [1] (.node 5513196470437 [0] (.node 5513196470356 [9] .empty .empty) .empty) (.node 5513798656138 [52] .empty .empty))) (.node 5513799098452 [0] (.node 5513798877376 [9] (.node 5513798877295 [16] (.node 5513798877214 [0] .empty .empty) .empty) (.node 5513799098371 [16] .empty .empty)) (.node 5513799319609 [45] (.node 5513799098533 [1] .empty .empty) (.node 5513799319690 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk394 : LaneHints := .node 5513196028015 [1] residueSplitUniformBenchRoot27R013P03HintChunk392 residueSplitUniformBenchRoot27R013P03HintChunk393
private def residueSplitUniformBenchRoot27R013P03HintChunk395 : LaneHints := .node 5513194700830 [9] residueSplitUniformBenchRoot27R013P03HintChunk391 residueSplitUniformBenchRoot27R013P03HintChunk394
private def residueSplitUniformBenchRoot27R013P03HintChunk396 : LaneHints := .node 5511987699796 [0] residueSplitUniformBenchRoot27R013P03HintChunk388 residueSplitUniformBenchRoot27R013P03HintChunk395
private def residueSplitUniformBenchRoot27R013P03HintChunk397 : LaneHints := (.node 5513800204318 [9] (.node 5513799762004 [1] (.node 5513799540928 [0] (.node 5513799540847 [44] (.node 5513799540766 [16] .empty .empty) .empty) (.node 5513799761923 [0] .empty .empty)) (.node 5513799983242 [1] (.node 5513799983161 [16] (.node 5513799762085 [16] .empty .empty) .empty) (.node 5513799983323 [5] .empty .empty))) (.node 5513800425637 [0] (.node 5513800425475 [1] (.node 5513800204480 [16] (.node 5513800204399 [0] .empty .empty) .empty) (.node 5513800425556 [16] .empty .empty)) (.node 5513999982757 [3] (.node 5513999982676 [2] (.node 5513999982595 [4] .empty .empty) .empty) (.node 5514000203806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk398 : LaneHints := (.node 5514000867520 [4] (.node 5514000646147 [3] (.node 5514000425098 [3] (.node 5514000425017 [2] (.node 5514000203968 [2] .empty .empty) .empty) (.node 5514000425179 [5] .empty .empty)) (.node 5514000867358 [2] (.node 5514000646309 [2] (.node 5514000646228 [4] .empty .empty) .empty) (.node 5514000867439 [3] .empty .empty))) (.node 5514001309780 [3] (.node 5514001088731 [5] (.node 5514001088650 [2] (.node 5514001088569 [4] .empty .empty) .empty) (.node 5514001309699 [2] .empty .empty)) (.node 5514001530910 [4] (.node 5514001309861 [4] .empty .empty) (.node 5514001530991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk399 : LaneHints := .node 5514000203887 [4] residueSplitUniformBenchRoot27R013P03HintChunk397 residueSplitUniformBenchRoot27R013P03HintChunk398
private def residueSplitUniformBenchRoot27R013P03HintChunk400 : LaneHints := (.node 5514403029049 [15] (.node 5514402586708 [15] (.node 5514001752283 [5] (.node 5514001752202 [4] (.node 5514001752121 [3] .empty .empty) .empty) (.node 5514402586627 [0] .empty .empty)) (.node 5514402807919 [44] (.node 5514402807838 [1] (.node 5514402586789 [103] .empty .empty) .empty) (.node 5514402808000 [15] .empty .empty))) (.node 5514403250341 [15] (.node 5514403250179 [43] (.node 5514403029211 [5] (.node 5514403029130 [0] .empty .empty) .empty) (.node 5514403250260 [0] .empty .empty)) (.node 5514403471471 [1] (.node 5514403471390 [15] .empty .empty) (.node 5514403471552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk401 : LaneHints := (.node 5514404356234 [1] (.node 5514403913893 [0] (.node 5514403913731 [15] (.node 5514403692763 [5] (.node 5514403692682 [15] .empty .empty) .empty) (.node 5514403913812 [103] .empty .empty)) (.node 5514404135104 [1] (.node 5514404135023 [15] (.node 5514404134942 [9] .empty .empty) .empty) (.node 5514404356153 [0] .empty .empty))) (.node 5514604208185 [2] (.node 5514603987028 [4] (.node 5514603986947 [3] (.node 5514404356315 [5] .empty .empty) .empty) (.node 5514603987109 [2] .empty .empty)) (.node 5514604208347 [5] (.node 5514604208266 [3] .empty .empty) (.node 5514604429342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk402 : LaneHints := .node 5514403692601 [1] residueSplitUniformBenchRoot27R013P03HintChunk400 residueSplitUniformBenchRoot27R013P03HintChunk401
private def residueSplitUniformBenchRoot27R013P03HintChunk403 : LaneHints := .node 5514001531072 [3] residueSplitUniformBenchRoot27R013P03HintChunk399 residueSplitUniformBenchRoot27R013P03HintChunk402
private def residueSplitUniformBenchRoot27R013P03HintChunk404 : LaneHints := (.node 5514605093056 [3] (.node 5514604871737 [3] (.node 5514604650580 [2] (.node 5514604650499 [4] (.node 5514604429504 [2] .empty .empty) .empty) (.node 5514604650661 [3] .empty .empty)) (.node 5514605092894 [4] (.node 5514604871899 [5] (.node 5514604871818 [4] .empty .empty) .empty) (.node 5514605092975 [2] .empty .empty))) (.node 5514605535370 [2] (.node 5514605314213 [4] (.node 5514605314132 [3] (.node 5514605314051 [2] .empty .empty) .empty) (.node 5514605535289 [4] .empty .empty)) (.node 5514605756446 [2] (.node 5514605535451 [5] .empty .empty) (.node 5514605756527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk405 : LaneHints := (.node 5515007131705 [45] (.node 5515006689391 [1] (.node 5515006468315 [5] (.node 5515006468234 [94] (.node 5515006468153 [1] .empty .empty) .empty) (.node 5515006689310 [0] .empty .empty)) (.node 5515006910548 [0] (.node 5515006910467 [43] (.node 5515006689472 [95] .empty .empty) .empty) (.node 5515006910629 [1] .empty .empty))) (.node 5515007353024 [0] (.node 5515007352862 [1] (.node 5515007131867 [5] (.node 5515007131786 [0] .empty .empty) .empty) (.node 5515007352943 [44] .empty .empty)) (.node 5515007574100 [1] (.node 5515007574019 [0] .empty .empty) (.node 5515007574181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk406 : LaneHints := .node 5514605756608 [4] residueSplitUniformBenchRoot27R013P03HintChunk404 residueSplitUniformBenchRoot27R013P03HintChunk405
private def residueSplitUniformBenchRoot27R013P03HintChunk407 : LaneHints := (.node 5515207868500 [4] (.node 5515008016576 [1] (.node 5515008016414 [95] (.node 5515007795419 [5] (.node 5515007795338 [1] .empty .empty) .empty) (.node 5515008016495 [0] .empty .empty)) (.node 5515008237733 [0] (.node 5515008237652 [9] (.node 5515008237571 [1] .empty .empty) .empty) (.node 5515207868419 [15] .empty .empty))) (.node 5515208310841 [4] (.node 5515208089711 [3] (.node 5515208089630 [2] (.node 5515207868581 [2] .empty .empty) .empty) (.node 5515208089792 [15] .empty .empty)) (.node 5515208311003 [5] (.node 5515208310922 [2] .empty .empty) (.node 5515208531971 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk408 : LaneHints := (.node 5515209195685 [15] (.node 5515208974393 [3] (.node 5515208753263 [2] (.node 5515208753182 [15] (.node 5515208532133 [4] .empty .empty) .empty) (.node 5515208753344 [3] .empty .empty)) (.node 5515209195523 [4] (.node 5515208974555 [5] (.node 5515208974474 [4] .empty .empty) .empty) (.node 5515209195604 [2] .empty .empty))) (.node 5515209638026 [3] (.node 5515209416896 [2] (.node 5515209416815 [15] (.node 5515209416734 [3] .empty .empty) .empty) (.node 5515209637945 [2] .empty .empty)) (.node 5515610472505 [1] (.node 5515209638107 [5] .empty .empty) (.node 5515610472586 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk409 : LaneHints := .node 5515208532052 [15] residueSplitUniformBenchRoot27R013P03HintChunk407 residueSplitUniformBenchRoot27R013P03HintChunk408
private def residueSplitUniformBenchRoot27R013P03HintChunk410 : LaneHints := .node 5515007795257 [0] residueSplitUniformBenchRoot27R013P03HintChunk406 residueSplitUniformBenchRoot27R013P03HintChunk409
private def residueSplitUniformBenchRoot27R013P03HintChunk411 : LaneHints := .node 5514604429423 [4] residueSplitUniformBenchRoot27R013P03HintChunk403 residueSplitUniformBenchRoot27R013P03HintChunk410
private def residueSplitUniformBenchRoot27R013P03HintChunk412 : LaneHints := .node 5513799319771 [5] residueSplitUniformBenchRoot27R013P03HintChunk396 residueSplitUniformBenchRoot27R013P03HintChunk411
private def residueSplitUniformBenchRoot27R013P03HintChunk413 : LaneHints := (.node 5515611357187 [0] (.node 5515610914927 [0] (.node 5515610693797 [0] (.node 5515610693716 [9] (.node 5515610693635 [1] .empty .empty) .empty) (.node 5515610914846 [9] .empty .empty)) (.node 5515611136138 [1] (.node 5515611136057 [0] (.node 5515610915008 [1] .empty .empty) .empty) (.node 5515611136219 [5] .empty .empty))) (.node 5515611578560 [0] (.node 5515611578398 [1] (.node 5515611357349 [9] (.node 5515611357268 [1] .empty .empty) .empty) (.node 5515611578479 [44] .empty .empty)) (.node 5515611799771 [5] (.node 5515611799690 [0] (.node 5515611799609 [45] .empty .empty) .empty) (.node 5515612020739 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk414 : LaneHints := (.node 5516415975616 [2] (.node 5516415754243 [4] (.node 5515612242031 [1] (.node 5515612241950 [0] (.node 5515612020901 [1] .empty .empty) .empty) (.node 5515612242112 [9] .empty .empty)) (.node 5516415975454 [16] (.node 5516415754405 [3] (.node 5516415754324 [2] .empty .empty) .empty) (.node 5516415975535 [4] .empty .empty))) (.node 5516416417876 [4] (.node 5516416196827 [5] (.node 5516416196746 [3] (.node 5516416196665 [2] .empty .empty) .empty) (.node 5516416417795 [3] .empty .empty)) (.node 5516416639006 [2] (.node 5516416417957 [2] .empty .empty) (.node 5516416639087 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk415 : LaneHints := .node 5515612020820 [0] residueSplitUniformBenchRoot27R013P03HintChunk413 residueSplitUniformBenchRoot27R013P03HintChunk414
private def residueSplitUniformBenchRoot27R013P03HintChunk416 : LaneHints := (.node 5516417523769 [3] (.node 5516417081428 [3] (.node 5516416860379 [5] (.node 5516416860298 [2] (.node 5516416860217 [16] .empty .empty) .empty) (.node 5516417081347 [2] .empty .empty)) (.node 5516417302639 [2] (.node 5516417302558 [4] (.node 5516417081509 [4] .empty .empty) .empty) (.node 5516417302720 [16] .empty .empty))) (.node 5517422534821 [1] (.node 5517422534659 [43] (.node 5516417523931 [5] (.node 5516417523850 [16] .empty .empty) .empty) (.node 5517422534740 [0] .empty .empty)) (.node 5517422755978 [0] (.node 5517422755897 [45] .empty .empty) (.node 5517422756059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk417 : LaneHints := (.node 5517423640687 [0] (.node 5517423198373 [9] (.node 5517423198211 [0] (.node 5517422977216 [0] (.node 5517422977135 [44] .empty .empty) .empty) (.node 5517423198292 [1] .empty .empty)) (.node 5517423419611 [5] (.node 5517423419530 [1] (.node 5517423419449 [0] .empty .empty) .empty) (.node 5517423640606 [9] .empty .empty))) (.node 5517424083001 [1] (.node 5517423861844 [9] (.node 5517423861763 [1] (.node 5517423640768 [1] .empty .empty) .empty) (.node 5517423861925 [0] .empty .empty)) (.node 5517424083163 [5] (.node 5517424083082 [52] .empty .empty) (.node 5517424304158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk418 : LaneHints := .node 5517422977054 [1] residueSplitUniformBenchRoot27R013P03HintChunk416 residueSplitUniformBenchRoot27R013P03HintChunk417
private def residueSplitUniformBenchRoot27R013P03HintChunk419 : LaneHints := .node 5516416639168 [4] residueSplitUniformBenchRoot27R013P03HintChunk415 residueSplitUniformBenchRoot27R013P03HintChunk418
private def residueSplitUniformBenchRoot27R013P03HintChunk420 : LaneHints := (.node 5518228308187 [5] (.node 5518228086787 [3] (.node 5518227865711 [3] (.node 5518227865630 [2] (.node 5517424304320 [9] .empty .empty) .empty) (.node 5518227865792 [4] .empty .empty)) (.node 5518228308025 [2] (.node 5518228086949 [2] (.node 5518228086868 [4] .empty .empty) .empty) (.node 5518228308106 [3] .empty .empty))) (.node 5518228750420 [2] (.node 5518228529344 [2] (.node 5518228529263 [4] (.node 5518228529182 [3] .empty .empty) .empty) (.node 5518228750339 [4] .empty .empty)) (.node 5518228971577 [3] (.node 5518228750501 [3] .empty .empty) (.node 5518228971658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk421 : LaneHints := (.node 5518630346755 [43] (.node 5518229413972 [3] (.node 5518229192896 [3] (.node 5518229192815 [2] (.node 5518229192734 [4] .empty .empty) .empty) (.node 5518229413891 [2] .empty .empty)) (.node 5518229635210 [2] (.node 5518229635129 [4] (.node 5518229414053 [4] .empty .empty) .empty) (.node 5518229635291 [5] .empty .empty))) (.node 5518630568155 [5] (.node 5518630567993 [45] (.node 5518630346917 [1] (.node 5518630346836 [0] .empty .empty) .empty) (.node 5518630568074 [0] .empty .empty)) (.node 5518630789231 [44] (.node 5518630789150 [1] .empty .empty) (.node 5518630789312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk422 : LaneHints := .node 5518228971739 [5] residueSplitUniformBenchRoot27R013P03HintChunk420 residueSplitUniformBenchRoot27R013P03HintChunk421
private def residueSplitUniformBenchRoot27R013P03HintChunk423 : LaneHints := (.node 5518631673940 [9] (.node 5518631231707 [5] (.node 5518631231545 [0] (.node 5518631010469 [9] (.node 5518631010388 [1] .empty .empty) .empty) (.node 5518631231626 [1] .empty .empty)) (.node 5518631452864 [1] (.node 5518631452783 [0] (.node 5518631452702 [9] .empty .empty) .empty) (.node 5518631673859 [1] .empty .empty))) (.node 5518632116254 [0] (.node 5518631895178 [52] (.node 5518631895097 [1] (.node 5518631674021 [0] .empty .empty) .empty) (.node 5518631895259 [5] .empty .empty)) (.node 5518632116416 [9] (.node 5518632116335 [1] .empty .empty) (.node 5519234351107 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk424 : LaneHints := (.node 5519235014821 [0] (.node 5519234793529 [1] (.node 5519234572399 [1] (.node 5519234572318 [16] (.node 5519234351269 [16] .empty .empty) .empty) (.node 5519234572480 [9] .empty .empty)) (.node 5519235014659 [16] (.node 5519234793691 [5] (.node 5519234793610 [16] .empty .empty) .empty) (.node 5519235014740 [9] .empty .empty))) (.node 5519235457162 [1] (.node 5519235236032 [1] (.node 5519235235951 [16] (.node 5519235235870 [9] .empty .empty) .empty) (.node 5519235457081 [0] .empty .empty)) (.node 5519235678211 [0] (.node 5519235457243 [5] .empty .empty) (.node 5519235678292 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk425 : LaneHints := .node 5519234351188 [0] residueSplitUniformBenchRoot27R013P03HintChunk423 residueSplitUniformBenchRoot27R013P03HintChunk424
private def residueSplitUniformBenchRoot27R013P03HintChunk426 : LaneHints := .node 5518631010307 [0] residueSplitUniformBenchRoot27R013P03HintChunk422 residueSplitUniformBenchRoot27R013P03HintChunk425
private def residueSplitUniformBenchRoot27R013P03HintChunk427 : LaneHints := .node 5517424304239 [1] residueSplitUniformBenchRoot27R013P03HintChunk419 residueSplitUniformBenchRoot27R013P03HintChunk426
private def residueSplitUniformBenchRoot27R013P03HintChunk428 : LaneHints := (.node 5519435898910 [2] (.node 5519236120714 [0] (.node 5519235899584 [16] (.node 5519235899503 [44] (.node 5519235899422 [1] .empty .empty) .empty) (.node 5519236120633 [16] .empty .empty)) (.node 5519435677834 [2] (.node 5519435677753 [4] (.node 5519236120795 [5] .empty .empty) .empty) (.node 5519435677915 [5] .empty .empty))) (.node 5519436120229 [2] (.node 5519436120067 [3] (.node 5519435899072 [4] (.node 5519435898991 [3] .empty .empty) .empty) (.node 5519436120148 [4] .empty .empty)) (.node 5519436341386 [3] (.node 5519436341305 [2] .empty .empty) (.node 5519436341467 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk429 : LaneHints := (.node 5519437226095 [2] (.node 5519436783781 [3] (.node 5519436783619 [4] (.node 5519436562624 [2] (.node 5519436562543 [4] .empty .empty) .empty) (.node 5519436783700 [2] .empty .empty)) (.node 5519437005019 [5] (.node 5519437004938 [4] (.node 5519437004857 [3] .empty .empty) .empty) (.node 5519437226014 [4] .empty .empty))) (.node 5519838380089 [15] (.node 5519437447252 [3] (.node 5519437447171 [2] (.node 5519437226176 [3] .empty .empty) .empty) (.node 5519437447333 [4] .empty .empty)) (.node 5519838380251 [5] (.node 5519838380170 [52] .empty .empty) (.node 5519838601246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk430 : LaneHints := .node 5519436562462 [3] residueSplitUniformBenchRoot27R013P03HintChunk428 residueSplitUniformBenchRoot27R013P03HintChunk429
private def residueSplitUniformBenchRoot27R013P03HintChunk431 : LaneHints := (.node 5519839264960 [0] (.node 5519839043641 [45] (.node 5519838822484 [15] (.node 5519838822403 [43] (.node 5519838601408 [15] .empty .empty) .empty) (.node 5519838822565 [1] .empty .empty)) (.node 5519839264798 [1] (.node 5519839043803 [5] (.node 5519839043722 [0] .empty .empty) .empty) (.node 5519839264879 [15] .empty .empty))) (.node 5519839707274 [15] (.node 5519839486117 [9] (.node 5519839486036 [1] (.node 5519839485955 [15] .empty .empty) .empty) (.node 5519839707193 [0] .empty .empty)) (.node 5519839928350 [15] (.node 5519839707355 [5] .empty .empty) (.node 5519839928431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk432 : LaneHints := (.node 5520040075267 [3] (.node 5520039633007 [4] (.node 5519840149669 [15] (.node 5519840149588 [9] (.node 5519840149507 [1] .empty .empty) .empty) (.node 5520039632926 [3] .empty .empty)) (.node 5520039854218 [3] (.node 5520039854137 [2] (.node 5520039633088 [2] .empty .empty) .empty) (.node 5520039854299 [5] .empty .empty))) (.node 5520040296640 [4] (.node 5520040296478 [2] (.node 5520040075429 [2] (.node 5520040075348 [4] .empty .empty) .empty) (.node 5520040296559 [3] .empty .empty)) (.node 5520040517770 [2] (.node 5520040517689 [4] .empty .empty) (.node 5520040517851 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk433 : LaneHints := .node 5519839928512 [1] residueSplitUniformBenchRoot27R013P03HintChunk431 residueSplitUniformBenchRoot27R013P03HintChunk432
private def residueSplitUniformBenchRoot27R013P03HintChunk434 : LaneHints := .node 5519838601327 [1] residueSplitUniformBenchRoot27R013P03HintChunk430 residueSplitUniformBenchRoot27R013P03HintChunk433
private def residueSplitUniformBenchRoot27R013P03HintChunk435 : LaneHints := (.node 5520041402452 [2] (.node 5520040960192 [3] (.node 5520040960030 [4] (.node 5520040738981 [4] (.node 5520040738900 [3] .empty .empty) .empty) (.node 5520040960111 [2] .empty .empty)) (.node 5520041181403 [5] (.node 5520041181322 [4] (.node 5520041181241 [3] .empty .empty) .empty) (.node 5520041402371 [4] .empty .empty))) (.node 5520442679326 [0] (.node 5520442458196 [0] (.node 5520442458115 [43] (.node 5520041402533 [3] .empty .empty) .empty) (.node 5520442458277 [1] .empty .empty)) (.node 5520442679488 [94] (.node 5520442679407 [1] .empty .empty) (.node 5520442900537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk436 : LaneHints := (.node 5520443564251 [5] (.node 5520443342878 [94] (.node 5520443121748 [95] (.node 5520443121667 [1] (.node 5520442900699 [5] .empty .empty) .empty) (.node 5520443121829 [0] .empty .empty)) (.node 5520443564089 [0] (.node 5520443343040 [1] (.node 5520443342959 [0] .empty .empty) .empty) (.node 5520443564170 [1] .empty .empty))) (.node 5520444006511 [44] (.node 5520443785381 [95] (.node 5520443785300 [1] (.node 5520443785219 [0] .empty .empty) .empty) (.node 5520444006430 [1] .empty .empty)) (.node 5520444227641 [45] (.node 5520444006592 [0] .empty .empty) (.node 5520444227722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk437 : LaneHints := .node 5520442900618 [52] residueSplitUniformBenchRoot27R013P03HintChunk435 residueSplitUniformBenchRoot27R013P03HintChunk436
private def residueSplitUniformBenchRoot27R013P03HintChunk438 : LaneHints := (.node 5520644374585 [15] (.node 5520643932271 [2] (.node 5520643711195 [5] (.node 5520643711114 [15] (.node 5520643711033 [3] .empty .empty) .empty) (.node 5520643932190 [4] .empty .empty)) (.node 5520644153428 [3] (.node 5520644153347 [2] (.node 5520643932352 [15] .empty .empty) .empty) (.node 5520644153509 [4] .empty .empty))) (.node 5520644595904 [4] (.node 5520644595742 [2] (.node 5520644374747 [5] (.node 5520644374666 [2] .empty .empty) .empty) (.node 5520644595823 [15] .empty .empty)) (.node 5520644816980 [4] (.node 5520644816899 [3] .empty .empty) (.node 5520644817061 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk439 : LaneHints := (.node 5521046413423 [44] (.node 5520645259456 [2] (.node 5520645259294 [15] (.node 5520645038299 [5] (.node 5520645038218 [3] .empty .empty) .empty) (.node 5520645259375 [4] .empty .empty)) (.node 5520645480613 [3] (.node 5520645480532 [2] (.node 5520645480451 [4] .empty .empty) .empty) (.node 5521046413342 [1] .empty .empty))) (.node 5521046855737 [0] (.node 5521046634580 [1] (.node 5521046634499 [0] (.node 5521046413504 [0] .empty .empty) .empty) (.node 5521046634661 [9] .empty .empty)) (.node 5521046855899 [5] (.node 5521046855818 [1] .empty .empty) (.node 5521047076894 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk440 : LaneHints := .node 5520645038137 [2] residueSplitUniformBenchRoot27R013P03HintChunk438 residueSplitUniformBenchRoot27R013P03HintChunk439
private def residueSplitUniformBenchRoot27R013P03HintChunk441 : LaneHints := .node 5520444227803 [5] residueSplitUniformBenchRoot27R013P03HintChunk437 residueSplitUniformBenchRoot27R013P03HintChunk440
private def residueSplitUniformBenchRoot27R013P03HintChunk442 : LaneHints := .node 5520040738819 [2] residueSplitUniformBenchRoot27R013P03HintChunk434 residueSplitUniformBenchRoot27R013P03HintChunk441
private def residueSplitUniformBenchRoot27R013P03HintChunk443 : LaneHints := .node 5519235678373 [9] residueSplitUniformBenchRoot27R013P03HintChunk427 residueSplitUniformBenchRoot27R013P03HintChunk442
private def residueSplitUniformBenchRoot27R013P03HintChunk444 : LaneHints := .node 5515610472667 [5] residueSplitUniformBenchRoot27R013P03HintChunk412 residueSplitUniformBenchRoot27R013P03HintChunk443
private def residueSplitUniformBenchRoot27R013P03HintChunk445 : LaneHints := (.node 5521047740608 [9] (.node 5521047519289 [1] (.node 5521047298132 [9] (.node 5521047298051 [1] (.node 5521047077056 [1] .empty .empty) .empty) (.node 5521047298213 [0] .empty .empty)) (.node 5521047740446 [0] (.node 5521047519451 [5] (.node 5521047519370 [52] .empty .empty) .empty) (.node 5521047740527 [1] .empty .empty))) (.node 5521048182922 [0] (.node 5521047961765 [1] (.node 5521047961684 [0] (.node 5521047961603 [43] .empty .empty) .empty) (.node 5521048182841 [45] .empty .empty)) (.node 5521851744394 [2] (.node 5521851744313 [4] (.node 5521048183003 [5] .empty .empty) .empty) (.node 5521851744475 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk446 : LaneHints := (.node 5521852629103 [4] (.node 5521852186789 [2] (.node 5521852186627 [3] (.node 5521851965632 [4] (.node 5521851965551 [3] .empty .empty) .empty) (.node 5521852186708 [16] .empty .empty)) (.node 5521852408027 [5] (.node 5521852407946 [16] (.node 5521852407865 [2] .empty .empty) .empty) (.node 5521852629022 [3] .empty .empty))) (.node 5521853071417 [16] (.node 5521852850260 [2] (.node 5521852850179 [16] (.node 5521852629184 [2] .empty .empty) .empty) (.node 5521852850341 [3] .empty .empty)) (.node 5521853071579 [5] (.node 5521853071498 [4] .empty .empty) (.node 5521853292574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk447 : LaneHints := .node 5521851965470 [2] residueSplitUniformBenchRoot27R013P03HintChunk445 residueSplitUniformBenchRoot27R013P03HintChunk446
private def residueSplitUniformBenchRoot27R013P03HintChunk448 : LaneHints := (.node 5522858451163 [5] (.node 5522858229790 [1] (.node 5521853513812 [3] (.node 5521853513731 [2] (.node 5521853292736 [3] .empty .empty) .empty) (.node 5521853513893 [16] .empty .empty)) (.node 5522858451001 [45] (.node 5522858229952 [0] (.node 5522858229871 [44] .empty .empty) .empty) (.node 5522858451082 [0] .empty .empty))) (.node 5522858893423 [1] (.node 5522858672293 [1] (.node 5522858672212 [0] (.node 5522858672131 [43] .empty .empty) .empty) (.node 5522858893342 [0] .empty .empty)) (.node 5522859114553 [1] (.node 5522858893504 [9] .empty .empty) (.node 5522859114634 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk449 : LaneHints := (.node 5522859999235 [0] (.node 5522859556975 [0] (.node 5522859335845 [0] (.node 5522859335764 [9] (.node 5522859335683 [1] .empty .empty) .empty) (.node 5522859556894 [9] .empty .empty)) (.node 5522859778186 [1] (.node 5522859778105 [0] (.node 5522859557056 [1] .empty .empty) .empty) (.node 5522859778267 [5] .empty .empty))) (.node 5523663511771 [5] (.node 5523663511609 [2] (.node 5522859999397 [9] (.node 5522859999316 [1] .empty .empty) .empty) (.node 5523663511690 [3] .empty .empty)) (.node 5523663732820 [4] (.node 5523663732739 [3] .empty .empty) (.node 5523663732901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk450 : LaneHints := .node 5522859114715 [5] residueSplitUniformBenchRoot27R013P03HintChunk448 residueSplitUniformBenchRoot27R013P03HintChunk449
private def residueSplitUniformBenchRoot27R013P03HintChunk451 : LaneHints := .node 5521853292655 [2] residueSplitUniformBenchRoot27R013P03HintChunk447 residueSplitUniformBenchRoot27R013P03HintChunk450
private def residueSplitUniformBenchRoot27R013P03HintChunk452 : LaneHints := (.node 5523664617583 [2] (.node 5523664175323 [5] (.node 5523664175161 [4] (.node 5523663954112 [4] (.node 5523663954031 [3] .empty .empty) .empty) (.node 5523664175242 [2] .empty .empty)) (.node 5523664396453 [4] (.node 5523664396372 [3] (.node 5523664396291 [2] .empty .empty) .empty) (.node 5523664617502 [4] .empty .empty))) (.node 5523665059843 [4] (.node 5523664838794 [4] (.node 5523664838713 [3] (.node 5523664617664 [3] .empty .empty) .empty) (.node 5523664838875 [5] .empty .empty)) (.node 5523665060005 [3] (.node 5523665059924 [2] .empty .empty) (.node 5523665281054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk453 : LaneHints := (.node 5524066779301 [1] (.node 5524066558009 [45] (.node 5524066336879 [44] (.node 5524066336798 [1] (.node 5523665281216 [2] .empty .empty) .empty) (.node 5524066336960 [0] .empty .empty)) (.node 5524066779139 [43] (.node 5524066558171 [5] (.node 5524066558090 [0] .empty .empty) .empty) (.node 5524066779220 [0] .empty .empty))) (.node 5524067221642 [52] (.node 5524067000512 [9] (.node 5524067000431 [1] (.node 5524067000350 [0] .empty .empty) .empty) (.node 5524067221561 [1] .empty .empty)) (.node 5524067442691 [1] (.node 5524067221723 [5] .empty .empty) (.node 5524067442772 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk454 : LaneHints := .node 5523665281135 [4] residueSplitUniformBenchRoot27R013P03HintChunk452 residueSplitUniformBenchRoot27R013P03HintChunk453
private def residueSplitUniformBenchRoot27R013P03HintChunk455 : LaneHints := (.node 5524670292025 [0] (.node 5524067885194 [1] (.node 5524067664064 [1] (.node 5524067663983 [0] (.node 5524067663902 [9] .empty .empty) .empty) (.node 5524067885113 [0] .empty .empty)) (.node 5524068106324 [1] (.node 5524068106243 [0] (.node 5524067885275 [5] .empty .empty) .empty) (.node 5524068106405 [9] .empty .empty))) (.node 5524670513344 [1] (.node 5524670513182 [16] (.node 5524670292187 [5] (.node 5524670292106 [16] .empty .empty) .empty) (.node 5524670513263 [0] .empty .empty)) (.node 5524670734420 [9] (.node 5524670734339 [1] .empty .empty) (.node 5524670734501 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk456 : LaneHints := (.node 5524671619210 [0] (.node 5524671176896 [16] (.node 5524671176734 [0] (.node 5524670955739 [5] (.node 5524670955658 [52] .empty .empty) .empty) (.node 5524671176815 [1] .empty .empty)) (.node 5524671398053 [1] (.node 5524671397972 [16] (.node 5524671397891 [43] .empty .empty) .empty) (.node 5524671619129 [45] .empty .empty))) (.node 5524672061443 [16] (.node 5524671840367 [16] (.node 5524671840286 [1] (.node 5524671619291 [5] .empty .empty) .empty) (.node 5524671840448 [0] .empty .empty)) (.node 5524672061605 [9] (.node 5524672061524 [1] .empty .empty) (.node 5524871618563 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk457 : LaneHints := .node 5524670955577 [16] residueSplitUniformBenchRoot27R013P03HintChunk455 residueSplitUniformBenchRoot27R013P03HintChunk456
private def residueSplitUniformBenchRoot27R013P03HintChunk458 : LaneHints := .node 5524067442853 [0] residueSplitUniformBenchRoot27R013P03HintChunk454 residueSplitUniformBenchRoot27R013P03HintChunk457
private def residueSplitUniformBenchRoot27R013P03HintChunk459 : LaneHints := .node 5523663953950 [2] residueSplitUniformBenchRoot27R013P03HintChunk451 residueSplitUniformBenchRoot27R013P03HintChunk458
private def residueSplitUniformBenchRoot27R013P03HintChunk460 : LaneHints := (.node 5524872282277 [4] (.node 5524872060985 [4] (.node 5524871839855 [3] (.node 5524871839774 [2] (.node 5524871618725 [2] .empty .empty) .empty) (.node 5524871839936 [4] .empty .empty)) (.node 5524872282115 [2] (.node 5524872061147 [5] (.node 5524872061066 [2] .empty .empty) .empty) (.node 5524872282196 [3] .empty .empty))) (.node 5524872724618 [4] (.node 5524872503488 [3] (.node 5524872503407 [2] (.node 5524872503326 [4] .empty .empty) .empty) (.node 5524872724537 [3] .empty .empty)) (.node 5524872945748 [2] (.node 5524872945667 [4] (.node 5524872724699 [5] .empty .empty) .empty) (.node 5524872945829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk461 : LaneHints := (.node 5525274443887 [15] (.node 5524873388251 [5] (.node 5524873388089 [2] (.node 5524873167040 [2] (.node 5524873166959 [4] .empty .empty) .empty) (.node 5524873388170 [3] .empty .empty)) (.node 5525274222757 [1] (.node 5525274222676 [0] (.node 5525274222595 [15] .empty .empty) .empty) (.node 5525274443806 [0] .empty .empty))) (.node 5525274886147 [1] (.node 5525274665098 [52] (.node 5525274665017 [1] (.node 5525274443968 [103] .empty .empty) .empty) (.node 5525274665179 [5] .empty .empty)) (.node 5525274886309 [0] (.node 5525274886228 [15] .empty .empty) (.node 5525275107358 [103] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk462 : LaneHints := .node 5524873166878 [3] residueSplitUniformBenchRoot27R013P03HintChunk460 residueSplitUniformBenchRoot27R013P03HintChunk461
private def residueSplitUniformBenchRoot27R013P03HintChunk463 : LaneHints := (.node 5525275771072 [0] (.node 5525275549699 [0] (.node 5525275328650 [1] (.node 5525275328569 [15] (.node 5525275107520 [15] .empty .empty) .empty) (.node 5525275328731 [5] .empty .empty)) (.node 5525275770910 [15] (.node 5525275549861 [15] (.node 5525275549780 [1] .empty .empty) .empty) (.node 5525275770991 [44] .empty .empty))) (.node 5525475622996 [3] (.node 5525275992283 [5] (.node 5525275992202 [15] (.node 5525275992121 [45] .empty .empty) .empty) (.node 5525475622915 [2] .empty .empty)) (.node 5525475844153 [4] (.node 5525475623077 [4] .empty .empty) (.node 5525475844234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk464 : LaneHints := (.node 5525476728862 [3] (.node 5525476286548 [4] (.node 5525476065472 [4] (.node 5525476065391 [3] (.node 5525476065310 [2] .empty .empty) .empty) (.node 5525476286467 [3] .empty .empty)) (.node 5525476507786 [3] (.node 5525476507705 [2] (.node 5525476286629 [2] .empty .empty) .empty) (.node 5525476507867 [5] .empty .empty))) (.node 5525476950181 [3] (.node 5525476950019 [4] (.node 5525476729024 [2] (.node 5525476728943 [4] .empty .empty) .empty) (.node 5525476950100 [2] .empty .empty)) (.node 5525477171338 [4] (.node 5525477171257 [3] .empty .empty) (.node 5525477171419 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk465 : LaneHints := .node 5525475844315 [5] residueSplitUniformBenchRoot27R013P03HintChunk463 residueSplitUniformBenchRoot27R013P03HintChunk464
private def residueSplitUniformBenchRoot27R013P03HintChunk466 : LaneHints := .node 5525275107439 [0] residueSplitUniformBenchRoot27R013P03HintChunk462 residueSplitUniformBenchRoot27R013P03HintChunk465
private def residueSplitUniformBenchRoot27R013P03HintChunk467 : LaneHints := (.node 5525878546516 [94] (.node 5525878104283 [5] (.node 5525878104121 [0] (.node 5525477392576 [3] (.node 5525477392495 [2] .empty .empty) .empty) (.node 5525878104202 [1] .empty .empty)) (.node 5525878325440 [1] (.node 5525878325359 [0] (.node 5525878325278 [9] .empty .empty) .empty) (.node 5525878546435 [1] .empty .empty))) (.node 5525878988830 [0] (.node 5525878767754 [95] (.node 5525878767673 [1] (.node 5525878546597 [0] .empty .empty) .empty) (.node 5525878767835 [5] .empty .empty)) (.node 5525878988992 [9] (.node 5525878988911 [1] .empty .empty) (.node 5525879209987 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk468 : LaneHints := (.node 5525879873701 [94] (.node 5525879652382 [1] (.node 5525879431306 [0] (.node 5525879431225 [45] (.node 5525879210149 [1] .empty .empty) .empty) (.node 5525879431387 [5] .empty .empty)) (.node 5525879873539 [0] (.node 5525879652544 [0] (.node 5525879652463 [44] .empty .empty) .empty) (.node 5525879873620 [1] .empty .empty))) (.node 5526079725679 [2] (.node 5526079504549 [15] (.node 5526079504468 [3] (.node 5526079504387 [2] .empty .empty) .empty) (.node 5526079725598 [4] .empty .empty)) (.node 5526079946809 [15] (.node 5526079725760 [3] .empty .empty) (.node 5526079946890 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk469 : LaneHints := .node 5525879210068 [0] residueSplitUniformBenchRoot27R013P03HintChunk467 residueSplitUniformBenchRoot27R013P03HintChunk468
private def residueSplitUniformBenchRoot27R013P03HintChunk470 : LaneHints := (.node 5526080831491 [3] (.node 5526080389231 [4] (.node 5526080168101 [3] (.node 5526080168020 [2] (.node 5526080167939 [15] .empty .empty) .empty) (.node 5526080389150 [3] .empty .empty)) (.node 5526080610442 [15] (.node 5526080610361 [2] (.node 5526080389312 [2] .empty .empty) .empty) (.node 5526080610523 [5] .empty .empty))) (.node 5526081052864 [4] (.node 5526081052702 [2] (.node 5526080831653 [2] (.node 5526080831572 [15] .empty .empty) .empty) (.node 5526081052783 [3] .empty .empty)) (.node 5526081273994 [2] (.node 5526081273913 [4] .empty .empty) (.node 5526081274075 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk471 : LaneHints := (.node 5526482772106 [0] (.node 5526482329765 [9] (.node 5526482329603 [0] (.node 5526482108635 [5] (.node 5526482108554 [1] .empty .empty) .empty) (.node 5526482329684 [1] .empty .empty)) (.node 5526482550976 [0] (.node 5526482550895 [44] (.node 5526482550814 [1] .empty .empty) .empty) (.node 5526482772025 [45] .empty .empty))) (.node 5526483214366 [0] (.node 5526482993236 [0] (.node 5526482993155 [43] (.node 5526482772187 [5] .empty .empty) .empty) (.node 5526482993317 [1] .empty .empty)) (.node 5526483214528 [9] (.node 5526483214447 [1] .empty .empty) (.node 5526483435577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk472 : LaneHints := .node 5526482108473 [0] residueSplitUniformBenchRoot27R013P03HintChunk470 residueSplitUniformBenchRoot27R013P03HintChunk471
private def residueSplitUniformBenchRoot27R013P03HintChunk473 : LaneHints := .node 5526079946971 [5] residueSplitUniformBenchRoot27R013P03HintChunk469 residueSplitUniformBenchRoot27R013P03HintChunk472
private def residueSplitUniformBenchRoot27R013P03HintChunk474 : LaneHints := .node 5525477392414 [4] residueSplitUniformBenchRoot27R013P03HintChunk466 residueSplitUniformBenchRoot27R013P03HintChunk473
private def residueSplitUniformBenchRoot27R013P03HintChunk475 : LaneHints := .node 5524871618644 [4] residueSplitUniformBenchRoot27R013P03HintChunk459 residueSplitUniformBenchRoot27R013P03HintChunk474
private def residueSplitUniformBenchRoot27R013P03HintChunk476 : LaneHints := (.node 5527287390373 [2] (.node 5526483877918 [9] (.node 5526483656788 [9] (.node 5526483656707 [1] (.node 5526483435739 [5] .empty .empty) .empty) (.node 5526483656869 [0] .empty .empty)) (.node 5527287390211 [16] (.node 5526483878080 [1] (.node 5526483877999 [0] .empty .empty) .empty) (.node 5527287390292 [4] .empty .empty))) (.node 5527287832714 [2] (.node 5527287611584 [16] (.node 5527287611503 [3] (.node 5527287611422 [2] .empty .empty) .empty) (.node 5527287832633 [4] .empty .empty)) (.node 5527288053844 [16] (.node 5527288053763 [2] (.node 5527287832795 [5] .empty .empty) .empty) (.node 5527288053925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk477 : LaneHints := (.node 5527288938607 [16] (.node 5527288496347 [5] (.node 5527288496185 [3] (.node 5527288275136 [3] (.node 5527288275055 [2] .empty .empty) .empty) (.node 5527288496266 [4] .empty .empty)) (.node 5527288717477 [16] (.node 5527288717396 [2] (.node 5527288717315 [4] .empty .empty) .empty) (.node 5527288938526 [3] .empty .empty))) (.node 5528294170627 [1] (.node 5527289159818 [3] (.node 5527289159737 [2] (.node 5527288938688 [2] .empty .empty) .empty) (.node 5527289159899 [5] .empty .empty)) (.node 5528294170789 [0] (.node 5528294170708 [9] .empty .empty) (.node 5528294391865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk478 : LaneHints := .node 5527288274974 [16] residueSplitUniformBenchRoot27R013P03HintChunk476 residueSplitUniformBenchRoot27R013P03HintChunk477
private def residueSplitUniformBenchRoot27R013P03HintChunk479 : LaneHints := (.node 5528295055579 [5] (.node 5528294834179 [43] (.node 5528294613103 [1] (.node 5528294613022 [0] (.node 5528294392027 [5] .empty .empty) .empty) (.node 5528294613184 [9] .empty .empty)) (.node 5528295055417 [45] (.node 5528294834341 [1] (.node 5528294834260 [0] .empty .empty) .empty) (.node 5528295055498 [0] .empty .empty))) (.node 5528295497812 [1] (.node 5528295276736 [0] (.node 5528295276655 [44] (.node 5528295276574 [1] .empty .empty) .empty) (.node 5528295497731 [0] .empty .empty)) (.node 5528295718969 [0] (.node 5528295497893 [9] .empty .empty) (.node 5528295719050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk480 : LaneHints := (.node 5529099943993 [4] (.node 5529099501679 [2] (.node 5528295940288 [1] (.node 5528295940207 [0] (.node 5528295940126 [9] .empty .empty) .empty) (.node 5529099501598 [4] .empty .empty)) (.node 5529099722836 [3] (.node 5529099722755 [2] (.node 5529099501760 [3] .empty .empty) .empty) (.node 5529099722917 [4] .empty .empty))) (.node 5529100165312 [4] (.node 5529100165150 [2] (.node 5529099944155 [5] (.node 5529099944074 [2] .empty .empty) .empty) (.node 5529100165231 [3] .empty .empty)) (.node 5529100386388 [4] (.node 5529100386307 [3] .empty .empty) (.node 5529100386469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk481 : LaneHints := .node 5528295719131 [5] residueSplitUniformBenchRoot27R013P03HintChunk479 residueSplitUniformBenchRoot27R013P03HintChunk480
private def residueSplitUniformBenchRoot27R013P03HintChunk482 : LaneHints := .node 5528294391946 [52] residueSplitUniformBenchRoot27R013P03HintChunk478 residueSplitUniformBenchRoot27R013P03HintChunk481
private def residueSplitUniformBenchRoot27R013P03HintChunk483 : LaneHints := (.node 5529101271178 [4] (.node 5529100828864 [2] (.node 5529100828702 [3] (.node 5529100607707 [5] (.node 5529100607626 [3] .empty .empty) .empty) (.node 5529100828783 [4] .empty .empty)) (.node 5529101050021 [3] (.node 5529101049940 [2] (.node 5529101049859 [4] .empty .empty) .empty) (.node 5529101271097 [3] .empty .empty))) (.node 5529502203961 [1] (.node 5529501982804 [9] (.node 5529501982723 [1] (.node 5529101271259 [5] .empty .empty) .empty) (.node 5529501982885 [0] .empty .empty)) (.node 5529502204123 [5] (.node 5529502204042 [52] .empty .empty) (.node 5529502425118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk484 : LaneHints := (.node 5529503088832 [0] (.node 5529502867513 [45] (.node 5529502646356 [0] (.node 5529502646275 [43] (.node 5529502425280 [9] .empty .empty) .empty) (.node 5529502646437 [1] .empty .empty)) (.node 5529503088670 [1] (.node 5529502867675 [5] (.node 5529502867594 [0] .empty .empty) .empty) (.node 5529503088751 [44] .empty .empty))) (.node 5529503531146 [1] (.node 5529503309989 [9] (.node 5529503309908 [1] (.node 5529503309827 [0] .empty .empty) .empty) (.node 5529503531065 [0] .empty .empty)) (.node 5529503752222 [9] (.node 5529503531227 [5] .empty .empty) (.node 5529503752303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk485 : LaneHints := .node 5529502425199 [1] residueSplitUniformBenchRoot27R013P03HintChunk483 residueSplitUniformBenchRoot27R013P03HintChunk484
private def residueSplitUniformBenchRoot27R013P03HintChunk486 : LaneHints := (.node 5530106650627 [0] (.node 5530106208367 [0] (.node 5530105987237 [0] (.node 5530105987156 [16] (.node 5530105987075 [1] .empty .empty) .empty) (.node 5530106208286 [9] .empty .empty)) (.node 5530106429578 [1] (.node 5530106429497 [16] (.node 5530106208448 [16] .empty .empty) .empty) (.node 5530106429659 [5] .empty .empty))) (.node 5530106872000 [0] (.node 5530106871838 [16] (.node 5530106650789 [16] (.node 5530106650708 [1] .empty .empty) .empty) (.node 5530106871919 [44] .empty .empty)) (.node 5530107093130 [16] (.node 5530107093049 [45] .empty .empty) (.node 5530107093211 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk487 : LaneHints := (.node 5530307313802 [4] (.node 5530107535552 [9] (.node 5530107535390 [0] (.node 5530107314341 [1] (.node 5530107314260 [0] .empty .empty) .empty) (.node 5530107535471 [16] .empty .empty)) (.node 5530107756763 [5] (.node 5530107756682 [52] (.node 5530107756601 [1] .empty .empty) .empty) (.node 5530307313721 [3] .empty .empty))) (.node 5530307756035 [2] (.node 5530307534959 [2] (.node 5530307534878 [4] (.node 5530307313883 [5] .empty .empty) .empty) (.node 5530307535040 [3] .empty .empty)) (.node 5530307756197 [4] (.node 5530307756116 [3] .empty .empty) (.node 5530307977273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk488 : LaneHints := .node 5530107314179 [16] residueSplitUniformBenchRoot27R013P03HintChunk486 residueSplitUniformBenchRoot27R013P03HintChunk487
private def residueSplitUniformBenchRoot27R013P03HintChunk489 : LaneHints := .node 5529503752384 [1] residueSplitUniformBenchRoot27R013P03HintChunk485 residueSplitUniformBenchRoot27R013P03HintChunk488
private def residueSplitUniformBenchRoot27R013P03HintChunk490 : LaneHints := .node 5529100607545 [2] residueSplitUniformBenchRoot27R013P03HintChunk482 residueSplitUniformBenchRoot27R013P03HintChunk489
private def residueSplitUniformBenchRoot27R013P03HintChunk491 : LaneHints := (.node 5530308640987 [5] (.node 5530308419587 [3] (.node 5530308198511 [3] (.node 5530308198430 [2] (.node 5530307977435 [5] .empty .empty) .empty) (.node 5530308198592 [4] .empty .empty)) (.node 5530308640825 [2] (.node 5530308419749 [2] (.node 5530308419668 [4] .empty .empty) .empty) (.node 5530308640906 [3] .empty .empty))) (.node 5530309083220 [2] (.node 5530308862144 [2] (.node 5530308862063 [4] (.node 5530308861982 [3] .empty .empty) .empty) (.node 5530309083139 [4] .empty .empty)) (.node 5530710016057 [0] (.node 5530309083301 [3] .empty .empty) (.node 5530710016138 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk492 : LaneHints := (.node 5530710900766 [15] (.node 5530710458452 [103] (.node 5530710237376 [1] (.node 5530710237295 [15] (.node 5530710237214 [9] .empty .empty) .empty) (.node 5530710458371 [15] .empty .empty)) (.node 5530710679690 [15] (.node 5530710679609 [1] (.node 5530710458533 [0] .empty .empty) .empty) (.node 5530710679771 [5] .empty .empty))) (.node 5530711122085 [15] (.node 5530711121923 [43] (.node 5530710900928 [9] (.node 5530710900847 [1] .empty .empty) .empty) (.node 5530711122004 [0] .empty .empty)) (.node 5530711343242 [0] (.node 5530711343161 [15] .empty .empty) (.node 5530711343323 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk493 : LaneHints := .node 5530710016219 [5] residueSplitUniformBenchRoot27R013P03HintChunk491 residueSplitUniformBenchRoot27R013P03HintChunk492
private def residueSplitUniformBenchRoot27R013P03HintChunk494 : LaneHints := (.node 5530911490186 [2] (.node 5530711785637 [103] (.node 5530711785475 [0] (.node 5530711564480 [15] (.node 5530711564399 [44] .empty .empty) .empty) (.node 5530711785556 [15] .empty .empty)) (.node 5530911269056 [4] (.node 5530911268975 [3] (.node 5530911268894 [2] .empty .empty) .empty) (.node 5530911490105 [4] .empty .empty))) (.node 5530911932446 [4] (.node 5530911711316 [3] (.node 5530911711235 [2] (.node 5530911490267 [5] .empty .empty) .empty) (.node 5530911711397 [4] .empty .empty)) (.node 5530911932608 [3] (.node 5530911932527 [2] .empty .empty) (.node 5530912153657 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk495 : LaneHints := (.node 5530912817371 [5] (.node 5530912595998 [3] (.node 5530912374868 [2] (.node 5530912374787 [4] (.node 5530912153819 [5] .empty .empty) .empty) (.node 5530912374949 [3] .empty .empty)) (.node 5530912817209 [2] (.node 5530912596160 [2] (.node 5530912596079 [4] .empty .empty) .empty) (.node 5530912817290 [3] .empty .empty))) (.node 5531314094164 [9] (.node 5530913038501 [2] (.node 5530913038420 [4] (.node 5530913038339 [3] .empty .empty) .empty) (.node 5531314094083 [1] .empty .empty)) (.node 5531314315294 [95] (.node 5531314094245 [0] .empty .empty) (.node 5531314315375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk496 : LaneHints := .node 5530912153738 [4] residueSplitUniformBenchRoot27R013P03HintChunk494 residueSplitUniformBenchRoot27R013P03HintChunk495
private def residueSplitUniformBenchRoot27R013P03HintChunk497 : LaneHints := .node 5530711564318 [1] residueSplitUniformBenchRoot27R013P03HintChunk493 residueSplitUniformBenchRoot27R013P03HintChunk496
private def residueSplitUniformBenchRoot27R013P03HintChunk498 : LaneHints := (.node 5531315200057 [45] (.node 5531314757716 [1] (.node 5531314536667 [5] (.node 5531314536586 [1] (.node 5531314536505 [0] .empty .empty) .empty) (.node 5531314757635 [0] .empty .empty)) (.node 5531314978927 [44] (.node 5531314978846 [1] (.node 5531314757797 [9] .empty .empty) .empty) (.node 5531314979008 [0] .empty .empty))) (.node 5531315421349 [1] (.node 5531315421187 [43] (.node 5531315200219 [5] (.node 5531315200138 [0] .empty .empty) .empty) (.node 5531315421268 [0] .empty .empty)) (.node 5531315642479 [1] (.node 5531315642398 [0] .empty .empty) (.node 5531315642560 [95] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk499 : LaneHints := (.node 5531515789396 [2] (.node 5531515347163 [5] (.node 5531515347001 [2] (.node 5531315863771 [5] (.node 5531315863690 [94] .empty .empty) .empty) (.node 5531515347082 [3] .empty .empty)) (.node 5531515568320 [2] (.node 5531515568239 [15] (.node 5531515568158 [3] .empty .empty) .empty) (.node 5531515789315 [4] .empty .empty))) (.node 5531516231710 [15] (.node 5531516010634 [4] (.node 5531516010553 [3] (.node 5531515789477 [15] .empty .empty) .empty) (.node 5531516010715 [5] .empty .empty)) (.node 5531516231872 [3] (.node 5531516231791 [2] .empty .empty) (.node 5531516452867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk500 : LaneHints := .node 5531315863609 [1] residueSplitUniformBenchRoot27R013P03HintChunk498 residueSplitUniformBenchRoot27R013P03HintChunk499
private def residueSplitUniformBenchRoot27R013P03HintChunk501 : LaneHints := (.node 5531517116581 [2] (.node 5531516895262 [2] (.node 5531516674186 [2] (.node 5531516674105 [4] (.node 5531516453029 [4] .empty .empty) .empty) (.node 5531516674267 [5] .empty .empty)) (.node 5531517116419 [15] (.node 5531516895424 [15] (.node 5531516895343 [3] .empty .empty) .empty) (.node 5531517116500 [4] .empty .empty))) (.node 5531918270548 [0] (.node 5531918049472 [9] (.node 5531918049391 [1] (.node 5531918049310 [0] .empty .empty) .empty) (.node 5531918270467 [43] .empty .empty)) (.node 5531918491705 [45] (.node 5531918270629 [1] .empty .empty) (.node 5531918491786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk502 : LaneHints := (.node 5531919376414 [9] (.node 5531918934100 [1] (.node 5531918713024 [0] (.node 5531918712943 [44] (.node 5531918712862 [1] .empty .empty) .empty) (.node 5531918934019 [0] .empty .empty)) (.node 5531919155338 [1] (.node 5531919155257 [0] (.node 5531918934181 [9] .empty .empty) .empty) (.node 5531919155419 [5] .empty .empty))) (.node 5531919597733 [0] (.node 5531919597571 [1] (.node 5531919376576 [1] (.node 5531919376495 [0] .empty .empty) .empty) (.node 5531919597652 [9] .empty .empty)) (.node 5531919818890 [52] (.node 5531919818809 [1] .empty .empty) (.node 5531919818971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P03HintChunk503 : LaneHints := .node 5531918491867 [5] residueSplitUniformBenchRoot27R013P03HintChunk501 residueSplitUniformBenchRoot27R013P03HintChunk502
private def residueSplitUniformBenchRoot27R013P03HintChunk504 : LaneHints := .node 5531516452948 [15] residueSplitUniformBenchRoot27R013P03HintChunk500 residueSplitUniformBenchRoot27R013P03HintChunk503
private def residueSplitUniformBenchRoot27R013P03HintChunk505 : LaneHints := .node 5531314315456 [1] residueSplitUniformBenchRoot27R013P03HintChunk497 residueSplitUniformBenchRoot27R013P03HintChunk504
private def residueSplitUniformBenchRoot27R013P03HintChunk506 : LaneHints := .node 5530307977354 [2] residueSplitUniformBenchRoot27R013P03HintChunk490 residueSplitUniformBenchRoot27R013P03HintChunk505
private def residueSplitUniformBenchRoot27R013P03HintChunk507 : LaneHints := .node 5526483435658 [52] residueSplitUniformBenchRoot27R013P03HintChunk475 residueSplitUniformBenchRoot27R013P03HintChunk506
private def residueSplitUniformBenchRoot27R013P03HintChunk508 : LaneHints := .node 5521047076975 [0] residueSplitUniformBenchRoot27R013P03HintChunk444 residueSplitUniformBenchRoot27R013P03HintChunk507
private def residueSplitUniformBenchRoot27R013P03HintChunk509 : LaneHints := .node 5509773402331 [5] residueSplitUniformBenchRoot27R013P03HintChunk381 residueSplitUniformBenchRoot27R013P03HintChunk508
private def residueSplitUniformBenchRoot27R013P03HintChunk510 : LaneHints := .node 3303769489419 [61] residueSplitUniformBenchRoot27R013P03HintChunk254 residueSplitUniformBenchRoot27R013P03HintChunk509
def residueSplitUniformBenchRoot27R013P03Hints : LaneHints := residueSplitUniformBenchRoot27R013P03HintChunk510
theorem residueSplitUniformBenchRoot27R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P03Atoms residueSplitUniformBenchRoot27R013P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P03Atoms residueSplitUniformBenchRoot27R013P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P01Shot3,residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P04Shot5,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P04Shot19,residueSplitUniformBenchRoot27R013P01Shot9,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P01Shot36,residueSplitUniformBenchRoot27R013P01Shot41,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot40]
def residueSplitUniformBenchRoot27R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P04Same : residueSplitUniformBenchRoot27R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [9] (.node 2080374784 [12,14,15,16,17,18] (.node 2013265920 [12,14,15,16,17,18] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [10,11] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [10,6] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot27R013P04HintChunk0 residueSplitUniformBenchRoot27R013P04HintChunk1
private def residueSplitUniformBenchRoot27R013P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [9] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [10,11] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [5] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [6] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [11,6] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk5 : LaneHints := .node 1101793337346 [10,6] residueSplitUniformBenchRoot27R013P04HintChunk3 residueSplitUniformBenchRoot27R013P04HintChunk4
private def residueSplitUniformBenchRoot27R013P04HintChunk6 : LaneHints := .node 1101659127810 [11,6] residueSplitUniformBenchRoot27R013P04HintChunk2 residueSplitUniformBenchRoot27R013P04HintChunk5
private def residueSplitUniformBenchRoot27R013P04HintChunk7 : LaneHints := (.node 2201103695876 [4] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [13] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [4] (.node 2201103695879 [19] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [8] (.node 2201305014276 [7] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [8] (.node 2201506324487 [4] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot27R013P04HintChunk7 residueSplitUniformBenchRoot27R013P04HintChunk8
private def residueSplitUniformBenchRoot27R013P04HintChunk10 : LaneHints := (.node 2201707667460 [4] (.node 2201707642884 [0] (.node 2201707618311 [19] (.node 2201707618308 [4] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [13] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [8] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [8] (.node 2202110296071 [4] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P04HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot27R013P04HintChunk10 residueSplitUniformBenchRoot27R013P04HintChunk11
private def residueSplitUniformBenchRoot27R013P04HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot27R013P04HintChunk9 residueSplitUniformBenchRoot27R013P04HintChunk12
private def residueSplitUniformBenchRoot27R013P04HintChunk14 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot27R013P04HintChunk6 residueSplitUniformBenchRoot27R013P04HintChunk13
def residueSplitUniformBenchRoot27R013P04Hints : LaneHints := residueSplitUniformBenchRoot27R013P04HintChunk14
theorem residueSplitUniformBenchRoot27R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P04Atoms residueSplitUniformBenchRoot27R013P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P04Atoms residueSplitUniformBenchRoot27R013P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P01Shot16,residueSplitUniformBenchRoot27R013P01Shot17,residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P01Shot9,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P05Shot1,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot23,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P01Shot12,residueSplitUniformBenchRoot27R013P01Shot13,residueSplitUniformBenchRoot27R013P03Shot82,residueSplitUniformBenchRoot27R013P01Shot34,residueSplitUniformBenchRoot27R013P01Shot25,residueSplitUniformBenchRoot27R013P01Shot27,residueSplitUniformBenchRoot27R013P01Shot37,residueSplitUniformBenchRoot27R013P05Shot5,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P01Shot33,residueSplitUniformBenchRoot27R013P01Shot38,residueSplitUniformBenchRoot27R013P01Shot36,residueSplitUniformBenchRoot27R013P01Shot46,residueSplitUniformBenchRoot27R013P03Shot119,residueSplitUniformBenchRoot27R013P01Shot15,residueSplitUniformBenchRoot27R013P05Shot35,residueSplitUniformBenchRoot27R013P01Shot40,residueSplitUniformBenchRoot27R013P01Shot19,residueSplitUniformBenchRoot27R013P01Shot20,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P01Shot26,residueSplitUniformBenchRoot27R013P03Shot118,residueSplitUniformBenchRoot27R013P01Shot41,residueSplitUniformBenchRoot27R013P03Shot135,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot35,residueSplitUniformBenchRoot27R013P01Shot42,residueSplitUniformBenchRoot27R013P01Shot43,residueSplitUniformBenchRoot27R013P01Shot45,residueSplitUniformBenchRoot27R013P03Shot130,residueSplitUniformBenchRoot27R013P01Shot47]
def residueSplitUniformBenchRoot27R013P05Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),73,7,1,0,1,0,144678138568245248⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P05Same : residueSplitUniformBenchRoot27R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P05HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524893698 [17,18] (.node 1101524893696 [9] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [17,18] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [17,21,32] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [18] (.node 1101592002562 [9] (.node 1101592002560 [17,18] .empty .empty) .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk1 : LaneHints := (.node 1101726220290 [17,18] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [17,18] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127808 [17,21] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [32,41] .empty .empty) (.node 1101726220289 [29] .empty .empty))) (.node 1101726236674 [17,18] (.node 1101726228482 [18] (.node 1101726228481 [17,21,32] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329152 [17,18] .empty .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk2 : LaneHints := .node 1101659111426 [29] residueSplitUniformBenchRoot27R013P05HintChunk0 residueSplitUniformBenchRoot27R013P05HintChunk1
private def residueSplitUniformBenchRoot27R013P05HintChunk3 : LaneHints := (.node 1101860454401 [17,18] (.node 1101860438018 [29] (.node 1101860438016 [21] (.node 1101793345538 [9] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [32,41] (.node 1101860446209 [9] (.node 1101860446208 [17,21] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201036554240 [7] (.node 2201036529667 [2] (.node 2201036529664 [23,44] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036529670 [7] .empty .empty)) (.node 2201036554246 [2] (.node 2201036554243 [23,20] .empty .empty) (.node 2201036578816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk4 : LaneHints := (.node 2201103646722 [0] (.node 2201103638529 [5] (.node 2201103630340 [4] (.node 2201103630337 [5] (.node 2201036578822 [31] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638535 [14,15] (.node 2201103638532 [4] .empty .empty) (.node 2201103646721 [3] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646725 [1] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103646728 [6] .empty .empty)) (.node 2201103663105 [5] (.node 2201103654916 [4] .empty .empty) (.node 2201103663108 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk5 : LaneHints := .node 2201036578819 [7] residueSplitUniformBenchRoot27R013P05HintChunk3 residueSplitUniformBenchRoot27R013P05HintChunk4
private def residueSplitUniformBenchRoot27R013P05HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot27R013P05HintChunk2 residueSplitUniformBenchRoot27R013P05HintChunk5
private def residueSplitUniformBenchRoot27R013P05HintChunk7 : LaneHints := (.node 2201103687681 [5] (.node 2201103671303 [7] (.node 2201103671300 [2] (.node 2201103671298 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [5] (.node 2201103671304 [6] .empty .empty) .empty) (.node 2201103679495 [15,26] .empty .empty))) (.node 2201103695876 [4] (.node 2201103695873 [2] (.node 2201103687687 [16,22] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201103695879 [16,26] (.node 2201103695877 [1] .empty .empty) (.node 2201103695880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk8 : LaneHints := (.node 2201170755589 [8] (.node 2201170747398 [3] (.node 2201170747392 [1] (.node 2201170739206 [0] (.node 2201170739203 [12] .empty .empty) .empty) (.node 2201170747395 [16] .empty .empty)) (.node 2201170755586 [22] (.node 2201170755584 [1] .empty .empty) (.node 2201170755587 [13] .empty .empty))) (.node 2201170763782 [0] (.node 2201170763776 [1] (.node 2201170755592 [6] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170763779 [12] .empty .empty)) (.node 2201170771971 [16] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk9 : LaneHints := .node 2201170739200 [1] residueSplitUniformBenchRoot27R013P05HintChunk7 residueSplitUniformBenchRoot27R013P05HintChunk8
private def residueSplitUniformBenchRoot27R013P05HintChunk10 : LaneHints := (.node 2201170796544 [1] (.node 2201170780168 [6] (.node 2201170780165 [43] (.node 2201170780163 [13] (.node 2201170780162 [3] .empty .empty) .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170788355 [12] (.node 2201170788352 [1] .empty .empty) (.node 2201170788358 [0] .empty .empty))) (.node 2201170804739 [13] (.node 2201170804736 [1] (.node 2201170796550 [3] (.node 2201170796547 [16] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804741 [3] .empty .empty) (.node 2201170804744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk11 : LaneHints := (.node 2201304956929 [2] (.node 2201237889030 [31] (.node 2201237889024 [2] (.node 2201237864454 [7] (.node 2201237864451 [2] .empty .empty) .empty) (.node 2201237889027 [7] .empty .empty)) (.node 2201237913603 [23,33] (.node 2201237913600 [7] .empty .empty) (.node 2201237913606 [2] .empty .empty))) (.node 2201304965124 [2] (.node 2201304965121 [5] (.node 2201304956935 [14,20] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965122 [14] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965125 [0] .empty .empty) (.node 2201304965128 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk12 : LaneHints := .node 2201237864448 [23,33] residueSplitUniformBenchRoot27R013P05HintChunk10 residueSplitUniformBenchRoot27R013P05HintChunk11
private def residueSplitUniformBenchRoot27R013P05HintChunk13 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot27R013P05HintChunk9 residueSplitUniformBenchRoot27R013P05HintChunk12
private def residueSplitUniformBenchRoot27R013P05HintChunk14 : LaneHints := .node 2201103663111 [16,22] residueSplitUniformBenchRoot27R013P05HintChunk6 residueSplitUniformBenchRoot27R013P05HintChunk13
private def residueSplitUniformBenchRoot27R013P05HintChunk15 : LaneHints := (.node 2201304989703 [2] (.node 2201304981511 [2] (.node 2201304981505 [5] (.node 2201304973319 [20] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989698 [14] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006081 [5] (.node 2201304997892 [4] (.node 2201304997889 [5] (.node 2201304989704 [6] .empty .empty) .empty) (.node 2201304997895 [15,20] .empty .empty)) (.node 2201305006087 [15,19] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk16 : LaneHints := (.node 2201372065795 [1] (.node 2201305022465 [5] (.node 2201305014279 [3] (.node 2201305014277 [0] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201305022471 [14,20] (.node 2201305022468 [4] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372073989 [22] (.node 2201372073986 [3] (.node 2201372073984 [0] (.node 2201372065798 [12] .empty .empty) .empty) (.node 2201372073987 [1] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073990 [19] .empty .empty) (.node 2201372082176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk17 : LaneHints := .node 2201305014274 [14] residueSplitUniformBenchRoot27R013P05HintChunk15 residueSplitUniformBenchRoot27R013P05HintChunk16
private def residueSplitUniformBenchRoot27R013P05HintChunk18 : LaneHints := (.node 2201372098568 [6] (.node 2201372098560 [0] (.node 2201372090371 [1] (.node 2201372090368 [0] (.node 2201372082182 [8] .empty .empty) .empty) (.node 2201372090374 [12] .empty .empty)) (.node 2201372098565 [8] (.node 2201372098563 [1] (.node 2201372098562 [20] .empty .empty) .empty) (.node 2201372098566 [19] .empty .empty))) (.node 2201372114947 [1] (.node 2201372106758 [8] (.node 2201372106755 [3] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [12] .empty .empty) (.node 2201372123138 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk19 : LaneHints := (.node 2201439182854 [13] (.node 2201372131331 [3] (.node 2201372123144 [6] (.node 2201372123142 [19] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty)) (.node 2201439182848 [2] (.node 2201372131334 [8] .empty .empty) (.node 2201439182851 [7] .empty .empty))) (.node 2201439232003 [13] (.node 2201439207430 [7] (.node 2201439207427 [2] (.node 2201439207424 [13] .empty .empty) .empty) (.node 2201439232000 [7] .empty .empty)) (.node 2201506283521 [5] (.node 2201439232006 [2] .empty .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk20 : LaneHints := .node 2201372123139 [1] residueSplitUniformBenchRoot27R013P05HintChunk18 residueSplitUniformBenchRoot27R013P05HintChunk19
private def residueSplitUniformBenchRoot27R013P05HintChunk21 : LaneHints := .node 2201372082179 [3] residueSplitUniformBenchRoot27R013P05HintChunk17 residueSplitUniformBenchRoot27R013P05HintChunk20
private def residueSplitUniformBenchRoot27R013P05HintChunk22 : LaneHints := (.node 2201506308097 [5] (.node 2201506299906 [1] (.node 2201506291719 [14,13] (.node 2201506291716 [4] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299909 [45] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506299912 [6] .empty .empty))) (.node 2201506316295 [19,13] (.node 2201506316289 [5] (.node 2201506308103 [2] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324482 [1] (.node 2201506324481 [2] .empty .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk23 : LaneHints := (.node 2201506349057 [5] (.node 2201506332679 [16,26] (.node 2201506332673 [2] (.node 2201506324488 [6] (.node 2201506324487 [8] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [15,19] .empty .empty))) (.node 2201506349064 [6] (.node 2201506349061 [13] (.node 2201506349060 [3] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392387 [0] (.node 2201573392384 [12] .empty .empty) (.node 2201573392390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk24 : LaneHints := .node 2201506324485 [22] residueSplitUniformBenchRoot27R013P05HintChunk22 residueSplitUniformBenchRoot27R013P05HintChunk23
private def residueSplitUniformBenchRoot27R013P05HintChunk25 : LaneHints := (.node 2201573416960 [12] (.node 2201573408771 [0] (.node 2201573408768 [25] (.node 2201573400582 [1] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408770 [3] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408773 [15] .empty .empty) (.node 2201573408776 [6] .empty .empty))) (.node 2201573425158 [1] (.node 2201573425152 [3] (.node 2201573416966 [1] (.node 2201573416963 [0] .empty .empty) .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573433346 [8] (.node 2201573433344 [25] .empty .empty) (.node 2201573433347 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk26 : LaneHints := (.node 2201573457920 [25] (.node 2201573441542 [1] (.node 2201573441536 [12] (.node 2201573433352 [6] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201573449731 [0] (.node 2201573449728 [3] .empty .empty) (.node 2201573449734 [1] .empty .empty))) (.node 2201573457928 [6] (.node 2201573457925 [8] (.node 2201573457923 [0] (.node 2201573457922 [15] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty)) (.node 2201640517635 [7] (.node 2201640517632 [2] .empty .empty) (.node 2201640517638 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk27 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot27R013P05HintChunk25 residueSplitUniformBenchRoot27R013P05HintChunk26
private def residueSplitUniformBenchRoot27R013P05HintChunk28 : LaneHints := .node 2201573400576 [3] residueSplitUniformBenchRoot27R013P05HintChunk24 residueSplitUniformBenchRoot27R013P05HintChunk27
private def residueSplitUniformBenchRoot27R013P05HintChunk29 : LaneHints := .node 2201506283527 [14,15] residueSplitUniformBenchRoot27R013P05HintChunk21 residueSplitUniformBenchRoot27R013P05HintChunk28
private def residueSplitUniformBenchRoot27R013P05HintChunk30 : LaneHints := .node 2201304973313 [5] residueSplitUniformBenchRoot27R013P05HintChunk14 residueSplitUniformBenchRoot27R013P05HintChunk29
private def residueSplitUniformBenchRoot27R013P05HintChunk31 : LaneHints := (.node 2201707618306 [0] (.node 2201640566790 [7] (.node 2201640566784 [23,44] (.node 2201640542214 [2] (.node 2201640542211 [23,20] .empty .empty) .empty) (.node 2201640566787 [2] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [4] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707626497 [5] (.node 2201707618311 [16,26] (.node 2201707618309 [1] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707618312 [6] .empty .empty)) (.node 2201707626503 [16,22] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk32 : LaneHints := (.node 2201707651076 [4] (.node 2201707642885 [1] (.node 2201707642882 [0] (.node 2201707642881 [3] (.node 2201707634695 [15,26] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707642888 [6] (.node 2201707642887 [7] .empty .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201707667458 [0] (.node 2201707659268 [4] (.node 2201707659265 [2] (.node 2201707651079 [16,22] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk33 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot27R013P05HintChunk31 residueSplitUniformBenchRoot27R013P05HintChunk32
private def residueSplitUniformBenchRoot27R013P05HintChunk34 : LaneHints := (.node 2201774727173 [3] (.node 2201774718979 [12] (.node 2201707675655 [14,15] (.node 2201707675652 [4] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774727170 [8] (.node 2201774727168 [1] (.node 2201774718982 [0] .empty .empty) .empty) (.node 2201774727171 [13] .empty .empty))) (.node 2201774735366 [3] (.node 2201774735360 [1] (.node 2201774727176 [6] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735363 [16] .empty .empty)) (.node 2201774743555 [12] (.node 2201774743552 [1] .empty .empty) (.node 2201774743558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk35 : LaneHints := (.node 2201774768128 [1] (.node 2201774751752 [6] (.node 2201774751749 [43] (.node 2201774751747 [13] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774751750 [0] .empty .empty)) (.node 2201774759939 [16] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [3] .empty .empty))) (.node 2201774776323 [13] (.node 2201774776320 [1] (.node 2201774768134 [0] (.node 2201774768131 [12] .empty .empty) .empty) (.node 2201774776322 [22] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776325 [8] .empty .empty) (.node 2201774776328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk36 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot27R013P05HintChunk34 residueSplitUniformBenchRoot27R013P05HintChunk35
private def residueSplitUniformBenchRoot27R013P05HintChunk37 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot27R013P05HintChunk33 residueSplitUniformBenchRoot27R013P05HintChunk36
private def residueSplitUniformBenchRoot27R013P05HintChunk38 : LaneHints := (.node 2201841885187 [2] (.node 2201841836038 [2] (.node 2201841836032 [7] (.node 2201774784518 [3] (.node 2201774784515 [16] .empty .empty) .empty) (.node 2201841836035 [23,33] .empty .empty)) (.node 2201841860614 [31] (.node 2201841860611 [7] (.node 2201841860608 [2] .empty .empty) .empty) (.node 2201841885184 [23,33] .empty .empty))) (.node 2201908944897 [5] (.node 2201908936708 [4] (.node 2201908936705 [2] (.node 2201841885190 [7] .empty .empty) .empty) (.node 2201908936711 [14,20] .empty .empty)) (.node 2201908944903 [14,20] (.node 2201908944900 [4] .empty .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk39 : LaneHints := (.node 2201908969476 [4] (.node 2201908961281 [5] (.node 2201908953095 [3] (.node 2201908953093 [0] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908953096 [6] .empty .empty)) (.node 2201908961287 [15,19] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [5] .empty .empty))) (.node 2201908977669 [0] (.node 2201908977666 [14] (.node 2201908977665 [5] (.node 2201908969479 [15,20] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908977672 [6] (.node 2201908977671 [2] .empty .empty) (.node 2201908985857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk40 : LaneHints := .node 2201908953090 [14] residueSplitUniformBenchRoot27R013P05HintChunk38 residueSplitUniformBenchRoot27R013P05HintChunk39
private def residueSplitUniformBenchRoot27R013P05HintChunk41 : LaneHints := (.node 2201909002247 [3] (.node 2201909002241 [5] (.node 2201908994052 [4] (.node 2201908994049 [5] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201908994055 [20] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002242 [14] .empty .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2201976053760 [0] (.node 2201976045571 [1] (.node 2201976045568 [0] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2201976045574 [12] .empty .empty)) (.node 2201976053766 [8] (.node 2201976053763 [3] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk42 : LaneHints := (.node 2201976078339 [3] (.node 2201976070144 [0] (.node 2201976061958 [19] (.node 2201976061957 [3] (.node 2201976061955 [1] .empty .empty) .empty) (.node 2201976061960 [6] .empty .empty)) (.node 2201976070150 [12] (.node 2201976070147 [1] .empty .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976086533 [8] (.node 2201976086530 [20] (.node 2201976086528 [0] (.node 2201976078342 [8] .empty .empty) .empty) (.node 2201976086531 [1] .empty .empty)) (.node 2201976086536 [6] (.node 2201976086534 [19] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk43 : LaneHints := .node 2201976061954 [8] residueSplitUniformBenchRoot27R013P05HintChunk41 residueSplitUniformBenchRoot27R013P05HintChunk42
private def residueSplitUniformBenchRoot27R013P05HintChunk44 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot27R013P05HintChunk40 residueSplitUniformBenchRoot27R013P05HintChunk43
private def residueSplitUniformBenchRoot27R013P05HintChunk45 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot27R013P05HintChunk37 residueSplitUniformBenchRoot27R013P05HintChunk44
private def residueSplitUniformBenchRoot27R013P05HintChunk46 : LaneHints := (.node 2201976111112 [6] (.node 2201976111104 [0] (.node 2201976102915 [3] (.node 2201976102912 [0] (.node 2201976094726 [12] .empty .empty) .empty) (.node 2201976102918 [8] .empty .empty)) (.node 2201976111109 [22] (.node 2201976111107 [1] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2201976111110 [19] .empty .empty))) (.node 2202043195395 [2] (.node 2202043170822 [2] (.node 2202043170819 [13] (.node 2202043170816 [7] .empty .empty) .empty) (.node 2202043195392 [13] .empty .empty)) (.node 2202043219968 [2] (.node 2202043195398 [7] .empty .empty) (.node 2202043219971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk47 : LaneHints := (.node 2202110271496 [6] (.node 2202110271490 [1] (.node 2202110263303 [14,15] (.node 2202110263300 [2] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110271493 [13] (.node 2202110271492 [3] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110287876 [4] (.node 2202110279687 [15,19] (.node 2202110279684 [4] (.node 2202110279681 [5] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [16,26] .empty .empty) (.node 2202110296066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk48 : LaneHints := .node 2202043219974 [13] residueSplitUniformBenchRoot27R013P05HintChunk46 residueSplitUniformBenchRoot27R013P05HintChunk47
private def residueSplitUniformBenchRoot27R013P05HintChunk49 : LaneHints := (.node 2202110312455 [2] (.node 2202110304260 [4] (.node 2202110296072 [6] (.node 2202110296071 [8] (.node 2202110296069 [22] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [19,13] .empty .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110320647 [7] (.node 2202110320644 [2] (.node 2202110320642 [1] (.node 2202110320641 [5] .empty .empty) .empty) (.node 2202110320645 [45] .empty .empty)) (.node 2202110328833 [5] (.node 2202110320648 [6] .empty .empty) (.node 2202110328836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk50 : LaneHints := (.node 2202177380360 [6] (.node 2202177380354 [15] (.node 2202177372166 [1] (.node 2202177372163 [0] (.node 2202177372160 [12] .empty .empty) .empty) (.node 2202177380352 [25] .empty .empty)) (.node 2202177380357 [8] (.node 2202177380355 [0] .empty .empty) (.node 2202177380358 [1] .empty .empty))) (.node 2202177396739 [0] (.node 2202177388550 [1] (.node 2202177388547 [0] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177396736 [12] .empty .empty)) (.node 2202177404928 [25] (.node 2202177396742 [1] .empty .empty) (.node 2202177404930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk51 : LaneHints := .node 2202110328839 [14,13] residueSplitUniformBenchRoot27R013P05HintChunk49 residueSplitUniformBenchRoot27R013P05HintChunk50
private def residueSplitUniformBenchRoot27R013P05HintChunk52 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot27R013P05HintChunk48 residueSplitUniformBenchRoot27R013P05HintChunk51
private def residueSplitUniformBenchRoot27R013P05HintChunk53 : LaneHints := (.node 2202177429504 [25] (.node 2202177413123 [0] (.node 2202177404936 [6] (.node 2202177404934 [1] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177413120 [3] .empty .empty)) (.node 2202177421315 [0] (.node 2202177421312 [12] (.node 2202177413126 [1] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty))) (.node 2202177429512 [6] (.node 2202177429509 [15] (.node 2202177429507 [0] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177429510 [1] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [3] .empty .empty) (.node 2202177437702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk54 : LaneHints := (.node 3301219287047 [11] (.node 3300615356441 [10] (.node 3300615356423 [30,40] (.node 3300615282713 [24] (.node 3300615282704 [10] .empty .empty) .empty) (.node 3300615356432 [11] .empty .empty)) (.node 3300615430160 [30,42] (.node 3300615430151 [10] .empty .empty) (.node 3300615430169 [11] .empty .empty))) (.node 3301219360793 [11] (.node 3301219360775 [10] (.node 3301219287065 [24] (.node 3301219287056 [10] .empty .empty) .empty) (.node 3301219360784 [28] .empty .empty)) (.node 3301219434512 [11] (.node 3301219434503 [28] .empty .empty) (.node 3301219434521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk55 : LaneHints := .node 3300615282695 [11] residueSplitUniformBenchRoot27R013P05HintChunk53 residueSplitUniformBenchRoot27R013P05HintChunk54
private def residueSplitUniformBenchRoot27R013P05HintChunk56 : LaneHints := (.node 3302427246599 [10] (.node 3301823315993 [24] (.node 3301823315975 [11] (.node 3301823242265 [11] (.node 3301823242256 [27] .empty .empty) .empty) (.node 3301823315984 [10] .empty .empty)) (.node 3301823389712 [11] (.node 3301823389703 [27] .empty .empty) (.node 3301823389721 [10] .empty .empty))) (.node 3302427320345 [10] (.node 3302427320327 [30,40] (.node 3302427246617 [11] (.node 3302427246608 [30,42] .empty .empty) .empty) (.node 3302427320336 [11] .empty .empty)) (.node 3302427394064 [10] (.node 3302427394055 [11] .empty .empty) (.node 3302427394073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk57 : LaneHints := (.node 3303635206151 [27] (.node 3303031275545 [11] (.node 3303031275527 [10] (.node 3303031201817 [10] (.node 3303031201808 [11] .empty .empty) .empty) (.node 3303031275536 [28] .empty .empty)) (.node 3303031349264 [10] (.node 3303031349255 [11] .empty .empty) (.node 3303031349273 [24] .empty .empty))) (.node 3303635279897 [24] (.node 3303635279879 [11] (.node 3303635206169 [10] (.node 3303635206160 [11] .empty .empty) .empty) (.node 3303635279888 [10] .empty .empty)) (.node 3303635353616 [27] (.node 3303635353607 [10] .empty .empty) (.node 3303635353625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P05HintChunk58 : LaneHints := .node 3303031201799 [28] residueSplitUniformBenchRoot27R013P05HintChunk56 residueSplitUniformBenchRoot27R013P05HintChunk57
private def residueSplitUniformBenchRoot27R013P05HintChunk59 : LaneHints := .node 3301823242247 [10] residueSplitUniformBenchRoot27R013P05HintChunk55 residueSplitUniformBenchRoot27R013P05HintChunk58
private def residueSplitUniformBenchRoot27R013P05HintChunk60 : LaneHints := .node 2202177404931 [0] residueSplitUniformBenchRoot27R013P05HintChunk52 residueSplitUniformBenchRoot27R013P05HintChunk59
private def residueSplitUniformBenchRoot27R013P05HintChunk61 : LaneHints := .node 2201976094723 [1] residueSplitUniformBenchRoot27R013P05HintChunk45 residueSplitUniformBenchRoot27R013P05HintChunk60
private def residueSplitUniformBenchRoot27R013P05HintChunk62 : LaneHints := .node 2201640542208 [7] residueSplitUniformBenchRoot27R013P05HintChunk30 residueSplitUniformBenchRoot27R013P05HintChunk61
def residueSplitUniformBenchRoot27R013P05Hints : LaneHints := residueSplitUniformBenchRoot27R013P05HintChunk62
theorem residueSplitUniformBenchRoot27R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P05Atoms residueSplitUniformBenchRoot27R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P05Atoms residueSplitUniformBenchRoot27R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P06Shot4,residueSplitUniformBenchRoot27R013P06Shot5,residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P05Shot1,residueSplitUniformBenchRoot27R013P01Shot3,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P06Shot17,residueSplitUniformBenchRoot27R013P06Shot10,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P06Shot14,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P06Shot11,residueSplitUniformBenchRoot27R013P06Shot12,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot41,residueSplitUniformBenchRoot27R013P01Shot42]
def residueSplitUniformBenchRoot27R013P06Atoms : List PlainAtom := [⟨3,1,8,3,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩]
theorem residueSplitUniformBenchRoot27R013P06Same : residueSplitUniformBenchRoot27R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P06HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [12,16,17,18,19,20] (.node 2013265920 [12,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [8] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [5] (.node 1101592002561 [7] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018944 [4] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [4] (.node 1101659119617 [8] (.node 1101659119616 [4] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [21,22] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [8] (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [4] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot27R013P06HintChunk0 residueSplitUniformBenchRoot27R013P06HintChunk1
private def residueSplitUniformBenchRoot27R013P06HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [5] (.node 1101793345537 [7] (.node 1101793345536 [4] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860446210 [21,22] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646721 [0] (.node 1101860454402 [5] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103646724 [14] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [2] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk4 : LaneHints := (.node 2201170804744 [3] (.node 2201170780162 [1] (.node 2201170755589 [6] (.node 2201170755586 [0] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170804738 [9,6] (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty))) (.node 2201304989700 [1] (.node 2201304965127 [0] (.node 2201304965124 [2] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [2] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk5 : LaneHints := .node 2201103695876 [11] residueSplitUniformBenchRoot27R013P06HintChunk3 residueSplitUniformBenchRoot27R013P06HintChunk4
private def residueSplitUniformBenchRoot27R013P06HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot27R013P06HintChunk2 residueSplitUniformBenchRoot27R013P06HintChunk5
private def residueSplitUniformBenchRoot27R013P06HintChunk7 : LaneHints := (.node 2201506299911 [11] (.node 2201372123138 [9,6] (.node 2201372098562 [0] (.node 2201372073992 [3] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098565 [6] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201372123144 [3] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506349060 [0] (.node 2201506324487 [13] (.node 2201506324484 [0] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [1] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk8 : LaneHints := (.node 2201707642884 [2] (.node 2201573457928 [3] (.node 2201573457922 [0] (.node 2201573433352 [3] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [6] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [11] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201774727170 [9,6] (.node 2201707667460 [14] (.node 2201707667457 [0] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201774751746 [1] (.node 2201774727176 [3] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk9 : LaneHints := .node 2201573433346 [9,6] residueSplitUniformBenchRoot27R013P06HintChunk7 residueSplitUniformBenchRoot27R013P06HintChunk8
private def residueSplitUniformBenchRoot27R013P06HintChunk10 : LaneHints := (.node 2201909002241 [10] (.node 2201908953092 [1] (.node 2201774776328 [3] (.node 2201774776325 [6] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [10] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201976061960 [3] (.node 2201976061954 [9,6] (.node 2201909002247 [0] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [6] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk11 : LaneHints := (.node 2202110320647 [11] (.node 2202110296065 [2] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110320641 [1] (.node 2202110296071 [13] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))) (.node 2202177404933 [1] (.node 2202177380360 [3] (.node 2202177380357 [6] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177404930 [9,6] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P06HintChunk12 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot27R013P06HintChunk10 residueSplitUniformBenchRoot27R013P06HintChunk11
private def residueSplitUniformBenchRoot27R013P06HintChunk13 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot27R013P06HintChunk9 residueSplitUniformBenchRoot27R013P06HintChunk12
private def residueSplitUniformBenchRoot27R013P06HintChunk14 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot27R013P06HintChunk6 residueSplitUniformBenchRoot27R013P06HintChunk13
def residueSplitUniformBenchRoot27R013P06Hints : LaneHints := residueSplitUniformBenchRoot27R013P06HintChunk14
theorem residueSplitUniformBenchRoot27R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P06Atoms residueSplitUniformBenchRoot27R013P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P06Atoms residueSplitUniformBenchRoot27R013P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P03Shot1,residueSplitUniformBenchRoot27R013P01Shot16,residueSplitUniformBenchRoot27R013P01Shot17,residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P04Shot5,residueSplitUniformBenchRoot27R013P03Shot24,residueSplitUniformBenchRoot27R013P05Shot1,residueSplitUniformBenchRoot27R013P01Shot9,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot34,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P01Shot12,residueSplitUniformBenchRoot27R013P01Shot13,residueSplitUniformBenchRoot27R013P03Shot82,residueSplitUniformBenchRoot27R013P01Shot25,residueSplitUniformBenchRoot27R013P01Shot18,residueSplitUniformBenchRoot27R013P06Shot17,residueSplitUniformBenchRoot27R013P01Shot37,residueSplitUniformBenchRoot27R013P03Shot13,residueSplitUniformBenchRoot27R013P03Shot19,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P03Shot52,residueSplitUniformBenchRoot27R013P01Shot33,residueSplitUniformBenchRoot27R013P01Shot38,residueSplitUniformBenchRoot27R013P01Shot36,residueSplitUniformBenchRoot27R013P01Shot19,residueSplitUniformBenchRoot27R013P03Shot119,residueSplitUniformBenchRoot27R013P01Shot46,residueSplitUniformBenchRoot27R013P01Shot15,residueSplitUniformBenchRoot27R013P06Shot14,residueSplitUniformBenchRoot27R013P01Shot26,residueSplitUniformBenchRoot27R013P07Shot35,residueSplitUniformBenchRoot27R013P01Shot40,residueSplitUniformBenchRoot27R013P01Shot20,residueSplitUniformBenchRoot27R013P03Shot57,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P03Shot118,residueSplitUniformBenchRoot27R013P01Shot41,residueSplitUniformBenchRoot27R013P03Shot135,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot35,residueSplitUniformBenchRoot27R013P01Shot42,residueSplitUniformBenchRoot27R013P01Shot43,residueSplitUniformBenchRoot27R013P03Shot130,residueSplitUniformBenchRoot27R013P01Shot47,residueSplitUniformBenchRoot27R013P07Shot55]
def residueSplitUniformBenchRoot27R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-54),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P07Same : residueSplitUniformBenchRoot27R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P07HintChunk0 : LaneHints := (.node 1101592002562 [12] (.node 1101524901889 [12] (.node 1101524893696 [12] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910081 [26,39] (.node 1101524910080 [12] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty))) (.node 1101659111425 [12] (.node 1101592018944 [12] (.node 1101592010754 [12] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [26] (.node 1101659111426 [37] .empty .empty) .empty) (.node 1101659127808 [26] (.node 1101659119618 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk1 : LaneHints := (.node 1101793337344 [12] (.node 1101726228481 [26,39] (.node 1101726220289 [37] (.node 1101726220288 [12] (.node 1101659127810 [39,48] .empty .empty) .empty) (.node 1101726228480 [12] (.node 1101726220290 [22] .empty .empty) .empty)) (.node 1101726236674 [22] (.node 1101726236673 [12] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101793329154 [12] (.node 1101793329152 [22] .empty .empty) .empty))) (.node 1101860438018 [37] (.node 1101793345538 [12] (.node 1101793345536 [22] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [26] .empty .empty) .empty)) (.node 1101860446210 [39,48] (.node 1101860446209 [12] (.node 1101860446208 [26] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk2 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot27R013P07HintChunk0 residueSplitUniformBenchRoot27R013P07HintChunk1
private def residueSplitUniformBenchRoot27R013P07HintChunk3 : LaneHints := (.node 2201103630340 [8] (.node 2201036554243 [28,25] (.node 2201036529667 [0] (.node 2201036529664 [28,50] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036554240 [10] (.node 2201036529670 [10] .empty .empty) .empty)) (.node 2201036578819 [10] (.node 2201036578816 [0] (.node 2201036554246 [0] .empty .empty) .empty) (.node 2201103630337 [9] (.node 2201036578822 [38] .empty .empty) .empty))) (.node 2201103646722 [2] (.node 2201103638532 [8] (.node 2201103638529 [9] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [4] (.node 2201103638535 [16,29] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646725 [3] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103646728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103671298 [2] (.node 2201103663108 [8] (.node 2201103663105 [9] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103671297 [4] (.node 2201103663111 [19,29] .empty .empty) .empty)) (.node 2201103671303 [10] (.node 2201103671301 [3] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679489 [9] (.node 2201103671304 [7] .empty .empty) .empty))) (.node 2201103695874 [2] (.node 2201103687684 [8] (.node 2201103687681 [9] (.node 2201103679495 [34] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [19,29] .empty .empty) .empty)) (.node 2201103695879 [18,19,34] (.node 2201103695877 [3] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201103695880 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot27R013P07HintChunk3 residueSplitUniformBenchRoot27R013P07HintChunk4
private def residueSplitUniformBenchRoot27R013P07HintChunk6 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot27R013P07HintChunk2 residueSplitUniformBenchRoot27R013P07HintChunk5
private def residueSplitUniformBenchRoot27R013P07HintChunk7 : LaneHints := (.node 2201170763776 [3] (.node 2201170755584 [3] (.node 2201170747392 [5] (.node 2201170739206 [2] (.node 2201170739203 [15] .empty .empty) .empty) (.node 2201170747398 [4] (.node 2201170747395 [19] .empty .empty) .empty)) (.node 2201170755589 [18] (.node 2201170755587 [11] (.node 2201170755586 [5] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755590 [2] .empty .empty) .empty))) (.node 2201170780160 [3] (.node 2201170771968 [5] (.node 2201170763782 [2] (.node 2201170763779 [15] .empty .empty) .empty) (.node 2201170771974 [4] (.node 2201170771971 [19] .empty .empty) .empty)) (.node 2201170780165 [5] (.node 2201170780163 [11] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170780168 [7] (.node 2201170780166 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk8 : LaneHints := (.node 2201237864448 [28,40] (.node 2201170804736 [3] (.node 2201170796544 [5] (.node 2201170788358 [2] (.node 2201170788355 [15] .empty .empty) .empty) (.node 2201170796550 [4] (.node 2201170796547 [19] .empty .empty) .empty)) (.node 2201170804741 [4] (.node 2201170804739 [11] (.node 2201170804738 [31,18] .empty .empty) .empty) (.node 2201170804744 [7] (.node 2201170804742 [2] .empty .empty) .empty))) (.node 2201237913600 [10] (.node 2201237889024 [0] (.node 2201237864454 [10] (.node 2201237864451 [0] .empty .empty) .empty) (.node 2201237889030 [38] (.node 2201237889027 [10] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201237913606 [0] (.node 2201237913603 [28,40] .empty .empty) .empty) (.node 2201304956932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk9 : LaneHints := .node 2201170788352 [3] residueSplitUniformBenchRoot27R013P07HintChunk7 residueSplitUniformBenchRoot27R013P07HintChunk8
private def residueSplitUniformBenchRoot27R013P07HintChunk10 : LaneHints := (.node 2201304981511 [0] (.node 2201304965128 [7] (.node 2201304965124 [0] (.node 2201304965122 [16] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304965127 [4] (.node 2201304965125 [2] .empty .empty) .empty)) (.node 2201304973319 [25] (.node 2201304973316 [8] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981505 [9] .empty .empty) .empty))) (.node 2201304989704 [7] (.node 2201304989700 [8] (.node 2201304989698 [16] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989701 [2] .empty .empty) .empty)) (.node 2201304997895 [25] (.node 2201304997892 [8] (.node 2201304997889 [9] .empty .empty) .empty) (.node 2201305006081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk11 : LaneHints := (.node 2201372065795 [3] (.node 2201305014279 [4] (.node 2201305014274 [16] (.node 2201305014273 [0] (.node 2201305006087 [24,25] .empty .empty) .empty) (.node 2201305014277 [2] (.node 2201305014276 [8] .empty .empty) .empty)) (.node 2201305022468 [8] (.node 2201305022465 [9] (.node 2201305014280 [7] .empty .empty) .empty) (.node 2201372065792 [2] (.node 2201305022471 [16,25] .empty .empty) .empty))) (.node 2201372073990 [24] (.node 2201372073986 [4] (.node 2201372073984 [2] (.node 2201372065798 [15] .empty .empty) .empty) (.node 2201372073989 [5] (.node 2201372073987 [3] .empty .empty) .empty)) (.node 2201372082179 [4] (.node 2201372082176 [2] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372082182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot27R013P07HintChunk10 residueSplitUniformBenchRoot27R013P07HintChunk11
private def residueSplitUniformBenchRoot27R013P07HintChunk13 : LaneHints := .node 2201304956935 [16,25] residueSplitUniformBenchRoot27R013P07HintChunk9 residueSplitUniformBenchRoot27R013P07HintChunk12
private def residueSplitUniformBenchRoot27R013P07HintChunk14 : LaneHints := .node 2201170739200 [3] residueSplitUniformBenchRoot27R013P07HintChunk6 residueSplitUniformBenchRoot27R013P07HintChunk13
private def residueSplitUniformBenchRoot27R013P07HintChunk15 : LaneHints := (.node 2201372114944 [2] (.node 2201372098565 [18] (.node 2201372098560 [2] (.node 2201372090374 [15] (.node 2201372090371 [3] .empty .empty) .empty) (.node 2201372098563 [3] (.node 2201372098562 [5] .empty .empty) .empty)) (.node 2201372106752 [2] (.node 2201372098568 [7] (.node 2201372098566 [24] .empty .empty) .empty) (.node 2201372106758 [5] (.node 2201372106755 [4] .empty .empty) .empty))) (.node 2201372123141 [4] (.node 2201372123136 [2] (.node 2201372114950 [15] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201372123139 [3] (.node 2201372123138 [31,18] .empty .empty) .empty)) (.node 2201372131328 [2] (.node 2201372123144 [7] (.node 2201372123142 [24] .empty .empty) .empty) (.node 2201372131334 [5] (.node 2201372131331 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk16 : LaneHints := (.node 2201506291713 [9] (.node 2201439232000 [10] (.node 2201439207424 [11] (.node 2201439182854 [11] (.node 2201439182851 [10] .empty .empty) .empty) (.node 2201439207430 [10] (.node 2201439207427 [0] .empty .empty) .empty)) (.node 2201506283521 [9] (.node 2201439232006 [0] (.node 2201439232003 [11] .empty .empty) .empty) (.node 2201506283527 [16,52] (.node 2201506283524 [0] .empty .empty) .empty))) (.node 2201506299909 [51] (.node 2201506299905 [9] (.node 2201506291719 [16,11] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299906 [3] .empty .empty) .empty)) (.node 2201506308097 [9] (.node 2201506299912 [7] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk17 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot27R013P07HintChunk15 residueSplitUniformBenchRoot27R013P07HintChunk16
private def residueSplitUniformBenchRoot27R013P07HintChunk18 : LaneHints := (.node 2201506332679 [19,34] (.node 2201506324484 [4] (.node 2201506316295 [24,11] (.node 2201506316292 [8] (.node 2201506316289 [9] .empty .empty) .empty) (.node 2201506324482 [3] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506324488 [7] (.node 2201506324487 [5] (.node 2201506324485 [29] .empty .empty) .empty) (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty))) (.node 2201506349060 [4] (.node 2201506340871 [24,11] (.node 2201506340868 [8] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201506349058 [3] (.node 2201506349057 [9] .empty .empty) .empty)) (.node 2201506349064 [7] (.node 2201506349063 [0] (.node 2201506349061 [11] .empty .empty) .empty) (.node 2201573392384 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk19 : LaneHints := (.node 2201573416966 [3] (.node 2201573408771 [2] (.node 2201573400579 [5] (.node 2201573400576 [4] (.node 2201573392390 [3] .empty .empty) .empty) (.node 2201573408770 [4] (.node 2201573400582 [3] .empty .empty) .empty)) (.node 2201573408776 [7] (.node 2201573408774 [3] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573416963 [2] (.node 2201573416960 [15] .empty .empty) .empty))) (.node 2201573433349 [4] (.node 2201573425158 [3] (.node 2201573425155 [5] (.node 2201573425152 [4] .empty .empty) .empty) (.node 2201573433347 [2] (.node 2201573433346 [31,18] .empty .empty) .empty)) (.node 2201573441536 [15] (.node 2201573433352 [7] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573441539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk20 : LaneHints := .node 2201573392387 [2] residueSplitUniformBenchRoot27R013P07HintChunk18 residueSplitUniformBenchRoot27R013P07HintChunk19
private def residueSplitUniformBenchRoot27R013P07HintChunk21 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot27R013P07HintChunk17 residueSplitUniformBenchRoot27R013P07HintChunk20
private def residueSplitUniformBenchRoot27R013P07HintChunk22 : LaneHints := (.node 2201640542208 [10] (.node 2201573457925 [18] (.node 2201573449734 [3] (.node 2201573449731 [5] (.node 2201573449728 [4] .empty .empty) .empty) (.node 2201573457923 [2] (.node 2201573457922 [5] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201573457928 [7] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201640517638 [38] (.node 2201640517635 [10] .empty .empty) .empty))) (.node 2201707610113 [9] (.node 2201640566784 [28,50] (.node 2201640542214 [0] (.node 2201640542211 [28,25] .empty .empty) .empty) (.node 2201640566790 [10] (.node 2201640566787 [0] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618308 [5] (.node 2201707618306 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk23 : LaneHints := (.node 2201707642885 [3] (.node 2201707634689 [9] (.node 2201707626497 [9] (.node 2201707618312 [7] (.node 2201707618311 [18,19,34] .empty .empty) .empty) (.node 2201707626503 [19,29] (.node 2201707626500 [8] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707634695 [34] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642882 [2] .empty .empty) .empty))) (.node 2201707659265 [0] (.node 2201707651073 [9] (.node 2201707642888 [7] (.node 2201707642887 [10] .empty .empty) .empty) (.node 2201707651079 [19,29] (.node 2201707651076 [8] .empty .empty) .empty)) (.node 2201707667458 [2] (.node 2201707667457 [4] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk24 : LaneHints := .node 2201707618309 [3] residueSplitUniformBenchRoot27R013P07HintChunk22 residueSplitUniformBenchRoot27R013P07HintChunk23
private def residueSplitUniformBenchRoot27R013P07HintChunk25 : LaneHints := (.node 2201774727173 [4] (.node 2201774718976 [3] (.node 2201707675649 [9] (.node 2201707667464 [7] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675655 [16,29] (.node 2201707675652 [8] .empty .empty) .empty)) (.node 2201774727168 [3] (.node 2201774718982 [2] (.node 2201774718979 [15] .empty .empty) .empty) (.node 2201774727171 [11] (.node 2201774727170 [31,18] .empty .empty) .empty))) (.node 2201774743552 [3] (.node 2201774735360 [5] (.node 2201774727176 [7] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774735366 [4] (.node 2201774735363 [19] .empty .empty) .empty)) (.node 2201774751744 [3] (.node 2201774743558 [2] (.node 2201774743555 [15] .empty .empty) .empty) (.node 2201774751746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk26 : LaneHints := (.node 2201774776323 [11] (.node 2201774759942 [4] (.node 2201774751752 [7] (.node 2201774751750 [2] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774759939 [19] (.node 2201774759936 [5] .empty .empty) .empty)) (.node 2201774768134 [2] (.node 2201774768131 [15] (.node 2201774768128 [3] .empty .empty) .empty) (.node 2201774776322 [5] (.node 2201774776320 [3] .empty .empty) .empty))) (.node 2201774784518 [4] (.node 2201774776328 [7] (.node 2201774776326 [2] (.node 2201774776325 [18] .empty .empty) .empty) (.node 2201774784515 [19] (.node 2201774784512 [5] .empty .empty) .empty)) (.node 2201841836038 [0] (.node 2201841836035 [28,40] (.node 2201841836032 [10] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk27 : LaneHints := .node 2201774751747 [11] residueSplitUniformBenchRoot27R013P07HintChunk25 residueSplitUniformBenchRoot27R013P07HintChunk26
private def residueSplitUniformBenchRoot27R013P07HintChunk28 : LaneHints := .node 2201707667461 [3] residueSplitUniformBenchRoot27R013P07HintChunk24 residueSplitUniformBenchRoot27R013P07HintChunk27
private def residueSplitUniformBenchRoot27R013P07HintChunk29 : LaneHints := .node 2201573441542 [3] residueSplitUniformBenchRoot27R013P07HintChunk21 residueSplitUniformBenchRoot27R013P07HintChunk28
private def residueSplitUniformBenchRoot27R013P07HintChunk30 : LaneHints := .node 2201372090368 [2] residueSplitUniformBenchRoot27R013P07HintChunk14 residueSplitUniformBenchRoot27R013P07HintChunk29
private def residueSplitUniformBenchRoot27R013P07HintChunk31 : LaneHints := (.node 2201908953090 [16] (.node 2201908936708 [8] (.node 2201841885187 [0] (.node 2201841885184 [28,40] (.node 2201841860614 [38] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841885190 [10] .empty .empty) .empty)) (.node 2201908944900 [8] (.node 2201908944897 [9] (.node 2201908936711 [16,25] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [16,25] .empty .empty) .empty))) (.node 2201908961284 [0] (.node 2201908953095 [4] (.node 2201908953093 [2] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908961281 [9] (.node 2201908953096 [7] .empty .empty) .empty)) (.node 2201908969476 [8] (.node 2201908969473 [9] (.node 2201908961287 [24,25] .empty .empty) .empty) (.node 2201908977665 [5] (.node 2201908969479 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk32 : LaneHints := (.node 2201909002242 [16] (.node 2201908985860 [8] (.node 2201908977671 [0] (.node 2201908977669 [2] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985857 [9] (.node 2201908977672 [7] .empty .empty) .empty)) (.node 2201908994052 [8] (.node 2201908994049 [9] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [5] (.node 2201908994055 [25] .empty .empty) .empty))) (.node 2201976045571 [3] (.node 2201909002247 [4] (.node 2201909002245 [2] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045568 [2] (.node 2201909002248 [7] .empty .empty) .empty)) (.node 2201976053763 [4] (.node 2201976053760 [2] (.node 2201976045574 [15] .empty .empty) .empty) (.node 2201976053766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk33 : LaneHints := .node 2201908977666 [16] residueSplitUniformBenchRoot27R013P07HintChunk31 residueSplitUniformBenchRoot27R013P07HintChunk32
private def residueSplitUniformBenchRoot27R013P07HintChunk34 : LaneHints := (.node 2201976086528 [2] (.node 2201976070144 [2] (.node 2201976061957 [4] (.node 2201976061955 [3] (.node 2201976061954 [31,18] .empty .empty) .empty) (.node 2201976061960 [7] (.node 2201976061958 [24] .empty .empty) .empty)) (.node 2201976078336 [2] (.node 2201976070150 [15] (.node 2201976070147 [3] .empty .empty) .empty) (.node 2201976078342 [5] (.node 2201976078339 [4] .empty .empty) .empty))) (.node 2201976094720 [2] (.node 2201976086533 [18] (.node 2201976086531 [3] (.node 2201976086530 [5] .empty .empty) .empty) (.node 2201976086536 [7] (.node 2201976086534 [24] .empty .empty) .empty)) (.node 2201976102912 [2] (.node 2201976094726 [15] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976102915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk35 : LaneHints := (.node 2202043195398 [10] (.node 2201976111112 [7] (.node 2201976111107 [3] (.node 2201976111106 [4] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2201976111110 [24] (.node 2201976111109 [5] .empty .empty) .empty)) (.node 2202043170822 [0] (.node 2202043170819 [11] (.node 2202043170816 [10] .empty .empty) .empty) (.node 2202043195395 [0] (.node 2202043195392 [11] .empty .empty) .empty))) (.node 2202110263303 [16,52] (.node 2202043219974 [11] (.node 2202043219971 [10] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [9] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271490 [3] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110271493 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk36 : LaneHints := .node 2201976102918 [5] residueSplitUniformBenchRoot27R013P07HintChunk34 residueSplitUniformBenchRoot27R013P07HintChunk35
private def residueSplitUniformBenchRoot27R013P07HintChunk37 : LaneHints := .node 2201976061952 [2] residueSplitUniformBenchRoot27R013P07HintChunk33 residueSplitUniformBenchRoot27R013P07HintChunk36
private def residueSplitUniformBenchRoot27R013P07HintChunk38 : LaneHints := (.node 2202110296071 [5] (.node 2202110287876 [8] (.node 2202110279684 [8] (.node 2202110279681 [9] (.node 2202110271496 [7] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279687 [24,11] .empty .empty) .empty)) (.node 2202110296066 [3] (.node 2202110296065 [0] (.node 2202110287879 [19,34] .empty .empty) .empty) (.node 2202110296069 [29] (.node 2202110296068 [4] .empty .empty) .empty))) (.node 2202110312452 [8] (.node 2202110304260 [8] (.node 2202110304257 [9] (.node 2202110296072 [7] .empty .empty) .empty) (.node 2202110312449 [9] (.node 2202110304263 [24,11] .empty .empty) .empty)) (.node 2202110320642 [3] (.node 2202110320641 [9] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320645 [51] (.node 2202110320644 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk39 : LaneHints := (.node 2202177380360 [7] (.node 2202177372163 [2] (.node 2202110328836 [8] (.node 2202110328833 [9] (.node 2202110320648 [7] .empty .empty) .empty) (.node 2202177372160 [15] (.node 2202110328839 [16,11] .empty .empty) .empty)) (.node 2202177380355 [2] (.node 2202177380354 [5] (.node 2202177372166 [3] .empty .empty) .empty) (.node 2202177380358 [3] (.node 2202177380357 [18] .empty .empty) .empty))) (.node 2202177396742 [3] (.node 2202177388550 [3] (.node 2202177388547 [5] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177396739 [2] (.node 2202177396736 [15] .empty .empty) .empty)) (.node 2202177404933 [4] (.node 2202177404931 [2] (.node 2202177404930 [31,18] .empty .empty) .empty) (.node 2202177404934 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk40 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot27R013P07HintChunk38 residueSplitUniformBenchRoot27R013P07HintChunk39
private def residueSplitUniformBenchRoot27R013P07HintChunk41 : LaneHints := (.node 2202177437696 [4] (.node 2202177421318 [3] (.node 2202177413126 [3] (.node 2202177413123 [5] (.node 2202177413120 [4] .empty .empty) .empty) (.node 2202177421315 [2] (.node 2202177421312 [15] .empty .empty) .empty)) (.node 2202177429509 [5] (.node 2202177429507 [2] (.node 2202177429506 [4] .empty .empty) .empty) (.node 2202177429512 [7] (.node 2202177429510 [3] .empty .empty) .empty))) (.node 3300615356423 [32,47] (.node 3300615282695 [14] (.node 2202177437702 [3] (.node 2202177437699 [5] .empty .empty) .empty) (.node 3300615282713 [30] (.node 3300615282704 [13] .empty .empty) .empty)) (.node 3300615430151 [13] (.node 3300615356441 [13] (.node 3300615356432 [14] .empty .empty) .empty) (.node 3300615430160 [32,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk42 : LaneHints := (.node 3301085110290 [21] (.node 3301085061138 [23] (.node 3301085036562 [23] (.node 3301085036553 [21] (.node 3301085036544 [1] .empty .empty) .empty) (.node 3301085061129 [6] (.node 3301085061120 [1] .empty .empty) .empty)) (.node 3301085085714 [27] (.node 3301085085705 [6] (.node 3301085085696 [1] .empty .empty) .empty) (.node 3301085110281 [20] (.node 3301085110272 [1] .empty .empty) .empty))) (.node 3301085159442 [36] (.node 3301085134866 [23] (.node 3301085134857 [6] (.node 3301085134848 [1] .empty .empty) .empty) (.node 3301085159433 [6] (.node 3301085159424 [1] .empty .empty) .empty)) (.node 3301085184018 [20] (.node 3301085184009 [6] (.node 3301085184000 [1] .empty .empty) .empty) (.node 3301085208576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk43 : LaneHints := .node 3300615430169 [14] residueSplitUniformBenchRoot27R013P07HintChunk41 residueSplitUniformBenchRoot27R013P07HintChunk42
private def residueSplitUniformBenchRoot27R013P07HintChunk44 : LaneHints := .node 2202177404936 [7] residueSplitUniformBenchRoot27R013P07HintChunk40 residueSplitUniformBenchRoot27R013P07HintChunk43
private def residueSplitUniformBenchRoot27R013P07HintChunk45 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot27R013P07HintChunk37 residueSplitUniformBenchRoot27R013P07HintChunk44
private def residueSplitUniformBenchRoot27R013P07HintChunk46 : LaneHints := (.node 3301219434512 [14] (.node 3301219287056 [13] (.node 3301085233161 [6] (.node 3301085233152 [1] (.node 3301085208594 [23] .empty .empty) .empty) (.node 3301219287047 [14] (.node 3301085233170 [36] .empty .empty) .empty)) (.node 3301219360784 [35] (.node 3301219360775 [13] (.node 3301219287065 [30] .empty .empty) .empty) (.node 3301219434503 [35] (.node 3301219360793 [14] .empty .empty) .empty))) (.node 3301689032713 [6] (.node 3301689008137 [6] (.node 3301689008128 [1] (.node 3301219434521 [13] .empty .empty) .empty) (.node 3301689032704 [1] (.node 3301689008146 [23] .empty .empty) .empty)) (.node 3301689057289 [20] (.node 3301689057280 [1] (.node 3301689032722 [33] .empty .empty) .empty) (.node 3301689081856 [1] (.node 3301689057298 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk47 : LaneHints := (.node 3301689180169 [6] (.node 3301689131017 [21] (.node 3301689106441 [6] (.node 3301689106432 [1] (.node 3301689081874 [27] .empty .empty) .empty) (.node 3301689131008 [1] (.node 3301689106450 [33] .empty .empty) .empty)) (.node 3301689155593 [6] (.node 3301689155584 [1] (.node 3301689131026 [32] .empty .empty) .empty) (.node 3301689180160 [1] (.node 3301689155602 [23] .empty .empty) .empty))) (.node 3301823242256 [27] (.node 3301689204745 [6] (.node 3301689204736 [1] (.node 3301689180178 [33] .empty .empty) .empty) (.node 3301823242247 [13] (.node 3301689204754 [20] .empty .empty) .empty)) (.node 3301823315984 [13] (.node 3301823315975 [14] (.node 3301823242265 [14] .empty .empty) .empty) (.node 3301823315993 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk48 : LaneHints := .node 3301689081865 [6] residueSplitUniformBenchRoot27R013P07HintChunk46 residueSplitUniformBenchRoot27R013P07HintChunk47
private def residueSplitUniformBenchRoot27R013P07HintChunk49 : LaneHints := (.node 3302293069824 [1] (.node 3302293020672 [1] (.node 3302292996096 [1] (.node 3301823389721 [13] (.node 3301823389712 [14] .empty .empty) .empty) (.node 3302292996114 [21] (.node 3302292996105 [20] .empty .empty) .empty)) (.node 3302293045248 [1] (.node 3302293020690 [17] (.node 3302293020681 [6] .empty .empty) .empty) (.node 3302293045266 [17] (.node 3302293045257 [6] .empty .empty) .empty))) (.node 3302293118976 [1] (.node 3302293094400 [1] (.node 3302293069842 [20] (.node 3302293069833 [6] .empty .empty) .empty) (.node 3302293094418 [17] (.node 3302293094409 [6] .empty .empty) .empty)) (.node 3302293143552 [1] (.node 3302293118994 [17] (.node 3302293118985 [6] .empty .empty) .empty) (.node 3302293143561 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk50 : LaneHints := (.node 3302427320345 [13] (.node 3302293192722 [17] (.node 3302293168146 [17] (.node 3302293168137 [6] (.node 3302293168128 [1] .empty .empty) .empty) (.node 3302293192713 [6] (.node 3302293192704 [1] .empty .empty) .empty)) (.node 3302427246617 [14] (.node 3302427246608 [32,49] (.node 3302427246599 [13] .empty .empty) .empty) (.node 3302427320336 [14] (.node 3302427320327 [32,47] .empty .empty) .empty))) (.node 3302896967698 [36] (.node 3302427394073 [30] (.node 3302427394064 [13] (.node 3302427394055 [14] .empty .empty) .empty) (.node 3302896967689 [6] (.node 3302896967680 [1] .empty .empty) .empty)) (.node 3302896992274 [23] (.node 3302896992265 [6] (.node 3302896992256 [1] .empty .empty) .empty) (.node 3302897016832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk51 : LaneHints := .node 3302293143570 [17] residueSplitUniformBenchRoot27R013P07HintChunk49 residueSplitUniformBenchRoot27R013P07HintChunk50
private def residueSplitUniformBenchRoot27R013P07HintChunk52 : LaneHints := .node 3301823389703 [27] residueSplitUniformBenchRoot27R013P07HintChunk48 residueSplitUniformBenchRoot27R013P07HintChunk51
private def residueSplitUniformBenchRoot27R013P07HintChunk53 : LaneHints := (.node 3302897115145 [6] (.node 3302897065993 [6] (.node 3302897041417 [6] (.node 3302897041408 [1] (.node 3302897016850 [20] .empty .empty) .empty) (.node 3302897065984 [1] (.node 3302897041426 [36] .empty .empty) .empty)) (.node 3302897090569 [20] (.node 3302897090560 [1] (.node 3302897066002 [23] .empty .empty) .empty) (.node 3302897115136 [1] (.node 3302897090578 [21] .empty .empty) .empty))) (.node 3302897164297 [21] (.node 3302897139721 [6] (.node 3302897139712 [1] (.node 3302897115154 [27] .empty .empty) .empty) (.node 3302897164288 [1] (.node 3302897139730 [23] .empty .empty) .empty)) (.node 3303031201808 [14] (.node 3303031201799 [35] (.node 3302897164306 [23] .empty .empty) .empty) (.node 3303031201817 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk54 : LaneHints := (.node 3303501004800 [1] (.node 3303500955648 [1] (.node 3303031349255 [14] (.node 3303031275545 [14] (.node 3303031275536 [35] .empty .empty) .empty) (.node 3303031349273 [30] (.node 3303031349264 [13] .empty .empty) .empty)) (.node 3303500980224 [1] (.node 3303500955666 [20] (.node 3303500955657 [6] .empty .empty) .empty) (.node 3303500980242 [33] (.node 3303500980233 [6] .empty .empty) .empty))) (.node 3303501053952 [1] (.node 3303501029376 [1] (.node 3303501004818 [23] (.node 3303501004809 [6] .empty .empty) .empty) (.node 3303501029394 [32] (.node 3303501029385 [21] .empty .empty) .empty)) (.node 3303501078528 [1] (.node 3303501053970 [33] (.node 3303501053961 [6] .empty .empty) .empty) (.node 3303501078537 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk55 : LaneHints := .node 3303031275527 [13] residueSplitUniformBenchRoot27R013P07HintChunk53 residueSplitUniformBenchRoot27R013P07HintChunk54
private def residueSplitUniformBenchRoot27R013P07HintChunk56 : LaneHints := (.node 3303635206169 [13] (.node 3303501127698 [33] (.node 3303501103122 [21] (.node 3303501103113 [20] (.node 3303501103104 [1] .empty .empty) .empty) (.node 3303501127689 [6] (.node 3303501127680 [1] .empty .empty) .empty)) (.node 3303501152274 [23] (.node 3303501152265 [6] (.node 3303501152256 [1] .empty .empty) .empty) (.node 3303635206160 [14] (.node 3303635206151 [27] .empty .empty) .empty))) (.node 3303635353625 [14] (.node 3303635279897 [30] (.node 3303635279888 [13] (.node 3303635279879 [14] .empty .empty) .empty) (.node 3303635353616 [27] (.node 3303635353607 [13] .empty .empty) .empty)) (.node 3304104927250 [17] (.node 3304104927241 [6] (.node 3304104927232 [1] .empty .empty) .empty) (.node 3304104951808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk57 : LaneHints := (.node 3304105050121 [6] (.node 3304105000969 [6] (.node 3304104976393 [21] (.node 3304104976384 [1] (.node 3304104951826 [17] .empty .empty) .empty) (.node 3304105000960 [1] (.node 3304104976402 [17] .empty .empty) .empty)) (.node 3304105025545 [6] (.node 3304105025536 [1] (.node 3304105000978 [17] .empty .empty) .empty) (.node 3304105050112 [1] (.node 3304105025554 [17] .empty .empty) .empty))) (.node 3304105099273 [6] (.node 3304105074697 [6] (.node 3304105074688 [1] (.node 3304105050130 [20] .empty .empty) .empty) (.node 3304105099264 [1] (.node 3304105074706 [17] .empty .empty) .empty)) (.node 3304105123849 [20] (.node 3304105123840 [1] (.node 3304105099282 [17] .empty .empty) .empty) (.node 3304105123858 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P07HintChunk58 : LaneHints := .node 3304104951817 [6] residueSplitUniformBenchRoot27R013P07HintChunk56 residueSplitUniformBenchRoot27R013P07HintChunk57
private def residueSplitUniformBenchRoot27R013P07HintChunk59 : LaneHints := .node 3303501078546 [27] residueSplitUniformBenchRoot27R013P07HintChunk55 residueSplitUniformBenchRoot27R013P07HintChunk58
private def residueSplitUniformBenchRoot27R013P07HintChunk60 : LaneHints := .node 3302897016841 [6] residueSplitUniformBenchRoot27R013P07HintChunk52 residueSplitUniformBenchRoot27R013P07HintChunk59
private def residueSplitUniformBenchRoot27R013P07HintChunk61 : LaneHints := .node 3301085208585 [6] residueSplitUniformBenchRoot27R013P07HintChunk45 residueSplitUniformBenchRoot27R013P07HintChunk60
private def residueSplitUniformBenchRoot27R013P07HintChunk62 : LaneHints := .node 2201841860611 [10] residueSplitUniformBenchRoot27R013P07HintChunk30 residueSplitUniformBenchRoot27R013P07HintChunk61
def residueSplitUniformBenchRoot27R013P07Hints : LaneHints := residueSplitUniformBenchRoot27R013P07HintChunk62
theorem residueSplitUniformBenchRoot27R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P07Atoms residueSplitUniformBenchRoot27R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P07Atoms residueSplitUniformBenchRoot27R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P01Shot16,residueSplitUniformBenchRoot27R013P01Shot17,residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P03Shot1,residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P03Shot24,residueSplitUniformBenchRoot27R013P01Shot9,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P05Shot1,residueSplitUniformBenchRoot27R013P03Shot27,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot27,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P03Shot8,residueSplitUniformBenchRoot27R013P03Shot14,residueSplitUniformBenchRoot27R013P03Shot82,residueSplitUniformBenchRoot27R013P01Shot34,residueSplitUniformBenchRoot27R013P01Shot25,residueSplitUniformBenchRoot27R013P01Shot38,residueSplitUniformBenchRoot27R013P03Shot13,residueSplitUniformBenchRoot27R013P03Shot19,residueSplitUniformBenchRoot27R013P01Shot12,residueSplitUniformBenchRoot27R013P01Shot13,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P01Shot18,residueSplitUniformBenchRoot27R013P06Shot14,residueSplitUniformBenchRoot27R013P03Shot100,residueSplitUniformBenchRoot27R013P01Shot33,residueSplitUniformBenchRoot27R013P01Shot37,residueSplitUniformBenchRoot27R013P01Shot46,residueSplitUniformBenchRoot27R013P03Shot52,residueSplitUniformBenchRoot27R013P01Shot36,residueSplitUniformBenchRoot27R013P01Shot19,residueSplitUniformBenchRoot27R013P03Shot119,residueSplitUniformBenchRoot27R013P08Shot9,residueSplitUniformBenchRoot27R013P03Shot56,residueSplitUniformBenchRoot27R013P01Shot26,residueSplitUniformBenchRoot27R013P07Shot35,residueSplitUniformBenchRoot27R013P03Shot120,residueSplitUniformBenchRoot27R013P03Shot134,residueSplitUniformBenchRoot27R013P01Shot15,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P03Shot118,residueSplitUniformBenchRoot27R013P01Shot41,residueSplitUniformBenchRoot27R013P03Shot135,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P03Shot57,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot35,residueSplitUniformBenchRoot27R013P01Shot40,residueSplitUniformBenchRoot27R013P01Shot42,residueSplitUniformBenchRoot27R013P03Shot130,residueSplitUniformBenchRoot27R013P03Shot139]
def residueSplitUniformBenchRoot27R013P08Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-54),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(-24),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P08Same : residueSplitUniformBenchRoot27R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P08HintChunk0 : LaneHints := (.node 1101592010752 [23] (.node 1101524901890 [23] (.node 1101524893697 [41] (.node 2080374784 [45,47,48,49,50,51] (.node 2013265920 [45,47,48,49,50,51] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910081 [31,43] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002562 [12] (.node 1101592002560 [23] .empty .empty) .empty))) (.node 1101659111426 [41] (.node 1101592018946 [31] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101659111425 [12] (.node 1101659111424 [31] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [23] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk1 : LaneHints := (.node 1101793345536 [23] (.node 1101726236673 [12] (.node 1101726228480 [12] (.node 1101726220289 [41] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [23] .empty .empty)) (.node 1101726228482 [23] (.node 1101726228481 [31,43] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329152 [23] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793337346 [31] (.node 1101793337344 [12] .empty .empty) .empty))) (.node 1101860446209 [12] (.node 1101860438017 [12] (.node 1101860438016 [31] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [31] (.node 1101860438018 [41] .empty .empty) .empty)) (.node 1101860454401 [23] (.node 1101860454400 [31] (.node 1101860446210 [43,54] .empty .empty) .empty) (.node 2201036529664 [33,55] (.node 1101860454402 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk2 : LaneHints := .node 1101659127810 [43,54] residueSplitUniformBenchRoot27R013P08HintChunk0 residueSplitUniformBenchRoot27R013P08HintChunk1
private def residueSplitUniformBenchRoot27R013P08HintChunk3 : LaneHints := (.node 2201103638535 [17,11] (.node 2201036578822 [42] (.node 2201036554246 [2] (.node 2201036554240 [10] (.node 2201036529670 [10] .empty .empty) (.node 2201036554243 [33,18] .empty .empty)) (.node 2201036578819 [10] (.node 2201036578816 [2] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [6] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103638532 [6] (.node 2201103638529 [7] .empty .empty) .empty))) (.node 2201103646728 [8] (.node 2201103646724 [6] (.node 2201103646722 [0] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663105 [7] (.node 2201103654916 [6] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663111 [28,29] (.node 2201103663108 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk4 : LaneHints := (.node 2201103695874 [0] (.node 2201103679492 [2] (.node 2201103671303 [10] (.node 2201103671300 [2] (.node 2201103671298 [0] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679489 [7] (.node 2201103671304 [8] .empty .empty) .empty)) (.node 2201103687684 [6] (.node 2201103687681 [7] (.node 2201103679495 [11,26] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687687 [28,29] .empty .empty) .empty))) (.node 2201170739203 [15] (.node 2201103695879 [28,53] (.node 2201103695877 [1] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201170739200 [1] (.node 2201103695880 [8] .empty .empty) .empty)) (.node 2201170747395 [28] (.node 2201170747392 [1] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170755584 [1] (.node 2201170747398 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk5 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot27R013P08HintChunk3 residueSplitUniformBenchRoot27R013P08HintChunk4
private def residueSplitUniformBenchRoot27R013P08HintChunk6 : LaneHints := .node 2201036529667 [2] residueSplitUniformBenchRoot27R013P08HintChunk2 residueSplitUniformBenchRoot27R013P08HintChunk5
private def residueSplitUniformBenchRoot27R013P08HintChunk7 : LaneHints := (.node 2201170780163 [16] (.node 2201170763782 [0] (.node 2201170755592 [8] (.node 2201170755589 [39] (.node 2201170755587 [16] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170763779 [15] (.node 2201170763776 [1] .empty .empty) .empty)) (.node 2201170771974 [4] (.node 2201170771971 [28] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170780162 [4] (.node 2201170780160 [1] .empty .empty) .empty))) (.node 2201170788358 [0] (.node 2201170780168 [8] (.node 2201170780166 [0] (.node 2201170780165 [39] .empty .empty) .empty) (.node 2201170788355 [15] (.node 2201170788352 [1] .empty .empty) .empty)) (.node 2201170796550 [4] (.node 2201170796547 [28] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170804738 [25,29] (.node 2201170804736 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk8 : LaneHints := (.node 2201304956929 [2] (.node 2201237889024 [2] (.node 2201237864448 [33,44] (.node 2201170804742 [0] (.node 2201170804741 [4] .empty .empty) (.node 2201170804744 [8] .empty .empty)) (.node 2201237864454 [10] (.node 2201237864451 [2] .empty .empty) .empty)) (.node 2201237913600 [10] (.node 2201237889030 [42] (.node 2201237889027 [10] .empty .empty) .empty) (.node 2201237913606 [2] (.node 2201237913603 [33,44] .empty .empty) .empty))) (.node 2201304965125 [0] (.node 2201304965121 [7] (.node 2201304956935 [17,18] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965122 [17] .empty .empty) .empty)) (.node 2201304973313 [7] (.node 2201304965128 [8] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304973319 [18] (.node 2201304973316 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk9 : LaneHints := .node 2201170804739 [16] residueSplitUniformBenchRoot27R013P08HintChunk7 residueSplitUniformBenchRoot27R013P08HintChunk8
private def residueSplitUniformBenchRoot27R013P08HintChunk10 : LaneHints := (.node 2201305006084 [2] (.node 2201304989703 [2] (.node 2201304989698 [17] (.node 2201304981511 [2] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [7] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201304997892 [6] (.node 2201304997889 [7] (.node 2201304989704 [8] .empty .empty) .empty) (.node 2201305006081 [7] (.node 2201304997895 [11,18] .empty .empty) .empty))) (.node 2201305014279 [4] (.node 2201305014274 [17] (.node 2201305014273 [2] (.node 2201305006087 [11,27] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014276 [6] .empty .empty) .empty)) (.node 2201305022468 [6] (.node 2201305022465 [7] (.node 2201305014280 [8] .empty .empty) .empty) (.node 2201372065792 [0] (.node 2201305022471 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk11 : LaneHints := (.node 2201372090374 [15] (.node 2201372073992 [8] (.node 2201372073987 [1] (.node 2201372073984 [0] (.node 2201372065798 [15] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372073990 [26] (.node 2201372073989 [29] .empty .empty) .empty)) (.node 2201372082182 [27] (.node 2201372082179 [4] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090371 [1] (.node 2201372090368 [0] .empty .empty) .empty))) (.node 2201372098568 [8] (.node 2201372098563 [1] (.node 2201372098562 [25,18] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372098566 [26] (.node 2201372098565 [11] .empty .empty) .empty)) (.node 2201372106758 [27] (.node 2201372106755 [4] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk12 : LaneHints := .node 2201372065795 [1] residueSplitUniformBenchRoot27R013P08HintChunk10 residueSplitUniformBenchRoot27R013P08HintChunk11
private def residueSplitUniformBenchRoot27R013P08HintChunk13 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot27R013P08HintChunk9 residueSplitUniformBenchRoot27R013P08HintChunk12
private def residueSplitUniformBenchRoot27R013P08HintChunk14 : LaneHints := .node 2201170755586 [25,29] residueSplitUniformBenchRoot27R013P08HintChunk6 residueSplitUniformBenchRoot27R013P08HintChunk13
private def residueSplitUniformBenchRoot27R013P08HintChunk15 : LaneHints := (.node 2201439207424 [16] (.node 2201372131328 [0] (.node 2201372123141 [4] (.node 2201372123138 [25,11] (.node 2201372123136 [0] .empty .empty) (.node 2201372123139 [1] .empty .empty)) (.node 2201372123144 [8] (.node 2201372123142 [26] .empty .empty) .empty)) (.node 2201439182848 [2] (.node 2201372131334 [27] (.node 2201372131331 [4] .empty .empty) .empty) (.node 2201439182854 [16] (.node 2201439182851 [10] .empty .empty) .empty))) (.node 2201506283521 [7] (.node 2201439232000 [10] (.node 2201439207430 [10] (.node 2201439207427 [2] .empty .empty) .empty) (.node 2201439232006 [2] (.node 2201439232003 [16] .empty .empty) .empty)) (.node 2201506291713 [7] (.node 2201506283527 [17,11] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291719 [17,16] (.node 2201506291716 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk16 : LaneHints := (.node 2201506324482 [1] (.node 2201506308100 [6] (.node 2201506299911 [10] (.node 2201506299908 [2] (.node 2201506299906 [1] .empty .empty) (.node 2201506299909 [39] .empty .empty)) (.node 2201506308097 [7] (.node 2201506299912 [8] .empty .empty) .empty)) (.node 2201506316292 [6] (.node 2201506316289 [7] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316295 [27,16] .empty .empty) .empty))) (.node 2201506332676 [6] (.node 2201506324487 [26] (.node 2201506324485 [29] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324488 [8] .empty .empty) .empty)) (.node 2201506340868 [6] (.node 2201506340865 [7] (.node 2201506332679 [26] .empty .empty) .empty) (.node 2201506349057 [7] (.node 2201506340871 [11,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk17 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot27R013P08HintChunk15 residueSplitUniformBenchRoot27R013P08HintChunk16
private def residueSplitUniformBenchRoot27R013P08HintChunk18 : LaneHints := (.node 2201573408773 [11] (.node 2201573392390 [1] (.node 2201506349064 [8] (.node 2201506349061 [16] (.node 2201506349060 [4] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392387 [0] (.node 2201573392384 [15] .empty .empty) .empty)) (.node 2201573400582 [1] (.node 2201573400579 [0] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573408771 [0] (.node 2201573408770 [4] .empty .empty) .empty))) (.node 2201573425152 [4] (.node 2201573416960 [15] (.node 2201573408776 [8] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573416966 [1] (.node 2201573416963 [0] .empty .empty) .empty)) (.node 2201573433346 [25] (.node 2201573425158 [1] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573433349 [4] (.node 2201573433347 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk19 : LaneHints := (.node 2201640517632 [2] (.node 2201573449734 [1] (.node 2201573441542 [1] (.node 2201573441536 [15] (.node 2201573433352 [8] .empty .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201573449731 [0] (.node 2201573449728 [4] .empty .empty) .empty)) (.node 2201573457925 [18] (.node 2201573457923 [0] (.node 2201573457922 [25,11] .empty .empty) .empty) (.node 2201573457928 [8] (.node 2201573457926 [1] .empty .empty) .empty))) (.node 2201640566784 [33,55] (.node 2201640542208 [10] (.node 2201640517638 [42] (.node 2201640517635 [10] .empty .empty) .empty) (.node 2201640542214 [2] (.node 2201640542211 [33,18] .empty .empty) .empty)) (.node 2201707610113 [7] (.node 2201640566790 [10] (.node 2201640566787 [2] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk20 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot27R013P08HintChunk18 residueSplitUniformBenchRoot27R013P08HintChunk19
private def residueSplitUniformBenchRoot27R013P08HintChunk21 : LaneHints := .node 2201506349058 [1] residueSplitUniformBenchRoot27R013P08HintChunk17 residueSplitUniformBenchRoot27R013P08HintChunk20
private def residueSplitUniformBenchRoot27R013P08HintChunk22 : LaneHints := (.node 2201707642882 [0] (.node 2201707626500 [6] (.node 2201707618311 [28,53] (.node 2201707618308 [6] (.node 2201707618306 [0] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626497 [7] (.node 2201707618312 [8] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634689 [7] (.node 2201707626503 [28,29] .empty .empty) .empty) (.node 2201707642881 [4] (.node 2201707634695 [11,26] .empty .empty) .empty))) (.node 2201707651076 [6] (.node 2201707642887 [10] (.node 2201707642885 [1] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651073 [7] (.node 2201707642888 [8] .empty .empty) .empty)) (.node 2201707659268 [6] (.node 2201707659265 [2] (.node 2201707651079 [28,29] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707667457 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk23 : LaneHints := (.node 2201774727173 [4] (.node 2201774718976 [1] (.node 2201707675649 [7] (.node 2201707667463 [2] (.node 2201707667461 [1] .empty .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675655 [17,11] (.node 2201707675652 [6] .empty .empty) .empty)) (.node 2201774727168 [1] (.node 2201774718982 [0] (.node 2201774718979 [15] .empty .empty) .empty) (.node 2201774727171 [16] (.node 2201774727170 [25,29] .empty .empty) .empty))) (.node 2201774743552 [1] (.node 2201774735360 [1] (.node 2201774727176 [8] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735366 [4] (.node 2201774735363 [28] .empty .empty) .empty)) (.node 2201774751744 [1] (.node 2201774743558 [0] (.node 2201774743555 [15] .empty .empty) .empty) (.node 2201774751747 [16] (.node 2201774751746 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk24 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot27R013P08HintChunk22 residueSplitUniformBenchRoot27R013P08HintChunk23
private def residueSplitUniformBenchRoot27R013P08HintChunk25 : LaneHints := (.node 2201774776326 [0] (.node 2201774768131 [15] (.node 2201774759939 [28] (.node 2201774751752 [8] (.node 2201774751750 [0] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774768128 [1] (.node 2201774759942 [4] .empty .empty) .empty)) (.node 2201774776322 [25,29] (.node 2201774776320 [1] (.node 2201774768134 [0] .empty .empty) .empty) (.node 2201774776325 [39] (.node 2201774776323 [16] .empty .empty) .empty))) (.node 2201841836035 [33,44] (.node 2201774784515 [28] (.node 2201774784512 [1] (.node 2201774776328 [8] .empty .empty) .empty) (.node 2201841836032 [10] (.node 2201774784518 [4] .empty .empty) .empty)) (.node 2201841860611 [10] (.node 2201841860608 [2] (.node 2201841836038 [2] .empty .empty) .empty) (.node 2201841885184 [33,44] (.node 2201841860614 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk26 : LaneHints := (.node 2201908953095 [4] (.node 2201908944900 [6] (.node 2201908936708 [6] (.node 2201908936705 [2] (.node 2201841885190 [10] .empty .empty) .empty) (.node 2201908944897 [7] (.node 2201908936711 [17,18] .empty .empty) .empty)) (.node 2201908953090 [17] (.node 2201908953089 [2] (.node 2201908944903 [17,18] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953092 [6] .empty .empty) .empty))) (.node 2201908969476 [6] (.node 2201908961284 [2] (.node 2201908961281 [7] (.node 2201908953096 [8] .empty .empty) .empty) (.node 2201908969473 [7] (.node 2201908961287 [11,27] .empty .empty) .empty)) (.node 2201908977666 [17] (.node 2201908977665 [7] (.node 2201908969479 [11,18] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977668 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk27 : LaneHints := .node 2201841885187 [2] residueSplitUniformBenchRoot27R013P08HintChunk25 residueSplitUniformBenchRoot27R013P08HintChunk26
private def residueSplitUniformBenchRoot27R013P08HintChunk28 : LaneHints := .node 2201774751749 [39] residueSplitUniformBenchRoot27R013P08HintChunk24 residueSplitUniformBenchRoot27R013P08HintChunk27
private def residueSplitUniformBenchRoot27R013P08HintChunk29 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot27R013P08HintChunk21 residueSplitUniformBenchRoot27R013P08HintChunk28
private def residueSplitUniformBenchRoot27R013P08HintChunk30 : LaneHints := .node 2201372114950 [15] residueSplitUniformBenchRoot27R013P08HintChunk14 residueSplitUniformBenchRoot27R013P08HintChunk29
private def residueSplitUniformBenchRoot27R013P08HintChunk31 : LaneHints := (.node 2201909002248 [8] (.node 2201908994055 [18] (.node 2201908985863 [2] (.node 2201908985857 [7] (.node 2201908977672 [8] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994049 [7] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002242 [17] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002245 [0] .empty .empty) .empty))) (.node 2201976053766 [27] (.node 2201976045574 [15] (.node 2201976045571 [1] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976053763 [4] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976061955 [1] (.node 2201976061954 [25,11] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976061958 [26] (.node 2201976061957 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk32 : LaneHints := (.node 2201976094720 [0] (.node 2201976086528 [0] (.node 2201976078336 [0] (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [15] .empty .empty)) (.node 2201976078342 [27] (.node 2201976078339 [4] .empty .empty) .empty)) (.node 2201976086533 [11] (.node 2201976086531 [1] (.node 2201976086530 [25,18] .empty .empty) .empty) (.node 2201976086536 [8] (.node 2201976086534 [26] .empty .empty) .empty))) (.node 2201976111104 [0] (.node 2201976102912 [0] (.node 2201976094726 [15] (.node 2201976094723 [1] .empty .empty) .empty) (.node 2201976102918 [27] (.node 2201976102915 [4] .empty .empty) .empty)) (.node 2201976111109 [29] (.node 2201976111107 [1] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2201976111112 [8] (.node 2201976111110 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk33 : LaneHints := .node 2201976061960 [8] residueSplitUniformBenchRoot27R013P08HintChunk31 residueSplitUniformBenchRoot27R013P08HintChunk32
private def residueSplitUniformBenchRoot27R013P08HintChunk34 : LaneHints := (.node 2202110271490 [1] (.node 2202043219971 [10] (.node 2202043195395 [2] (.node 2202043170822 [2] (.node 2202043170819 [16] .empty .empty) (.node 2202043195392 [16] .empty .empty)) (.node 2202043219968 [2] (.node 2202043195398 [10] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [7] (.node 2202043219974 [16] .empty .empty) .empty) (.node 2202110271489 [7] (.node 2202110263303 [17,11] .empty .empty) .empty))) (.node 2202110279684 [6] (.node 2202110271495 [2] (.node 2202110271493 [16] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279681 [7] (.node 2202110271496 [8] .empty .empty) .empty)) (.node 2202110287876 [6] (.node 2202110287873 [2] (.node 2202110279687 [11,27] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk35 : LaneHints := (.node 2202110320644 [2] (.node 2202110304263 [27,16] (.node 2202110296072 [8] (.node 2202110296069 [29] (.node 2202110296068 [4] .empty .empty) (.node 2202110296071 [26] .empty .empty)) (.node 2202110304260 [6] (.node 2202110304257 [7] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [6] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320642 [1] (.node 2202110320641 [7] .empty .empty) .empty))) (.node 2202110328839 [17,16] (.node 2202110320648 [8] (.node 2202110320647 [10] (.node 2202110320645 [39] .empty .empty) .empty) (.node 2202110328836 [6] (.node 2202110328833 [7] .empty .empty) .empty)) (.node 2202177372166 [1] (.node 2202177372163 [0] (.node 2202177372160 [15] .empty .empty) .empty) (.node 2202177380355 [0] (.node 2202177380354 [25,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk36 : LaneHints := .node 2202110296066 [1] residueSplitUniformBenchRoot27R013P08HintChunk34 residueSplitUniformBenchRoot27R013P08HintChunk35
private def residueSplitUniformBenchRoot27R013P08HintChunk37 : LaneHints := .node 2202043170816 [10] residueSplitUniformBenchRoot27R013P08HintChunk33 residueSplitUniformBenchRoot27R013P08HintChunk36
private def residueSplitUniformBenchRoot27R013P08HintChunk38 : LaneHints := (.node 2202177404936 [8] (.node 2202177396739 [0] (.node 2202177388547 [0] (.node 2202177380360 [8] (.node 2202177380358 [1] .empty .empty) (.node 2202177388544 [4] .empty .empty)) (.node 2202177396736 [15] (.node 2202177388550 [1] .empty .empty) .empty)) (.node 2202177404931 [0] (.node 2202177404930 [25] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404934 [1] (.node 2202177404933 [4] .empty .empty) .empty))) (.node 2202177421318 [1] (.node 2202177413126 [1] (.node 2202177413123 [0] (.node 2202177413120 [4] .empty .empty) .empty) (.node 2202177421315 [0] (.node 2202177421312 [15] .empty .empty) .empty)) (.node 2202177429509 [11] (.node 2202177429507 [0] (.node 2202177429506 [4] .empty .empty) .empty) (.node 2202177429512 [8] (.node 2202177429510 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk39 : LaneHints := (.node 3301085036553 [20] (.node 3300615356432 [22] (.node 3300615282704 [9] (.node 2202177437702 [1] (.node 2202177437699 [0] .empty .empty) (.node 3300615282695 [22] .empty .empty)) (.node 3300615356423 [36,52] (.node 3300615282713 [40] .empty .empty) .empty)) (.node 3300615430160 [36,56] (.node 3300615430151 [9] (.node 3300615356441 [9] .empty .empty) .empty) (.node 3301085036544 [3] (.node 3300615430169 [22] .empty .empty) .empty))) (.node 3301085061138 [30] (.node 3301085061122 [13] (.node 3301085061120 [3] (.node 3301085036562 [30] .empty .empty) .empty) (.node 3301085061131 [14] (.node 3301085061129 [5] .empty .empty) .empty)) (.node 3301085085705 [5] (.node 3301085085696 [3] (.node 3301085061140 [38] .empty .empty) .empty) (.node 3301085110272 [3] (.node 3301085085714 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk40 : LaneHints := .node 2202177437696 [4] residueSplitUniformBenchRoot27R013P08HintChunk38 residueSplitUniformBenchRoot27R013P08HintChunk39
private def residueSplitUniformBenchRoot27R013P08HintChunk41 : LaneHints := (.node 3301085184018 [19] (.node 3301085134868 [14] (.node 3301085134857 [5] (.node 3301085134848 [3] (.node 3301085110290 [20] .empty .empty) (.node 3301085134850 [34] .empty .empty)) (.node 3301085134866 [30] (.node 3301085134859 [13] .empty .empty) .empty)) (.node 3301085159442 [9] (.node 3301085159433 [5] (.node 3301085159424 [3] .empty .empty) .empty) (.node 3301085184009 [5] (.node 3301085184000 [3] .empty .empty) .empty))) (.node 3301085208596 [13] (.node 3301085208585 [5] (.node 3301085208578 [14] (.node 3301085208576 [3] .empty .empty) .empty) (.node 3301085208594 [30] (.node 3301085208587 [35] .empty .empty) .empty)) (.node 3301085233170 [46] (.node 3301085233161 [5] (.node 3301085233152 [3] .empty .empty) .empty) (.node 3301219287056 [21] (.node 3301219287047 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk42 : LaneHints := (.node 3301689032713 [5] (.node 3301219434521 [21] (.node 3301219360793 [22] (.node 3301219360784 [9] (.node 3301219360775 [21] .empty .empty) .empty) (.node 3301219434512 [22] (.node 3301219434503 [9] .empty .empty) .empty)) (.node 3301689008146 [9] (.node 3301689008137 [5] (.node 3301689008128 [3] .empty .empty) .empty) (.node 3301689032706 [34] (.node 3301689032704 [3] .empty .empty) .empty))) (.node 3301689057298 [20] (.node 3301689032724 [14] (.node 3301689032722 [37] (.node 3301689032715 [13] .empty .empty) .empty) (.node 3301689057289 [19] (.node 3301689057280 [3] .empty .empty) .empty)) (.node 3301689081874 [32] (.node 3301689081865 [5] (.node 3301689081856 [3] .empty .empty) .empty) (.node 3301689106434 [13] (.node 3301689106432 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk43 : LaneHints := .node 3301219287065 [9] residueSplitUniformBenchRoot27R013P08HintChunk41 residueSplitUniformBenchRoot27R013P08HintChunk42
private def residueSplitUniformBenchRoot27R013P08HintChunk44 : LaneHints := .node 3301085110281 [19] residueSplitUniformBenchRoot27R013P08HintChunk40 residueSplitUniformBenchRoot27R013P08HintChunk43
private def residueSplitUniformBenchRoot27R013P08HintChunk45 : LaneHints := .node 2202177380357 [18] residueSplitUniformBenchRoot27R013P08HintChunk37 residueSplitUniformBenchRoot27R013P08HintChunk44
private def residueSplitUniformBenchRoot27R013P08HintChunk46 : LaneHints := (.node 3301689180171 [35] (.node 3301689155584 [3] (.node 3301689131008 [3] (.node 3301689106450 [37] (.node 3301689106443 [14] .empty .empty) (.node 3301689106452 [38] .empty .empty)) (.node 3301689131026 [36] (.node 3301689131017 [20] .empty .empty) .empty)) (.node 3301689180160 [3] (.node 3301689155602 [30] (.node 3301689155593 [5] .empty .empty) .empty) (.node 3301689180169 [5] (.node 3301689180162 [14] .empty .empty) .empty))) (.node 3301823242247 [21] (.node 3301689204736 [3] (.node 3301689180180 [13] (.node 3301689180178 [37] .empty .empty) .empty) (.node 3301689204754 [19] (.node 3301689204745 [5] .empty .empty) .empty)) (.node 3301823315975 [9] (.node 3301823242265 [9] (.node 3301823242256 [32] .empty .empty) .empty) (.node 3301823315993 [40] (.node 3301823315984 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk47 : LaneHints := (.node 3302293045257 [5] (.node 3302293020674 [34] (.node 3302292996105 [19] (.node 3301823389721 [21] (.node 3301823389712 [9] .empty .empty) (.node 3302292996096 [3] .empty .empty)) (.node 3302293020672 [3] (.node 3302292996114 [20] .empty .empty) .empty)) (.node 3302293020690 [24] (.node 3302293020683 [13] (.node 3302293020681 [5] .empty .empty) .empty) (.node 3302293045248 [3] (.node 3302293020692 [14] .empty .empty) .empty))) (.node 3302293094402 [14] (.node 3302293069833 [5] (.node 3302293069824 [3] (.node 3302293045266 [9] .empty .empty) .empty) (.node 3302293094400 [3] (.node 3302293069842 [19] .empty .empty) .empty)) (.node 3302293094418 [24] (.node 3302293094411 [35] (.node 3302293094409 [5] .empty .empty) .empty) (.node 3302293118976 [3] (.node 3302293094420 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk48 : LaneHints := .node 3301823389703 [32] residueSplitUniformBenchRoot27R013P08HintChunk46 residueSplitUniformBenchRoot27R013P08HintChunk47
private def residueSplitUniformBenchRoot27R013P08HintChunk49 : LaneHints := (.node 3302293192722 [24] (.node 3302293168137 [5] (.node 3302293143570 [24] (.node 3302293143552 [3] (.node 3302293118994 [24] .empty .empty) (.node 3302293143561 [20] .empty .empty)) (.node 3302293168130 [13] (.node 3302293168128 [3] .empty .empty) .empty)) (.node 3302293168148 [38] (.node 3302293168146 [24] (.node 3302293168139 [14] .empty .empty) .empty) (.node 3302293192713 [5] (.node 3302293192704 [3] .empty .empty) .empty))) (.node 3302427320345 [9] (.node 3302427246617 [22] (.node 3302427246608 [36,56] (.node 3302427246599 [9] .empty .empty) .empty) (.node 3302427320336 [22] (.node 3302427320327 [36,52] .empty .empty) .empty)) (.node 3302427394073 [40] (.node 3302427394064 [9] (.node 3302427394055 [22] .empty .empty) .empty) (.node 3302896967689 [5] (.node 3302896967680 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk50 : LaneHints := (.node 3302897065984 [3] (.node 3302897016832 [3] (.node 3302896992267 [35] (.node 3302896992258 [14] (.node 3302896992256 [3] .empty .empty) (.node 3302896992265 [5] .empty .empty)) (.node 3302896992276 [13] (.node 3302896992274 [30] .empty .empty) .empty)) (.node 3302897041408 [3] (.node 3302897016850 [19] (.node 3302897016841 [5] .empty .empty) .empty) (.node 3302897041426 [9] (.node 3302897041417 [5] .empty .empty) .empty))) (.node 3302897090560 [3] (.node 3302897065995 [13] (.node 3302897065993 [5] (.node 3302897065986 [34] .empty .empty) .empty) (.node 3302897066004 [14] (.node 3302897066002 [30] .empty .empty) .empty)) (.node 3302897115136 [3] (.node 3302897090578 [20] (.node 3302897090569 [19] .empty .empty) .empty) (.node 3302897115154 [32] (.node 3302897115145 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk51 : LaneHints := .node 3302896967698 [46] residueSplitUniformBenchRoot27R013P08HintChunk49 residueSplitUniformBenchRoot27R013P08HintChunk50
private def residueSplitUniformBenchRoot27R013P08HintChunk52 : LaneHints := .node 3302293118985 [5] residueSplitUniformBenchRoot27R013P08HintChunk48 residueSplitUniformBenchRoot27R013P08HintChunk51
private def residueSplitUniformBenchRoot27R013P08HintChunk53 : LaneHints := (.node 3303031275536 [9] (.node 3302897164297 [20] (.node 3302897139730 [30] (.node 3302897139721 [5] (.node 3302897139714 [13] .empty .empty) (.node 3302897139723 [14] .empty .empty)) (.node 3302897164288 [3] (.node 3302897139732 [38] .empty .empty) .empty)) (.node 3303031201808 [22] (.node 3303031201799 [9] (.node 3302897164306 [30] .empty .empty) .empty) (.node 3303031275527 [21] (.node 3303031201817 [21] .empty .empty) .empty))) (.node 3303500955657 [5] (.node 3303031349264 [21] (.node 3303031349255 [22] (.node 3303031275545 [22] .empty .empty) .empty) (.node 3303500955648 [3] (.node 3303031349273 [9] .empty .empty) .empty)) (.node 3303500980226 [14] (.node 3303500980224 [3] (.node 3303500955666 [19] .empty .empty) .empty) (.node 3303500980235 [35] (.node 3303500980233 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk54 : LaneHints := (.node 3303501053972 [38] (.node 3303501029394 [36] (.node 3303501004818 [30] (.node 3303501004800 [3] (.node 3303500980244 [13] .empty .empty) (.node 3303501004809 [5] .empty .empty)) (.node 3303501029385 [20] (.node 3303501029376 [3] .empty .empty) .empty)) (.node 3303501053961 [5] (.node 3303501053954 [13] (.node 3303501053952 [3] .empty .empty) .empty) (.node 3303501053970 [37] (.node 3303501053963 [14] .empty .empty) .empty))) (.node 3303501103122 [20] (.node 3303501078546 [32] (.node 3303501078537 [5] (.node 3303501078528 [3] .empty .empty) .empty) (.node 3303501103113 [19] (.node 3303501103104 [3] .empty .empty) .empty)) (.node 3303501127689 [5] (.node 3303501127682 [34] (.node 3303501127680 [3] .empty .empty) .empty) (.node 3303501127698 [37] (.node 3303501127691 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk55 : LaneHints := .node 3303500980242 [37] residueSplitUniformBenchRoot27R013P08HintChunk53 residueSplitUniformBenchRoot27R013P08HintChunk54
private def residueSplitUniformBenchRoot27R013P08HintChunk56 : LaneHints := (.node 3304104927232 [3] (.node 3303635279879 [9] (.node 3303635206151 [32] (.node 3303501152265 [5] (.node 3303501152256 [3] .empty .empty) (.node 3303501152274 [9] .empty .empty)) (.node 3303635206169 [21] (.node 3303635206160 [9] .empty .empty) .empty)) (.node 3303635353607 [21] (.node 3303635279897 [40] (.node 3303635279888 [21] .empty .empty) .empty) (.node 3303635353625 [9] (.node 3303635353616 [32] .empty .empty) .empty))) (.node 3304104951819 [14] (.node 3304104951808 [3] (.node 3304104927250 [24] (.node 3304104927241 [5] .empty .empty) .empty) (.node 3304104951817 [5] (.node 3304104951810 [13] .empty .empty) .empty)) (.node 3304104976384 [3] (.node 3304104951828 [38] (.node 3304104951826 [24] .empty .empty) .empty) (.node 3304104976402 [24] (.node 3304104976393 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk57 : LaneHints := (.node 3304105074688 [3] (.node 3304105025547 [35] (.node 3304105025536 [3] (.node 3304105000978 [24] (.node 3304105000969 [5] .empty .empty) .empty) (.node 3304105025545 [5] (.node 3304105025538 [14] .empty .empty) .empty)) (.node 3304105050112 [3] (.node 3304105025556 [13] (.node 3304105025554 [24] .empty .empty) .empty) (.node 3304105050130 [19] (.node 3304105050121 [5] .empty .empty) .empty))) (.node 3304105099275 [13] (.node 3304105099264 [3] (.node 3304105074706 [9] (.node 3304105074697 [5] .empty .empty) .empty) (.node 3304105099273 [5] (.node 3304105099266 [34] .empty .empty) .empty)) (.node 3304105123840 [3] (.node 3304105099284 [14] (.node 3304105099282 [24] .empty .empty) .empty) (.node 3304105123858 [20] (.node 3304105123849 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R013P08HintChunk58 : LaneHints := .node 3304105000960 [3] residueSplitUniformBenchRoot27R013P08HintChunk56 residueSplitUniformBenchRoot27R013P08HintChunk57
private def residueSplitUniformBenchRoot27R013P08HintChunk59 : LaneHints := .node 3303501127700 [14] residueSplitUniformBenchRoot27R013P08HintChunk55 residueSplitUniformBenchRoot27R013P08HintChunk58
private def residueSplitUniformBenchRoot27R013P08HintChunk60 : LaneHints := .node 3302897139712 [3] residueSplitUniformBenchRoot27R013P08HintChunk52 residueSplitUniformBenchRoot27R013P08HintChunk59
private def residueSplitUniformBenchRoot27R013P08HintChunk61 : LaneHints := .node 3301689106441 [5] residueSplitUniformBenchRoot27R013P08HintChunk45 residueSplitUniformBenchRoot27R013P08HintChunk60
private def residueSplitUniformBenchRoot27R013P08HintChunk62 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot27R013P08HintChunk30 residueSplitUniformBenchRoot27R013P08HintChunk61
def residueSplitUniformBenchRoot27R013P08Hints : LaneHints := residueSplitUniformBenchRoot27R013P08HintChunk62
theorem residueSplitUniformBenchRoot27R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P08Atoms residueSplitUniformBenchRoot27R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P08Atoms residueSplitUniformBenchRoot27R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P04Shot5,residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P05Shot1,residueSplitUniformBenchRoot27R013P01Shot3,residueSplitUniformBenchRoot27R013P03Shot8,residueSplitUniformBenchRoot27R013P03Shot14,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P06Shot10,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P03Shot55,residueSplitUniformBenchRoot27R013P03Shot56,residueSplitUniformBenchRoot27R013P09Shot16,residueSplitUniformBenchRoot27R013P06Shot14,residueSplitUniformBenchRoot27R013P09Shot21,residueSplitUniformBenchRoot27R013P09Shot23,residueSplitUniformBenchRoot27R013P06Shot17,residueSplitUniformBenchRoot27R013P09Shot9,residueSplitUniformBenchRoot27R013P09Shot10,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P09Shot31,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P09Shot19,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P01Shot38,residueSplitUniformBenchRoot27R013P01Shot46]
def residueSplitUniformBenchRoot27R013P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-54),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P09Same : residueSplitUniformBenchRoot27R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P09HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [8] (.node 2080374784 [21,24,25,26,27,28] (.node 2013265920 [21,24,25,26,27,28] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018944 [4] (.node 1101592010753 [8] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [4] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [4] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot27R013P09HintChunk0 residueSplitUniformBenchRoot27R013P09HintChunk1
private def residueSplitUniformBenchRoot27R013P09HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [8] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [9] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [8] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [22] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [4] (.node 1101860446209 [7] .empty .empty) .empty) (.node 2201103646721 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot27R013P09HintChunk3 residueSplitUniformBenchRoot27R013P09HintChunk4
private def residueSplitUniformBenchRoot27R013P09HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot27R013P09HintChunk2 residueSplitUniformBenchRoot27R013P09HintChunk5
private def residueSplitUniformBenchRoot27R013P09HintChunk7 : LaneHints := (.node 2201103695879 [17] (.node 2201103671303 [17] (.node 2201103671297 [0] (.node 2201103646727 [2] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201170780162 [0] (.node 2201170755589 [12] (.node 2201170755586 [1] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170780168 [3] (.node 2201170780165 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk8 : LaneHints := (.node 2201304989700 [18] (.node 2201304965124 [2] (.node 2201170804744 [3] (.node 2201170804741 [0] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304989697 [1] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201305014276 [18] (.node 2201305014273 [2] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201372073986 [0] (.node 2201305014279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk9 : LaneHints := .node 2201170804738 [13,14,15,16,30] residueSplitUniformBenchRoot27R013P09HintChunk7 residueSplitUniformBenchRoot27R013P09HintChunk8
private def residueSplitUniformBenchRoot27R013P09HintChunk10 : LaneHints := (.node 2201372123144 [3] (.node 2201372098568 [3] (.node 2201372098562 [1] (.node 2201372073992 [3] .empty .empty) (.node 2201372098565 [12] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [13,14,15,16,29] .empty .empty) .empty)) (.node 2201506324481 [2] (.node 2201506299908 [2] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk11 : LaneHints := (.node 2201573433349 [0] (.node 2201573408773 [1] (.node 2201506349063 [2] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573433346 [13,14,15,16] (.node 2201573408776 [3] .empty .empty) .empty)) (.node 2201573457925 [12] (.node 2201573457922 [1] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201573457928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk12 : LaneHints := .node 2201506349057 [19] residueSplitUniformBenchRoot27R013P09HintChunk10 residueSplitUniformBenchRoot27R013P09HintChunk11
private def residueSplitUniformBenchRoot27R013P09HintChunk13 : LaneHints := .node 2201372073989 [1] residueSplitUniformBenchRoot27R013P09HintChunk9 residueSplitUniformBenchRoot27R013P09HintChunk12
private def residueSplitUniformBenchRoot27R013P09HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot27R013P09HintChunk6 residueSplitUniformBenchRoot27R013P09HintChunk13
private def residueSplitUniformBenchRoot27R013P09HintChunk15 : LaneHints := (.node 2201707667463 [2] (.node 2201707642887 [17] (.node 2201707642881 [0] (.node 2201707618311 [17] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) .empty)) (.node 2201774751746 [0] (.node 2201774727173 [0] (.node 2201774727170 [13,14,15,16,30] .empty .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk16 : LaneHints := (.node 2201908977668 [18] (.node 2201908953092 [18] (.node 2201774776328 [3] (.node 2201774776325 [12] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908977665 [1] (.node 2201908953095 [0] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [1] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201976061954 [13,14,15,16,29] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk17 : LaneHints := .node 2201774776322 [1] residueSplitUniformBenchRoot27R013P09HintChunk15 residueSplitUniformBenchRoot27R013P09HintChunk16
private def residueSplitUniformBenchRoot27R013P09HintChunk18 : LaneHints := (.node 2201976111112 [3] (.node 2201976086536 [3] (.node 2201976086530 [1] (.node 2201976061960 [3] .empty .empty) (.node 2201976086533 [12] .empty .empty)) (.node 2201976111109 [1] (.node 2201976111106 [0] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110271492 [0] (.node 2202110271489 [19] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk19 : LaneHints := (.node 2202177404933 [0] (.node 2202177380357 [12] (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177404930 [13,14,15,16] (.node 2202177380360 [3] .empty .empty) .empty)) (.node 2202177429509 [1] (.node 2202177429506 [0] (.node 2202177404936 [3] .empty .empty) .empty) (.node 3301085061122 [5] (.node 2202177429512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk20 : LaneHints := .node 2202110320641 [19] residueSplitUniformBenchRoot27R013P09HintChunk18 residueSplitUniformBenchRoot27R013P09HintChunk19
private def residueSplitUniformBenchRoot27R013P09HintChunk21 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot27R013P09HintChunk17 residueSplitUniformBenchRoot27R013P09HintChunk20
private def residueSplitUniformBenchRoot27R013P09HintChunk22 : LaneHints := (.node 3301085208596 [5] (.node 3301085134868 [6] (.node 3301085134850 [23] (.node 3301085061140 [10] .empty .empty) (.node 3301085134859 [5] .empty .empty)) (.node 3301085208587 [11] (.node 3301085208578 [6] .empty .empty) .empty)) (.node 3301689106434 [5] (.node 3301689032715 [5] (.node 3301689032706 [20] .empty .empty) (.node 3301689032724 [6] .empty .empty)) (.node 3301689106452 [10] (.node 3301689106443 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk23 : LaneHints := (.node 3302293094411 [11] (.node 3302293020683 [5] (.node 3301689180180 [5] (.node 3301689180171 [11] .empty .empty) (.node 3302293020674 [20] .empty .empty)) (.node 3302293094402 [6] (.node 3302293020692 [6] .empty .empty) .empty)) (.node 3302293168139 [6] (.node 3302293168130 [5] (.node 3302293094420 [5] .empty .empty) .empty) (.node 3302896992258 [6] (.node 3302293168148 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk24 : LaneHints := .node 3301689180162 [6] residueSplitUniformBenchRoot27R013P09HintChunk22 residueSplitUniformBenchRoot27R013P09HintChunk23
private def residueSplitUniformBenchRoot27R013P09HintChunk25 : LaneHints := (.node 3302897139732 [10] (.node 3302897066004 [6] (.node 3302897065986 [23] (.node 3302896992276 [5] .empty .empty) (.node 3302897065995 [5] .empty .empty)) (.node 3302897139723 [6] (.node 3302897139714 [5] .empty .empty) .empty)) (.node 3303500980244 [5] (.node 3303500980235 [11] (.node 3303500980226 [6] .empty .empty) .empty) (.node 3303501053963 [6] (.node 3303501053954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk26 : LaneHints := (.node 3304105025538 [6] (.node 3304104951810 [5] (.node 3303501127691 [5] (.node 3303501127682 [20] .empty .empty) (.node 3303501127700 [6] .empty .empty)) (.node 3304104951828 [10] (.node 3304104951819 [6] .empty .empty) .empty)) (.node 3304105099266 [20] (.node 3304105025556 [5] (.node 3304105025547 [11] .empty .empty) .empty) (.node 3304105099284 [6] (.node 3304105099275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R013P09HintChunk27 : LaneHints := .node 3303501053972 [10] residueSplitUniformBenchRoot27R013P09HintChunk25 residueSplitUniformBenchRoot27R013P09HintChunk26
private def residueSplitUniformBenchRoot27R013P09HintChunk28 : LaneHints := .node 3302896992267 [11] residueSplitUniformBenchRoot27R013P09HintChunk24 residueSplitUniformBenchRoot27R013P09HintChunk27
private def residueSplitUniformBenchRoot27R013P09HintChunk29 : LaneHints := .node 3301085061131 [6] residueSplitUniformBenchRoot27R013P09HintChunk21 residueSplitUniformBenchRoot27R013P09HintChunk28
private def residueSplitUniformBenchRoot27R013P09HintChunk30 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot27R013P09HintChunk14 residueSplitUniformBenchRoot27R013P09HintChunk29
def residueSplitUniformBenchRoot27R013P09Hints : LaneHints := residueSplitUniformBenchRoot27R013P09HintChunk30
theorem residueSplitUniformBenchRoot27R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P09Atoms residueSplitUniformBenchRoot27R013P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P09Atoms residueSplitUniformBenchRoot27R013P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R013P03Shot1,residueSplitUniformBenchRoot27R013P03Shot24,residueSplitUniformBenchRoot27R013P01Shot2,residueSplitUniformBenchRoot27R013P04Shot5,residueSplitUniformBenchRoot27R013P01Shot16,residueSplitUniformBenchRoot27R013P01Shot17,residueSplitUniformBenchRoot27R013P01Shot0,residueSplitUniformBenchRoot27R013P01Shot9,residueSplitUniformBenchRoot27R013P01Shot10,residueSplitUniformBenchRoot27R013P05Shot1,residueSplitUniformBenchRoot27R013P10Shot30,residueSplitUniformBenchRoot27R013P10Shot29,residueSplitUniformBenchRoot27R013P09Shot23,residueSplitUniformBenchRoot27R013P01Shot11,residueSplitUniformBenchRoot27R013P01Shot34,residueSplitUniformBenchRoot27R013P01Shot4,residueSplitUniformBenchRoot27R013P03Shot8,residueSplitUniformBenchRoot27R013P03Shot14,residueSplitUniformBenchRoot27R013P03Shot38,residueSplitUniformBenchRoot27R013P01Shot12,residueSplitUniformBenchRoot27R013P01Shot13,residueSplitUniformBenchRoot27R013P03Shot48,residueSplitUniformBenchRoot27R013P01Shot18,residueSplitUniformBenchRoot27R013P03Shot82,residueSplitUniformBenchRoot27R013P03Shot52,residueSplitUniformBenchRoot27R013P01Shot25,residueSplitUniformBenchRoot27R013P01Shot38,residueSplitUniformBenchRoot27R013P01Shot19,residueSplitUniformBenchRoot27R013P06Shot17,residueSplitUniformBenchRoot27R013P01Shot14,residueSplitUniformBenchRoot27R013P10Shot22,residueSplitUniformBenchRoot27R013P10Shot24,residueSplitUniformBenchRoot27R013P10Shot64,residueSplitUniformBenchRoot27R013P01Shot46,residueSplitUniformBenchRoot27R013P01Shot36,residueSplitUniformBenchRoot27R013P03Shot118,residueSplitUniformBenchRoot27R013P10Shot12,residueSplitUniformBenchRoot27R013P10Shot13,residueSplitUniformBenchRoot27R013P01Shot15,residueSplitUniformBenchRoot27R013P03Shot55,residueSplitUniformBenchRoot27R013P06Shot14,residueSplitUniformBenchRoot27R013P09Shot21,residueSplitUniformBenchRoot27R013P07Shot35,residueSplitUniformBenchRoot27R013P01Shot40,residueSplitUniformBenchRoot27R013P03Shot57,residueSplitUniformBenchRoot27R013P01Shot22,residueSplitUniformBenchRoot27R013P10Shot46,residueSplitUniformBenchRoot27R013P10Shot48,residueSplitUniformBenchRoot27R013P10Shot49,residueSplitUniformBenchRoot27R013P10Shot50,residueSplitUniformBenchRoot27R013P10Shot51,residueSplitUniformBenchRoot27R013P10Shot53,residueSplitUniformBenchRoot27R013P03Shot112,residueSplitUniformBenchRoot27R013P10Shot56,residueSplitUniformBenchRoot27R013P01Shot39,residueSplitUniformBenchRoot27R013P10Shot60,residueSplitUniformBenchRoot27R013P01Shot8,residueSplitUniformBenchRoot27R013P01Shot20,residueSplitUniformBenchRoot27R013P01Shot28,residueSplitUniformBenchRoot27R013P01Shot29,residueSplitUniformBenchRoot27R013P01Shot30,residueSplitUniformBenchRoot27R013P01Shot31,residueSplitUniformBenchRoot27R013P01Shot32,residueSplitUniformBenchRoot27R013P03Shot113,residueSplitUniformBenchRoot27R013P01Shot45,residueSplitUniformBenchRoot27R013P03Shot130,residueSplitUniformBenchRoot27R013P01Shot47,residueSplitUniformBenchRoot27R013P07Shot55,residueSplitUniformBenchRoot27R013P10Shot69]
def residueSplitUniformBenchRoot27R013P10Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-54),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),244,10,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),244,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1457,23,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-26),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(41),857,17,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(41),857,17,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-55),1457,23,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1457,23,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,2,64,9,(-55),1457,23,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R013P10Same : residueSplitUniformBenchRoot27R013P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R013P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R013P10HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893698 [29] (.node 1101524893696 [15] (.node 2080374784 [56,58,59,60,61,62] (.node 2013265920 [56,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [15] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018946 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk1 : LaneHints := (.node 1101726220289 [45] (.node 1101659119618 [15] (.node 1101659119616 [34] (.node 1101659111426 [45] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [29] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [34] .empty .empty) (.node 1101726220288 [15] .empty .empty))) (.node 1101726228482 [29] (.node 1101726228480 [15] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236674 [29] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk2 : LaneHints := .node 1101659111424 [34] residueSplitUniformBenchRoot27R013P10HintChunk0 residueSplitUniformBenchRoot27R013P10HintChunk1
private def residueSplitUniformBenchRoot27R013P10HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101860438016 [34] (.node 1101793345536 [29] (.node 1101793337346 [34] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860438018 [45] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [34] .empty .empty))) (.node 2201036529664 [54,65] (.node 1101860454401 [29] (.node 1101860454400 [34] .empty .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201036529670 [13] (.node 2201036529667 [6] .empty .empty) (.node 2201036537857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk4 : LaneHints := (.node 2201036578816 [6] (.node 2201036554246 [6] (.node 2201036554240 [13] (.node 2201036537863 [2] .empty .empty) (.node 2201036554243 [26] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [12] .empty .empty))) (.node 2201036587012 [2] (.node 2201036578822 [35] (.node 2201036578819 [13] .empty .empty) (.node 2201036587009 [8] .empty .empty)) (.node 2201103630337 [8] (.node 2201036587015 [3] .empty .empty) (.node 2201103630340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk5 : LaneHints := .node 2201036537860 [7] residueSplitUniformBenchRoot27R013P10HintChunk3 residueSplitUniformBenchRoot27R013P10HintChunk4
private def residueSplitUniformBenchRoot27R013P10HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot27R013P10HintChunk2 residueSplitUniformBenchRoot27R013P10HintChunk5
private def residueSplitUniformBenchRoot27R013P10HintChunk7 : LaneHints := (.node 2201103646728 [9] (.node 2201103646722 [4] (.node 2201103638535 [25,33] (.node 2201103638532 [7] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103646725 [5] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [6] .empty .empty))) (.node 2201103663108 [7] (.node 2201103654916 [7] (.node 2201103654913 [6] .empty .empty) (.node 2201103663105 [8] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [33] .empty .empty) (.node 2201103671298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk8 : LaneHints := (.node 2201103687684 [7] (.node 2201103679489 [8] (.node 2201103671303 [13] (.node 2201103671301 [5] .empty .empty) (.node 2201103671304 [9] .empty .empty)) (.node 2201103679495 [43] (.node 2201103679492 [6] .empty .empty) (.node 2201103687681 [8] .empty .empty))) (.node 2201103695876 [3] (.node 2201103695873 [6] (.node 2201103687687 [33] .empty .empty) (.node 2201103695874 [4] .empty .empty)) (.node 2201103695879 [12,28,43] (.node 2201103695877 [5] .empty .empty) (.node 2201103695880 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk9 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot27R013P10HintChunk7 residueSplitUniformBenchRoot27R013P10HintChunk8
private def residueSplitUniformBenchRoot27R013P10HintChunk10 : LaneHints := (.node 2201170755589 [12,28,64] (.node 2201170747398 [2] (.node 2201170747392 [3] (.node 2201170739206 [4] (.node 2201170739203 [23] .empty .empty) .empty) (.node 2201170747395 [12] .empty .empty)) (.node 2201170755586 [3] (.node 2201170755584 [5] .empty .empty) (.node 2201170755587 [14] .empty .empty))) (.node 2201170763779 [23] (.node 2201170755592 [9] (.node 2201170755590 [4] .empty .empty) (.node 2201170763776 [5] .empty .empty)) (.node 2201170771968 [3] (.node 2201170763782 [4] .empty .empty) (.node 2201170771971 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk11 : LaneHints := (.node 2201170788355 [23] (.node 2201170780165 [3] (.node 2201170780162 [2] (.node 2201170780160 [5] .empty .empty) (.node 2201170780163 [14] .empty .empty)) (.node 2201170780168 [9] (.node 2201170780166 [4] .empty .empty) (.node 2201170788352 [5] .empty .empty))) (.node 2201170796550 [2] (.node 2201170796544 [3] (.node 2201170788358 [4] .empty .empty) (.node 2201170796547 [12] .empty .empty)) (.node 2201170804738 [40,41,12,28,33] (.node 2201170804736 [5] .empty .empty) (.node 2201170804739 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk12 : LaneHints := .node 2201170771974 [2] residueSplitUniformBenchRoot27R013P10HintChunk10 residueSplitUniformBenchRoot27R013P10HintChunk11
private def residueSplitUniformBenchRoot27R013P10HintChunk13 : LaneHints := .node 2201170739200 [5] residueSplitUniformBenchRoot27R013P10HintChunk9 residueSplitUniformBenchRoot27R013P10HintChunk12
private def residueSplitUniformBenchRoot27R013P10HintChunk14 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot27R013P10HintChunk6 residueSplitUniformBenchRoot27R013P10HintChunk13
private def residueSplitUniformBenchRoot27R013P10HintChunk15 : LaneHints := (.node 2201237880836 [7] (.node 2201237856263 [5] (.node 2201237856257 [2] (.node 2201170804744 [9] (.node 2201170804742 [4] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864454 [13] (.node 2201237864451 [6] .empty .empty) (.node 2201237880833 [3] .empty .empty))) (.node 2201237889030 [35] (.node 2201237889024 [6] (.node 2201237880839 [2] .empty .empty) (.node 2201237889027 [13] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [8] .empty .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk16 : LaneHints := (.node 2201304965125 [4] (.node 2201304956935 [25,26] (.node 2201304956929 [6] (.node 2201237913606 [6] .empty .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965122 [25] (.node 2201304965121 [3] .empty .empty) (.node 2201304965124 [6] .empty .empty))) (.node 2201304973316 [7] (.node 2201304965128 [9] (.node 2201304965127 [2] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304981505 [8] (.node 2201304973319 [26] .empty .empty) (.node 2201304981508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk17 : LaneHints := .node 2201237913600 [13] residueSplitUniformBenchRoot27R013P10HintChunk15 residueSplitUniformBenchRoot27R013P10HintChunk16
private def residueSplitUniformBenchRoot27R013P10HintChunk18 : LaneHints := (.node 2201304997895 [26] (.node 2201304989703 [6] (.node 2201304989700 [7] (.node 2201304989698 [25] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304989701 [4] .empty .empty)) (.node 2201304997889 [8] (.node 2201304989704 [9] .empty .empty) (.node 2201304997892 [7] .empty .empty))) (.node 2201305014273 [6] (.node 2201305006084 [6] (.node 2201305006081 [8] .empty .empty) (.node 2201305006087 [26] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014274 [25] .empty .empty) (.node 2201305014277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk19 : LaneHints := (.node 2201372073984 [4] (.node 2201305022471 [25,26] (.node 2201305022465 [8] (.node 2201305014280 [9] .empty .empty) (.node 2201305022468 [7] .empty .empty)) (.node 2201372065795 [5] (.node 2201372065792 [4] .empty .empty) (.node 2201372065798 [23] .empty .empty))) (.node 2201372073990 [35] (.node 2201372073987 [5] (.node 2201372073986 [2] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372082176 [4] (.node 2201372073992 [9] .empty .empty) (.node 2201372082179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk20 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot27R013P10HintChunk18 residueSplitUniformBenchRoot27R013P10HintChunk19
private def residueSplitUniformBenchRoot27R013P10HintChunk21 : LaneHints := .node 2201304981511 [6] residueSplitUniformBenchRoot27R013P10HintChunk17 residueSplitUniformBenchRoot27R013P10HintChunk20
private def residueSplitUniformBenchRoot27R013P10HintChunk22 : LaneHints := (.node 2201372098568 [9] (.node 2201372098562 [3] (.node 2201372090374 [23] (.node 2201372090371 [5] (.node 2201372090368 [4] .empty .empty) .empty) (.node 2201372098560 [4] .empty .empty)) (.node 2201372098565 [12,28,33] (.node 2201372098563 [5] .empty .empty) (.node 2201372098566 [35] .empty .empty))) (.node 2201372114944 [4] (.node 2201372106755 [2] (.node 2201372106752 [4] .empty .empty) (.node 2201372106758 [3] .empty .empty)) (.node 2201372114950 [23] (.node 2201372114947 [5] .empty .empty) (.node 2201372123136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk23 : LaneHints := (.node 2201439182848 [6] (.node 2201372123144 [9] (.node 2201372123141 [2] (.node 2201372123139 [5] .empty .empty) (.node 2201372123142 [35] .empty .empty)) (.node 2201372131331 [2] (.node 2201372131328 [4] .empty .empty) (.node 2201372131334 [3] .empty .empty))) (.node 2201439191044 [3] (.node 2201439182854 [14] (.node 2201439182851 [13] .empty .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439207424 [14] (.node 2201439191047 [4] .empty .empty) (.node 2201439207427 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk24 : LaneHints := .node 2201372123138 [40,41,12,28,26] residueSplitUniformBenchRoot27R013P10HintChunk22 residueSplitUniformBenchRoot27R013P10HintChunk23
private def residueSplitUniformBenchRoot27R013P10HintChunk25 : LaneHints := (.node 2201439240199 [2] (.node 2201439232003 [14] (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439232000 [13] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232006 [6] .empty .empty) (.node 2201439240196 [7] .empty .empty))) (.node 2201506291713 [8] (.node 2201506283524 [6] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [25,67] .empty .empty)) (.node 2201506291719 [25,14] (.node 2201506291716 [7] .empty .empty) (.node 2201506299905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk26 : LaneHints := (.node 2201506316289 [8] (.node 2201506299912 [9] (.node 2201506299909 [66] (.node 2201506299908 [6] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [6] .empty .empty))) (.node 2201506324482 [5] (.node 2201506316295 [14] (.node 2201506316292 [7] .empty .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506324485 [54,33] (.node 2201506324484 [2] .empty .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk27 : LaneHints := .node 2201506299906 [5] residueSplitUniformBenchRoot27R013P10HintChunk25 residueSplitUniformBenchRoot27R013P10HintChunk26
private def residueSplitUniformBenchRoot27R013P10HintChunk28 : LaneHints := .node 2201439207430 [13] residueSplitUniformBenchRoot27R013P10HintChunk24 residueSplitUniformBenchRoot27R013P10HintChunk27
private def residueSplitUniformBenchRoot27R013P10HintChunk29 : LaneHints := .node 2201372082182 [3] residueSplitUniformBenchRoot27R013P10HintChunk21 residueSplitUniformBenchRoot27R013P10HintChunk28
private def residueSplitUniformBenchRoot27R013P10HintChunk30 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot27R013P10HintChunk14 residueSplitUniformBenchRoot27R013P10HintChunk29
private def residueSplitUniformBenchRoot27R013P10HintChunk31 : LaneHints := (.node 2201506349060 [2] (.node 2201506340868 [7] (.node 2201506332679 [43] (.node 2201506332676 [7] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340871 [14] .empty .empty) (.node 2201506349058 [5] .empty .empty))) (.node 2201573392384 [23] (.node 2201506349063 [6] (.node 2201506349061 [14] .empty .empty) (.node 2201506349064 [9] .empty .empty)) (.node 2201573392390 [5] (.node 2201573392387 [4] .empty .empty) (.node 2201573400576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk32 : LaneHints := (.node 2201573416966 [5] (.node 2201573408774 [5] (.node 2201573408771 [4] (.node 2201573408770 [2] (.node 2201573400582 [5] .empty .empty) .empty) (.node 2201573408773 [3] .empty .empty)) (.node 2201573416960 [23] (.node 2201573408776 [9] .empty .empty) (.node 2201573416963 [4] .empty .empty))) (.node 2201573433346 [40,41,12,28] (.node 2201573425155 [3] (.node 2201573425152 [2] .empty .empty) (.node 2201573425158 [5] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433347 [4] .empty .empty) (.node 2201573433350 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk33 : LaneHints := .node 2201573400579 [3] residueSplitUniformBenchRoot27R013P10HintChunk31 residueSplitUniformBenchRoot27R013P10HintChunk32
private def residueSplitUniformBenchRoot27R013P10HintChunk34 : LaneHints := (.node 2201573457925 [12,28,26] (.node 2201573449731 [3] (.node 2201573441542 [5] (.node 2201573441539 [4] (.node 2201573441536 [23] .empty .empty) .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [3] (.node 2201573449734 [5] .empty .empty) (.node 2201573457923 [4] .empty .empty))) (.node 2201640509444 [2] (.node 2201573457928 [9] (.node 2201573457926 [5] .empty .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640517632 [6] (.node 2201640509447 [3] .empty .empty) (.node 2201640517635 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk35 : LaneHints := (.node 2201640558596 [7] (.node 2201640542208 [13] (.node 2201640534020 [3] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [12] .empty .empty)) (.node 2201640542214 [6] (.node 2201640542211 [26] .empty .empty) (.node 2201640558593 [3] .empty .empty))) (.node 2201640566790 [13] (.node 2201640566784 [54,65] (.node 2201640558599 [2] .empty .empty) (.node 2201640566787 [6] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [8] .empty .empty) (.node 2201707610119 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk36 : LaneHints := .node 2201640517638 [35] residueSplitUniformBenchRoot27R013P10HintChunk34 residueSplitUniformBenchRoot27R013P10HintChunk35
private def residueSplitUniformBenchRoot27R013P10HintChunk37 : LaneHints := .node 2201573433352 [9] residueSplitUniformBenchRoot27R013P10HintChunk33 residueSplitUniformBenchRoot27R013P10HintChunk36
private def residueSplitUniformBenchRoot27R013P10HintChunk38 : LaneHints := (.node 2201707634689 [8] (.node 2201707618312 [9] (.node 2201707618309 [5] (.node 2201707618308 [3] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707618311 [12,28,43] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [8] .empty .empty) (.node 2201707626503 [33] .empty .empty))) (.node 2201707642882 [4] (.node 2201707634695 [43] (.node 2201707634692 [6] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707642885 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707642887 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk39 : LaneHints := (.node 2201707667460 [3] (.node 2201707659265 [6] (.node 2201707651076 [7] (.node 2201707651073 [8] .empty .empty) (.node 2201707651079 [33] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659268 [7] .empty .empty) (.node 2201707667458 [4] .empty .empty))) (.node 2201707675649 [8] (.node 2201707667463 [6] (.node 2201707667461 [5] .empty .empty) (.node 2201707667464 [9] .empty .empty)) (.node 2201707675655 [25,33] (.node 2201707675652 [7] .empty .empty) (.node 2201774718976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk40 : LaneHints := .node 2201707642888 [9] residueSplitUniformBenchRoot27R013P10HintChunk38 residueSplitUniformBenchRoot27R013P10HintChunk39
private def residueSplitUniformBenchRoot27R013P10HintChunk41 : LaneHints := (.node 2201774735363 [12] (.node 2201774727173 [2] (.node 2201774727170 [40,41,12,28,33] (.node 2201774727168 [5] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774727171 [14] .empty .empty)) (.node 2201774727176 [9] (.node 2201774727174 [4] .empty .empty) (.node 2201774735360 [3] .empty .empty))) (.node 2201774743558 [4] (.node 2201774743552 [5] (.node 2201774735366 [2] .empty .empty) (.node 2201774743555 [23] .empty .empty)) (.node 2201774751746 [2] (.node 2201774751744 [5] .empty .empty) (.node 2201774751747 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk42 : LaneHints := (.node 2201774768134 [4] (.node 2201774759939 [12] (.node 2201774751752 [9] (.node 2201774751750 [4] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759942 [2] .empty .empty) (.node 2201774768131 [23] .empty .empty))) (.node 2201774776325 [12,28,64] (.node 2201774776322 [3] (.node 2201774776320 [5] .empty .empty) (.node 2201774776323 [14] .empty .empty)) (.node 2201774776328 [9] (.node 2201774776326 [4] .empty .empty) (.node 2201774784512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk43 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot27R013P10HintChunk41 residueSplitUniformBenchRoot27R013P10HintChunk42
private def residueSplitUniformBenchRoot27R013P10HintChunk44 : LaneHints := .node 2201774718979 [23] residueSplitUniformBenchRoot27R013P10HintChunk40 residueSplitUniformBenchRoot27R013P10HintChunk43
private def residueSplitUniformBenchRoot27R013P10HintChunk45 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot27R013P10HintChunk37 residueSplitUniformBenchRoot27R013P10HintChunk44
private def residueSplitUniformBenchRoot27R013P10HintChunk46 : LaneHints := (.node 2201841860614 [35] (.node 2201841844228 [2] (.node 2201841836038 [6] (.node 2201841836032 [13] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841860608 [6] (.node 2201841844231 [3] .empty .empty) (.node 2201841860611 [13] .empty .empty))) (.node 2201841885187 [6] (.node 2201841868804 [7] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885190 [13] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk47 : LaneHints := (.node 2201908953090 [25] (.node 2201908944897 [8] (.node 2201908936708 [7] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [25,26] .empty .empty)) (.node 2201908944903 [25,26] (.node 2201908944900 [7] .empty .empty) (.node 2201908953089 [6] .empty .empty))) (.node 2201908953096 [9] (.node 2201908953093 [4] (.node 2201908953092 [7] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [8] .empty .empty) (.node 2201908961287 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk48 : LaneHints := .node 2201841893383 [5] residueSplitUniformBenchRoot27R013P10HintChunk46 residueSplitUniformBenchRoot27R013P10HintChunk47
private def residueSplitUniformBenchRoot27R013P10HintChunk49 : LaneHints := (.node 2201908985857 [8] (.node 2201908977668 [7] (.node 2201908977665 [3] (.node 2201908969479 [26] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908977666 [25] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977669 [4] .empty .empty) (.node 2201908977672 [9] .empty .empty))) (.node 2201908994052 [7] (.node 2201908985863 [6] (.node 2201908985860 [7] .empty .empty) (.node 2201908994049 [8] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994055 [26] .empty .empty) (.node 2201909002242 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk50 : LaneHints := (.node 2201976053763 [2] (.node 2201976045568 [4] (.node 2201909002247 [2] (.node 2201909002245 [4] .empty .empty) (.node 2201909002248 [9] .empty .empty)) (.node 2201976045574 [23] (.node 2201976045571 [5] .empty .empty) (.node 2201976053760 [4] .empty .empty))) (.node 2201976061955 [5] (.node 2201976061952 [4] (.node 2201976053766 [3] .empty .empty) (.node 2201976061954 [40,41,12,28,26] .empty .empty)) (.node 2201976061958 [35] (.node 2201976061957 [2] .empty .empty) (.node 2201976061960 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk51 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot27R013P10HintChunk49 residueSplitUniformBenchRoot27R013P10HintChunk50
private def residueSplitUniformBenchRoot27R013P10HintChunk52 : LaneHints := .node 2201908969473 [8] residueSplitUniformBenchRoot27R013P10HintChunk48 residueSplitUniformBenchRoot27R013P10HintChunk51
private def residueSplitUniformBenchRoot27R013P10HintChunk53 : LaneHints := (.node 2201976086533 [12,28,33] (.node 2201976078342 [3] (.node 2201976078336 [4] (.node 2201976070150 [23] (.node 2201976070147 [5] .empty .empty) .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976086530 [3] (.node 2201976086528 [4] .empty .empty) (.node 2201976086531 [5] .empty .empty))) (.node 2201976094723 [5] (.node 2201976086536 [9] (.node 2201976086534 [35] .empty .empty) (.node 2201976094720 [4] .empty .empty)) (.node 2201976102912 [4] (.node 2201976094726 [23] .empty .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk54 : LaneHints := (.node 2202043162628 [7] (.node 2201976111109 [3] (.node 2201976111106 [2] (.node 2201976111104 [4] .empty .empty) (.node 2201976111107 [5] .empty .empty)) (.node 2201976111112 [9] (.node 2201976111110 [35] .empty .empty) (.node 2202043162625 [3] .empty .empty))) (.node 2202043170822 [6] (.node 2202043170816 [13] (.node 2202043162631 [2] .empty .empty) (.node 2202043170819 [14] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [8] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk55 : LaneHints := .node 2201976102918 [3] residueSplitUniformBenchRoot27R013P10HintChunk53 residueSplitUniformBenchRoot27R013P10HintChunk54
private def residueSplitUniformBenchRoot27R013P10HintChunk56 : LaneHints := (.node 2202110263297 [8] (.node 2202043211783 [4] (.node 2202043211777 [2] (.node 2202043195398 [13] (.node 2202043195395 [6] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219971 [13] (.node 2202043219968 [6] .empty .empty) (.node 2202043219974 [14] .empty .empty))) (.node 2202110271490 [5] (.node 2202110263303 [25,67] (.node 2202110263300 [6] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110271493 [14] (.node 2202110271492 [2] .empty .empty) (.node 2202110271495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk57 : LaneHints := (.node 2202110296066 [5] (.node 2202110287873 [6] (.node 2202110279684 [7] (.node 2202110279681 [8] .empty .empty) (.node 2202110279687 [14] .empty .empty)) (.node 2202110287879 [43] (.node 2202110287876 [7] .empty .empty) (.node 2202110296065 [6] .empty .empty))) (.node 2202110296072 [9] (.node 2202110296069 [54,33] (.node 2202110296068 [2] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304260 [7] (.node 2202110304257 [8] .empty .empty) (.node 2202110304263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk58 : LaneHints := .node 2202110271496 [9] residueSplitUniformBenchRoot27R013P10HintChunk56 residueSplitUniformBenchRoot27R013P10HintChunk57
private def residueSplitUniformBenchRoot27R013P10HintChunk59 : LaneHints := .node 2202043195392 [14] residueSplitUniformBenchRoot27R013P10HintChunk55 residueSplitUniformBenchRoot27R013P10HintChunk58
private def residueSplitUniformBenchRoot27R013P10HintChunk60 : LaneHints := .node 2201976070144 [4] residueSplitUniformBenchRoot27R013P10HintChunk52 residueSplitUniformBenchRoot27R013P10HintChunk59
private def residueSplitUniformBenchRoot27R013P10HintChunk61 : LaneHints := .node 2201774784515 [12] residueSplitUniformBenchRoot27R013P10HintChunk45 residueSplitUniformBenchRoot27R013P10HintChunk60
private def residueSplitUniformBenchRoot27R013P10HintChunk62 : LaneHints := .node 2201506324488 [9] residueSplitUniformBenchRoot27R013P10HintChunk30 residueSplitUniformBenchRoot27R013P10HintChunk61
private def residueSplitUniformBenchRoot27R013P10HintChunk63 : LaneHints := (.node 2202110328833 [8] (.node 2202110320644 [6] (.node 2202110320641 [8] (.node 2202110312455 [6] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320642 [5] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320645 [66] .empty .empty) (.node 2202110320648 [9] .empty .empty))) (.node 2202177372163 [4] (.node 2202110328839 [25,14] (.node 2202110328836 [7] .empty .empty) (.node 2202177372160 [23] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372166 [5] .empty .empty) (.node 2202177380355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk64 : LaneHints := (.node 2202177404930 [40,41,12,28] (.node 2202177388550 [5] (.node 2202177388544 [2] (.node 2202177380360 [9] (.node 2202177380358 [5] .empty .empty) .empty) (.node 2202177388547 [3] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [23] .empty .empty) (.node 2202177396742 [5] .empty .empty))) (.node 2202177404936 [9] (.node 2202177404933 [2] (.node 2202177404931 [4] .empty .empty) (.node 2202177404934 [5] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [2] .empty .empty) (.node 2202177413126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk65 : LaneHints := .node 2202177380357 [12,28,26] residueSplitUniformBenchRoot27R013P10HintChunk63 residueSplitUniformBenchRoot27R013P10HintChunk64
private def residueSplitUniformBenchRoot27R013P10HintChunk66 : LaneHints := (.node 2202177437699 [3] (.node 2202177429509 [3] (.node 2202177429506 [2] (.node 2202177421318 [5] (.node 2202177421315 [4] .empty .empty) .empty) (.node 2202177429507 [4] .empty .empty)) (.node 2202177429512 [9] (.node 2202177429510 [5] .empty .empty) (.node 2202177437696 [2] .empty .empty))) (.node 3300548157458 [32] (.node 3300548157440 [0] (.node 2202177437702 [5] .empty .empty) (.node 3300548157449 [1] .empty .empty)) (.node 3300548231177 [1] (.node 3300548231168 [0] .empty .empty) (.node 3300548231186 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk67 : LaneHints := (.node 3300615356441 [19] (.node 3300615282704 [19] (.node 3300548304914 [11] (.node 3300548304905 [1] .empty .empty) (.node 3300615282695 [20] .empty .empty)) (.node 3300615356423 [10] (.node 3300615282713 [38] .empty .empty) (.node 3300615356432 [20] .empty .empty))) (.node 3300749492224 [0] (.node 3300615430160 [10] (.node 3300615430151 [19] .empty .empty) (.node 3300615430169 [20] .empty .empty)) (.node 3300749492242 [10] (.node 3300749492233 [1] .empty .empty) (.node 3300749541379 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk68 : LaneHints := .node 3300548304896 [0] residueSplitUniformBenchRoot27R013P10HintChunk66 residueSplitUniformBenchRoot27R013P10HintChunk67
private def residueSplitUniformBenchRoot27R013P10HintChunk69 : LaneHints := .node 2202177421312 [23] residueSplitUniformBenchRoot27R013P10HintChunk65 residueSplitUniformBenchRoot27R013P10HintChunk68
private def residueSplitUniformBenchRoot27R013P10HintChunk70 : LaneHints := (.node 3300749639689 [1] (.node 3300749615107 [10] (.node 3300749565961 [1] (.node 3300749565952 [0] (.node 3300749541397 [47] .empty .empty) .empty) (.node 3300749565970 [32] .empty .empty)) (.node 3300749615125 [11] (.node 3300749615116 [21] .empty .empty) (.node 3300749639680 [0] .empty .empty))) (.node 3300749688853 [10] (.node 3300749688835 [52] (.node 3300749639698 [11] .empty .empty) (.node 3300749688844 [21] .empty .empty)) (.node 3301085036553 [1] (.node 3301085036544 [0] .empty .empty) (.node 3301085036562 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk71 : LaneHints := (.node 3301085085714 [27] (.node 3301085061138 [24] (.node 3301085061129 [1] (.node 3301085061122 [16] .empty .empty) (.node 3301085061131 [17] .empty .empty)) (.node 3301085085696 [0] (.node 3301085061140 [39] .empty .empty) (.node 3301085085705 [1] .empty .empty))) (.node 3301085134848 [0] (.node 3301085110281 [1] (.node 3301085110272 [0] .empty .empty) (.node 3301085110290 [24] .empty .empty)) (.node 3301085134857 [1] (.node 3301085134850 [37] .empty .empty) (.node 3301085134859 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk72 : LaneHints := .node 3301085061120 [0] residueSplitUniformBenchRoot27R013P10HintChunk70 residueSplitUniformBenchRoot27R013P10HintChunk71
private def residueSplitUniformBenchRoot27R013P10HintChunk73 : LaneHints := (.node 3301085208578 [17] (.node 3301085184000 [0] (.node 3301085159433 [1] (.node 3301085159424 [0] (.node 3301085134868 [17] .empty .empty) .empty) (.node 3301085159442 [44] .empty .empty)) (.node 3301085184018 [24] (.node 3301085184009 [1] .empty .empty) (.node 3301085208576 [0] .empty .empty))) (.node 3301085208596 [16] (.node 3301085208587 [36] (.node 3301085208585 [1] .empty .empty) (.node 3301085208594 [24] .empty .empty)) (.node 3301085233161 [1] (.node 3301085233152 [0] .empty .empty) (.node 3301085233170 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk74 : LaneHints := (.node 3301152342034 [27] (.node 3301152268297 [1] (.node 3301152194578 [27] (.node 3301152194569 [1] .empty .empty) (.node 3301152268288 [0] .empty .empty)) (.node 3301152342016 [0] (.node 3301152268306 [27] .empty .empty) (.node 3301152342025 [1] .empty .empty))) (.node 3301219360775 [19] (.node 3301219287056 [19] (.node 3301219287047 [20] .empty .empty) (.node 3301219287065 [38] .empty .empty)) (.node 3301219360793 [20] (.node 3301219360784 [10] .empty .empty) (.node 3301219434503 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk75 : LaneHints := .node 3301152194560 [0] residueSplitUniformBenchRoot27R013P10HintChunk73 residueSplitUniformBenchRoot27R013P10HintChunk74
private def residueSplitUniformBenchRoot27R013P10HintChunk76 : LaneHints := .node 3301085134866 [24] residueSplitUniformBenchRoot27R013P10HintChunk72 residueSplitUniformBenchRoot27R013P10HintChunk75
private def residueSplitUniformBenchRoot27R013P10HintChunk77 : LaneHints := .node 3300749541388 [21] residueSplitUniformBenchRoot27R013P10HintChunk69 residueSplitUniformBenchRoot27R013P10HintChunk76
private def residueSplitUniformBenchRoot27R013P10HintChunk78 : LaneHints := (.node 3301353537548 [21] (.node 3301353512960 [0] (.node 3301353463820 [21] (.node 3301353463811 [10] (.node 3301219434521 [19] .empty .empty) .empty) (.node 3301353463829 [11] .empty .empty)) (.node 3301353512978 [32] (.node 3301353512969 [1] .empty .empty) (.node 3301353537539 [11] .empty .empty))) (.node 3301353611267 [48,52] (.node 3301353586697 [1] (.node 3301353586688 [0] .empty .empty) (.node 3301353586706 [10] .empty .empty)) (.node 3301353611285 [10] (.node 3301353611276 [21] .empty .empty) (.node 3301353660416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk79 : LaneHints := (.node 3301689032715 [16] (.node 3301689008146 [24] (.node 3301689008128 [0] (.node 3301353660434 [11] .empty .empty) (.node 3301689008137 [1] .empty .empty)) (.node 3301689032706 [37] (.node 3301689032704 [0] .empty .empty) (.node 3301689032713 [1] .empty .empty))) (.node 3301689057289 [1] (.node 3301689032724 [17] (.node 3301689032722 [42] .empty .empty) (.node 3301689057280 [0] .empty .empty)) (.node 3301689081856 [0] (.node 3301689057298 [32] .empty .empty) (.node 3301689081865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk80 : LaneHints := .node 3301353660425 [1] residueSplitUniformBenchRoot27R013P10HintChunk78 residueSplitUniformBenchRoot27R013P10HintChunk79
private def residueSplitUniformBenchRoot27R013P10HintChunk81 : LaneHints := (.node 3301689131026 [32] (.node 3301689106450 [42] (.node 3301689106441 [1] (.node 3301689106434 [16] (.node 3301689106432 [0] .empty .empty) .empty) (.node 3301689106443 [17] .empty .empty)) (.node 3301689131008 [0] (.node 3301689106452 [39] .empty .empty) (.node 3301689131017 [1] .empty .empty))) (.node 3301689180160 [0] (.node 3301689155593 [1] (.node 3301689155584 [0] .empty .empty) (.node 3301689155602 [24] .empty .empty)) (.node 3301689180169 [1] (.node 3301689180162 [17] .empty .empty) (.node 3301689180171 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk82 : LaneHints := (.node 3301756190720 [0] (.node 3301689204754 [32] (.node 3301689204736 [0] (.node 3301689180180 [16] .empty .empty) (.node 3301689204745 [1] .empty .empty)) (.node 3301756117001 [1] (.node 3301756116992 [0] .empty .empty) (.node 3301756117010 [11] .empty .empty))) (.node 3301756264457 [1] (.node 3301756190738 [57] (.node 3301756190729 [1] .empty .empty) (.node 3301756264448 [0] .empty .empty)) (.node 3301823242247 [19] (.node 3301756264466 [10] .empty .empty) (.node 3301823242256 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk83 : LaneHints := .node 3301689180178 [42] residueSplitUniformBenchRoot27R013P10HintChunk81 residueSplitUniformBenchRoot27R013P10HintChunk82
private def residueSplitUniformBenchRoot27R013P10HintChunk84 : LaneHints := .node 3301689081874 [27] residueSplitUniformBenchRoot27R013P10HintChunk80 residueSplitUniformBenchRoot27R013P10HintChunk83
private def residueSplitUniformBenchRoot27R013P10HintChunk85 : LaneHints := (.node 3301957451794 [63] (.node 3301823389712 [20] (.node 3301823315993 [38] (.node 3301823315984 [19] (.node 3301823315975 [20] .empty .empty) .empty) (.node 3301823389703 [27] .empty .empty)) (.node 3301957451776 [0] (.node 3301823389721 [19] .empty .empty) (.node 3301957451785 [1] .empty .empty))) (.node 3301957525504 [0] (.node 3301957500940 [21] (.node 3301957500931 [10] .empty .empty) (.node 3301957500949 [11] .empty .empty)) (.node 3301957525522 [11] (.node 3301957525513 [1] .empty .empty) (.node 3301957574659 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk86 : LaneHints := (.node 3302292996096 [0] (.node 3301957599250 [10] (.node 3301957599232 [0] (.node 3301957574677 [10] .empty .empty) (.node 3301957599241 [1] .empty .empty)) (.node 3301957648396 [21] (.node 3301957648387 [11] .empty .empty) (.node 3301957648405 [48,68] .empty .empty))) (.node 3302293020674 [37] (.node 3302292996114 [22] (.node 3302292996105 [1] .empty .empty) (.node 3302293020672 [0] .empty .empty)) (.node 3302293020683 [16] (.node 3302293020681 [1] .empty .empty) (.node 3302293020690 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk87 : LaneHints := .node 3301957574668 [21] residueSplitUniformBenchRoot27R013P10HintChunk85 residueSplitUniformBenchRoot27R013P10HintChunk86
private def residueSplitUniformBenchRoot27R013P10HintChunk88 : LaneHints := (.node 3302293094409 [1] (.node 3302293069833 [1] (.node 3302293045266 [22] (.node 3302293045257 [1] (.node 3302293045248 [0] .empty .empty) .empty) (.node 3302293069824 [0] .empty .empty)) (.node 3302293094400 [0] (.node 3302293069842 [22] .empty .empty) (.node 3302293094402 [17] .empty .empty))) (.node 3302293118976 [0] (.node 3302293094418 [22] (.node 3302293094411 [36] .empty .empty) (.node 3302293094420 [16] .empty .empty)) (.node 3302293118994 [22] (.node 3302293118985 [1] .empty .empty) (.node 3302293143552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk89 : LaneHints := (.node 3302293192704 [0] (.node 3302293168137 [1] (.node 3302293168128 [0] (.node 3302293143570 [22] .empty .empty) (.node 3302293168130 [16] .empty .empty)) (.node 3302293168146 [22] (.node 3302293168139 [17] .empty .empty) (.node 3302293168148 [39] .empty .empty))) (.node 3302360154121 [1] (.node 3302293192722 [22] (.node 3302293192713 [1] .empty .empty) (.node 3302360154112 [0] .empty .empty)) (.node 3302360227840 [0] (.node 3302360154130 [11] .empty .empty) (.node 3302360227849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk90 : LaneHints := .node 3302293143561 [1] residueSplitUniformBenchRoot27R013P10HintChunk88 residueSplitUniformBenchRoot27R013P10HintChunk89
private def residueSplitUniformBenchRoot27R013P10HintChunk91 : LaneHints := .node 3302293020692 [17] residueSplitUniformBenchRoot27R013P10HintChunk87 residueSplitUniformBenchRoot27R013P10HintChunk90
private def residueSplitUniformBenchRoot27R013P10HintChunk92 : LaneHints := .node 3301823242265 [20] residueSplitUniformBenchRoot27R013P10HintChunk84 residueSplitUniformBenchRoot27R013P10HintChunk91
private def residueSplitUniformBenchRoot27R013P10HintChunk93 : LaneHints := .node 3301219434512 [20] residueSplitUniformBenchRoot27R013P10HintChunk77 residueSplitUniformBenchRoot27R013P10HintChunk92
private def residueSplitUniformBenchRoot27R013P10HintChunk94 : LaneHints := (.node 3302427320345 [19] (.node 3302427246608 [10] (.node 3302360301586 [32] (.node 3302360301577 [1] (.node 3302360301568 [0] .empty .empty) .empty) (.node 3302427246599 [19] .empty .empty)) (.node 3302427320327 [10] (.node 3302427246617 [20] .empty .empty) (.node 3302427320336 [20] .empty .empty))) (.node 3302561423363 [52] (.node 3302427394064 [19] (.node 3302427394055 [20] .empty .empty) (.node 3302427394073 [38] .empty .empty)) (.node 3302561423381 [10] (.node 3302561423372 [21] .empty .empty) (.node 3302561472512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk95 : LaneHints := (.node 3302561570819 [11] (.node 3302561497109 [11] (.node 3302561497091 [10] (.node 3302561472530 [11] .empty .empty) (.node 3302561497100 [21] .empty .empty)) (.node 3302561546249 [1] (.node 3302561546240 [0] .empty .empty) (.node 3302561546258 [32] .empty .empty))) (.node 3302561619977 [1] (.node 3302561570837 [47] (.node 3302561570828 [21] .empty .empty) (.node 3302561619968 [0] .empty .empty)) (.node 3302896967680 [0] (.node 3302561619986 [10] .empty .empty) (.node 3302896967689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk96 : LaneHints := .node 3302561472521 [1] residueSplitUniformBenchRoot27R013P10HintChunk94 residueSplitUniformBenchRoot27R013P10HintChunk95
private def residueSplitUniformBenchRoot27R013P10HintChunk97 : LaneHints := (.node 3302897016850 [24] (.node 3302896992274 [24] (.node 3302896992265 [1] (.node 3302896992258 [17] (.node 3302896992256 [0] .empty .empty) .empty) (.node 3302896992267 [36] .empty .empty)) (.node 3302897016832 [0] (.node 3302896992276 [16] .empty .empty) (.node 3302897016841 [1] .empty .empty))) (.node 3302897065984 [0] (.node 3302897041417 [1] (.node 3302897041408 [0] .empty .empty) (.node 3302897041426 [44] .empty .empty)) (.node 3302897065993 [1] (.node 3302897065986 [37] .empty .empty) (.node 3302897065995 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk98 : LaneHints := (.node 3302897139712 [0] (.node 3302897090578 [24] (.node 3302897090560 [0] (.node 3302897066004 [17] .empty .empty) (.node 3302897090569 [1] .empty .empty)) (.node 3302897115145 [1] (.node 3302897115136 [0] .empty .empty) (.node 3302897115154 [27] .empty .empty))) (.node 3302897139730 [24] (.node 3302897139721 [1] (.node 3302897139714 [16] .empty .empty) (.node 3302897139723 [17] .empty .empty)) (.node 3302897164288 [0] (.node 3302897139732 [39] .empty .empty) (.node 3302897164297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk99 : LaneHints := .node 3302897066002 [24] residueSplitUniformBenchRoot27R013P10HintChunk97 residueSplitUniformBenchRoot27R013P10HintChunk98
private def residueSplitUniformBenchRoot27R013P10HintChunk100 : LaneHints := .node 3302896967698 [44] residueSplitUniformBenchRoot27R013P10HintChunk96 residueSplitUniformBenchRoot27R013P10HintChunk99
private def residueSplitUniformBenchRoot27R013P10HintChunk101 : LaneHints := (.node 3302964224018 [27] (.node 3302964150281 [1] (.node 3302964076562 [27] (.node 3302964076553 [1] (.node 3302964076544 [0] .empty .empty) .empty) (.node 3302964150272 [0] .empty .empty)) (.node 3302964224000 [0] (.node 3302964150290 [27] .empty .empty) (.node 3302964224009 [1] .empty .empty))) (.node 3303031275527 [19] (.node 3303031201808 [20] (.node 3303031201799 [10] .empty .empty) (.node 3303031201817 [19] .empty .empty)) (.node 3303031275545 [20] (.node 3303031275536 [10] .empty .empty) (.node 3303031349255 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk102 : LaneHints := (.node 3303165485056 [0] (.node 3303165411346 [11] (.node 3303165411328 [0] (.node 3303031349273 [38] .empty .empty) (.node 3303165411337 [1] .empty .empty)) (.node 3303165460492 [21] (.node 3303165460483 [48,52] .empty .empty) (.node 3303165460501 [10] .empty .empty))) (.node 3303165534220 [21] (.node 3303165485074 [10] (.node 3303165485065 [1] .empty .empty) (.node 3303165534211 [11] .empty .empty)) (.node 3303165558793 [1] (.node 3303165558784 [0] .empty .empty) (.node 3303165558802 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk103 : LaneHints := .node 3303031349264 [19] residueSplitUniformBenchRoot27R013P10HintChunk101 residueSplitUniformBenchRoot27R013P10HintChunk102
private def residueSplitUniformBenchRoot27R013P10HintChunk104 : LaneHints := (.node 3303500980235 [36] (.node 3303500955666 [32] (.node 3303500955648 [0] (.node 3303165607957 [11] (.node 3303165607948 [21] .empty .empty) .empty) (.node 3303500955657 [1] .empty .empty)) (.node 3303500980226 [17] (.node 3303500980224 [0] .empty .empty) (.node 3303500980233 [1] .empty .empty))) (.node 3303501004809 [1] (.node 3303500980244 [16] (.node 3303500980242 [42] .empty .empty) (.node 3303501004800 [0] .empty .empty)) (.node 3303501029376 [0] (.node 3303501004818 [24] .empty .empty) (.node 3303501029385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk105 : LaneHints := (.node 3303501078537 [1] (.node 3303501053963 [17] (.node 3303501053954 [16] (.node 3303501053952 [0] .empty .empty) (.node 3303501053961 [1] .empty .empty)) (.node 3303501053972 [39] (.node 3303501053970 [42] .empty .empty) (.node 3303501078528 [0] .empty .empty))) (.node 3303501103122 [32] (.node 3303501103104 [0] (.node 3303501078546 [27] .empty .empty) (.node 3303501103113 [1] .empty .empty)) (.node 3303501127682 [37] (.node 3303501127680 [0] .empty .empty) (.node 3303501127689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk106 : LaneHints := .node 3303501029394 [32] residueSplitUniformBenchRoot27R013P10HintChunk104 residueSplitUniformBenchRoot27R013P10HintChunk105
private def residueSplitUniformBenchRoot27R013P10HintChunk107 : LaneHints := .node 3303165607939 [10] residueSplitUniformBenchRoot27R013P10HintChunk103 residueSplitUniformBenchRoot27R013P10HintChunk106
private def residueSplitUniformBenchRoot27R013P10HintChunk108 : LaneHints := .node 3302897164306 [24] residueSplitUniformBenchRoot27R013P10HintChunk100 residueSplitUniformBenchRoot27R013P10HintChunk107
private def residueSplitUniformBenchRoot27R013P10HintChunk109 : LaneHints := (.node 3303568187392 [0] (.node 3303501152274 [24] (.node 3303501152256 [0] (.node 3303501127700 [17] (.node 3303501127698 [42] .empty .empty) .empty) (.node 3303501152265 [1] .empty .empty)) (.node 3303568113673 [1] (.node 3303568113664 [0] .empty .empty) (.node 3303568113682 [10] .empty .empty))) (.node 3303568261129 [1] (.node 3303568187410 [57] (.node 3303568187401 [1] .empty .empty) (.node 3303568261120 [0] .empty .empty)) (.node 3303635206151 [27] (.node 3303568261138 [11] .empty .empty) (.node 3303635206160 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk110 : LaneHints := (.node 3303769382924 [21] (.node 3303635353607 [19] (.node 3303635279888 [19] (.node 3303635279879 [20] .empty .empty) (.node 3303635279897 [38] .empty .empty)) (.node 3303635353625 [20] (.node 3303635353616 [27] .empty .empty) (.node 3303769382915 [11] .empty .empty))) (.node 3303769432082 [10] (.node 3303769432064 [0] (.node 3303769382933 [48,68] .empty .empty) (.node 3303769432073 [1] .empty .empty)) (.node 3303769456652 [21] (.node 3303769456643 [47] .empty .empty) (.node 3303769456661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk111 : LaneHints := .node 3303635206169 [19] residueSplitUniformBenchRoot27R013P10HintChunk109 residueSplitUniformBenchRoot27R013P10HintChunk110
private def residueSplitUniformBenchRoot27R013P10HintChunk112 : LaneHints := (.node 3304104927232 [0] (.node 3303769530389 [11] (.node 3303769530371 [10] (.node 3303769505810 [11] (.node 3303769505801 [1] .empty .empty) .empty) (.node 3303769530380 [21] .empty .empty)) (.node 3303769579529 [1] (.node 3303769579520 [0] .empty .empty) (.node 3303769579538 [63] .empty .empty))) (.node 3304104951810 [16] (.node 3304104927250 [22] (.node 3304104927241 [1] .empty .empty) (.node 3304104951808 [0] .empty .empty)) (.node 3304104951819 [17] (.node 3304104951817 [1] .empty .empty) (.node 3304104951826 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk113 : LaneHints := (.node 3304105025538 [17] (.node 3304105000960 [0] (.node 3304104976393 [1] (.node 3304104976384 [0] .empty .empty) (.node 3304104976402 [22] .empty .empty)) (.node 3304105000978 [22] (.node 3304105000969 [1] .empty .empty) (.node 3304105025536 [0] .empty .empty))) (.node 3304105025556 [16] (.node 3304105025547 [36] (.node 3304105025545 [1] .empty .empty) (.node 3304105025554 [22] .empty .empty)) (.node 3304105050121 [1] (.node 3304105050112 [0] .empty .empty) (.node 3304105050130 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk114 : LaneHints := .node 3304104951828 [39] residueSplitUniformBenchRoot27R013P10HintChunk112 residueSplitUniformBenchRoot27R013P10HintChunk113
private def residueSplitUniformBenchRoot27R013P10HintChunk115 : LaneHints := .node 3303769505792 [0] residueSplitUniformBenchRoot27R013P10HintChunk111 residueSplitUniformBenchRoot27R013P10HintChunk114
private def residueSplitUniformBenchRoot27R013P10HintChunk116 : LaneHints := (.node 3304105123840 [0] (.node 3304105099273 [1] (.node 3304105099264 [0] (.node 3304105074706 [22] (.node 3304105074697 [1] .empty .empty) .empty) (.node 3304105099266 [37] .empty .empty)) (.node 3304105099282 [22] (.node 3304105099275 [16] .empty .empty) (.node 3304105099284 [17] .empty .empty))) (.node 4400865165360 [30] (.node 3304105123858 [22] (.node 3304105123849 [1] .empty .empty) (.node 4400865165333 [18] .empty .empty)) (.node 4400865386517 [31] (.node 4400865165387 [53,55] .empty .empty) (.node 4400865386544 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk117 : LaneHints := (.node 4402677383216 [30] (.node 4402677162005 [18] (.node 4400865607728 [30] (.node 4400865607701 [31] .empty .empty) (.node 4400865607755 [18] .empty .empty)) (.node 4402677162059 [46,51] (.node 4402677162032 [30] .empty .empty) (.node 4402677383189 [31] .empty .empty))) (.node 4402677604427 [46,51] (.node 4402677604373 [31] (.node 4402677383243 [18] .empty .empty) (.node 4402677604400 [18] .empty .empty)) (.node 4404489044016 [30] (.node 4404489043989 [31] .empty .empty) (.node 4404489044043 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk118 : LaneHints := .node 4400865386571 [53,55] residueSplitUniformBenchRoot27R013P10HintChunk116 residueSplitUniformBenchRoot27R013P10HintChunk117
private def residueSplitUniformBenchRoot27R013P10HintChunk119 : LaneHints := (.node 4406301261845 [31] (.node 4404489486411 [49,50] (.node 4404489486357 [31] (.node 4404489265227 [49,50] (.node 4404489265200 [30] .empty .empty) .empty) (.node 4404489486384 [18] .empty .empty)) (.node 4406301040688 [30] (.node 4406301040661 [31] .empty .empty) (.node 4406301040715 [18] .empty .empty))) (.node 4406301483056 [30] (.node 4406301261899 [53,55] (.node 4406301261872 [18] .empty .empty) (.node 4406301483029 [18] .empty .empty)) (.node 4408112922645 [31] (.node 4406301483083 [53,55] .empty .empty) (.node 4408112922672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk120 : LaneHints := (.node 4409924919344 [18] (.node 4408113365013 [18] (.node 4408113143856 [30] (.node 4408113143829 [31] .empty .empty) (.node 4408113143883 [18] .empty .empty)) (.node 4408113365067 [46,51] (.node 4408113365040 [30] .empty .empty) (.node 4409924919317 [31] .empty .empty))) (.node 4409925140555 [49,50] (.node 4409925140501 [18] (.node 4409924919371 [49,50] .empty .empty) (.node 4409925140528 [30] .empty .empty)) (.node 4409925361712 [30] (.node 4409925361685 [31] .empty .empty) (.node 4409925361739 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R013P10HintChunk121 : LaneHints := .node 4408112922699 [46,51] residueSplitUniformBenchRoot27R013P10HintChunk119 residueSplitUniformBenchRoot27R013P10HintChunk120
private def residueSplitUniformBenchRoot27R013P10HintChunk122 : LaneHints := .node 4404489265173 [18] residueSplitUniformBenchRoot27R013P10HintChunk118 residueSplitUniformBenchRoot27R013P10HintChunk121
private def residueSplitUniformBenchRoot27R013P10HintChunk123 : LaneHints := .node 3304105074688 [0] residueSplitUniformBenchRoot27R013P10HintChunk115 residueSplitUniformBenchRoot27R013P10HintChunk122
private def residueSplitUniformBenchRoot27R013P10HintChunk124 : LaneHints := .node 3303501127691 [16] residueSplitUniformBenchRoot27R013P10HintChunk108 residueSplitUniformBenchRoot27R013P10HintChunk123
private def residueSplitUniformBenchRoot27R013P10HintChunk125 : LaneHints := .node 3302360227858 [10] residueSplitUniformBenchRoot27R013P10HintChunk93 residueSplitUniformBenchRoot27R013P10HintChunk124
private def residueSplitUniformBenchRoot27R013P10HintChunk126 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot27R013P10HintChunk62 residueSplitUniformBenchRoot27R013P10HintChunk125
def residueSplitUniformBenchRoot27R013P10Hints : LaneHints := residueSplitUniformBenchRoot27R013P10HintChunk126
theorem residueSplitUniformBenchRoot27R013P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P10Atoms residueSplitUniformBenchRoot27R013P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R013P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R013P10Atoms residueSplitUniformBenchRoot27R013P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P01Boxes : List Rect := [⟨55296,55808,59392,59904⟩]
theorem residueSplitUniformBenchRoot27R013P01Packet : PacketClaim residueSplitUniformBenchRoot27R013P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P01Shots residueSplitUniformBenchRoot27R013P01Atoms residueSplitUniformBenchRoot27R013P01Same residueSplitUniformBenchRoot27R013P01Hints 3
    residueSplitUniformBenchRoot27R013P01Even residueSplitUniformBenchRoot27R013P01Odd residueSplitUniformBenchRoot27R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P01Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P02Boxes : List Rect := [⟨55296,55808,59904,60416⟩]
theorem residueSplitUniformBenchRoot27R013P02Packet : PacketClaim residueSplitUniformBenchRoot27R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R013P02Shots residueSplitUniformBenchRoot27R013P02Atoms residueSplitUniformBenchRoot27R013P02Same residueSplitUniformBenchRoot27R013P02Hints 3
    residueSplitUniformBenchRoot27R013P02Even residueSplitUniformBenchRoot27R013P02Odd residueSplitUniformBenchRoot27R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P02Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P03Boxes : List Rect := [⟨55296,56320,60416,61440⟩]
theorem residueSplitUniformBenchRoot27R013P03Packet : PacketClaim residueSplitUniformBenchRoot27R013P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P03Shots residueSplitUniformBenchRoot27R013P03Atoms residueSplitUniformBenchRoot27R013P03Same residueSplitUniformBenchRoot27R013P03Hints 5
    residueSplitUniformBenchRoot27R013P03Even residueSplitUniformBenchRoot27R013P03Odd residueSplitUniformBenchRoot27R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P03Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P04Boxes : List Rect := [⟨55808,56320,59392,59904⟩]
theorem residueSplitUniformBenchRoot27R013P04Packet : PacketClaim residueSplitUniformBenchRoot27R013P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P04Shots residueSplitUniformBenchRoot27R013P04Atoms residueSplitUniformBenchRoot27R013P04Same residueSplitUniformBenchRoot27R013P04Hints 2
    residueSplitUniformBenchRoot27R013P04Even residueSplitUniformBenchRoot27R013P04Odd residueSplitUniformBenchRoot27R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P04Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P05Boxes : List Rect := [⟨55808,56320,59904,60416⟩]
theorem residueSplitUniformBenchRoot27R013P05Packet : PacketClaim residueSplitUniformBenchRoot27R013P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P05Shots residueSplitUniformBenchRoot27R013P05Atoms residueSplitUniformBenchRoot27R013P05Same residueSplitUniformBenchRoot27R013P05Hints 3
    residueSplitUniformBenchRoot27R013P05Even residueSplitUniformBenchRoot27R013P05Odd residueSplitUniformBenchRoot27R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P05Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P06Boxes : List Rect := [⟨56320,56832,59392,59904⟩]
theorem residueSplitUniformBenchRoot27R013P06Packet : PacketClaim residueSplitUniformBenchRoot27R013P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P06Shots residueSplitUniformBenchRoot27R013P06Atoms residueSplitUniformBenchRoot27R013P06Same residueSplitUniformBenchRoot27R013P06Hints 2
    residueSplitUniformBenchRoot27R013P06Even residueSplitUniformBenchRoot27R013P06Odd residueSplitUniformBenchRoot27R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P06Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P07Boxes : List Rect := [⟨56320,56832,59904,60416⟩]
theorem residueSplitUniformBenchRoot27R013P07Packet : PacketClaim residueSplitUniformBenchRoot27R013P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P07Shots residueSplitUniformBenchRoot27R013P07Atoms residueSplitUniformBenchRoot27R013P07Same residueSplitUniformBenchRoot27R013P07Hints 3
    residueSplitUniformBenchRoot27R013P07Even residueSplitUniformBenchRoot27R013P07Odd residueSplitUniformBenchRoot27R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P07Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P08Boxes : List Rect := [⟨56320,57344,60416,61440⟩]
theorem residueSplitUniformBenchRoot27R013P08Packet : PacketClaim residueSplitUniformBenchRoot27R013P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P08Shots residueSplitUniformBenchRoot27R013P08Atoms residueSplitUniformBenchRoot27R013P08Same residueSplitUniformBenchRoot27R013P08Hints 3
    residueSplitUniformBenchRoot27R013P08Even residueSplitUniformBenchRoot27R013P08Odd residueSplitUniformBenchRoot27R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P08Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P09Boxes : List Rect := [⟨56832,57344,59392,59904⟩]
theorem residueSplitUniformBenchRoot27R013P09Packet : PacketClaim residueSplitUniformBenchRoot27R013P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P09Shots residueSplitUniformBenchRoot27R013P09Atoms residueSplitUniformBenchRoot27R013P09Same residueSplitUniformBenchRoot27R013P09Hints 3
    residueSplitUniformBenchRoot27R013P09Even residueSplitUniformBenchRoot27R013P09Odd residueSplitUniformBenchRoot27R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P09Packet
end Tetrahedral.Stage3.Astra27R013
namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R013P10Boxes : List Rect := [⟨56832,57344,59904,60416⟩]
theorem residueSplitUniformBenchRoot27R013P10Packet : PacketClaim residueSplitUniformBenchRoot27R013P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R013P10Shots residueSplitUniformBenchRoot27R013P10Atoms residueSplitUniformBenchRoot27R013P10Same residueSplitUniformBenchRoot27R013P10Hints 4
    residueSplitUniformBenchRoot27R013P10Even residueSplitUniformBenchRoot27R013P10Odd residueSplitUniformBenchRoot27R013P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R013P10Packet
end Tetrahedral.Stage3.Astra27R013

namespace Tetrahedral.Stage3.Astra27R013
open Simplex Step2Finish
private theorem rootShard27R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,55808,59392,59904⟩)
  | 1 => decide (r = ⟨55296,55808,59904,60416⟩)
  | 2 => decide (r = ⟨55296,56320,60416,61440⟩)
  | 3 => decide (r = ⟨55808,56320,59392,59904⟩)
  | 4 => decide (r = ⟨55808,56320,59904,60416⟩)
  | 5 => decide (r = ⟨56320,56832,59392,59904⟩)
  | 6 => decide (r = ⟨56320,56832,59904,60416⟩)
  | 7 => decide (r = ⟨56320,57344,60416,61440⟩)
  | 8 => decide (r = ⟨56832,57344,59392,59904⟩)
  | 9 => decide (r = ⟨56832,57344,59904,60416⟩)
  | _ => false
private theorem rootShard27R013leaf (p : Nat) (box : Rect) (h : rootShard27R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,55808,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P03Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P04Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P06Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P07Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P08Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P09Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R013restrict _ _ residueSplitUniformBenchRoot27R013P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard27R013Sound (i j : Nat) (h : (gridSquare 55296 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R013leaf p box h) a b hin)
    rootShard27R013tree (by decide +kernel) h
#print axioms rootShard27R013Sound
end Tetrahedral.Stage3.Astra27R013

namespace Tetrahedral.Stage3.Astra27R013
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
def rootProdBlock8101327Boxes : List Rect := [⟨55296,55808,59392,59904⟩,⟨55296,55808,59904,60416⟩,⟨55296,56320,60416,61440⟩,⟨55808,56320,59392,59904⟩,⟨55808,56320,59904,60416⟩,⟨56320,56832,59392,59904⟩,⟨56320,56832,59904,60416⟩,⟨56320,57344,60416,61440⟩,⟨56832,57344,59392,59904⟩,⟨56832,57344,59904,60416⟩]
theorem rootProdBlock8101327Packet : PacketClaim rootProdBlock8101327Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101327Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R013P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101327Count : (coverageCells rootProdBlock8101327Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101327Packet
#print axioms rootProdBlock8101327Count
end Tetrahedral.Stage3.Astra27R013
