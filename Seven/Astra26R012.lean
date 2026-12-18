import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra26R012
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

def residueSplitUniformBenchRoot26R012P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P01Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot101 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P01Shot106 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R012P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R012P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P03Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P03Shot65 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P04Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P04Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R012P04Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P04Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R012P04Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R012P04Shot92 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R012P01Shot10,residueSplitUniformBenchRoot26R012P01Shot5,residueSplitUniformBenchRoot26R012P01Shot33,residueSplitUniformBenchRoot26R012P01Shot20,residueSplitUniformBenchRoot26R012P01Shot21,residueSplitUniformBenchRoot26R012P01Shot2,residueSplitUniformBenchRoot26R012P01Shot0,residueSplitUniformBenchRoot26R012P01Shot11,residueSplitUniformBenchRoot26R012P01Shot14,residueSplitUniformBenchRoot26R012P01Shot15,residueSplitUniformBenchRoot26R012P01Shot16,residueSplitUniformBenchRoot26R012P01Shot28,residueSplitUniformBenchRoot26R012P01Shot30,residueSplitUniformBenchRoot26R012P01Shot22,residueSplitUniformBenchRoot26R012P01Shot41,residueSplitUniformBenchRoot26R012P01Shot6,residueSplitUniformBenchRoot26R012P01Shot7,residueSplitUniformBenchRoot26R012P01Shot8,residueSplitUniformBenchRoot26R012P01Shot9,residueSplitUniformBenchRoot26R012P01Shot57,residueSplitUniformBenchRoot26R012P01Shot40,residueSplitUniformBenchRoot26R012P01Shot50,residueSplitUniformBenchRoot26R012P01Shot25,residueSplitUniformBenchRoot26R012P01Shot29,residueSplitUniformBenchRoot26R012P01Shot31,residueSplitUniformBenchRoot26R012P01Shot35,residueSplitUniformBenchRoot26R012P01Shot36,residueSplitUniformBenchRoot26R012P01Shot43,residueSplitUniformBenchRoot26R012P01Shot34,residueSplitUniformBenchRoot26R012P01Shot53,residueSplitUniformBenchRoot26R012P01Shot86,residueSplitUniformBenchRoot26R012P01Shot1,residueSplitUniformBenchRoot26R012P01Shot3,residueSplitUniformBenchRoot26R012P01Shot17,residueSplitUniformBenchRoot26R012P01Shot18,residueSplitUniformBenchRoot26R012P01Shot19,residueSplitUniformBenchRoot26R012P01Shot27,residueSplitUniformBenchRoot26R012P01Shot45,residueSplitUniformBenchRoot26R012P01Shot54,residueSplitUniformBenchRoot26R012P01Shot55,residueSplitUniformBenchRoot26R012P01Shot81,residueSplitUniformBenchRoot26R012P01Shot85,residueSplitUniformBenchRoot26R012P01Shot52,residueSplitUniformBenchRoot26R012P01Shot82,residueSplitUniformBenchRoot26R012P01Shot4,residueSplitUniformBenchRoot26R012P01Shot13,residueSplitUniformBenchRoot26R012P01Shot24,residueSplitUniformBenchRoot26R012P01Shot26,residueSplitUniformBenchRoot26R012P01Shot32,residueSplitUniformBenchRoot26R012P01Shot37,residueSplitUniformBenchRoot26R012P01Shot46,residueSplitUniformBenchRoot26R012P01Shot49,residueSplitUniformBenchRoot26R012P01Shot59,residueSplitUniformBenchRoot26R012P01Shot61,residueSplitUniformBenchRoot26R012P01Shot63,residueSplitUniformBenchRoot26R012P01Shot77,residueSplitUniformBenchRoot26R012P01Shot92,residueSplitUniformBenchRoot26R012P01Shot94,residueSplitUniformBenchRoot26R012P01Shot95,residueSplitUniformBenchRoot26R012P01Shot60,residueSplitUniformBenchRoot26R012P01Shot65,residueSplitUniformBenchRoot26R012P01Shot78,residueSplitUniformBenchRoot26R012P01Shot93,residueSplitUniformBenchRoot26R012P01Shot96,residueSplitUniformBenchRoot26R012P01Shot38,residueSplitUniformBenchRoot26R012P01Shot47,residueSplitUniformBenchRoot26R012P01Shot48,residueSplitUniformBenchRoot26R012P01Shot66,residueSplitUniformBenchRoot26R012P01Shot98,residueSplitUniformBenchRoot26R012P01Shot100,residueSplitUniformBenchRoot26R012P01Shot42,residueSplitUniformBenchRoot26R012P01Shot44,residueSplitUniformBenchRoot26R012P01Shot58,residueSplitUniformBenchRoot26R012P01Shot64,residueSplitUniformBenchRoot26R012P01Shot72,residueSplitUniformBenchRoot26R012P01Shot87,residueSplitUniformBenchRoot26R012P01Shot88,residueSplitUniformBenchRoot26R012P01Shot91,residueSplitUniformBenchRoot26R012P01Shot97,residueSplitUniformBenchRoot26R012P01Shot101,residueSplitUniformBenchRoot26R012P01Shot103,residueSplitUniformBenchRoot26R012P01Shot39,residueSplitUniformBenchRoot26R012P01Shot56,residueSplitUniformBenchRoot26R012P01Shot74,residueSplitUniformBenchRoot26R012P01Shot75,residueSplitUniformBenchRoot26R012P01Shot79,residueSplitUniformBenchRoot26R012P01Shot89,residueSplitUniformBenchRoot26R012P01Shot102,residueSplitUniformBenchRoot26R012P01Shot106,residueSplitUniformBenchRoot26R012P01Shot12,residueSplitUniformBenchRoot26R012P01Shot62,residueSplitUniformBenchRoot26R012P01Shot67,residueSplitUniformBenchRoot26R012P01Shot68,residueSplitUniformBenchRoot26R012P01Shot69,residueSplitUniformBenchRoot26R012P01Shot70,residueSplitUniformBenchRoot26R012P01Shot71,residueSplitUniformBenchRoot26R012P01Shot73,residueSplitUniformBenchRoot26R012P01Shot76,residueSplitUniformBenchRoot26R012P01Shot80,residueSplitUniformBenchRoot26R012P01Shot84,residueSplitUniformBenchRoot26R012P01Shot90,residueSplitUniformBenchRoot26R012P01Shot99]
def residueSplitUniformBenchRoot26R012P01Atoms : List PlainAtom := [⟨6,3,64,27,(-28),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-84),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),15065,41,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(3),857,17,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),15065,41,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-101),15065,41,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-102),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-77),547,13,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1819,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-11),1457,23,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1457,23,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(23),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(-69),397027,115,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1819,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),857,17,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(-38),43462,70,81,27,1,0,281470681808895⟩,⟨6,1,64,3,(-38),43462,70,81,54,1,0,281470681808895⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨7,2,128,9,(23),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨6,2,64,9,(-33),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-9),37603,67,27,0,1,0,281470681743360⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R012P01Same : residueSplitUniformBenchRoot26R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R012P01HintChunk0 : LaneHints := (.node 1101524901890 [68] (.node 1101524893697 [82] (.node 2080374784 [89,91,92,94,95,96] (.node 2013265920 [89,91,92,94,95,96] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [68] .empty .empty) (.node 1101524901889 [44] .empty .empty))) (.node 1101592002560 [32] (.node 1101524910081 [86] (.node 1101524910080 [32] .empty .empty) (.node 1101524910082 [68] .empty .empty)) (.node 1101592010752 [32] (.node 1101592002562 [44] .empty .empty) (.node 1101592010754 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk1 : LaneHints := (.node 1101659127808 [32] (.node 1101659111426 [82] (.node 1101659111424 [32] (.node 1101592018946 [86] .empty .empty) (.node 1101659111425 [44] .empty .empty)) (.node 1101659119617 [68] (.node 1101659119616 [32] .empty .empty) (.node 1101659119618 [44] .empty .empty))) (.node 1101726220290 [68] (.node 1101726220288 [32] (.node 1101659127809 [44] .empty .empty) (.node 1101726220289 [82] .empty .empty)) (.node 1101726228481 [86] (.node 1101726228480 [32] .empty .empty) (.node 1101726228482 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk2 : LaneHints := .node 1101592018944 [32] residueSplitUniformBenchRoot26R012P01HintChunk0 residueSplitUniformBenchRoot26R012P01HintChunk1
private def residueSplitUniformBenchRoot26R012P01HintChunk3 : LaneHints := (.node 1101793345538 [44] (.node 1101793329154 [44] (.node 1101726236674 [68] (.node 1101726236673 [44] .empty .empty) (.node 1101793329152 [32] .empty .empty)) (.node 1101793337346 [86] (.node 1101793337344 [32] .empty .empty) (.node 1101793345536 [32] .empty .empty))) (.node 1101860446208 [32] (.node 1101860438017 [44] (.node 1101860438016 [32] .empty .empty) (.node 1101860438018 [82] .empty .empty)) (.node 1101860454400 [32] (.node 1101860446209 [44] .empty .empty) (.node 1101860454401 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk4 : LaneHints := (.node 2201036537860 [10] (.node 2201036529669 [19] (.node 2201036521480 [40] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537857 [13] (.node 2201036529672 [63] .empty .empty) (.node 2201036537858 [6] .empty .empty))) (.node 2201036546053 [69] (.node 2201036537863 [5] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [5] (.node 2201036546056 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk5 : LaneHints := .node 1101860454402 [44] residueSplitUniformBenchRoot26R012P01HintChunk3 residueSplitUniformBenchRoot26R012P01HintChunk4
private def residueSplitUniformBenchRoot26R012P01HintChunk6 : LaneHints := .node 1101726236672 [32] residueSplitUniformBenchRoot26R012P01HintChunk2 residueSplitUniformBenchRoot26R012P01HintChunk5
private def residueSplitUniformBenchRoot26R012P01HintChunk7 : LaneHints := (.node 2201036578818 [5] (.node 2201036562439 [9] (.node 2201036562434 [6] (.node 2201036562433 [5] .empty .empty) (.node 2201036562436 [10] .empty .empty)) (.node 2201036570629 [69] (.node 2201036562440 [1] .empty .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587012 [5] (.node 2201036587009 [13] (.node 2201036578821 [19] .empty .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587015 [9] .empty .empty) (.node 2201103630340 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk8 : LaneHints := (.node 2201103646727 [6] (.node 2201103646721 [5] (.node 2201103638532 [1] (.node 2201103638529 [13] .empty .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646722 [53] .empty .empty) (.node 2201103646725 [1] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654913 [6] (.node 2201103646728 [43] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663111 [9] (.node 2201103663108 [10] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk9 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot26R012P01HintChunk7 residueSplitUniformBenchRoot26R012P01HintChunk8
private def residueSplitUniformBenchRoot26R012P01HintChunk10 : LaneHints := (.node 2201103687681 [13] (.node 2201103671304 [80] (.node 2201103671301 [1] (.node 2201103671300 [6] .empty .empty) (.node 2201103671303 [9] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [1] .empty .empty))) (.node 2201103695874 [53] (.node 2201103687687 [1] (.node 2201103687684 [10] .empty .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695876 [10] .empty .empty) (.node 2201103695879 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk11 : LaneHints := (.node 2201170771972 [10] (.node 2201170755586 [80] (.node 2201170747396 [10] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [9] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [19] .empty .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170780168 [19] (.node 2201170780162 [5] (.node 2201170771975 [9] .empty .empty) (.node 2201170780165 [87] .empty .empty)) (.node 2201170796548 [10] (.node 2201170796545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk12 : LaneHints := .node 2201103695880 [78] residueSplitUniformBenchRoot26R012P01HintChunk10 residueSplitUniformBenchRoot26R012P01HintChunk11
private def residueSplitUniformBenchRoot26R012P01HintChunk13 : LaneHints := .node 2201103671298 [53] residueSplitUniformBenchRoot26R012P01HintChunk9 residueSplitUniformBenchRoot26R012P01HintChunk12
private def residueSplitUniformBenchRoot26R012P01HintChunk14 : LaneHints := .node 2201036554245 [19] residueSplitUniformBenchRoot26R012P01HintChunk6 residueSplitUniformBenchRoot26R012P01HintChunk13
private def residueSplitUniformBenchRoot26R012P01HintChunk15 : LaneHints := (.node 2201237856261 [6] (.node 2201237848066 [1] (.node 2201170804741 [5] (.node 2201170804738 [19] .empty .empty) (.node 2201170804744 [73] .empty .empty)) (.node 2201237856257 [5] (.node 2201237848072 [63] .empty .empty) (.node 2201237856260 [10] .empty .empty))) (.node 2201237864453 [40] (.node 2201237856264 [1] (.node 2201237856263 [9] .empty .empty) (.node 2201237864450 [19] .empty .empty)) (.node 2201237872642 [40] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk16 : LaneHints := (.node 2201237889032 [5] (.node 2201237880839 [5] (.node 2201237880836 [10] (.node 2201237880833 [13] .empty .empty) (.node 2201237880837 [6] .empty .empty)) (.node 2201237889026 [19] (.node 2201237880840 [43] .empty .empty) (.node 2201237889029 [40] .empty .empty))) (.node 2201237905409 [13] (.node 2201237897221 [63] (.node 2201237897218 [40] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905410 [1] .empty .empty) (.node 2201237905413 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk17 : LaneHints := .node 2201237872648 [69] residueSplitUniformBenchRoot26R012P01HintChunk15 residueSplitUniformBenchRoot26R012P01HintChunk16
private def residueSplitUniformBenchRoot26R012P01HintChunk18 : LaneHints := (.node 2201304965121 [13] (.node 2201237913608 [5] (.node 2201237913602 [19] (.node 2201237905416 [43] .empty .empty) (.node 2201237913605 [40] .empty .empty)) (.node 2201304956932 [9] (.node 2201304956929 [6] .empty .empty) (.node 2201304956935 [1] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965124 [6] (.node 2201304965122 [1] .empty .empty) (.node 2201304965125 [78,88] .empty .empty)) (.node 2201304973313 [13] (.node 2201304965128 [52] .empty .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk19 : LaneHints := (.node 2201304989704 [52] (.node 2201304989697 [13] (.node 2201304981508 [1] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [6] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989698 [1] .empty .empty) (.node 2201304989703 [6] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [10] (.node 2201304997889 [13] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [59,67] (.node 2201305006084 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk20 : LaneHints := .node 2201304973319 [9] residueSplitUniformBenchRoot26R012P01HintChunk18 residueSplitUniformBenchRoot26R012P01HintChunk19
private def residueSplitUniformBenchRoot26R012P01HintChunk21 : LaneHints := .node 2201237905415 [9] residueSplitUniformBenchRoot26R012P01HintChunk17 residueSplitUniformBenchRoot26R012P01HintChunk20
private def residueSplitUniformBenchRoot26R012P01HintChunk22 : LaneHints := (.node 2201305022471 [9] (.node 2201305014279 [5] (.node 2201305014276 [10] (.node 2201305014274 [1] .empty .empty) (.node 2201305014277 [43] .empty .empty)) (.node 2201305022465 [1] (.node 2201305014280 [52] .empty .empty) (.node 2201305022468 [10] .empty .empty))) (.node 2201372082177 [13] (.node 2201372073989 [73] (.node 2201372073986 [5] .empty .empty) (.node 2201372073992 [19] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [10] .empty .empty) (.node 2201372098562 [87] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk23 : LaneHints := (.node 2201372131332 [10] (.node 2201372106759 [1] (.node 2201372106753 [13] (.node 2201372098568 [5] .empty .empty) (.node 2201372106756 [10] .empty .empty)) (.node 2201372123141 [5] (.node 2201372123138 [19] .empty .empty) (.node 2201372131329 [13] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [63] (.node 2201372131335 [1] .empty .empty) (.node 2201439174661 [40] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk24 : LaneHints := .node 2201372098565 [19] residueSplitUniformBenchRoot26R012P01HintChunk22 residueSplitUniformBenchRoot26R012P01HintChunk23
private def residueSplitUniformBenchRoot26R012P01HintChunk25 : LaneHints := (.node 2201439199240 [63] (.node 2201439191047 [9] (.node 2201439191044 [10] (.node 2201439191041 [5] .empty .empty) (.node 2201439191045 [43] .empty .empty)) (.node 2201439199234 [69] (.node 2201439191048 [6] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215617 [13] (.node 2201439207429 [5] (.node 2201439207426 [53] .empty .empty) (.node 2201439207432 [19] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215618 [1] .empty .empty) (.node 2201439215621 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk26 : LaneHints := (.node 2201439240196 [10] (.node 2201439232002 [53] (.node 2201439223810 [1] (.node 2201439215624 [6] .empty .empty) (.node 2201439223813 [40] .empty .empty)) (.node 2201439232008 [19] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [13] .empty .empty))) (.node 2201506283521 [10] (.node 2201439240199 [5] (.node 2201439240197 [1] .empty .empty) (.node 2201439240200 [6] .empty .empty)) (.node 2201506283527 [59,67] (.node 2201506283524 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk27 : LaneHints := .node 2201439215623 [9] residueSplitUniformBenchRoot26R012P01HintChunk25 residueSplitUniformBenchRoot26R012P01HintChunk26
private def residueSplitUniformBenchRoot26R012P01HintChunk28 : LaneHints := .node 2201439182856 [19] residueSplitUniformBenchRoot26R012P01HintChunk24 residueSplitUniformBenchRoot26R012P01HintChunk27
private def residueSplitUniformBenchRoot26R012P01HintChunk29 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot26R012P01HintChunk21 residueSplitUniformBenchRoot26R012P01HintChunk28
private def residueSplitUniformBenchRoot26R012P01HintChunk30 : LaneHints := .node 2201170796551 [9] residueSplitUniformBenchRoot26R012P01HintChunk14 residueSplitUniformBenchRoot26R012P01HintChunk29
private def residueSplitUniformBenchRoot26R012P01HintChunk31 : LaneHints := (.node 2201506299912 [1] (.node 2201506299906 [52] (.node 2201506291719 [1] (.node 2201506291716 [10] .empty .empty) (.node 2201506299905 [13] .empty .empty)) (.node 2201506299909 [88] (.node 2201506299908 [6] .empty .empty) (.node 2201506299911 [9] .empty .empty))) (.node 2201506316289 [13] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506316295 [9] (.node 2201506316292 [1] .empty .empty) (.node 2201506324481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk32 : LaneHints := (.node 2201506340865 [1] (.node 2201506324488 [1] (.node 2201506324485 [78,80] (.node 2201506324484 [5] .empty .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [97] .empty .empty))) (.node 2201506349058 [52] (.node 2201506340871 [9] (.node 2201506340868 [10] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201506349061 [43] (.node 2201506349060 [5] .empty .empty) (.node 2201506349063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk33 : LaneHints := .node 2201506324482 [52] residueSplitUniformBenchRoot26R012P01HintChunk31 residueSplitUniformBenchRoot26R012P01HintChunk32
private def residueSplitUniformBenchRoot26R012P01HintChunk34 : LaneHints := (.node 2201573425156 [1] (.node 2201573408770 [5] (.node 2201573400580 [1] (.node 2201573400577 [13] .empty .empty) (.node 2201573400583 [9] .empty .empty)) (.node 2201573408776 [19] (.node 2201573408773 [59,67] .empty .empty) (.node 2201573425153 [13] .empty .empty))) (.node 2201573433352 [59,67] (.node 2201573433346 [19] (.node 2201573425159 [9] .empty .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573449732 [1] (.node 2201573449729 [13] .empty .empty) (.node 2201573449735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk35 : LaneHints := (.node 2201640509447 [9] (.node 2201640501256 [40] (.node 2201573457928 [5] (.node 2201573457925 [19] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509442 [6] (.node 2201640509441 [13] .empty .empty) (.node 2201640509444 [5] .empty .empty))) (.node 2201640525832 [1] (.node 2201640517637 [19] (.node 2201640517634 [5] .empty .empty) (.node 2201640525829 [69] .empty .empty)) (.node 2201640534018 [6] (.node 2201640534017 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk36 : LaneHints := .node 2201573457922 [59,73] residueSplitUniformBenchRoot26R012P01HintChunk34 residueSplitUniformBenchRoot26R012P01HintChunk35
private def residueSplitUniformBenchRoot26R012P01HintChunk37 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot26R012P01HintChunk33 residueSplitUniformBenchRoot26R012P01HintChunk36
private def residueSplitUniformBenchRoot26R012P01HintChunk38 : LaneHints := (.node 2201640558593 [13] (.node 2201640542213 [19] (.node 2201640534024 [1] (.node 2201640534023 [9] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550405 [69] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [40] .empty .empty))) (.node 2201640558599 [5] (.node 2201640558596 [10] (.node 2201640558594 [6] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566789 [19] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [63] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk39 : LaneHints := (.node 2201707618312 [78] (.node 2201707618306 [53] (.node 2201707610119 [6] (.node 2201707610116 [9] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618308 [10] .empty .empty) (.node 2201707618311 [9] .empty .empty))) (.node 2201707634689 [10] (.node 2201707626500 [10] (.node 2201707626497 [13] .empty .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk40 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot26R012P01HintChunk38 residueSplitUniformBenchRoot26R012P01HintChunk39
private def residueSplitUniformBenchRoot26R012P01HintChunk41 : LaneHints := (.node 2201707651079 [9] (.node 2201707642887 [9] (.node 2201707642884 [6] (.node 2201707642882 [53] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651073 [1] (.node 2201707642888 [80] .empty .empty) (.node 2201707651076 [10] .empty .empty))) (.node 2201707667458 [53] (.node 2201707659268 [1] (.node 2201707659265 [6] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667460 [10] .empty .empty) (.node 2201707667463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk42 : LaneHints := (.node 2201774735364 [10] (.node 2201774727170 [19] (.node 2201707675652 [1] (.node 2201707675649 [13] .empty .empty) (.node 2201707675655 [9] .empty .empty)) (.node 2201774727176 [73] (.node 2201774727173 [5] .empty .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774751752 [19] (.node 2201774751746 [5] (.node 2201774735367 [9] .empty .empty) (.node 2201774751749 [87] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk43 : LaneHints := .node 2201707667464 [43] residueSplitUniformBenchRoot26R012P01HintChunk41 residueSplitUniformBenchRoot26R012P01HintChunk42
private def residueSplitUniformBenchRoot26R012P01HintChunk44 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot26R012P01HintChunk40 residueSplitUniformBenchRoot26R012P01HintChunk43
private def residueSplitUniformBenchRoot26R012P01HintChunk45 : LaneHints := .node 2201640534020 [10] residueSplitUniformBenchRoot26R012P01HintChunk37 residueSplitUniformBenchRoot26R012P01HintChunk44
private def residueSplitUniformBenchRoot26R012P01HintChunk46 : LaneHints := (.node 2201841827848 [63] (.node 2201774784513 [1] (.node 2201774776325 [19] (.node 2201774776322 [80] .empty .empty) (.node 2201774776328 [5] .empty .empty)) (.node 2201774784519 [9] (.node 2201774784516 [10] .empty .empty) (.node 2201841827842 [1] .empty .empty))) (.node 2201841844225 [13] (.node 2201841836037 [40] (.node 2201841836034 [19] .empty .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844226 [1] .empty .empty) (.node 2201841844229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk47 : LaneHints := (.node 2201841868801 [13] (.node 2201841852424 [1] (.node 2201841852418 [40] (.node 2201841844232 [43] .empty .empty) (.node 2201841852421 [63] .empty .empty)) (.node 2201841860613 [40] (.node 2201841860610 [19] .empty .empty) (.node 2201841860616 [5] .empty .empty))) (.node 2201841868808 [43] (.node 2201841868805 [6] (.node 2201841868804 [10] .empty .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [40] .empty .empty) (.node 2201841877000 [69] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk48 : LaneHints := .node 2201841844231 [9] residueSplitUniformBenchRoot26R012P01HintChunk46 residueSplitUniformBenchRoot26R012P01HintChunk47
private def residueSplitUniformBenchRoot26R012P01HintChunk49 : LaneHints := (.node 2201908936705 [6] (.node 2201841893380 [10] (.node 2201841885192 [5] (.node 2201841885189 [40] .empty .empty) (.node 2201841893377 [5] .empty .empty)) (.node 2201841893383 [9] (.node 2201841893381 [6] .empty .empty) (.node 2201841893384 [1] .empty .empty))) (.node 2201908944900 [10] (.node 2201908936711 [1] (.node 2201908936708 [9] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944903 [9] .empty .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk50 : LaneHints := (.node 2201908969476 [10] (.node 2201908961281 [1] (.node 2201908953095 [5] (.node 2201908953093 [43] .empty .empty) (.node 2201908953096 [52] .empty .empty)) (.node 2201908961287 [59,67] (.node 2201908961284 [6] .empty .empty) (.node 2201908969473 [13] .empty .empty))) (.node 2201908977668 [10] (.node 2201908977665 [13] (.node 2201908969479 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908977672 [52] (.node 2201908977671 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk51 : LaneHints := .node 2201908953092 [10] residueSplitUniformBenchRoot26R012P01HintChunk49 residueSplitUniformBenchRoot26R012P01HintChunk50
private def residueSplitUniformBenchRoot26R012P01HintChunk52 : LaneHints := .node 2201841885186 [19] residueSplitUniformBenchRoot26R012P01HintChunk48 residueSplitUniformBenchRoot26R012P01HintChunk51
private def residueSplitUniformBenchRoot26R012P01HintChunk53 : LaneHints := (.node 2201909002244 [6] (.node 2201908994052 [1] (.node 2201908985863 [6] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [13] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994055 [9] .empty .empty) (.node 2201909002242 [1] .empty .empty))) (.node 2201976053761 [13] (.node 2201909002247 [5] (.node 2201909002245 [78,88] .empty .empty) (.node 2201909002248 [52] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [10] .empty .empty) (.node 2201976061954 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk54 : LaneHints := (.node 2201976102916 [10] (.node 2201976086530 [87] (.node 2201976078340 [10] (.node 2201976078337 [13] .empty .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [19] .empty .empty) (.node 2201976102913 [13] .empty .empty))) (.node 2201976111112 [19] (.node 2201976111106 [5] (.node 2201976102919 [1] .empty .empty) (.node 2201976111109 [73] .empty .empty)) (.node 2202043154437 [40] (.node 2202043154434 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk55 : LaneHints := .node 2201976061957 [5] residueSplitUniformBenchRoot26R012P01HintChunk53 residueSplitUniformBenchRoot26R012P01HintChunk54
private def residueSplitUniformBenchRoot26R012P01HintChunk56 : LaneHints := (.node 2202043170824 [19] (.node 2202043162631 [5] (.node 2202043162628 [10] (.node 2202043162625 [13] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170818 [53] (.node 2202043162632 [6] .empty .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043187202 [1] (.node 2202043179013 [40] (.node 2202043179010 [1] .empty .empty) (.node 2202043187201 [13] .empty .empty)) (.node 2202043187205 [43] (.node 2202043187204 [5] .empty .empty) (.node 2202043187207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk57 : LaneHints := (.node 2202043211780 [10] (.node 2202043203586 [69] (.node 2202043195397 [5] (.node 2202043195394 [53] .empty .empty) (.node 2202043195400 [19] .empty .empty)) (.node 2202043203592 [63] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [5] .empty .empty))) (.node 2202043219970 [53] (.node 2202043211783 [9] (.node 2202043211781 [43] .empty .empty) (.node 2202043211784 [6] .empty .empty)) (.node 2202043219976 [19] (.node 2202043219973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk58 : LaneHints := .node 2202043187208 [6] residueSplitUniformBenchRoot26R012P01HintChunk56 residueSplitUniformBenchRoot26R012P01HintChunk57
private def residueSplitUniformBenchRoot26R012P01HintChunk59 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot26R012P01HintChunk55 residueSplitUniformBenchRoot26R012P01HintChunk58
private def residueSplitUniformBenchRoot26R012P01HintChunk60 : LaneHints := .node 2201908985857 [10] residueSplitUniformBenchRoot26R012P01HintChunk52 residueSplitUniformBenchRoot26R012P01HintChunk59
private def residueSplitUniformBenchRoot26R012P01HintChunk61 : LaneHints := .node 2201774759943 [9] residueSplitUniformBenchRoot26R012P01HintChunk45 residueSplitUniformBenchRoot26R012P01HintChunk60
private def residueSplitUniformBenchRoot26R012P01HintChunk62 : LaneHints := .node 2201506291713 [13] residueSplitUniformBenchRoot26R012P01HintChunk30 residueSplitUniformBenchRoot26R012P01HintChunk61
private def residueSplitUniformBenchRoot26R012P01HintChunk63 : LaneHints := (.node 2202110271496 [1] (.node 2202110271490 [52] (.node 2202110263303 [59,67] (.node 2202110263300 [6] .empty .empty) (.node 2202110271489 [13] .empty .empty)) (.node 2202110271493 [43] (.node 2202110271492 [5] .empty .empty) (.node 2202110271495 [6] .empty .empty))) (.node 2202110287873 [6] (.node 2202110279684 [10] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [9] .empty .empty)) (.node 2202110287879 [97] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk64 : LaneHints := (.node 2202110312449 [10] (.node 2202110296072 [1] (.node 2202110296069 [78,80] (.node 2202110296068 [5] .empty .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [13] .empty .empty) (.node 2202110304263 [9] .empty .empty))) (.node 2202110320642 [52] (.node 2202110312455 [6] (.node 2202110312452 [9] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110320645 [88] (.node 2202110320644 [6] .empty .empty) (.node 2202110320647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk65 : LaneHints := .node 2202110296066 [52] residueSplitUniformBenchRoot26R012P01HintChunk63 residueSplitUniformBenchRoot26R012P01HintChunk64
private def residueSplitUniformBenchRoot26R012P01HintChunk66 : LaneHints := (.node 2202177388548 [1] (.node 2202177380354 [59,73] (.node 2202110328836 [10] (.node 2202110328833 [13] .empty .empty) (.node 2202110328839 [1] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [19] .empty .empty) (.node 2202177388545 [13] .empty .empty))) (.node 2202177404936 [59,67] (.node 2202177404930 [19] (.node 2202177388551 [9] .empty .empty) (.node 2202177404933 [5] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [13] .empty .empty) (.node 2202177413127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk67 : LaneHints := (.node 3300548149268 [0] (.node 2202177437700 [1] (.node 2202177429512 [19] (.node 2202177429509 [59,67] .empty .empty) (.node 2202177437697 [13] .empty .empty)) (.node 3300548149250 [41] (.node 2202177437703 [9] .empty .empty) (.node 3300548149259 [30] .empty .empty))) (.node 3300548182024 [21] (.node 3300548165649 [21] (.node 3300548165640 [11] .empty .empty) (.node 3300548165658 [12] .empty .empty)) (.node 3300548182042 [17] (.node 3300548182033 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk68 : LaneHints := .node 2202177429506 [5] residueSplitUniformBenchRoot26R012P01HintChunk66 residueSplitUniformBenchRoot26R012P01HintChunk67
private def residueSplitUniformBenchRoot26R012P01HintChunk69 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot26R012P01HintChunk65 residueSplitUniformBenchRoot26R012P01HintChunk68
private def residueSplitUniformBenchRoot26R012P01HintChunk70 : LaneHints := (.node 3300548206618 [15] (.node 3300548198411 [28] (.node 3300548190231 [29] (.node 3300548190222 [0] .empty .empty) (.node 3300548198402 [14] .empty .empty)) (.node 3300548206600 [17] (.node 3300548198420 [2] .empty .empty) (.node 3300548206609 [84] .empty .empty))) (.node 3300548214801 [12] (.node 3300548214792 [0] (.node 3300548214789 [27] .empty .empty) (.node 3300548214798 [2] .empty .empty)) (.node 3300548214810 [11] (.node 3300548214807 [30] .empty .empty) (.node 3300548222978 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk71 : LaneHints := (.node 3300548263941 [29] (.node 3300548239386 [12] (.node 3300548239368 [11] (.node 3300548222996 [56] .empty .empty) (.node 3300548239377 [2] .empty .empty)) (.node 3300548255761 [15] (.node 3300548255752 [28] .empty .empty) (.node 3300548255770 [17] .empty .empty))) (.node 3300548272139 [2] (.node 3300548263959 [0] (.node 3300548263950 [54] .empty .empty) (.node 3300548272130 [28] .empty .empty)) (.node 3300548280328 [17] (.node 3300548272148 [14] .empty .empty) (.node 3300548280337 [83] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk72 : LaneHints := .node 3300548222987 [0] residueSplitUniformBenchRoot26R012P01HintChunk70 residueSplitUniformBenchRoot26R012P01HintChunk71
private def residueSplitUniformBenchRoot26R012P01HintChunk73 : LaneHints := (.node 3300548296715 [30] (.node 3300548288529 [0] (.node 3300548288520 [21] (.node 3300548288517 [56] .empty .empty) (.node 3300548288526 [27] .empty .empty)) (.node 3300548288538 [11] (.node 3300548288535 [2] .empty .empty) (.node 3300548296706 [0] .empty .empty))) (.node 3300548313114 [12] (.node 3300548313096 [11] (.node 3300548296724 [79] .empty .empty) (.node 3300548313105 [27] .empty .empty)) (.node 3300548329489 [15] (.node 3300548329480 [71] .empty .empty) (.node 3300548329498 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk74 : LaneHints := (.node 3300548354074 [15] (.node 3300548345867 [14] (.node 3300548337687 [61] (.node 3300548337678 [29] .empty .empty) (.node 3300548345858 [2] .empty .empty)) (.node 3300548354056 [17] (.node 3300548345876 [28] .empty .empty) (.node 3300548354065 [60] .empty .empty))) (.node 3300548362257 [12] (.node 3300548362248 [21] (.node 3300548362245 [2] .empty .empty) (.node 3300548362254 [54] .empty .empty)) (.node 3300548362266 [0] (.node 3300548362263 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk75 : LaneHints := .node 3300548337669 [0] residueSplitUniformBenchRoot26R012P01HintChunk73 residueSplitUniformBenchRoot26R012P01HintChunk74
private def residueSplitUniformBenchRoot26R012P01HintChunk76 : LaneHints := .node 3300548280346 [15] residueSplitUniformBenchRoot26R012P01HintChunk72 residueSplitUniformBenchRoot26R012P01HintChunk75
private def residueSplitUniformBenchRoot26R012P01HintChunk77 : LaneHints := .node 3300548190213 [41] residueSplitUniformBenchRoot26R012P01HintChunk69 residueSplitUniformBenchRoot26R012P01HintChunk76
private def residueSplitUniformBenchRoot26R012P01HintChunk78 : LaneHints := (.node 3300615356441 [33] (.node 3300615323665 [14] (.node 3300615282713 [33] (.node 3300615282704 [11] .empty .empty) (.node 3300615323656 [18] .empty .empty)) (.node 3300615356423 [90,99] (.node 3300615323674 [16] .empty .empty) (.node 3300615356432 [12] .empty .empty))) (.node 3300615430151 [11] (.node 3300615397393 [16] (.node 3300615397384 [2] .empty .empty) (.node 3300615397402 [18] .empty .empty)) (.node 3300615430169 [33] (.node 3300615430160 [81] .empty .empty) (.node 3300615471112 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk79 : LaneHints := (.node 3300749508619 [20] (.node 3300749484034 [4] (.node 3300749475854 [2] (.node 3300615471130 [100] .empty .empty) (.node 3300749475863 [14] .empty .empty)) (.node 3300749484052 [11] (.node 3300749484043 [3] .empty .empty) (.node 3300749508610 [3] .empty .empty))) (.node 3300749549591 [2] (.node 3300749549573 [14] (.node 3300749508628 [0] .empty .empty) (.node 3300749549582 [74] .empty .empty)) (.node 3300749557771 [3] (.node 3300749557762 [4] .empty .empty) (.node 3300749557780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk80 : LaneHints := .node 3300615471121 [18] residueSplitUniformBenchRoot26R012P01HintChunk78 residueSplitUniformBenchRoot26R012P01HintChunk79
private def residueSplitUniformBenchRoot26R012P01HintChunk81 : LaneHints := (.node 3300749631508 [11] (.node 3300749623310 [14] (.node 3300749582356 [4] (.node 3300749582347 [0] .empty .empty) (.node 3300749623301 [2] .empty .empty)) (.node 3300749631490 [4] (.node 3300749623319 [21] .empty .empty) (.node 3300749631499 [3] .empty .empty))) (.node 3300816617477 [16] (.node 3300749656075 [20] (.node 3300749656066 [0] .empty .empty) (.node 3300749656084 [4] .empty .empty)) (.node 3300816617495 [30] (.node 3300816617486 [18] .empty .empty) (.node 3300816691205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk82 : LaneHints := (.node 3300883824657 [31] (.node 3300816764951 [16] (.node 3300816764933 [18] (.node 3300816691223 [18] .empty .empty) (.node 3300816764942 [14] .empty .empty)) (.node 3300883750938 [31] (.node 3300883750929 [46] .empty .empty) (.node 3300883824648 [50] .empty .empty))) (.node 3300883898394 [50] (.node 3300883898376 [31] (.node 3300883824666 [85] .empty .empty) (.node 3300883898385 [46] .empty .empty)) (.node 3300950818827 [4] (.node 3300950818818 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk83 : LaneHints := .node 3300816691214 [16] residueSplitUniformBenchRoot26R012P01HintChunk81 residueSplitUniformBenchRoot26R012P01HintChunk82
private def residueSplitUniformBenchRoot26R012P01HintChunk84 : LaneHints := .node 3300749582338 [3] residueSplitUniformBenchRoot26R012P01HintChunk80 residueSplitUniformBenchRoot26R012P01HintChunk83
private def residueSplitUniformBenchRoot26R012P01HintChunk85 : LaneHints := (.node 3300950892555 [4] (.node 3300950867970 [4] (.node 3300950851601 [0] (.node 3300950851592 [4] .empty .empty) (.node 3300950851610 [64] .empty .empty)) (.node 3300950867988 [20] (.node 3300950867979 [0] .empty .empty) (.node 3300950892546 [20] .empty .empty))) (.node 3300950925338 [64] (.node 3300950925320 [0] (.node 3300950892564 [3] .empty .empty) (.node 3300950925329 [3] .empty .empty)) (.node 3300950941707 [3] (.node 3300950941698 [4] .empty .empty) (.node 3300950941716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk86 : LaneHints := (.node 3300951015444 [20] (.node 3300950999057 [3] (.node 3300950966292 [3] (.node 3300950966283 [4] .empty .empty) (.node 3300950999048 [4] .empty .empty)) (.node 3300951015426 [0] (.node 3300950999066 [0] .empty .empty) (.node 3300951015435 [3] .empty .empty))) (.node 3301152137221 [56] (.node 3301152129035 [0] (.node 3301152129026 [41] .empty .empty) (.node 3301152129044 [56] .empty .empty)) (.node 3301152137230 [27] (.node 3301152137224 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk87 : LaneHints := .node 3300950966274 [2] residueSplitUniformBenchRoot26R012P01HintChunk85 residueSplitUniformBenchRoot26R012P01HintChunk86
private def residueSplitUniformBenchRoot26R012P01HintChunk88 : LaneHints := (.node 3301152153620 [2] (.node 3301152145425 [15] (.node 3301152137242 [12] (.node 3301152137239 [2] .empty .empty) (.node 3301152145416 [83] .empty .empty)) (.node 3301152153602 [28] (.node 3301152145434 [17] .empty .empty) (.node 3301152153611 [70] .empty .empty))) (.node 3301152169992 [15] (.node 3301152161806 [30] (.node 3301152161797 [29] .empty .empty) (.node 3301152161815 [0] .empty .empty)) (.node 3301152170010 [28] (.node 3301152170001 [17] .empty .empty) (.node 3301152186376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk89 : LaneHints := (.node 3301152210961 [29] (.node 3301152202772 [0] (.node 3301152202754 [41] (.node 3301152186394 [56] .empty .empty) (.node 3301152202763 [30] .empty .empty)) (.node 3301152210952 [0] (.node 3301152210949 [27] .empty .empty) (.node 3301152210958 [2] .empty .empty))) (.node 3301152219153 [15] (.node 3301152210970 [12] (.node 3301152210967 [54] .empty .empty) (.node 3301152219144 [84] .empty .empty)) (.node 3301152227330 [2] (.node 3301152219162 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk90 : LaneHints := .node 3301152186385 [11] residueSplitUniformBenchRoot26R012P01HintChunk88 residueSplitUniformBenchRoot26R012P01HintChunk89
private def residueSplitUniformBenchRoot26R012P01HintChunk91 : LaneHints := .node 3301152137233 [0] residueSplitUniformBenchRoot26R012P01HintChunk87 residueSplitUniformBenchRoot26R012P01HintChunk90
private def residueSplitUniformBenchRoot26R012P01HintChunk92 : LaneHints := .node 3300950818836 [3] residueSplitUniformBenchRoot26R012P01HintChunk84 residueSplitUniformBenchRoot26R012P01HintChunk91
private def residueSplitUniformBenchRoot26R012P01HintChunk93 : LaneHints := .node 3300615282695 [12] residueSplitUniformBenchRoot26R012P01HintChunk77 residueSplitUniformBenchRoot26R012P01HintChunk92
private def residueSplitUniformBenchRoot26R012P01HintChunk94 : LaneHints := (.node 3301152260104 [12] (.node 3301152235543 [29] (.node 3301152235525 [41] (.node 3301152227348 [70] .empty .empty) (.node 3301152235534 [0] .empty .empty)) (.node 3301152243729 [17] (.node 3301152243720 [15] .empty .empty) (.node 3301152243738 [62] .empty .empty))) (.node 3301152276491 [30] (.node 3301152260122 [27] (.node 3301152260113 [11] .empty .empty) (.node 3301152276482 [0] .empty .empty)) (.node 3301152284677 [2] (.node 3301152276500 [62] .empty .empty) (.node 3301152284680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk95 : LaneHints := (.node 3301152301076 [28] (.node 3301152292881 [15] (.node 3301152284698 [0] (.node 3301152284695 [27] .empty .empty) (.node 3301152292872 [60] .empty .empty)) (.node 3301152301058 [70] (.node 3301152292890 [17] .empty .empty) (.node 3301152301067 [2] .empty .empty))) (.node 3301152317448 [15] (.node 3301152309262 [29] (.node 3301152309253 [0] .empty .empty) (.node 3301152309271 [54] .empty .empty)) (.node 3301152317466 [71] (.node 3301152317457 [17] .empty .empty) (.node 3301152333832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk96 : LaneHints := .node 3301152284686 [61] residueSplitUniformBenchRoot26R012P01HintChunk94 residueSplitUniformBenchRoot26R012P01HintChunk95
private def residueSplitUniformBenchRoot26R012P01HintChunk97 : LaneHints := (.node 3301219319816 [18] (.node 3301219246106 [18] (.node 3301219246088 [14] (.node 3301152333850 [2] .empty .empty) (.node 3301219246097 [16] .empty .empty)) (.node 3301219287056 [11] (.node 3301219287047 [12] .empty .empty) (.node 3301219287065 [33] .empty .empty))) (.node 3301219360784 [81] (.node 3301219319834 [16] (.node 3301219319825 [21] .empty .empty) (.node 3301219360775 [11] .empty .empty)) (.node 3301219393544 [16] (.node 3301219360793 [33] .empty .empty) (.node 3301219393553 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk98 : LaneHints := (.node 3301353496587 [11] (.node 3301353455621 [2] (.node 3301219434512 [12] (.node 3301219434503 [14] .empty .empty) (.node 3301219434521 [33] .empty .empty)) (.node 3301353455639 [21] (.node 3301353455630 [14] .empty .empty) (.node 3301353496578 [3] .empty .empty))) (.node 3301353521172 [12] (.node 3301353521154 [4] (.node 3301353496596 [0] .empty .empty) (.node 3301353521163 [3] .empty .empty)) (.node 3301353529358 [74,79] (.node 3301353529349 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk99 : LaneHints := .node 3301219393562 [2] residueSplitUniformBenchRoot26R012P01HintChunk97 residueSplitUniformBenchRoot26R012P01HintChunk98
private def residueSplitUniformBenchRoot26R012P01HintChunk100 : LaneHints := .node 3301152333841 [11] residueSplitUniformBenchRoot26R012P01HintChunk96 residueSplitUniformBenchRoot26R012P01HintChunk99
private def residueSplitUniformBenchRoot26R012P01HintChunk101 : LaneHints := (.node 3301353603086 [2] (.node 3301353594882 [4] (.node 3301353570315 [11] (.node 3301353570306 [0] .empty .empty) (.node 3301353570324 [4] .empty .empty)) (.node 3301353594900 [12] (.node 3301353594891 [3] .empty .empty) (.node 3301353603077 [79] .empty .empty))) (.node 3301353644052 [4] (.node 3301353644034 [3] (.node 3301353603095 [14] .empty .empty) (.node 3301353644043 [0] .empty .empty)) (.node 3301353668619 [3] (.node 3301353668610 [4] .empty .empty) (.node 3301353668628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk102 : LaneHints := (.node 3301420752919 [18] (.node 3301420679182 [41] (.node 3301420605463 [2] (.node 3301420605454 [18] .empty .empty) (.node 3301420679173 [18] .empty .empty)) (.node 3301420752901 [14] (.node 3301420679191 [16] .empty .empty) (.node 3301420752910 [16] .empty .empty))) (.node 3301487763464 [31] (.node 3301487689745 [50] (.node 3301487689736 [85] .empty .empty) (.node 3301487689754 [31] .empty .empty)) (.node 3301487763482 [46] (.node 3301487763473 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk103 : LaneHints := .node 3301420605445 [16] residueSplitUniformBenchRoot26R012P01HintChunk101 residueSplitUniformBenchRoot26R012P01HintChunk102
private def residueSplitUniformBenchRoot26R012P01HintChunk104 : LaneHints := (.node 3301554806810 [64] (.node 3301554790411 [3] (.node 3301487837210 [46] (.node 3301487837201 [31] .empty .empty) (.node 3301554790402 [4] .empty .empty)) (.node 3301554806792 [4] (.node 3301554790420 [0] .empty .empty) (.node 3301554806801 [0] .empty .empty))) (.node 3301554864130 [4] (.node 3301554839563 [4] (.node 3301554839554 [20] .empty .empty) (.node 3301554839572 [3] .empty .empty)) (.node 3301554864148 [20] (.node 3301554864139 [0] .empty .empty) (.node 3301554880520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk105 : LaneHints := (.node 3301554954248 [0] (.node 3301554913300 [3] (.node 3301554913282 [20] (.node 3301554880538 [0] .empty .empty) (.node 3301554913291 [4] .empty .empty)) (.node 3301554937867 [3] (.node 3301554937858 [0] .empty .empty) (.node 3301554937876 [20] .empty .empty))) (.node 3301554987019 [4] (.node 3301554954266 [28] (.node 3301554954257 [3] .empty .empty) (.node 3301554987010 [2] .empty .empty)) (.node 3301756108802 [0] (.node 3301554987028 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk106 : LaneHints := .node 3301554880529 [3] residueSplitUniformBenchRoot26R012P01HintChunk104 residueSplitUniformBenchRoot26R012P01HintChunk105
private def residueSplitUniformBenchRoot26R012P01HintChunk107 : LaneHints := .node 3301487837192 [50] residueSplitUniformBenchRoot26R012P01HintChunk103 residueSplitUniformBenchRoot26R012P01HintChunk106
private def residueSplitUniformBenchRoot26R012P01HintChunk108 : LaneHints := .node 3301353529367 [2] residueSplitUniformBenchRoot26R012P01HintChunk100 residueSplitUniformBenchRoot26R012P01HintChunk107
private def residueSplitUniformBenchRoot26R012P01HintChunk109 : LaneHints := (.node 3301756149774 [30] (.node 3301756141576 [17] (.node 3301756125201 [12] (.node 3301756125192 [27] .empty .empty) (.node 3301756125210 [11] .empty .empty)) (.node 3301756141594 [15] (.node 3301756141585 [28] .empty .empty) (.node 3301756149765 [29] .empty .empty))) (.node 3301756157972 [60] (.node 3301756157954 [2] (.node 3301756149783 [0] .empty .empty) (.node 3301756157963 [14] .empty .empty)) (.node 3301756166161 [17] (.node 3301756166152 [15] .empty .empty) (.node 3301756166170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk110 : LaneHints := (.node 3301756182548 [0] (.node 3301756174359 [2] (.node 3301756174350 [27] (.node 3301756174344 [12] .empty .empty) (.node 3301756174353 [0] .empty .empty)) (.node 3301756182530 [41] (.node 3301756174362 [29] .empty .empty) (.node 3301756182539 [30] .empty .empty))) (.node 3301756215304 [17] (.node 3301756198929 [12] (.node 3301756198920 [77] .empty .empty) (.node 3301756198938 [11] .empty .empty)) (.node 3301756215322 [15] (.node 3301756215313 [71] .empty .empty) (.node 3301756223493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk111 : LaneHints := .node 3301756174341 [54] residueSplitUniformBenchRoot26R012P01HintChunk109 residueSplitUniformBenchRoot26R012P01HintChunk110
private def residueSplitUniformBenchRoot26R012P01HintChunk112 : LaneHints := (.node 3301756248069 [2] (.node 3301756231700 [2] (.node 3301756231682 [14] (.node 3301756223511 [61] .empty .empty) (.node 3301756231691 [60] .empty .empty)) (.node 3301756239889 [17] (.node 3301756239880 [15] .empty .empty) (.node 3301756239898 [21] .empty .empty))) (.node 3301756248087 [27] (.node 3301756248078 [61] (.node 3301756248072 [12] .empty .empty) (.node 3301756248081 [11] .empty .empty)) (.node 3301756256258 [41] (.node 3301756248090 [0] .empty .empty) (.node 3301756256267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk113 : LaneHints := (.node 3301756297230 [0] (.node 3301756289032 [17] (.node 3301756272657 [12] (.node 3301756272648 [2] .empty .empty) (.node 3301756272666 [11] .empty .empty)) (.node 3301756289050 [15] (.node 3301756289041 [62] .empty .empty) (.node 3301756297221 [54] .empty .empty))) (.node 3301756305428 [14] (.node 3301756305410 [60] (.node 3301756297239 [29] .empty .empty) (.node 3301756305419 [2] .empty .empty)) (.node 3301756313617 [17] (.node 3301756313608 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk114 : LaneHints := .node 3301756256276 [56] residueSplitUniformBenchRoot26R012P01HintChunk112 residueSplitUniformBenchRoot26R012P01HintChunk113
private def residueSplitUniformBenchRoot26R012P01HintChunk115 : LaneHints := .node 3301756223502 [29] residueSplitUniformBenchRoot26R012P01HintChunk111 residueSplitUniformBenchRoot26R012P01HintChunk114
private def residueSplitUniformBenchRoot26R012P01HintChunk116 : LaneHints := (.node 3301823242256 [2] (.node 3301756321809 [11] (.node 3301756321800 [0] (.node 3301756321797 [27] .empty .empty) (.node 3301756321806 [2] .empty .empty)) (.node 3301756321818 [77] (.node 3301756321815 [30] .empty .empty) (.node 3301823242247 [11] .empty .empty))) (.node 3301823283226 [18] (.node 3301823283208 [77] (.node 3301823242265 [33] .empty .empty) (.node 3301823283217 [16] .empty .empty)) (.node 3301823315984 [11] (.node 3301823315975 [12] .empty .empty) (.node 3301823315993 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk117 : LaneHints := (.node 3301823430682 [16] (.node 3301823389712 [12] (.node 3301823356954 [14] (.node 3301823356945 [18] .empty .empty) (.node 3301823389703 [2] .empty .empty)) (.node 3301823430664 [18] (.node 3301823389721 [33] .empty .empty) (.node 3301823430673 [2] .empty .empty))) (.node 3301957443586 [4] (.node 3301957435406 [74,62] (.node 3301957435397 [14] .empty .empty) (.node 3301957435415 [2] .empty .empty)) (.node 3301957443604 [20] (.node 3301957443595 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk118 : LaneHints := .node 3301823356936 [16] residueSplitUniformBenchRoot26R012P01HintChunk116 residueSplitUniformBenchRoot26R012P01HintChunk117
private def residueSplitUniformBenchRoot26R012P01HintChunk119 : LaneHints := (.node 3301957517332 [2] (.node 3301957509134 [14] (.node 3301957468180 [4] (.node 3301957468171 [12] .empty .empty) (.node 3301957509125 [2] .empty .empty)) (.node 3301957517314 [4] (.node 3301957509143 [21] .empty .empty) (.node 3301957517323 [3] .empty .empty))) (.node 3301957582853 [62] (.node 3301957541899 [12] (.node 3301957541890 [3] .empty .empty) (.node 3301957541908 [0] .empty .empty)) (.node 3301957582871 [14] (.node 3301957582862 [2] .empty .empty) (.node 3301957591042 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk120 : LaneHints := (.node 3302024650757 [16] (.node 3301957615636 [4] (.node 3301957615618 [3] (.node 3301957591060 [20] .empty .empty) (.node 3301957615627 [0] .empty .empty)) (.node 3302024577038 [2] (.node 3302024577029 [18] .empty .empty) (.node 3302024577047 [16] .empty .empty))) (.node 3302024724494 [16] (.node 3302024650775 [14] (.node 3302024650766 [18] .empty .empty) (.node 3302024724485 [61] .empty .empty)) (.node 3302091710472 [31] (.node 3302024724503 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk121 : LaneHints := .node 3301957591051 [3] residueSplitUniformBenchRoot26R012P01HintChunk119 residueSplitUniformBenchRoot26R012P01HintChunk120
private def residueSplitUniformBenchRoot26R012P01HintChunk122 : LaneHints := .node 3301957468162 [0] residueSplitUniformBenchRoot26R012P01HintChunk118 residueSplitUniformBenchRoot26R012P01HintChunk121
private def residueSplitUniformBenchRoot26R012P01HintChunk123 : LaneHints := .node 3301756313626 [21] residueSplitUniformBenchRoot26R012P01HintChunk115 residueSplitUniformBenchRoot26R012P01HintChunk122
private def residueSplitUniformBenchRoot26R012P01HintChunk124 : LaneHints := .node 3301756108811 [30] residueSplitUniformBenchRoot26R012P01HintChunk108 residueSplitUniformBenchRoot26R012P01HintChunk123
private def residueSplitUniformBenchRoot26R012P01HintChunk125 : LaneHints := .node 3301152227339 [28] residueSplitUniformBenchRoot26R012P01HintChunk93 residueSplitUniformBenchRoot26R012P01HintChunk124
private def residueSplitUniformBenchRoot26R012P01HintChunk126 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot26R012P01HintChunk62 residueSplitUniformBenchRoot26R012P01HintChunk125
private def residueSplitUniformBenchRoot26R012P01HintChunk127 : LaneHints := (.node 3302158778379 [4] (.node 3302091784218 [31] (.node 3302091784200 [46] (.node 3302091710490 [50] .empty .empty) (.node 3302091784209 [50] .empty .empty)) (.node 3302091857937 [31] (.node 3302091857928 [46] .empty .empty) (.node 3302158778370 [20] .empty .empty))) (.node 3302158811162 [0] (.node 3302158811144 [4] (.node 3302158778388 [3] .empty .empty) (.node 3302158811153 [3] .empty .empty)) (.node 3302158827531 [3] (.node 3302158827522 [4] .empty .empty) (.node 3302158827540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk128 : LaneHints := (.node 3302158901268 [20] (.node 3302158884881 [0] (.node 3302158852116 [3] (.node 3302158852107 [4] .empty .empty) (.node 3302158884872 [4] .empty .empty)) (.node 3302158901250 [0] (.node 3302158884890 [28] .empty .empty) (.node 3302158901259 [3] .empty .empty))) (.node 3302158958600 [0] (.node 3302158925835 [4] (.node 3302158925826 [20] .empty .empty) (.node 3302158925844 [3] .empty .empty)) (.node 3302158958618 [64] (.node 3302158958609 [3] .empty .empty) (.node 3302158974978 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk129 : LaneHints := .node 3302158852098 [2] residueSplitUniformBenchRoot26R012P01HintChunk127 residueSplitUniformBenchRoot26R012P01HintChunk128
private def residueSplitUniformBenchRoot26R012P01HintChunk130 : LaneHints := (.node 3302360096785 [12] (.node 3302360088596 [0] (.node 3302360088578 [41] (.node 3302158974996 [20] .empty .empty) (.node 3302360088587 [30] .empty .empty)) (.node 3302360096776 [21] (.node 3302360096773 [2] .empty .empty) (.node 3302360096782 [54] .empty .empty))) (.node 3302360104977 [60] (.node 3302360096794 [0] (.node 3302360096791 [27] .empty .empty) (.node 3302360104968 [17] .empty .empty)) (.node 3302360113154 [2] (.node 3302360104986 [15] .empty .empty) (.node 3302360113163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk131 : LaneHints := (.node 3302360145937 [27] (.node 3302360129544 [71] (.node 3302360121358 [29] (.node 3302360121349 [0] .empty .empty) (.node 3302360121367 [61] .empty .empty)) (.node 3302360129562 [17] (.node 3302360129553 [15] .empty .empty) (.node 3302360145928 [11] .empty .empty))) (.node 3302360162324 [79] (.node 3302360162306 [0] (.node 3302360145946 [12] .empty .empty) (.node 3302360162315 [30] .empty .empty)) (.node 3302360170504 [21] (.node 3302360170501 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk132 : LaneHints := .node 3302360113172 [28] residueSplitUniformBenchRoot26R012P01HintChunk130 residueSplitUniformBenchRoot26R012P01HintChunk131
private def residueSplitUniformBenchRoot26R012P01HintChunk133 : LaneHints := .node 3302158974987 [0] residueSplitUniformBenchRoot26R012P01HintChunk129 residueSplitUniformBenchRoot26R012P01HintChunk132
private def residueSplitUniformBenchRoot26R012P01HintChunk134 : LaneHints := (.node 3302360186891 [2] (.node 3302360178696 [17] (.node 3302360170519 [2] (.node 3302360170513 [0] .empty .empty) (.node 3302360170522 [11] .empty .empty)) (.node 3302360178714 [15] (.node 3302360178705 [83] .empty .empty) (.node 3302360186882 [28] .empty .empty))) (.node 3302360195095 [0] (.node 3302360195077 [29] (.node 3302360186900 [14] .empty .empty) (.node 3302360195086 [54] .empty .empty)) (.node 3302360203281 [15] (.node 3302360203272 [28] .empty .empty) (.node 3302360203290 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk135 : LaneHints := (.node 3302360244238 [2] (.node 3302360236043 [0] (.node 3302360219674 [12] (.node 3302360219665 [2] .empty .empty) (.node 3302360236034 [41] .empty .empty)) (.node 3302360244229 [27] (.node 3302360236052 [56] .empty .empty) (.node 3302360244232 [0] .empty .empty))) (.node 3302360252424 [17] (.node 3302360244247 [30] (.node 3302360244241 [12] .empty .empty) (.node 3302360244250 [11] .empty .empty)) (.node 3302360252442 [15] (.node 3302360252433 [84] .empty .empty) (.node 3302360260610 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk136 : LaneHints := .node 3302360219656 [11] residueSplitUniformBenchRoot26R012P01HintChunk134 residueSplitUniformBenchRoot26R012P01HintChunk135
private def residueSplitUniformBenchRoot26R012P01HintChunk137 : LaneHints := (.node 3302360293384 [11] (.node 3302360268823 [29] (.node 3302360268805 [41] (.node 3302360260628 [2] .empty .empty) (.node 3302360268814 [0] .empty .empty)) (.node 3302360277009 [15] (.node 3302360277000 [21] .empty .empty) (.node 3302360277018 [17] .empty .empty))) (.node 3302427205649 [18] (.node 3302360293402 [12] (.node 3302360293393 [21] .empty .empty) (.node 3302427205640 [16] .empty .empty)) (.node 3302427246599 [11] (.node 3302427205658 [100] .empty .empty) (.node 3302427246608 [81] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk138 : LaneHints := (.node 3302427353105 [14] (.node 3302427320327 [90,99] (.node 3302427279377 [16] (.node 3302427279368 [2] .empty .empty) (.node 3302427279386 [18] .empty .empty)) (.node 3302427320345 [33] (.node 3302427320336 [12] .empty .empty) (.node 3302427353096 [18] .empty .empty))) (.node 3302427394073 [33] (.node 3302427394055 [12] (.node 3302427353114 [16] .empty .empty) (.node 3302427394064 [11] .empty .empty)) (.node 3302561415191 [14] (.node 3302561415182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk139 : LaneHints := .node 3302427246617 [33] residueSplitUniformBenchRoot26R012P01HintChunk137 residueSplitUniformBenchRoot26R012P01HintChunk138
private def residueSplitUniformBenchRoot26R012P01HintChunk140 : LaneHints := .node 3302360260619 [28] residueSplitUniformBenchRoot26R012P01HintChunk136 residueSplitUniformBenchRoot26R012P01HintChunk139
private def residueSplitUniformBenchRoot26R012P01HintChunk141 : LaneHints := .node 3302360170510 [27] residueSplitUniformBenchRoot26R012P01HintChunk133 residueSplitUniformBenchRoot26R012P01HintChunk140
private def residueSplitUniformBenchRoot26R012P01HintChunk142 : LaneHints := (.node 3302561488919 [21] (.node 3302561480715 [3] (.node 3302561456148 [4] (.node 3302561456139 [20] .empty .empty) (.node 3302561480706 [4] .empty .empty)) (.node 3302561488901 [2] (.node 3302561480724 [11] .empty .empty) (.node 3302561488910 [14] .empty .empty))) (.node 3302561554434 [4] (.node 3302561529867 [0] (.node 3302561529858 [3] .empty .empty) (.node 3302561529876 [4] .empty .empty)) (.node 3302561554452 [11] (.node 3302561554443 [3] .empty .empty) (.node 3302561562629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk143 : LaneHints := (.node 3302628564997 [18] (.node 3302561603604 [0] (.node 3302561603586 [3] (.node 3302561562647 [2] .empty .empty) (.node 3302561603595 [20] .empty .empty)) (.node 3302561628171 [3] (.node 3302561628162 [4] .empty .empty) (.node 3302561628180 [11] .empty .empty))) (.node 3302628638734 [16] (.node 3302628565015 [16] (.node 3302628565006 [14] .empty .empty) (.node 3302628638725 [2] .empty .empty)) (.node 3302628712453 [16] (.node 3302628638743 [18] .empty .empty) (.node 3302628712462 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk144 : LaneHints := .node 3302561562638 [74] residueSplitUniformBenchRoot26R012P01HintChunk142 residueSplitUniformBenchRoot26R012P01HintChunk143
private def residueSplitUniformBenchRoot26R012P01HintChunk145 : LaneHints := (.node 3302695796762 [31] (.node 3302695723016 [50] (.node 3302695649297 [46] (.node 3302695649288 [31] .empty .empty) (.node 3302695649306 [50] .empty .empty)) (.node 3302695723034 [85] (.node 3302695723025 [31] .empty .empty) (.node 3302695796753 [46] .empty .empty))) (.node 3302762766344 [4] (.node 3302762749963 [3] (.node 3302762749954 [0] .empty .empty) (.node 3302762749972 [20] .empty .empty)) (.node 3302762766362 [0] (.node 3302762766353 [3] .empty .empty) (.node 3302762799106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk146 : LaneHints := (.node 3302762872834 [20] (.node 3302762823700 [0] (.node 3302762823682 [4] (.node 3302762799124 [3] .empty .empty) (.node 3302762823691 [3] .empty .empty)) (.node 3302762840081 [3] (.node 3302762840072 [0] .empty .empty) (.node 3302762840090 [64] .empty .empty))) (.node 3302762897419 [0] (.node 3302762872852 [3] (.node 3302762872843 [4] .empty .empty) (.node 3302762897410 [4] .empty .empty)) (.node 3302762913800 [4] (.node 3302762897428 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk147 : LaneHints := .node 3302762799115 [4] residueSplitUniformBenchRoot26R012P01HintChunk145 residueSplitUniformBenchRoot26R012P01HintChunk146
private def residueSplitUniformBenchRoot26R012P01HintChunk148 : LaneHints := .node 3302628712471 [30] residueSplitUniformBenchRoot26R012P01HintChunk144 residueSplitUniformBenchRoot26R012P01HintChunk147
private def residueSplitUniformBenchRoot26R012P01HintChunk149 : LaneHints := (.node 3302964084744 [12] (.node 3302762946580 [3] (.node 3302762946562 [20] (.node 3302762913818 [64] .empty .empty) (.node 3302762946571 [4] .empty .empty)) (.node 3302964068363 [0] (.node 3302964068354 [41] .empty .empty) (.node 3302964068372 [56] .empty .empty))) (.node 3302964101137 [17] (.node 3302964084762 [2] (.node 3302964084753 [11] .empty .empty) (.node 3302964101128 [15] .empty .empty)) (.node 3302964109317 [0] (.node 3302964101146 [71] .empty .empty) (.node 3302964109326 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk150 : LaneHints := (.node 3302964133896 [11] (.node 3302964125704 [60] (.node 3302964117515 [2] (.node 3302964117506 [70] .empty .empty) (.node 3302964117524 [28] .empty .empty)) (.node 3302964125722 [17] (.node 3302964125713 [15] .empty .empty) (.node 3302964133893 [2] .empty .empty))) (.node 3302964142082 [0] (.node 3302964133911 [27] (.node 3302964133902 [61] .empty .empty) (.node 3302964133914 [0] .empty .empty)) (.node 3302964142100 [62] (.node 3302964142091 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk151 : LaneHints := .node 3302964109335 [54] residueSplitUniformBenchRoot26R012P01HintChunk149 residueSplitUniformBenchRoot26R012P01HintChunk150
private def residueSplitUniformBenchRoot26R012P01HintChunk152 : LaneHints := (.node 3302964183063 [29] (.node 3302964174865 [17] (.node 3302964158490 [27] (.node 3302964158481 [11] .empty .empty) (.node 3302964174856 [15] .empty .empty)) (.node 3302964183045 [41] (.node 3302964174874 [62] .empty .empty) (.node 3302964183054 [0] .empty .empty))) (.node 3302964199432 [84] (.node 3302964191243 [28] (.node 3302964191234 [2] .empty .empty) (.node 3302964191252 [70] .empty .empty)) (.node 3302964199450 [17] (.node 3302964199441 [15] .empty .empty) (.node 3302964207621 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk153 : LaneHints := (.node 3302964232200 [12] (.node 3302964207642 [12] (.node 3302964207633 [29] (.node 3302964207630 [2] .empty .empty) (.node 3302964207639 [54] .empty .empty)) (.node 3302964215819 [30] (.node 3302964215810 [41] .empty .empty) (.node 3302964215828 [0] .empty .empty))) (.node 3302964248593 [17] (.node 3302964232218 [56] (.node 3302964232209 [11] .empty .empty) (.node 3302964248584 [15] .empty .empty)) (.node 3302964256773 [29] (.node 3302964248602 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk154 : LaneHints := .node 3302964207624 [0] residueSplitUniformBenchRoot26R012P01HintChunk152 residueSplitUniformBenchRoot26R012P01HintChunk153
private def residueSplitUniformBenchRoot26R012P01HintChunk155 : LaneHints := .node 3302964158472 [12] residueSplitUniformBenchRoot26R012P01HintChunk151 residueSplitUniformBenchRoot26R012P01HintChunk154
private def residueSplitUniformBenchRoot26R012P01HintChunk156 : LaneHints := .node 3302762913809 [0] residueSplitUniformBenchRoot26R012P01HintChunk148 residueSplitUniformBenchRoot26R012P01HintChunk155
private def residueSplitUniformBenchRoot26R012P01HintChunk157 : LaneHints := .node 3302561456130 [0] residueSplitUniformBenchRoot26R012P01HintChunk141 residueSplitUniformBenchRoot26R012P01HintChunk156
private def residueSplitUniformBenchRoot26R012P01HintChunk158 : LaneHints := (.node 3302964281349 [56] (.node 3302964264980 [2] (.node 3302964264962 [28] (.node 3302964256791 [0] .empty .empty) (.node 3302964264971 [70] .empty .empty)) (.node 3302964273169 [15] (.node 3302964273160 [83] .empty .empty) (.node 3302964273178 [17] .empty .empty))) (.node 3302964281367 [2] (.node 3302964281358 [27] (.node 3302964281352 [11] .empty .empty) (.node 3302964281361 [0] .empty .empty)) (.node 3303031201799 [14] (.node 3302964281370 [12] .empty .empty) (.node 3303031201808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk159 : LaneHints := (.node 3303031316497 [21] (.node 3303031275527 [11] (.node 3303031242769 [18] (.node 3303031242760 [16] .empty .empty) (.node 3303031242778 [2] .empty .empty)) (.node 3303031275545 [33] (.node 3303031275536 [81] .empty .empty) (.node 3303031316488 [18] .empty .empty))) (.node 3303031349273 [33] (.node 3303031349255 [12] (.node 3303031316506 [16] .empty .empty) (.node 3303031349264 [11] .empty .empty)) (.node 3303031390225 [16] (.node 3303031390216 [14] .empty .empty) (.node 3303031390234 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk160 : LaneHints := .node 3303031201817 [33] residueSplitUniformBenchRoot26R012P01HintChunk158 residueSplitUniformBenchRoot26R012P01HintChunk159
private def residueSplitUniformBenchRoot26R012P01HintChunk161 : LaneHints := (.node 3303165427732 [4] (.node 3303165403147 [3] (.node 3303165394967 [21] (.node 3303165394958 [14] .empty .empty) (.node 3303165403138 [4] .empty .empty)) (.node 3303165427714 [3] (.node 3303165403156 [12] .empty .empty) (.node 3303165427723 [0] .empty .empty))) (.node 3303165476866 [4] (.node 3303165468686 [2] (.node 3303165468677 [79] .empty .empty) (.node 3303165468695 [14] .empty .empty)) (.node 3303165476884 [12] (.node 3303165476875 [3] .empty .empty) (.node 3303165501442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk162 : LaneHints := (.node 3303165575170 [3] (.node 3303165542423 [2] (.node 3303165542405 [14] (.node 3303165501460 [4] .empty .empty) (.node 3303165542414 [74,79] .empty .empty)) (.node 3303165550603 [3] (.node 3303165550594 [4] .empty .empty) (.node 3303165550612 [12] .empty .empty))) (.node 3303232536590 [16] (.node 3303165575188 [0] (.node 3303165575179 [11] .empty .empty) (.node 3303232536581 [14] .empty .empty)) (.node 3303232610309 [18] (.node 3303232536599 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk163 : LaneHints := .node 3303165501451 [11] residueSplitUniformBenchRoot26R012P01HintChunk161 residueSplitUniformBenchRoot26R012P01HintChunk162
private def residueSplitUniformBenchRoot26R012P01HintChunk164 : LaneHints := .node 3303165394949 [2] residueSplitUniformBenchRoot26R012P01HintChunk160 residueSplitUniformBenchRoot26R012P01HintChunk163
private def residueSplitUniformBenchRoot26R012P01HintChunk165 : LaneHints := (.node 3303299743752 [31] (.node 3303232684055 [2] (.node 3303232684037 [16] (.node 3303232610327 [16] .empty .empty) (.node 3303232684046 [18] .empty .empty)) (.node 3303299670033 [31] (.node 3303299670024 [50] .empty .empty) (.node 3303299670042 [46] .empty .empty))) (.node 3303299817489 [50] (.node 3303299743770 [46] (.node 3303299743761 [21] .empty .empty) (.node 3303299817480 [85] .empty .empty)) (.node 3303366737922 [2] (.node 3303299817498 [31] .empty .empty) (.node 3303366737931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk166 : LaneHints := (.node 3303366811659 [4] (.node 3303366787074 [0] (.node 3303366770705 [3] (.node 3303366770696 [0] .empty .empty) (.node 3303366770714 [28] .empty .empty)) (.node 3303366787092 [20] (.node 3303366787083 [3] .empty .empty) (.node 3303366811650 [20] .empty .empty))) (.node 3303366844442 [0] (.node 3303366844424 [4] (.node 3303366811668 [3] .empty .empty) (.node 3303366844433 [3] .empty .empty)) (.node 3303366860811 [0] (.node 3303366860802 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk167 : LaneHints := .node 3303366737940 [3] residueSplitUniformBenchRoot26R012P01HintChunk165 residueSplitUniformBenchRoot26R012P01HintChunk166
private def residueSplitUniformBenchRoot26R012P01HintChunk168 : LaneHints := (.node 3303366934539 [3] (.node 3303366918152 [4] (.node 3303366885387 [4] (.node 3303366885378 [20] .empty .empty) (.node 3303366885396 [3] .empty .empty)) (.node 3303366918170 [64] (.node 3303366918161 [0] .empty .empty) (.node 3303366934530 [4] .empty .empty))) (.node 3303568056325 [27] (.node 3303568048130 [0] (.node 3303366934548 [0] .empty .empty) (.node 3303568048139 [30] .empty .empty)) (.node 3303568056334 [2] (.node 3303568056328 [0] .empty .empty) (.node 3303568056337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk169 : LaneHints := (.node 3303568080901 [54] (.node 3303568064538 [21] (.node 3303568064520 [15] (.node 3303568056346 [77] .empty .empty) (.node 3303568064529 [17] .empty .empty)) (.node 3303568072715 [2] (.node 3303568072706 [60] .empty .empty) (.node 3303568072724 [14] .empty .empty))) (.node 3303568089105 [62] (.node 3303568080919 [29] (.node 3303568080910 [0] .empty .empty) (.node 3303568089096 [17] .empty .empty)) (.node 3303568105480 [2] (.node 3303568089114 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk170 : LaneHints := .node 3303568056343 [30] residueSplitUniformBenchRoot26R012P01HintChunk168 residueSplitUniformBenchRoot26R012P01HintChunk169
private def residueSplitUniformBenchRoot26R012P01HintChunk171 : LaneHints := .node 3303366860820 [20] residueSplitUniformBenchRoot26R012P01HintChunk167 residueSplitUniformBenchRoot26R012P01HintChunk170
private def residueSplitUniformBenchRoot26R012P01HintChunk172 : LaneHints := .node 3303232610318 [41] residueSplitUniformBenchRoot26R012P01HintChunk164 residueSplitUniformBenchRoot26R012P01HintChunk171
private def residueSplitUniformBenchRoot26R012P01HintChunk173 : LaneHints := (.node 3303568130065 [11] (.node 3303568121876 [56] (.node 3303568121858 [41] (.node 3303568105498 [11] .empty .empty) (.node 3303568121867 [0] .empty .empty)) (.node 3303568130056 [12] (.node 3303568130053 [2] .empty .empty) (.node 3303568130062 [61] .empty .empty))) (.node 3303568138257 [17] (.node 3303568130074 [0] (.node 3303568130071 [27] .empty .empty) (.node 3303568138248 [15] .empty .empty)) (.node 3303568146434 [14] (.node 3303568138266 [21] .empty .empty) (.node 3303568146443 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk174 : LaneHints := (.node 3303568179217 [12] (.node 3303568162824 [17] (.node 3303568154638 [29] (.node 3303568154629 [0] .empty .empty) (.node 3303568154647 [61] .empty .empty)) (.node 3303568162842 [15] (.node 3303568162833 [71] .empty .empty) (.node 3303568179208 [77] .empty .empty))) (.node 3303568195604 [0] (.node 3303568195586 [41] (.node 3303568179226 [11] .empty .empty) (.node 3303568195595 [30] .empty .empty)) (.node 3303568203784 [12] (.node 3303568203781 [54] .empty .empty) (.node 3303568203790 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk175 : LaneHints := .node 3303568146452 [2] residueSplitUniformBenchRoot26R012P01HintChunk173 residueSplitUniformBenchRoot26R012P01HintChunk174
private def residueSplitUniformBenchRoot26R012P01HintChunk176 : LaneHints := (.node 3303568220180 [60] (.node 3303568211985 [17] (.node 3303568203802 [29] (.node 3303568203799 [2] .empty .empty) (.node 3303568211976 [15] .empty .empty)) (.node 3303568220162 [2] (.node 3303568211994 [21] .empty .empty) (.node 3303568220171 [14] .empty .empty))) (.node 3303568236552 [17] (.node 3303568228366 [30] (.node 3303568228357 [29] .empty .empty) (.node 3303568228375 [0] .empty .empty)) (.node 3303568236570 [15] (.node 3303568236561 [28] .empty .empty) (.node 3303568252936 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk177 : LaneHints := (.node 3303635238920 [16] (.node 3303635165210 [16] (.node 3303635165192 [18] (.node 3303568252954 [11] .empty .empty) (.node 3303635165201 [2] .empty .empty)) (.node 3303635206160 [12] (.node 3303635206151 [2] .empty .empty) (.node 3303635206169 [33] .empty .empty))) (.node 3303635279888 [11] (.node 3303635238938 [14] (.node 3303635238929 [18] .empty .empty) (.node 3303635279879 [12] .empty .empty)) (.node 3303635312648 [77] (.node 3303635279897 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk178 : LaneHints := .node 3303568252945 [12] residueSplitUniformBenchRoot26R012P01HintChunk176 residueSplitUniformBenchRoot26R012P01HintChunk177
private def residueSplitUniformBenchRoot26R012P01HintChunk179 : LaneHints := .node 3303568203793 [0] residueSplitUniformBenchRoot26R012P01HintChunk175 residueSplitUniformBenchRoot26R012P01HintChunk178
private def residueSplitUniformBenchRoot26R012P01HintChunk180 : LaneHints := (.node 3303769415682 [3] (.node 3303635353625 [33] (.node 3303635353607 [11] (.node 3303635312666 [18] .empty .empty) (.node 3303635353616 [2] .empty .empty)) (.node 3303769374734 [74,62] (.node 3303769374725 [14] .empty .empty) (.node 3303769374743 [2] .empty .empty))) (.node 3303769440267 [3] (.node 3303769415700 [4] (.node 3303769415691 [0] .empty .empty) (.node 3303769440258 [4] .empty .empty)) (.node 3303769448453 [62] (.node 3303769440276 [20] .empty .empty) (.node 3303769448462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk181 : LaneHints := (.node 3303769522190 [14] (.node 3303769513986 [4] (.node 3303769489419 [12] (.node 3303769489410 [3] .empty .empty) (.node 3303769489428 [0] .empty .empty)) (.node 3303769514004 [2] (.node 3303769513995 [3] .empty .empty) (.node 3303769522181 [2] .empty .empty))) (.node 3303769563156 [4] (.node 3303769563138 [0] (.node 3303769522199 [21] .empty .empty) (.node 3303769563147 [12] .empty .empty)) (.node 3303769587723 [3] (.node 3303769587714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk182 : LaneHints := .node 3303769448471 [14] residueSplitUniformBenchRoot26R012P01HintChunk180 residueSplitUniformBenchRoot26R012P01HintChunk181
private def residueSplitUniformBenchRoot26R012P01HintChunk183 : LaneHints := (.node 3303836672014 [2] (.node 3303836598277 [16] (.node 3303836524558 [16] (.node 3303836524549 [61] .empty .empty) (.node 3303836524567 [18] .empty .empty)) (.node 3303836598295 [14] (.node 3303836598286 [18] .empty .empty) (.node 3303836672005 [18] .empty .empty))) (.node 3303903682568 [46] (.node 3303903608840 [46] (.node 3303836672023 [16] .empty .empty) (.node 3303903608849 [31] .empty .empty)) (.node 3303903682586 [31] (.node 3303903682577 [50] .empty .empty) (.node 3303903756296 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk184 : LaneHints := (.node 3303970758658 [20] (.node 3303970709524 [20] (.node 3303970709506 [4] (.node 3303903756314 [50] .empty .empty) (.node 3303970709515 [0] .empty .empty)) (.node 3303970725905 [3] (.node 3303970725896 [0] .empty .empty) (.node 3303970725914 [64] .empty .empty))) (.node 3303970783243 [3] (.node 3303970758676 [3] (.node 3303970758667 [4] .empty .empty) (.node 3303970783234 [0] .empty .empty)) (.node 3303970799624 [4] (.node 3303970783252 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk185 : LaneHints := .node 3303903756305 [21] residueSplitUniformBenchRoot26R012P01HintChunk183 residueSplitUniformBenchRoot26R012P01HintChunk184
private def residueSplitUniformBenchRoot26R012P01HintChunk186 : LaneHints := .node 3303769587732 [20] residueSplitUniformBenchRoot26R012P01HintChunk182 residueSplitUniformBenchRoot26R012P01HintChunk185
private def residueSplitUniformBenchRoot26R012P01HintChunk187 : LaneHints := .node 3303635312657 [16] residueSplitUniformBenchRoot26R012P01HintChunk179 residueSplitUniformBenchRoot26R012P01HintChunk186
private def residueSplitUniformBenchRoot26R012P01HintChunk188 : LaneHints := .node 3303568105489 [12] residueSplitUniformBenchRoot26R012P01HintChunk172 residueSplitUniformBenchRoot26R012P01HintChunk187
private def residueSplitUniformBenchRoot26R012P01HintChunk189 : LaneHints := .node 3302964256782 [30] residueSplitUniformBenchRoot26R012P01HintChunk157 residueSplitUniformBenchRoot26R012P01HintChunk188
private def residueSplitUniformBenchRoot26R012P01HintChunk190 : LaneHints := (.node 3303970873352 [4] (.node 3303970832404 [3] (.node 3303970832386 [2] (.node 3303970799642 [28] .empty .empty) (.node 3303970832395 [4] .empty .empty)) (.node 3303970856971 [3] (.node 3303970856962 [4] .empty .empty) (.node 3303970856980 [0] .empty .empty))) (.node 3303970906123 [4] (.node 3303970873370 [0] (.node 3303970873361 [3] .empty .empty) (.node 3303970906114 [20] .empty .empty)) (.node 4400261103621 [58] (.node 3303970906132 [3] .empty .empty) (.node 4400261103648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk191 : LaneHints := (.node 4400261398569 [35] (.node 4400261324805 [55] (.node 4400261177385 [35] (.node 4400261177358 [34] .empty .empty) (.node 4400261177412 [42] .empty .empty)) (.node 4400261324859 [37] (.node 4400261324832 [8] .empty .empty) (.node 4400261398542 [34] .empty .empty))) (.node 4400261546043 [58] (.node 4400261545989 [37] (.node 4400261398596 [42] .empty .empty) (.node 4400261546016 [8] .empty .empty)) (.node 4400261619753 [35] (.node 4400261619726 [34] .empty .empty) (.node 4400261619780 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk192 : LaneHints := .node 4400261103675 [55] residueSplitUniformBenchRoot26R012P01HintChunk190 residueSplitUniformBenchRoot26R012P01HintChunk191
private def residueSplitUniformBenchRoot26R012P01HintChunk193 : LaneHints := (.node 4400395599934 [8] (.node 4400395452469 [7] (.node 4400395378750 [8] (.node 4400395378723 [23] .empty .empty) (.node 4400395452442 [65] .empty .empty)) (.node 4400395599880 [24] (.node 4400395452496 [25] .empty .empty) (.node 4400395599907 [23] .empty .empty))) (.node 4400395821064 [24] (.node 4400395673653 [7] (.node 4400395673626 [66] .empty .empty) (.node 4400395673680 [25] .empty .empty)) (.node 4400395821118 [8] (.node 4400395821091 [23] .empty .empty) (.node 4400395894810 [98] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk194 : LaneHints := (.node 4400664354833 [47] (.node 4400663912519 [45] (.node 4400663912465 [47] (.node 4400395894864 [25] .empty .empty) (.node 4400663912492 [7] .empty .empty)) (.node 4400664133676 [7] (.node 4400664133649 [47] .empty .empty) (.node 4400664133703 [45] .empty .empty))) (.node 4400999317539 [66] (.node 4400664354887 [45] (.node 4400664354860 [7] .empty .empty) (.node 4400999317512 [8] .empty .empty)) (.node 4400999538696 [8] (.node 4400999317566 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk195 : LaneHints := .node 4400395894837 [7] residueSplitUniformBenchRoot26R012P01HintChunk193 residueSplitUniformBenchRoot26R012P01HintChunk194
private def residueSplitUniformBenchRoot26R012P01HintChunk196 : LaneHints := .node 4400395378696 [24] residueSplitUniformBenchRoot26R012P01HintChunk192 residueSplitUniformBenchRoot26R012P01HintChunk195
private def residueSplitUniformBenchRoot26R012P01HintChunk197 : LaneHints := (.node 4401267957780 [38] (.node 4400999759934 [26] (.node 4400999759880 [8] (.node 4400999538750 [26] .empty .empty) (.node 4400999759907 [42] .empty .empty)) (.node 4401267736623 [38] (.node 4401267736596 [72] .empty .empty) (.node 4401267736650 [39] .empty .empty))) (.node 4401268178991 [58] (.node 4401267957834 [58] (.node 4401267957807 [39] .empty .empty) (.node 4401268178964 [39] .empty .empty)) (.node 4401603485722 [7] (.node 4401268179018 [38] .empty .empty) (.node 4401603485749 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk198 : LaneHints := (.node 4402073042976 [8] (.node 4401603928090 [7] (.node 4401603706933 [23] (.node 4401603706906 [7] .empty .empty) (.node 4401603706960 [22] .empty .empty)) (.node 4401603928144 [22] (.node 4401603928117 [23] .empty .empty) (.node 4402073042949 [37] .empty .empty))) (.node 4402073190468 [42] (.node 4402073190414 [34] (.node 4402073043003 [57] .empty .empty) (.node 4402073190441 [35] .empty .empty)) (.node 4402073264160 [8] (.node 4402073264133 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk199 : LaneHints := .node 4401603485776 [22] residueSplitUniformBenchRoot26R012P01HintChunk197 residueSplitUniformBenchRoot26R012P01HintChunk198
private def residueSplitUniformBenchRoot26R012P01HintChunk200 : LaneHints := (.node 4402073632809 [35] (.node 4402073485317 [57] (.node 4402073411625 [35] (.node 4402073411598 [34] .empty .empty) (.node 4402073411652 [42] .empty .empty)) (.node 4402073485371 [58] (.node 4402073485344 [8] .empty .empty) (.node 4402073632782 [34] .empty .empty))) (.node 4402207350864 [26] (.node 4402207350810 [25] (.node 4402073632836 [37] .empty .empty) (.node 4402207350837 [7] .empty .empty)) (.node 4402207424547 [24] (.node 4402207424520 [22] .empty .empty) (.node 4402207424574 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk201 : LaneHints := (.node 4402207793232 [26] (.node 4402207645731 [24] (.node 4402207572048 [26] (.node 4402207572021 [7] .empty .empty) (.node 4402207645704 [22] .empty .empty)) (.node 4402207793178 [25] (.node 4402207645758 [8] .empty .empty) (.node 4402207793205 [7] .empty .empty))) (.node 4402475761681 [45] (.node 4402207866915 [24] (.node 4402207866888 [22] .empty .empty) (.node 4402207866942 [8] .empty .empty)) (.node 4402475761735 [48] (.node 4402475761708 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk202 : LaneHints := .node 4402207571994 [25] residueSplitUniformBenchRoot26R012P01HintChunk200 residueSplitUniformBenchRoot26R012P01HintChunk201
private def residueSplitUniformBenchRoot26R012P01HintChunk203 : LaneHints := .node 4402073264187 [37] residueSplitUniformBenchRoot26R012P01HintChunk199 residueSplitUniformBenchRoot26R012P01HintChunk202
private def residueSplitUniformBenchRoot26R012P01HintChunk204 : LaneHints := .node 4400999538723 [65] residueSplitUniformBenchRoot26R012P01HintChunk196 residueSplitUniformBenchRoot26R012P01HintChunk203
private def residueSplitUniformBenchRoot26R012P01HintChunk205 : LaneHints := (.node 4402811445310 [66] (.node 4402476204076 [7] (.node 4402475982919 [48] (.node 4402475982892 [7] .empty .empty) (.node 4402476204049 [45] .empty .empty)) (.node 4402811445256 [8] (.node 4402476204103 [48] .empty .empty) (.node 4402811445283 [25] .empty .empty))) (.node 4402811887624 [8] (.node 4402811666467 [25] (.node 4402811666440 [8] .empty .empty) (.node 4402811666494 [101] .empty .empty)) (.node 4402811887678 [65] (.node 4402811887651 [25] .empty .empty) (.node 4403079675924 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk206 : LaneHints := (.node 4403415236634 [7] (.node 4403079897162 [39] (.node 4403079897108 [72] (.node 4403079675978 [57] .empty .empty) (.node 4403079897135 [38] .empty .empty)) (.node 4403080118319 [57] (.node 4403080118292 [39] .empty .empty) (.node 4403080118346 [38] .empty .empty))) (.node 4403415457845 [24] (.node 4403415236688 [23] (.node 4403415236661 [24] .empty .empty) (.node 4403415457818 [7] .empty .empty)) (.node 4403415679002 [7] (.node 4403415457872 [23] .empty .empty) (.node 4403415679029 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk207 : LaneHints := .node 4403079675951 [39] residueSplitUniformBenchRoot26R012P01HintChunk205 residueSplitUniformBenchRoot26R012P01HintChunk206
private def residueSplitUniformBenchRoot26R012P01HintChunk208 : LaneHints := (.node 4403885203488 [8] (.node 4403885056014 [34] (.node 4403884982304 [8] (.node 4403884982277 [57] .empty .empty) (.node 4403884982331 [37] .empty .empty)) (.node 4403885056068 [42] (.node 4403885056041 [35] .empty .empty) (.node 4403885203461 [37] .empty .empty))) (.node 4403885277252 [37] (.node 4403885277198 [34] (.node 4403885203515 [55] .empty .empty) (.node 4403885277225 [35] .empty .empty)) (.node 4403885424672 [8] (.node 4403885424645 [55] .empty .empty) (.node 4403885424699 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk209 : LaneHints := (.node 4404019331152 [66] (.node 4404019257379 [22] (.node 4403885498436 [42] (.node 4403885498409 [35] .empty .empty) (.node 4404019257352 [23] .empty .empty)) (.node 4404019331098 [26] (.node 4404019257406 [8] .empty .empty) (.node 4404019331125 [7] .empty .empty))) (.node 4404019552282 [26] (.node 4404019478563 [22] (.node 4404019478536 [23] .empty .empty) (.node 4404019478590 [8] .empty .empty)) (.node 4404019552336 [93] (.node 4404019552309 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk210 : LaneHints := .node 4403885498382 [34] residueSplitUniformBenchRoot26R012P01HintChunk208 residueSplitUniformBenchRoot26R012P01HintChunk209
private def residueSplitUniformBenchRoot26R012P01HintChunk211 : LaneHints := .node 4403415679056 [23] residueSplitUniformBenchRoot26R012P01HintChunk207 residueSplitUniformBenchRoot26R012P01HintChunk210
private def residueSplitUniformBenchRoot26R012P01HintChunk212 : LaneHints := (.node 4404287791175 [47] (.node 4404019773493 [7] (.node 4404019699774 [8] (.node 4404019699747 [22] .empty .empty) (.node 4404019773466 [26] .empty .empty)) (.node 4404287791121 [48] (.node 4404019773520 [65] .empty .empty) (.node 4404287791148 [7] .empty .empty))) (.node 4404288233489 [48] (.node 4404288012332 [7] (.node 4404288012305 [48] .empty .empty) (.node 4404288012359 [47] .empty .empty)) (.node 4404288233543 [47] (.node 4404288233516 [7] .empty .empty) (.node 4404623196168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk213 : LaneHints := (.node 4404891615252 [39] (.node 4404623417406 [25] (.node 4404623417352 [8] (.node 4404623196222 [25] .empty .empty) (.node 4404623417379 [26] .empty .empty)) (.node 4404623638563 [26] (.node 4404623638536 [8] .empty .empty) (.node 4404623638590 [25] .empty .empty))) (.node 4404891836463 [38] (.node 4404891615306 [38] (.node 4404891615279 [55] .empty .empty) (.node 4404891836436 [72] .empty .empty)) (.node 4404892057620 [38] (.node 4404891836490 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk214 : LaneHints := .node 4404623196195 [26] residueSplitUniformBenchRoot26R012P01HintChunk212 residueSplitUniformBenchRoot26R012P01HintChunk213
private def residueSplitUniformBenchRoot26R012P01HintChunk215 : LaneHints := (.node 4405227806746 [7] (.node 4405227364432 [24] (.node 4405227364378 [7] (.node 4404892057674 [55] .empty .empty) (.node 4405227364405 [22] .empty .empty)) (.node 4405227585589 [22] (.node 4405227585562 [7] .empty .empty) (.node 4405227585616 [24] .empty .empty))) (.node 4405696921632 [8] (.node 4405227806800 [24] (.node 4405227806773 [22] .empty .empty) (.node 4405696921605 [58] .empty .empty)) (.node 4405697069070 [34] (.node 4405696921659 [55] .empty .empty) (.node 4405697069097 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk216 : LaneHints := (.node 4405697364000 [8] (.node 4405697290254 [34] (.node 4405697142816 [8] (.node 4405697142789 [37] .empty .empty) (.node 4405697142843 [58] .empty .empty)) (.node 4405697290308 [42] (.node 4405697290281 [35] .empty .empty) (.node 4405697363973 [55] .empty .empty))) (.node 4405697511492 [42] (.node 4405697511438 [34] (.node 4405697364027 [37] .empty .empty) (.node 4405697511465 [35] .empty .empty)) (.node 4405831229493 [7] (.node 4405831229466 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk217 : LaneHints := .node 4405697069124 [37] residueSplitUniformBenchRoot26R012P01HintChunk215 residueSplitUniformBenchRoot26R012P01HintChunk216
private def residueSplitUniformBenchRoot26R012P01HintChunk218 : LaneHints := .node 4404892057647 [39] residueSplitUniformBenchRoot26R012P01HintChunk214 residueSplitUniformBenchRoot26R012P01HintChunk217
private def residueSplitUniformBenchRoot26R012P01HintChunk219 : LaneHints := .node 4404019699720 [23] residueSplitUniformBenchRoot26R012P01HintChunk211 residueSplitUniformBenchRoot26R012P01HintChunk218
private def residueSplitUniformBenchRoot26R012P01HintChunk220 : LaneHints := .node 4402475982865 [45] residueSplitUniformBenchRoot26R012P01HintChunk204 residueSplitUniformBenchRoot26R012P01HintChunk219
private def residueSplitUniformBenchRoot26R012P01HintChunk221 : LaneHints := (.node 4405831524387 [23] (.node 4405831450650 [66] (.node 4405831303203 [23] (.node 4405831303176 [24] .empty .empty) (.node 4405831303230 [8] .empty .empty)) (.node 4405831450704 [25] (.node 4405831450677 [7] .empty .empty) (.node 4405831524360 [24] .empty .empty))) (.node 4405831671888 [25] (.node 4405831671834 [65] (.node 4405831524414 [8] .empty .empty) (.node 4405831671861 [7] .empty .empty)) (.node 4405831745571 [23] (.node 4405831745544 [24] .empty .empty) (.node 4405831745598 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk222 : LaneHints := (.node 4406100082759 [45] (.node 4406099861548 [7] (.node 4406099640391 [45] (.node 4406099640364 [7] .empty .empty) (.node 4406099861521 [47] .empty .empty)) (.node 4406100082705 [47] (.node 4406099861575 [45] .empty .empty) (.node 4406100082732 [7] .empty .empty))) (.node 4406435545096 [8] (.node 4406435323939 [42] (.node 4406435323912 [8] .empty .empty) (.node 4406435323966 [26] .empty .empty)) (.node 4406435545150 [26] (.node 4406435545123 [65] .empty .empty) (.node 4406435766280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk223 : LaneHints := .node 4406099640337 [47] residueSplitUniformBenchRoot26R012P01HintChunk221 residueSplitUniformBenchRoot26R012P01HintChunk222
private def residueSplitUniformBenchRoot26R012P01HintChunk224 : LaneHints := (.node 4406703996948 [38] (.node 4406703554634 [39] (.node 4406703554580 [72] (.node 4406435766334 [26] .empty .empty) (.node 4406703554607 [38] .empty .empty)) (.node 4406703775791 [58] (.node 4406703775764 [39] .empty .empty) (.node 4406703775818 [38] .empty .empty))) (.node 4407039115317 [23] (.node 4406703997002 [58] (.node 4406703996975 [39] .empty .empty) (.node 4407039115290 [7] .empty .empty)) (.node 4407039336474 [7] (.node 4407039115344 [22] .empty .empty) (.node 4407039336501 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk225 : LaneHints := (.node 4407508934697 [35] (.node 4407508860933 [37] (.node 4407039557685 [23] (.node 4407039557658 [7] .empty .empty) (.node 4407039557712 [22] .empty .empty)) (.node 4407508860987 [57] (.node 4407508860960 [8] .empty .empty) (.node 4407508934670 [34] .empty .empty))) (.node 4407509082171 [58] (.node 4407509082117 [57] (.node 4407508934724 [37] .empty .empty) (.node 4407509082144 [8] .empty .empty)) (.node 4407509155881 [35] (.node 4407509155854 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk226 : LaneHints := .node 4407039336528 [22] residueSplitUniformBenchRoot26R012P01HintChunk224 residueSplitUniformBenchRoot26R012P01HintChunk225
private def residueSplitUniformBenchRoot26R012P01HintChunk227 : LaneHints := .node 4406435766307 [66] residueSplitUniformBenchRoot26R012P01HintChunk223 residueSplitUniformBenchRoot26R012P01HintChunk226
private def residueSplitUniformBenchRoot26R012P01HintChunk228 : LaneHints := (.node 4407643136035 [24] (.node 4407509377038 [34] (.node 4407509303328 [8] (.node 4407509303301 [58] .empty .empty) (.node 4407509303355 [37] .empty .empty)) (.node 4407509377092 [42] (.node 4407509377065 [35] .empty .empty) (.node 4407643136008 [22] .empty .empty))) (.node 4407643209808 [26] (.node 4407643209754 [25] (.node 4407643136062 [8] .empty .empty) (.node 4407643209781 [7] .empty .empty)) (.node 4407643357219 [24] (.node 4407643357192 [22] .empty .empty) (.node 4407643357246 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk229 : LaneHints := (.node 4407643652176 [26] (.node 4407643578403 [24] (.node 4407643430992 [26] (.node 4407643430965 [7] .empty .empty) (.node 4407643578376 [22] .empty .empty)) (.node 4407643652122 [25] (.node 4407643578430 [8] .empty .empty) (.node 4407643652149 [7] .empty .empty))) (.node 4407911890961 [45] (.node 4407911669804 [7] (.node 4407911669777 [45] .empty .empty) (.node 4407911669831 [48] .empty .empty)) (.node 4407911891015 [48] (.node 4407911890988 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk230 : LaneHints := .node 4407643430938 [25] residueSplitUniformBenchRoot26R012P01HintChunk228 residueSplitUniformBenchRoot26R012P01HintChunk229
private def residueSplitUniformBenchRoot26R012P01HintChunk231 : LaneHints := (.node 4408247296062 [101] (.node 4408247074851 [25] (.node 4407912112199 [48] (.node 4407912112172 [7] .empty .empty) (.node 4408247074824 [8] .empty .empty)) (.node 4408247296008 [8] (.node 4408247074878 [65] .empty .empty) (.node 4408247296035 [25] .empty .empty))) (.node 4408515493908 [38] (.node 4408247517219 [25] (.node 4408247517192 [8] .empty .empty) (.node 4408247517246 [66] .empty .empty)) (.node 4408515493962 [57] (.node 4408515493935 [39] .empty .empty) (.node 4408515715092 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk232 : LaneHints := (.node 4408851464218 [7] (.node 4408515936330 [39] (.node 4408515936276 [72] (.node 4408515715146 [38] .empty .empty) (.node 4408515936303 [38] .empty .empty)) (.node 4408851243061 [24] (.node 4408851243034 [7] .empty .empty) (.node 4408851243088 [23] .empty .empty))) (.node 4408851685429 [24] (.node 4408851464272 [23] (.node 4408851464245 [24] .empty .empty) (.node 4408851685402 [7] .empty .empty)) (.node 4409320800261 [57] (.node 4408851685456 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk233 : LaneHints := .node 4408515715119 [57] residueSplitUniformBenchRoot26R012P01HintChunk231 residueSplitUniformBenchRoot26R012P01HintChunk232
private def residueSplitUniformBenchRoot26R012P01HintChunk234 : LaneHints := .node 4407912112145 [45] residueSplitUniformBenchRoot26R012P01HintChunk230 residueSplitUniformBenchRoot26R012P01HintChunk233
private def residueSplitUniformBenchRoot26R012P01HintChunk235 : LaneHints := .node 4407509155908 [42] residueSplitUniformBenchRoot26R012P01HintChunk227 residueSplitUniformBenchRoot26R012P01HintChunk234
private def residueSplitUniformBenchRoot26R012P01HintChunk236 : LaneHints := (.node 4409321168910 [34] (.node 4409320947780 [42] (.node 4409320947726 [34] (.node 4409320800315 [37] .empty .empty) (.node 4409320947753 [35] .empty .empty)) (.node 4409321021472 [8] (.node 4409321021445 [55] .empty .empty) (.node 4409321021499 [57] .empty .empty))) (.node 4409321242656 [8] (.node 4409321168964 [37] (.node 4409321168937 [35] .empty .empty) (.node 4409321242629 [37] .empty .empty)) (.node 4409321390094 [34] (.node 4409321242683 [55] .empty .empty) (.node 4409321390121 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk237 : LaneHints := (.node 4409455329333 [7] (.node 4409455181832 [23] (.node 4409455108149 [7] (.node 4409455108122 [26] .empty .empty) (.node 4409455108176 [65] .empty .empty)) (.node 4409455181886 [8] (.node 4409455181859 [22] .empty .empty) (.node 4409455329306 [26] .empty .empty))) (.node 4409455403070 [8] (.node 4409455403016 [23] (.node 4409455329360 [93] .empty .empty) (.node 4409455403043 [22] .empty .empty)) (.node 4409455550517 [7] (.node 4409455550490 [26] .empty .empty) (.node 4409455550544 [66] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk238 : LaneHints := .node 4409321390148 [42] residueSplitUniformBenchRoot26R012P01HintChunk236 residueSplitUniformBenchRoot26R012P01HintChunk237
private def residueSplitUniformBenchRoot26R012P01HintChunk239 : LaneHints := (.node 4409723740231 [47] (.node 4409723519020 [7] (.node 4409455624254 [8] (.node 4409455624227 [22] .empty .empty) (.node 4409723518993 [48] .empty .empty)) (.node 4409723740177 [48] (.node 4409723519047 [47] .empty .empty) (.node 4409723740204 [7] .empty .empty))) (.node 4410059202568 [8] (.node 4409723961388 [7] (.node 4409723961361 [48] .empty .empty) (.node 4409723961415 [47] .empty .empty)) (.node 4410059202622 [25] (.node 4410059202595 [26] .empty .empty) (.node 4410059423752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk240 : LaneHints := (.node 4410327654420 [38] (.node 4410059644990 [25] (.node 4410059644936 [8] (.node 4410059423806 [25] .empty .empty) (.node 4410059644963 [26] .empty .empty)) (.node 4410327433263 [55] (.node 4410327433236 [39] .empty .empty) (.node 4410327433290 [38] .empty .empty))) (.node 4410327875631 [38] (.node 4410327654474 [55] (.node 4410327654447 [39] .empty .empty) (.node 4410327875604 [72] .empty .empty)) (.node 4410662993946 [7] (.node 4410327875658 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk241 : LaneHints := .node 4410059423779 [26] residueSplitUniformBenchRoot26R012P01HintChunk239 residueSplitUniformBenchRoot26R012P01HintChunk240
private def residueSplitUniformBenchRoot26R012P01HintChunk242 : LaneHints := .node 4409455624200 [23] residueSplitUniformBenchRoot26R012P01HintChunk238 residueSplitUniformBenchRoot26R012P01HintChunk241
private def residueSplitUniformBenchRoot26R012P01HintChunk243 : LaneHints := (.node 5499907522586 [51] (.node 4410663215184 [24] (.node 4410663215130 [7] (.node 4410662994000 [24] .empty .empty) (.node 4410663215157 [22] .empty .empty)) (.node 4410663436341 [22] (.node 4410663436314 [7] .empty .empty) (.node 4410663436368 [24] .empty .empty))) (.node 5499908186219 [36] (.node 5499907522748 [75] (.node 5499907522667 [36] .empty .empty) (.node 5499908186138 [49] .empty .empty)) (.node 5499908849690 [76] (.node 5499908186300 [51] .empty .empty) (.node 5499908849771 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk244 : LaneHints := (.node 5505344184427 [76] (.node 5505343520794 [75] (.node 5505342857323 [49] (.node 5505342857242 [51] .empty .empty) (.node 5505342857404 [36] .empty .empty)) (.node 5505343520956 [36] (.node 5505343520875 [51] .empty .empty) (.node 5505344184346 [49] .empty .empty))) (.node 5510779158716 [49] (.node 5510779158554 [36] (.node 5505344184508 [36] .empty .empty) (.node 5510779158635 [51] .empty .empty)) (.node 5510779822187 [49] (.node 5510779822106 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk245 : LaneHints := .node 5499908849852 [49] residueSplitUniformBenchRoot26R012P01HintChunk243 residueSplitUniformBenchRoot26R012P01HintChunk244
private def residueSplitUniformBenchRoot26R012P01HintChunk246 : LaneHints := (.node 5516215156843 [36] (.node 5516214493210 [76] (.node 5510780485739 [75] (.node 5510780485658 [36] .empty .empty) (.node 5510780485820 [51] .empty .empty)) (.node 5516214493372 [49] (.node 5516214493291 [36] .empty .empty) (.node 5516215156762 [49] .empty .empty))) (.node 5516215820476 [75] (.node 5516215820314 [51] (.node 5516215156924 [51] .empty .empty) (.node 5516215820395 [36] .empty .empty)) (.node 5521650794603 [76] (.node 5521650794522 [49] .empty .empty) (.node 5521650794684 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P01HintChunk247 : LaneHints := (.node 5527086129340 [51] (.node 5521652121707 [49] (.node 5521651458236 [36] (.node 5521651458155 [51] .empty .empty) (.node 5521652121626 [51] .empty .empty)) (.node 5527086129178 [36] (.node 5521652121788 [36] .empty .empty) (.node 5527086129259 [75] .empty .empty))) (.node 5527087456282 [36] (.node 5527086792811 [49] (.node 5527086792730 [36] .empty .empty) (.node 5527086792892 [76] .empty .empty)) (.node 5527087456444 [49] (.node 5527087456363 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R012P01HintChunk248 : LaneHints := .node 5521651458074 [75] residueSplitUniformBenchRoot26R012P01HintChunk246 residueSplitUniformBenchRoot26R012P01HintChunk247
private def residueSplitUniformBenchRoot26R012P01HintChunk249 : LaneHints := .node 5510779822268 [76] residueSplitUniformBenchRoot26R012P01HintChunk245 residueSplitUniformBenchRoot26R012P01HintChunk248
private def residueSplitUniformBenchRoot26R012P01HintChunk250 : LaneHints := .node 4410662993973 [22] residueSplitUniformBenchRoot26R012P01HintChunk242 residueSplitUniformBenchRoot26R012P01HintChunk249
private def residueSplitUniformBenchRoot26R012P01HintChunk251 : LaneHints := .node 4409320800288 [8] residueSplitUniformBenchRoot26R012P01HintChunk235 residueSplitUniformBenchRoot26R012P01HintChunk250
private def residueSplitUniformBenchRoot26R012P01HintChunk252 : LaneHints := .node 4405831229520 [25] residueSplitUniformBenchRoot26R012P01HintChunk220 residueSplitUniformBenchRoot26R012P01HintChunk251
private def residueSplitUniformBenchRoot26R012P01HintChunk253 : LaneHints := .node 3303970799633 [0] residueSplitUniformBenchRoot26R012P01HintChunk189 residueSplitUniformBenchRoot26R012P01HintChunk252
private def residueSplitUniformBenchRoot26R012P01HintChunk254 : LaneHints := .node 3302091710481 [21] residueSplitUniformBenchRoot26R012P01HintChunk126 residueSplitUniformBenchRoot26R012P01HintChunk253
def residueSplitUniformBenchRoot26R012P01Hints : LaneHints := residueSplitUniformBenchRoot26R012P01HintChunk254
theorem residueSplitUniformBenchRoot26R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P01Atoms residueSplitUniformBenchRoot26R012P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P01Atoms residueSplitUniformBenchRoot26R012P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R012P02Shot1,residueSplitUniformBenchRoot26R012P02Shot5,residueSplitUniformBenchRoot26R012P02Shot12,residueSplitUniformBenchRoot26R012P02Shot18,residueSplitUniformBenchRoot26R012P02Shot19,residueSplitUniformBenchRoot26R012P02Shot24,residueSplitUniformBenchRoot26R012P02Shot3,residueSplitUniformBenchRoot26R012P02Shot9,residueSplitUniformBenchRoot26R012P02Shot13,residueSplitUniformBenchRoot26R012P02Shot17,residueSplitUniformBenchRoot26R012P02Shot10,residueSplitUniformBenchRoot26R012P02Shot14,residueSplitUniformBenchRoot26R012P02Shot15,residueSplitUniformBenchRoot26R012P02Shot11,residueSplitUniformBenchRoot26R012P02Shot32,residueSplitUniformBenchRoot26R012P02Shot40,residueSplitUniformBenchRoot26R012P02Shot42,residueSplitUniformBenchRoot26R012P02Shot46,residueSplitUniformBenchRoot26R012P02Shot16,residueSplitUniformBenchRoot26R012P02Shot21,residueSplitUniformBenchRoot26R012P02Shot27,residueSplitUniformBenchRoot26R012P02Shot34,residueSplitUniformBenchRoot26R012P02Shot35,residueSplitUniformBenchRoot26R012P02Shot37,residueSplitUniformBenchRoot26R012P02Shot43,residueSplitUniformBenchRoot26R012P02Shot44,residueSplitUniformBenchRoot26R012P02Shot45,residueSplitUniformBenchRoot26R012P02Shot20,residueSplitUniformBenchRoot26R012P02Shot22,residueSplitUniformBenchRoot26R012P02Shot23,residueSplitUniformBenchRoot26R012P02Shot36,residueSplitUniformBenchRoot26R012P02Shot38,residueSplitUniformBenchRoot26R012P02Shot0,residueSplitUniformBenchRoot26R012P02Shot2,residueSplitUniformBenchRoot26R012P02Shot4,residueSplitUniformBenchRoot26R012P02Shot6,residueSplitUniformBenchRoot26R012P02Shot7,residueSplitUniformBenchRoot26R012P02Shot8,residueSplitUniformBenchRoot26R012P02Shot25,residueSplitUniformBenchRoot26R012P02Shot26,residueSplitUniformBenchRoot26R012P02Shot28,residueSplitUniformBenchRoot26R012P02Shot29,residueSplitUniformBenchRoot26R012P02Shot30,residueSplitUniformBenchRoot26R012P02Shot31,residueSplitUniformBenchRoot26R012P02Shot33,residueSplitUniformBenchRoot26R012P02Shot39,residueSplitUniformBenchRoot26R012P02Shot41]
def residueSplitUniformBenchRoot26R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot26R012P02Same : residueSplitUniformBenchRoot26R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R012P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [13,15] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [13,15] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [15,46] (.node 1101524910081 [13,31] .empty .empty) .empty))) (.node 1101659111424 [7] (.node 1101592010754 [10] (.node 1101592010752 [7] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018946 [31,45] (.node 1101592018944 [7] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [29] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [13,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk1 : LaneHints := (.node 1101793329154 [10] (.node 1101726228481 [13,31] (.node 1101726220289 [29] (.node 1101726220288 [7] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726228480 [7] (.node 1101726220290 [13,15] .empty .empty) .empty)) (.node 1101726236673 [10] (.node 1101726236672 [7] (.node 1101726228482 [15,46] .empty .empty) .empty) (.node 1101793329152 [7] (.node 1101726236674 [13,15] .empty .empty) .empty))) (.node 1101860438017 [10] (.node 1101793345536 [7] (.node 1101793337346 [31,45] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [7] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk2 : LaneHints := .node 1101659127808 [7] residueSplitUniformBenchRoot26R012P02HintChunk0 residueSplitUniformBenchRoot26R012P02HintChunk1
private def residueSplitUniformBenchRoot26R012P02HintChunk3 : LaneHints := (.node 2201103654916 [2] (.node 2201103638532 [2] (.node 2201103630340 [3] (.node 2201103630337 [2] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646724 [3] (.node 2201103646721 [1] (.node 2201103638535 [22,25] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103663108 [3] (.node 2201103663105 [2] (.node 2201103654919 [14,21] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [22,25] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk4 : LaneHints := (.node 2201170804738 [5] (.node 2201170755586 [25] (.node 2201103695873 [0] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695879 [22] (.node 2201103695876 [3] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170755592 [1] (.node 2201170755589 [5] .empty .empty) .empty) (.node 2201170780168 [5] (.node 2201170780165 [24] .empty .empty) .empty))) (.node 2201304965121 [4] (.node 2201304956929 [0] (.node 2201170804744 [20] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304973313 [4] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk5 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot26R012P02HintChunk3 residueSplitUniformBenchRoot26R012P02HintChunk4
private def residueSplitUniformBenchRoot26R012P02HintChunk6 : LaneHints := .node 1101860454401 [13,15] residueSplitUniformBenchRoot26R012P02HintChunk2 residueSplitUniformBenchRoot26R012P02HintChunk5
private def residueSplitUniformBenchRoot26R012P02HintChunk7 : LaneHints := (.node 2201305006087 [14,21] (.node 2201304989703 [0] (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [4] .empty .empty) .empty)) (.node 2201304997895 [2] (.node 2201304997892 [3] (.node 2201304997889 [4] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty))) (.node 2201305022471 [26] (.node 2201305014279 [1] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022468 [3] (.node 2201305022465 [2] .empty .empty) .empty)) (.node 2201372073992 [5] (.node 2201372073989 [20] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372098565 [5] (.node 2201372098562 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk8 : LaneHints := (.node 2201506308097 [4] (.node 2201506291713 [4] (.node 2201506283521 [4] (.node 2201372123141 [1] (.node 2201372123138 [5] .empty .empty) .empty) (.node 2201506283527 [14,21] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299911 [27] (.node 2201506299908 [0] .empty .empty) .empty))) (.node 2201506324481 [0] (.node 2201506316289 [4] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316295 [30] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [5] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk9 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot26R012P02HintChunk7 residueSplitUniformBenchRoot26R012P02HintChunk8
private def residueSplitUniformBenchRoot26R012P02HintChunk10 : LaneHints := (.node 2201573433352 [24] (.node 2201506349063 [0] (.node 2201506340871 [30] (.node 2201506340868 [3] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [4] .empty .empty) .empty)) (.node 2201573408776 [5] (.node 2201573408773 [26] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [5] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201573457928 [1] (.node 2201573457925 [5] (.node 2201573457922 [20] .empty .empty) .empty) (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) .empty)) (.node 2201707618311 [22] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk11 : LaneHints := (.node 2201707659268 [2] (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707634695 [2] .empty .empty) .empty)) (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707642887 [27] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [22,25] .empty .empty) .empty))) (.node 2201707675652 [2] (.node 2201707667460 [3] (.node 2201707667457 [1] (.node 2201707659271 [14,21] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [5] (.node 2201707675655 [22,25] .empty .empty) .empty) (.node 2201774727176 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk12 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot26R012P02HintChunk10 residueSplitUniformBenchRoot26R012P02HintChunk11
private def residueSplitUniformBenchRoot26R012P02HintChunk13 : LaneHints := .node 2201506332679 [14,44] residueSplitUniformBenchRoot26R012P02HintChunk9 residueSplitUniformBenchRoot26R012P02HintChunk12
private def residueSplitUniformBenchRoot26R012P02HintChunk14 : LaneHints := .node 2201304973319 [26] residueSplitUniformBenchRoot26R012P02HintChunk6 residueSplitUniformBenchRoot26R012P02HintChunk13
private def residueSplitUniformBenchRoot26R012P02HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201774776322 [25] (.node 2201774751752 [5] (.node 2201774751749 [24] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [5] .empty .empty) .empty)) (.node 2201908944897 [2] (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944903 [26] (.node 2201908944900 [3] .empty .empty) .empty))) (.node 2201908969473 [4] (.node 2201908961281 [2] (.node 2201908953095 [1] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908961287 [14,21] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [4] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk16 : LaneHints := (.node 2201976086533 [5] (.node 2201909002241 [4] (.node 2201908994049 [4] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994055 [26] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976061954 [5] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976086530 [24] (.node 2201976061957 [1] .empty .empty) .empty))) (.node 2202110263300 [0] (.node 2201976111109 [20] (.node 2201976111106 [1] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2201976111112 [5] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [4] (.node 2202110263303 [14,21] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk17 : LaneHints := .node 2201908985857 [4] residueSplitUniformBenchRoot26R012P02HintChunk15 residueSplitUniformBenchRoot26R012P02HintChunk16
private def residueSplitUniformBenchRoot26R012P02HintChunk18 : LaneHints := (.node 2202110312449 [4] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279687 [30] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287879 [14,44] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110296071 [5] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304263 [30] (.node 2202110304260 [2] .empty .empty) .empty))) (.node 2202110328833 [4] (.node 2202110320641 [4] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320647 [27] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 2202177380354 [20] (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202177380357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk19 : LaneHints := (.node 3300615397401 [11] (.node 2202177429512 [5] (.node 2202177404936 [24] (.node 2202177404933 [1] (.node 2202177404930 [5] .empty .empty) .empty) (.node 2202177429509 [26] (.node 2202177429506 [1] .empty .empty) .empty)) (.node 3300615323673 [11] (.node 3300615323664 [8] (.node 3300615323655 [18] .empty .empty) .empty) (.node 3300615397392 [8] (.node 3300615397383 [18] .empty .empty) .empty))) (.node 3300883750938 [6] (.node 3300615471129 [11] (.node 3300615471120 [8] (.node 3300615471111 [18] .empty .empty) .empty) (.node 3300883750929 [19] (.node 3300883750920 [9] .empty .empty) .empty)) (.node 3300883824666 [9] (.node 3300883824657 [6] (.node 3300883824648 [16,17] .empty .empty) .empty) (.node 3300883898376 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk20 : LaneHints := .node 2202177380360 [1] residueSplitUniformBenchRoot26R012P02HintChunk18 residueSplitUniformBenchRoot26R012P02HintChunk19
private def residueSplitUniformBenchRoot26R012P02HintChunk21 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot26R012P02HintChunk17 residueSplitUniformBenchRoot26R012P02HintChunk20
private def residueSplitUniformBenchRoot26R012P02HintChunk22 : LaneHints := (.node 3301487689745 [28] (.node 3301219319824 [12] (.node 3301219246096 [12] (.node 3301219246087 [8] (.node 3300883898394 [16,17] .empty .empty) .empty) (.node 3301219319815 [8] (.node 3301219246105 [11] .empty .empty) .empty)) (.node 3301219393552 [12] (.node 3301219393543 [8] (.node 3301219319833 [11] .empty .empty) .empty) (.node 3301487689736 [9] (.node 3301219393561 [11] .empty .empty) .empty))) (.node 3301487837201 [6] (.node 3301487763473 [9] (.node 3301487763464 [6] (.node 3301487689754 [6] .empty .empty) .empty) (.node 3301487837192 [16,17] (.node 3301487763482 [19] .empty .empty) .empty)) (.node 3301823283216 [23] (.node 3301823283207 [12] (.node 3301487837210 [9] .empty .empty) .empty) (.node 3301823283225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk23 : LaneHints := (.node 3302091857928 [19] (.node 3302091710472 [6] (.node 3301823430663 [12] (.node 3301823356953 [8] (.node 3301823356944 [23] .empty .empty) .empty) (.node 3301823430681 [8] (.node 3301823430672 [23] .empty .empty) .empty)) (.node 3302091784200 [9] (.node 3302091710490 [16,17] (.node 3302091710481 [9] .empty .empty) .empty) (.node 3302091784218 [6] (.node 3302091784209 [28] .empty .empty) .empty))) (.node 3302427279367 [18] (.node 3302427205639 [18] (.node 3302091857946 [9] (.node 3302091857937 [6] .empty .empty) .empty) (.node 3302427205657 [11] (.node 3302427205648 [8] .empty .empty) .empty)) (.node 3302427353095 [18] (.node 3302427279385 [11] (.node 3302427279376 [8] .empty .empty) .empty) (.node 3302427353104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk24 : LaneHints := .node 3301823356935 [12] residueSplitUniformBenchRoot26R012P02HintChunk22 residueSplitUniformBenchRoot26R012P02HintChunk23
private def residueSplitUniformBenchRoot26R012P02HintChunk25 : LaneHints := (.node 3303031242777 [11] (.node 3302695723034 [9] (.node 3302695649306 [16,17] (.node 3302695649297 [9] (.node 3302695649288 [6] .empty .empty) .empty) (.node 3302695723025 [6] (.node 3302695723016 [16,17] .empty .empty) .empty)) (.node 3302695796762 [6] (.node 3302695796753 [19] (.node 3302695796744 [9] .empty .empty) .empty) (.node 3303031242768 [12] (.node 3303031242759 [8] .empty .empty) .empty))) (.node 3303031390233 [11] (.node 3303031316505 [11] (.node 3303031316496 [12] (.node 3303031316487 [8] .empty .empty) .empty) (.node 3303031390224 [12] (.node 3303031390215 [8] .empty .empty) .empty)) (.node 3303299670042 [9] (.node 3303299670033 [6] (.node 3303299670024 [16,17] .empty .empty) .empty) (.node 3303299743752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk26 : LaneHints := (.node 3303635312656 [23] (.node 3303635165200 [23] (.node 3303299817489 [28] (.node 3303299817480 [9] (.node 3303299743770 [19] .empty .empty) .empty) (.node 3303635165191 [12] (.node 3303299817498 [6] .empty .empty) .empty)) (.node 3303635238928 [23] (.node 3303635238919 [12] (.node 3303635165209 [8] .empty .empty) .empty) (.node 3303635312647 [12] (.node 3303635238937 [8] .empty .empty) .empty))) (.node 3303903682577 [28] (.node 3303903608849 [6] (.node 3303903608840 [19] (.node 3303635312665 [8] .empty .empty) .empty) (.node 3303903682568 [9] (.node 3303903608858 [9] .empty .empty) .empty)) (.node 3303903756305 [9] (.node 3303903756296 [6] (.node 3303903682586 [6] .empty .empty) .empty) (.node 3303903756314 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P02HintChunk27 : LaneHints := .node 3303299743761 [9] residueSplitUniformBenchRoot26R012P02HintChunk25 residueSplitUniformBenchRoot26R012P02HintChunk26
private def residueSplitUniformBenchRoot26R012P02HintChunk28 : LaneHints := .node 3302427353113 [11] residueSplitUniformBenchRoot26R012P02HintChunk24 residueSplitUniformBenchRoot26R012P02HintChunk27
private def residueSplitUniformBenchRoot26R012P02HintChunk29 : LaneHints := .node 3300883898385 [9] residueSplitUniformBenchRoot26R012P02HintChunk21 residueSplitUniformBenchRoot26R012P02HintChunk28
private def residueSplitUniformBenchRoot26R012P02HintChunk30 : LaneHints := .node 2201774751746 [1] residueSplitUniformBenchRoot26R012P02HintChunk14 residueSplitUniformBenchRoot26R012P02HintChunk29
def residueSplitUniformBenchRoot26R012P02Hints : LaneHints := residueSplitUniformBenchRoot26R012P02HintChunk30
theorem residueSplitUniformBenchRoot26R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P02Atoms residueSplitUniformBenchRoot26R012P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P02Atoms residueSplitUniformBenchRoot26R012P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R012P01Shot6,residueSplitUniformBenchRoot26R012P01Shot2,residueSplitUniformBenchRoot26R012P03Shot12,residueSplitUniformBenchRoot26R012P01Shot8,residueSplitUniformBenchRoot26R012P03Shot13,residueSplitUniformBenchRoot26R012P01Shot22,residueSplitUniformBenchRoot26R012P01Shot0,residueSplitUniformBenchRoot26R012P03Shot10,residueSplitUniformBenchRoot26R012P03Shot5,residueSplitUniformBenchRoot26R012P03Shot20,residueSplitUniformBenchRoot26R012P03Shot21,residueSplitUniformBenchRoot26R012P01Shot3,residueSplitUniformBenchRoot26R012P01Shot7,residueSplitUniformBenchRoot26R012P01Shot9,residueSplitUniformBenchRoot26R012P01Shot28,residueSplitUniformBenchRoot26R012P01Shot30,residueSplitUniformBenchRoot26R012P01Shot60,residueSplitUniformBenchRoot26R012P01Shot66,residueSplitUniformBenchRoot26R012P03Shot27,residueSplitUniformBenchRoot26R012P03Shot31,residueSplitUniformBenchRoot26R012P01Shot4,residueSplitUniformBenchRoot26R012P03Shot8,residueSplitUniformBenchRoot26R012P01Shot35,residueSplitUniformBenchRoot26R012P01Shot36,residueSplitUniformBenchRoot26R012P01Shot61,residueSplitUniformBenchRoot26R012P01Shot103,residueSplitUniformBenchRoot26R012P03Shot18,residueSplitUniformBenchRoot26R012P03Shot22,residueSplitUniformBenchRoot26R012P01Shot33,residueSplitUniformBenchRoot26R012P03Shot39,residueSplitUniformBenchRoot26R012P03Shot55,residueSplitUniformBenchRoot26R012P01Shot82,residueSplitUniformBenchRoot26R012P03Shot60,residueSplitUniformBenchRoot26R012P03Shot19,residueSplitUniformBenchRoot26R012P01Shot38,residueSplitUniformBenchRoot26R012P01Shot40,residueSplitUniformBenchRoot26R012P01Shot41,residueSplitUniformBenchRoot26R012P03Shot34,residueSplitUniformBenchRoot26R012P03Shot36,residueSplitUniformBenchRoot26R012P03Shot37,residueSplitUniformBenchRoot26R012P03Shot40,residueSplitUniformBenchRoot26R012P03Shot41,residueSplitUniformBenchRoot26R012P03Shot51,residueSplitUniformBenchRoot26R012P01Shot39,residueSplitUniformBenchRoot26R012P01Shot56,residueSplitUniformBenchRoot26R012P01Shot89,residueSplitUniformBenchRoot26R012P01Shot97,residueSplitUniformBenchRoot26R012P01Shot102,residueSplitUniformBenchRoot26R012P01Shot12,residueSplitUniformBenchRoot26R012P03Shot15,residueSplitUniformBenchRoot26R012P01Shot34,residueSplitUniformBenchRoot26R012P01Shot42,residueSplitUniformBenchRoot26R012P01Shot50,residueSplitUniformBenchRoot26R012P01Shot62,residueSplitUniformBenchRoot26R012P01Shot67,residueSplitUniformBenchRoot26R012P01Shot68,residueSplitUniformBenchRoot26R012P03Shot48,residueSplitUniformBenchRoot26R012P01Shot70,residueSplitUniformBenchRoot26R012P01Shot71,residueSplitUniformBenchRoot26R012P01Shot73,residueSplitUniformBenchRoot26R012P01Shot79,residueSplitUniformBenchRoot26R012P01Shot84,residueSplitUniformBenchRoot26R012P01Shot90,residueSplitUniformBenchRoot26R012P01Shot106,residueSplitUniformBenchRoot26R012P03Shot65]
def residueSplitUniformBenchRoot26R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-75),547,13,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨6,2,64,9,(-53),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R012P03Same : residueSplitUniformBenchRoot26R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R012P03HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [48,54,55,57,58,59] (.node 2013265920 [48,54,55,57,58,59] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [26] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [45] .empty .empty) .empty))) (.node 1101659111424 [11] (.node 1101592010754 [20] (.node 1101592010752 [11] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018946 [45] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [44] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk1 : LaneHints := (.node 1101793329154 [20] (.node 1101726228481 [45] (.node 1101726220289 [44] (.node 1101726220288 [11] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726228480 [11] (.node 1101726220290 [26] .empty .empty) .empty)) (.node 1101726236673 [20] (.node 1101726236672 [11] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236674 [26] .empty .empty) .empty))) (.node 1101860438017 [20] (.node 1101793345536 [11] (.node 1101793337346 [45] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [20] .empty .empty) .empty)) (.node 1101860446209 [20] (.node 1101860446208 [11] (.node 1101860438018 [44] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot26R012P03HintChunk0 residueSplitUniformBenchRoot26R012P03HintChunk1
private def residueSplitUniformBenchRoot26R012P03HintChunk3 : LaneHints := (.node 2201103630343 [6] (.node 2201036562436 [2] (.node 2201036537860 [4] (.node 2201036537857 [2] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630340 [4] (.node 2201103630337 [5] .empty .empty) .empty))) (.node 2201103646724 [2] (.node 2201103638535 [16,17] (.node 2201103638532 [4] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103646722 [9] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103646728 [31] (.node 2201103646727 [6] (.node 2201103646725 [10] .empty .empty) .empty) (.node 2201103654916 [4] (.node 2201103654913 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk4 : LaneHints := (.node 2201103687681 [5] (.node 2201103671301 [10] (.node 2201103671297 [1] (.node 2201103663111 [30,25] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671300 [6] (.node 2201103671298 [9] .empty .empty) .empty)) (.node 2201103679489 [5] (.node 2201103671304 [25] (.node 2201103671303 [49] .empty .empty) .empty) (.node 2201103679495 [16,17] (.node 2201103679492 [6] .empty .empty) .empty))) (.node 2201103695877 [10] (.node 2201103695873 [6] (.node 2201103687687 [30,25] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695874 [9] .empty .empty) .empty)) (.node 2201170755586 [2] (.node 2201103695880 [46] (.node 2201103695879 [30] .empty .empty) .empty) (.node 2201170755589 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk5 : LaneHints := .node 2201103663105 [5] residueSplitUniformBenchRoot26R012P03HintChunk3 residueSplitUniformBenchRoot26R012P03HintChunk4
private def residueSplitUniformBenchRoot26R012P03HintChunk6 : LaneHints := .node 1101860454401 [26] residueSplitUniformBenchRoot26R012P03HintChunk2 residueSplitUniformBenchRoot26R012P03HintChunk5
private def residueSplitUniformBenchRoot26R012P03HintChunk7 : LaneHints := (.node 2201237880839 [1] (.node 2201170804744 [2] (.node 2201170780168 [32] (.node 2201170780165 [2] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [40,41,25] .empty .empty) .empty)) (.node 2201237856263 [10] (.node 2201237856260 [2] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237880836 [4] (.node 2201237880833 [2] .empty .empty) .empty))) (.node 2201304956935 [24,30] (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965122 [24] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965125 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk8 : LaneHints := (.node 2201304989704 [10] (.node 2201304981511 [6] (.node 2201304973319 [32] (.node 2201304973316 [4] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [5] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989698 [24] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989703 [6] (.node 2201304989701 [9] .empty .empty) .empty))) (.node 2201305006087 [16,17] (.node 2201304997895 [16,17] (.node 2201304997892 [4] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006084 [6] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305014276 [4] (.node 2201305014274 [24] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201305014277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk9 : LaneHints := .node 2201304965128 [10] residueSplitUniformBenchRoot26R012P03HintChunk7 residueSplitUniformBenchRoot26R012P03HintChunk8
private def residueSplitUniformBenchRoot26R012P03HintChunk10 : LaneHints := (.node 2201372123141 [1] (.node 2201372073989 [2] (.node 2201305022468 [4] (.node 2201305022465 [5] (.node 2201305014280 [10] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201305022471 [24,32] .empty .empty) .empty)) (.node 2201372098565 [16,17] (.node 2201372098562 [2] (.node 2201372073992 [16,17] .empty .empty) .empty) (.node 2201372123138 [40,41,16,17] (.node 2201372098568 [1] .empty .empty) .empty))) (.node 2201439215620 [1] (.node 2201439191044 [2] (.node 2201439191041 [1] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439215617 [5] (.node 2201439191047 [9] .empty .empty) .empty)) (.node 2201439240196 [4] (.node 2201439240193 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk11 : LaneHints := (.node 2201506308097 [5] (.node 2201506299905 [5] (.node 2201506291713 [5] (.node 2201506283527 [16,17] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291719 [24,31] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506299909 [63] (.node 2201506299908 [6] (.node 2201506299906 [10] .empty .empty) .empty) (.node 2201506299912 [9] (.node 2201506299911 [2] .empty .empty) .empty))) (.node 2201506324481 [6] (.node 2201506316289 [5] (.node 2201506308103 [6] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316295 [31] (.node 2201506316292 [4] .empty .empty) .empty)) (.node 2201506324485 [46,25] (.node 2201506324484 [1] (.node 2201506324482 [10] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk12 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot26R012P03HintChunk10 residueSplitUniformBenchRoot26R012P03HintChunk11
private def residueSplitUniformBenchRoot26R012P03HintChunk13 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot26R012P03HintChunk9 residueSplitUniformBenchRoot26R012P03HintChunk12
private def residueSplitUniformBenchRoot26R012P03HintChunk14 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot26R012P03HintChunk6 residueSplitUniformBenchRoot26R012P03HintChunk13
private def residueSplitUniformBenchRoot26R012P03HintChunk15 : LaneHints := (.node 2201506349064 [9] (.node 2201506340871 [16,17] (.node 2201506332679 [64] (.node 2201506332676 [4] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340868 [4] (.node 2201506340865 [5] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349058 [10] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349061 [31] .empty .empty) .empty))) (.node 2201573433352 [2] (.node 2201573408776 [47] (.node 2201573408773 [2] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [40,41] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [32] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk16 : LaneHints := (.node 2201707618309 [10] (.node 2201707610113 [5] (.node 2201640558593 [2] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640558599 [1] (.node 2201640558596 [4] .empty .empty) .empty)) (.node 2201707618305 [6] (.node 2201707610119 [6] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618306 [9] .empty .empty) .empty))) (.node 2201707634689 [5] (.node 2201707626497 [5] (.node 2201707618312 [46] (.node 2201707618311 [30] .empty .empty) .empty) (.node 2201707626503 [30,25] (.node 2201707626500 [4] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634695 [16,17] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642882 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk17 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot26R012P03HintChunk15 residueSplitUniformBenchRoot26R012P03HintChunk16
private def residueSplitUniformBenchRoot26R012P03HintChunk18 : LaneHints := (.node 2201707667461 [10] (.node 2201707651079 [30,25] (.node 2201707642888 [25] (.node 2201707642887 [49] (.node 2201707642885 [10] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651073 [5] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707659268 [4] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667458 [9] .empty .empty) .empty))) (.node 2201774727170 [40,41,25] (.node 2201707675649 [5] (.node 2201707667464 [31] (.node 2201707667463 [6] .empty .empty) .empty) (.node 2201707675655 [16,17] (.node 2201707675652 [4] .empty .empty) .empty)) (.node 2201774751746 [1] (.node 2201774727176 [2] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774751752 [32] (.node 2201774751749 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk19 : LaneHints := (.node 2201908936705 [6] (.node 2201841868801 [2] (.node 2201841844225 [5] (.node 2201774776328 [1] (.node 2201774776325 [47] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841868807 [1] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841893383 [10] (.node 2201841893380 [2] .empty .empty) .empty))) (.node 2201908953089 [6] (.node 2201908944897 [5] (.node 2201908936711 [24,30] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944903 [24,32] (.node 2201908944900 [4] .empty .empty) .empty)) (.node 2201908953093 [9] (.node 2201908953092 [4] (.node 2201908953090 [24] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk20 : LaneHints := .node 2201774776322 [2] residueSplitUniformBenchRoot26R012P03HintChunk18 residueSplitUniformBenchRoot26R012P03HintChunk19
private def residueSplitUniformBenchRoot26R012P03HintChunk21 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot26R012P03HintChunk17 residueSplitUniformBenchRoot26R012P03HintChunk20
private def residueSplitUniformBenchRoot26R012P03HintChunk22 : LaneHints := (.node 2201908977672 [10] (.node 2201908969479 [16,17] (.node 2201908961287 [16,17] (.node 2201908961284 [6] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) .empty)) (.node 2201908977668 [4] (.node 2201908977666 [24] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977669 [9] .empty .empty) .empty))) (.node 2201908994055 [32] (.node 2201908985863 [6] (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994052 [4] (.node 2201908994049 [5] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201909002242 [24] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002245 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk23 : LaneHints := (.node 2202043162631 [1] (.node 2201976086536 [1] (.node 2201976061960 [2] (.node 2201976061957 [1] (.node 2201976061954 [40,41,16,17] .empty .empty) .empty) (.node 2201976086533 [16,17] (.node 2201976086530 [2] .empty .empty) .empty)) (.node 2201976111112 [16,17] (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043162628 [4] (.node 2202043162625 [2] .empty .empty) .empty))) (.node 2202043211783 [9] (.node 2202043187207 [2] (.node 2202043187204 [1] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) .empty)) (.node 2202110263303 [16,17] (.node 2202110263300 [6] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk24 : LaneHints := .node 2201909002248 [10] residueSplitUniformBenchRoot26R012P03HintChunk22 residueSplitUniformBenchRoot26R012P03HintChunk23
private def residueSplitUniformBenchRoot26R012P03HintChunk25 : LaneHints := (.node 2202110296066 [10] (.node 2202110279684 [4] (.node 2202110271495 [6] (.node 2202110271493 [31] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [5] (.node 2202110271496 [9] .empty .empty) .empty)) (.node 2202110287876 [4] (.node 2202110287873 [6] (.node 2202110279687 [16,17] .empty .empty) .empty) (.node 2202110296065 [6] (.node 2202110287879 [64] .empty .empty) .empty))) (.node 2202110304260 [4] (.node 2202110296071 [2] (.node 2202110296069 [46,25] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304257 [5] (.node 2202110296072 [9] .empty .empty) .empty)) (.node 2202110312452 [4] (.node 2202110312449 [5] (.node 2202110304263 [31] .empty .empty) .empty) (.node 2202110312455 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk26 : LaneHints := (.node 2202177404930 [40,41] (.node 2202110328833 [5] (.node 2202110320645 [63] (.node 2202110320644 [6] (.node 2202110320642 [10] .empty .empty) .empty) (.node 2202110320648 [9] (.node 2202110320647 [2] .empty .empty) .empty)) (.node 2202177380354 [2] (.node 2202110328839 [24,31] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [32] .empty .empty) .empty))) (.node 3300548190215 [21] (.node 2202177429506 [1] (.node 2202177404936 [2] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177429512 [47] (.node 2202177429509 [2] .empty .empty) .empty)) (.node 3300548263943 [3] (.node 3300548190233 [8] (.node 3300548190224 [0] .empty .empty) .empty) (.node 3300548263952 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk27 : LaneHints := .node 2202110320641 [5] residueSplitUniformBenchRoot26R012P03HintChunk25 residueSplitUniformBenchRoot26R012P03HintChunk26
private def residueSplitUniformBenchRoot26R012P03HintChunk28 : LaneHints := .node 2202110271490 [10] residueSplitUniformBenchRoot26R012P03HintChunk24 residueSplitUniformBenchRoot26R012P03HintChunk27
private def residueSplitUniformBenchRoot26R012P03HintChunk29 : LaneHints := .node 2201908953096 [10] residueSplitUniformBenchRoot26R012P03HintChunk21 residueSplitUniformBenchRoot26R012P03HintChunk28
private def residueSplitUniformBenchRoot26R012P03HintChunk30 : LaneHints := .node 2201506324488 [9] residueSplitUniformBenchRoot26R012P03HintChunk14 residueSplitUniformBenchRoot26R012P03HintChunk29
private def residueSplitUniformBenchRoot26R012P03HintChunk31 : LaneHints := (.node 3300615323674 [12] (.node 3300615282713 [33] (.node 3300548337689 [8] (.node 3300548337680 [3] (.node 3300548337671 [0] .empty .empty) .empty) (.node 3300615282704 [14] (.node 3300615282695 [15] .empty .empty) .empty)) (.node 3300615323664 [0] (.node 3300615323656 [13] (.node 3300615323655 [21] .empty .empty) .empty) (.node 3300615323673 [8] (.node 3300615323665 [27] .empty .empty) .empty))) (.node 3300615397392 [0] (.node 3300615356441 [14] (.node 3300615356432 [15] (.node 3300615356423 [53,61] .empty .empty) .empty) (.node 3300615397384 [28] (.node 3300615397383 [21] .empty .empty) .empty)) (.node 3300615397402 [13] (.node 3300615397401 [8] (.node 3300615397393 [12] .empty .empty) .empty) (.node 3300615430160 [43] (.node 3300615430151 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk32 : LaneHints := (.node 3301085134868 [3] (.node 3300615471130 [62] (.node 3300615471120 [0] (.node 3300615471112 [12] (.node 3300615471111 [21] .empty .empty) .empty) (.node 3300615471129 [8] (.node 3300615471121 [13] .empty .empty) .empty)) (.node 3301085061140 [34] (.node 3301085061131 [3] (.node 3301085061122 [0] .empty .empty) .empty) (.node 3301085134859 [0] (.node 3301085134850 [38,39] .empty .empty) .empty))) (.node 3301152161817 [0] (.node 3301085208596 [0] (.node 3301085208587 [35] (.node 3301085208578 [3] .empty .empty) .empty) (.node 3301152161808 [27] (.node 3301152161799 [3] .empty .empty) .empty)) (.node 3301152235545 [8] (.node 3301152235536 [0] (.node 3301152235527 [21] .empty .empty) .empty) (.node 3301152309255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk33 : LaneHints := .node 3300615430169 [15] residueSplitUniformBenchRoot26R012P03HintChunk31 residueSplitUniformBenchRoot26R012P03HintChunk32
private def residueSplitUniformBenchRoot26R012P03HintChunk34 : LaneHints := (.node 3301219319816 [13] (.node 3301219246105 [8] (.node 3301219246088 [36] (.node 3301219246087 [0] (.node 3301152309273 [8] .empty .empty) .empty) (.node 3301219246097 [12] (.node 3301219246096 [3] .empty .empty) .empty)) (.node 3301219287056 [14] (.node 3301219287047 [15] (.node 3301219246106 [13] .empty .empty) .empty) (.node 3301219319815 [0] (.node 3301219287065 [33] .empty .empty) .empty))) (.node 3301219360784 [43] (.node 3301219319833 [8] (.node 3301219319825 [52] (.node 3301219319824 [3] .empty .empty) .empty) (.node 3301219360775 [14] (.node 3301219319834 [12] .empty .empty) .empty)) (.node 3301219393544 [12] (.node 3301219393543 [0] (.node 3301219360793 [15] .empty .empty) .empty) (.node 3301219393553 [13] (.node 3301219393552 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk35 : LaneHints := (.node 3301689180171 [35] (.node 3301689032715 [0] (.node 3301219434512 [15] (.node 3301219434503 [36] (.node 3301219393562 [27] .empty .empty) .empty) (.node 3301689032706 [38,39] (.node 3301219434521 [14] .empty .empty) .empty)) (.node 3301689106443 [3] (.node 3301689106434 [0] (.node 3301689032724 [3] .empty .empty) .empty) (.node 3301689180162 [3] (.node 3301689106452 [34] .empty .empty) .empty))) (.node 3301756223504 [3] (.node 3301756149776 [51] (.node 3301756149767 [3] (.node 3301689180180 [0] .empty .empty) .empty) (.node 3301756223495 [0] (.node 3301756149785 [0] .empty .empty) .empty)) (.node 3301756297232 [0] (.node 3301756297223 [21] (.node 3301756223513 [8] .empty .empty) .empty) (.node 3301756297241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk36 : LaneHints := .node 3301219393561 [8] residueSplitUniformBenchRoot26R012P03HintChunk34 residueSplitUniformBenchRoot26R012P03HintChunk35
private def residueSplitUniformBenchRoot26R012P03HintChunk37 : LaneHints := .node 3301152309264 [3] residueSplitUniformBenchRoot26R012P03HintChunk33 residueSplitUniformBenchRoot26R012P03HintChunk36
private def residueSplitUniformBenchRoot26R012P03HintChunk38 : LaneHints := (.node 3301823356935 [3] (.node 3301823283217 [12] (.node 3301823283207 [3] (.node 3301823242265 [15] (.node 3301823242256 [28] .empty .empty) .empty) (.node 3301823283216 [37] (.node 3301823283208 [27] .empty .empty) .empty)) (.node 3301823315975 [15] (.node 3301823283226 [13] (.node 3301823283225 [0] .empty .empty) .empty) (.node 3301823315993 [33] (.node 3301823315984 [14] .empty .empty) .empty))) (.node 3301823389703 [28] (.node 3301823356945 [13] (.node 3301823356944 [37] (.node 3301823356936 [12] .empty .empty) .empty) (.node 3301823356954 [36] (.node 3301823356953 [0] .empty .empty) .empty)) (.node 3301823430663 [3] (.node 3301823389721 [14] (.node 3301823389712 [15] .empty .empty) .empty) (.node 3301823430672 [37] (.node 3301823430664 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk39 : LaneHints := (.node 3302360121351 [0] (.node 3302293094402 [3] (.node 3302293020674 [38,39,60] (.node 3301823430682 [12] (.node 3301823430681 [0] .empty .empty) .empty) (.node 3302293020692 [3] (.node 3302293020683 [0] .empty .empty) .empty)) (.node 3302293168130 [0] (.node 3302293094420 [0] (.node 3302293094411 [35] .empty .empty) .empty) (.node 3302293168148 [34] (.node 3302293168139 [3] .empty .empty) .empty))) (.node 3302360268807 [21] (.node 3302360195079 [3] (.node 3302360121369 [8] (.node 3302360121360 [3] .empty .empty) .empty) (.node 3302360195097 [0] (.node 3302360195088 [50] .empty .empty) .empty)) (.node 3302427205639 [21] (.node 3302360268825 [8] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302427205640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk40 : LaneHints := .node 3301823430673 [28] residueSplitUniformBenchRoot26R012P03HintChunk38 residueSplitUniformBenchRoot26R012P03HintChunk39
private def residueSplitUniformBenchRoot26R012P03HintChunk41 : LaneHints := (.node 3302427279386 [13] (.node 3302427246617 [15] (.node 3302427205658 [62] (.node 3302427205657 [8] (.node 3302427205649 [13] .empty .empty) .empty) (.node 3302427246608 [43] (.node 3302427246599 [14] .empty .empty) .empty)) (.node 3302427279376 [0] (.node 3302427279368 [28] (.node 3302427279367 [21] .empty .empty) .empty) (.node 3302427279385 [8] (.node 3302427279377 [12] .empty .empty) .empty))) (.node 3302427353104 [0] (.node 3302427320345 [14] (.node 3302427320336 [15] (.node 3302427320327 [53,61] .empty .empty) .empty) (.node 3302427353096 [13] (.node 3302427353095 [21] .empty .empty) .empty)) (.node 3302427353114 [12] (.node 3302427353113 [8] (.node 3302427353105 [27] .empty .empty) .empty) (.node 3302427394055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk42 : LaneHints := (.node 3302964109328 [3] (.node 3302897065995 [0] (.node 3302896992267 [35] (.node 3302896992258 [3] (.node 3302427394073 [33] .empty .empty) .empty) (.node 3302897065986 [38,39] (.node 3302896992276 [0] .empty .empty) .empty)) (.node 3302897139723 [3] (.node 3302897139714 [0] (.node 3302897066004 [3] .empty .empty) .empty) (.node 3302964109319 [0] (.node 3302897139732 [34] .empty .empty) .empty))) (.node 3302964256784 [27] (.node 3302964183056 [0] (.node 3302964183047 [21] (.node 3302964109337 [8] .empty .empty) .empty) (.node 3302964256775 [3] (.node 3302964183065 [8] .empty .empty) .empty)) (.node 3303031201808 [15] (.node 3303031201799 [36] (.node 3302964256793 [0] .empty .empty) .empty) (.node 3303031201817 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk43 : LaneHints := .node 3302427394064 [14] residueSplitUniformBenchRoot26R012P03HintChunk41 residueSplitUniformBenchRoot26R012P03HintChunk42
private def residueSplitUniformBenchRoot26R012P03HintChunk44 : LaneHints := .node 3302427205648 [0] residueSplitUniformBenchRoot26R012P03HintChunk40 residueSplitUniformBenchRoot26R012P03HintChunk43
private def residueSplitUniformBenchRoot26R012P03HintChunk45 : LaneHints := .node 3301823242247 [14] residueSplitUniformBenchRoot26R012P03HintChunk37 residueSplitUniformBenchRoot26R012P03HintChunk44
private def residueSplitUniformBenchRoot26R012P03HintChunk46 : LaneHints := (.node 3303031316497 [52] (.node 3303031275527 [14] (.node 3303031242769 [13] (.node 3303031242768 [3] (.node 3303031242760 [12] .empty .empty) .empty) (.node 3303031242778 [27] (.node 3303031242777 [8] .empty .empty) .empty)) (.node 3303031316487 [0] (.node 3303031275545 [15] (.node 3303031275536 [43] .empty .empty) .empty) (.node 3303031316496 [3] (.node 3303031316488 [13] .empty .empty) .empty))) (.node 3303031390215 [0] (.node 3303031349255 [15] (.node 3303031316506 [12] (.node 3303031316505 [8] .empty .empty) .empty) (.node 3303031349273 [33] (.node 3303031349264 [14] .empty .empty) .empty)) (.node 3303031390225 [12] (.node 3303031390224 [3] (.node 3303031390216 [36] .empty .empty) .empty) (.node 3303031390234 [13] (.node 3303031390233 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk47 : LaneHints := (.node 3303568154631 [0] (.node 3303501127682 [38,39] (.node 3303501053954 [0] (.node 3303500980244 [0] (.node 3303500980235 [35] .empty .empty) .empty) (.node 3303501053972 [34] (.node 3303501053963 [3] .empty .empty) .empty)) (.node 3303568080903 [21] (.node 3303501127700 [3] (.node 3303501127691 [0] .empty .empty) .empty) (.node 3303568080921 [8] (.node 3303568080912 [0] .empty .empty) .empty))) (.node 3303635165191 [3] (.node 3303568228359 [3] (.node 3303568154649 [8] (.node 3303568154640 [3] .empty .empty) .empty) (.node 3303568228377 [0] (.node 3303568228368 [51] .empty .empty) .empty)) (.node 3303635165201 [28] (.node 3303635165200 [37] (.node 3303635165192 [13] .empty .empty) .empty) (.node 3303635165209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk48 : LaneHints := .node 3303500980226 [3] residueSplitUniformBenchRoot26R012P03HintChunk46 residueSplitUniformBenchRoot26R012P03HintChunk47
private def residueSplitUniformBenchRoot26R012P03HintChunk49 : LaneHints := (.node 3303635279897 [33] (.node 3303635238928 [37] (.node 3303635206169 [14] (.node 3303635206160 [15] (.node 3303635206151 [28] .empty .empty) .empty) (.node 3303635238920 [12] (.node 3303635238919 [3] .empty .empty) .empty)) (.node 3303635238938 [36] (.node 3303635238937 [0] (.node 3303635238929 [13] .empty .empty) .empty) (.node 3303635279888 [14] (.node 3303635279879 [15] .empty .empty) .empty))) (.node 3303635312666 [13] (.node 3303635312656 [37] (.node 3303635312648 [27] (.node 3303635312647 [3] .empty .empty) .empty) (.node 3303635312665 [0] (.node 3303635312657 [12] .empty .empty) .empty)) (.node 3303635353625 [15] (.node 3303635353616 [28] (.node 3303635353607 [14] .empty .empty) .empty) (.node 3304104951810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk50 : LaneHints := (.node 4400596983837 [22] (.node 3304105099275 [0] (.node 3304105025547 [35] (.node 3304105025538 [3] (.node 3304104951828 [34] .empty .empty) .empty) (.node 3304105099266 [38,39,60] (.node 3304105025556 [0] .empty .empty) .empty)) (.node 4400596762653 [7] (.node 4400596762626 [23] (.node 3304105099284 [3] .empty .empty) .empty) (.node 4400596983810 [23] (.node 4400596762680 [19] .empty .empty) .empty))) (.node 4401200660509 [18] (.node 4400597205021 [22] (.node 4400597204994 [7] (.node 4400596983864 [7] .empty .empty) .empty) (.node 4401200660482 [19] (.node 4400597205048 [19] .empty .empty) .empty)) (.node 4401200881693 [7] (.node 4401200881666 [19] (.node 4401200660536 [7] .empty .empty) .empty) (.node 4401200881720 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk51 : LaneHints := .node 3304104951819 [3] residueSplitUniformBenchRoot26R012P03HintChunk49 residueSplitUniformBenchRoot26R012P03HintChunk50
private def residueSplitUniformBenchRoot26R012P03HintChunk52 : LaneHints := .node 3303635165210 [12] residueSplitUniformBenchRoot26R012P03HintChunk48 residueSplitUniformBenchRoot26R012P03HintChunk51
private def residueSplitUniformBenchRoot26R012P03HintChunk53 : LaneHints := (.node 4403012755458 [19] (.node 4402408914946 [18] (.node 4402408693762 [18] (.node 4401201102904 [29] (.node 4401201102877 [18] .empty .empty) .empty) (.node 4402408693816 [7] (.node 4402408693789 [23] .empty .empty) .empty)) (.node 4402409136130 [7] (.node 4402408915000 [22] (.node 4402408914973 [7] .empty .empty) .empty) (.node 4402409136184 [22] (.node 4402409136157 [23] .empty .empty) .empty))) (.node 4403013197826 [19] (.node 4403012976642 [7] (.node 4403012755512 [7] (.node 4403012755485 [18] .empty .empty) .empty) (.node 4403012976696 [29] (.node 4403012976669 [18] .empty .empty) .empty)) (.node 4404220641282 [22] (.node 4403013197880 [42] (.node 4403013197853 [7] .empty .empty) .empty) (.node 4404220641336 [7] (.node 4404220641309 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk54 : LaneHints := (.node 4404824981506 [19] (.node 4404824539138 [7] (.node 4404221083650 [22] (.node 4404220862520 [23] (.node 4404220862493 [56] .empty .empty) .empty) (.node 4404221083704 [23] (.node 4404221083677 [7] .empty .empty) .empty)) (.node 4404824760322 [19] (.node 4404824539192 [29] (.node 4404824539165 [18] .empty .empty) .empty) (.node 4404824760376 [7] (.node 4404824760349 [18] .empty .empty) .empty))) (.node 4406032793602 [23] (.node 4406032572418 [7] (.node 4404824981560 [42] (.node 4404824981533 [7] .empty .empty) .empty) (.node 4406032572472 [19] (.node 4406032572445 [22] .empty .empty) .empty)) (.node 4406033014786 [23] (.node 4406032793656 [7] (.node 4406032793629 [22] .empty .empty) .empty) (.node 4406033014813 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk55 : LaneHints := .node 4404220862466 [7] residueSplitUniformBenchRoot26R012P03HintChunk53 residueSplitUniformBenchRoot26R012P03HintChunk54
private def residueSplitUniformBenchRoot26R012P03HintChunk56 : LaneHints := (.node 4407844519992 [22] (.node 4406636855352 [42] (.node 4406636634168 [29] (.node 4406636634141 [18] (.node 4406636634114 [7] .empty .empty) .empty) (.node 4406636855325 [7] (.node 4406636855298 [19] .empty .empty) .empty)) (.node 4406637076536 [7] (.node 4406637076509 [18] (.node 4406637076482 [19] .empty .empty) .empty) (.node 4407844519965 [23] (.node 4407844519938 [7] .empty .empty) .empty))) (.node 4407844962360 [7] (.node 4407844741176 [22] (.node 4407844741149 [7] (.node 4407844741122 [18] .empty .empty) .empty) (.node 4407844962333 [23] (.node 4407844962306 [18] .empty .empty) .empty)) (.node 4408448417848 [42] (.node 4408448417821 [7] (.node 4408448417794 [19] .empty .empty) .empty) (.node 4408448638978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk57 : LaneHints := (.node 4409656893469 [29] (.node 4409656451101 [7] (.node 4408448860189 [18] (.node 4408448860162 [19] (.node 4408448639032 [29] .empty .empty) .empty) (.node 4409656451074 [22] (.node 4408448860216 [7] .empty .empty) .empty)) (.node 4409656672285 [56] (.node 4409656672258 [7] (.node 4409656451128 [23] .empty .empty) .empty) (.node 4409656893442 [22] (.node 4409656672312 [23] .empty .empty) .empty))) (.node 4410260733981 [18] (.node 4410260512797 [7] (.node 4410260512770 [19] (.node 4409656893496 [7] .empty .empty) .empty) (.node 4410260733954 [19] (.node 4410260512824 [42] .empty .empty) .empty)) (.node 4410260955165 [18] (.node 4410260955138 [7] (.node 4410260734008 [7] .empty .empty) .empty) (.node 4410260955192 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P03HintChunk58 : LaneHints := .node 4408448639005 [18] residueSplitUniformBenchRoot26R012P03HintChunk56 residueSplitUniformBenchRoot26R012P03HintChunk57
private def residueSplitUniformBenchRoot26R012P03HintChunk59 : LaneHints := .node 4406033014840 [19] residueSplitUniformBenchRoot26R012P03HintChunk55 residueSplitUniformBenchRoot26R012P03HintChunk58
private def residueSplitUniformBenchRoot26R012P03HintChunk60 : LaneHints := .node 4401201102850 [7] residueSplitUniformBenchRoot26R012P03HintChunk52 residueSplitUniformBenchRoot26R012P03HintChunk59
private def residueSplitUniformBenchRoot26R012P03HintChunk61 : LaneHints := .node 3303031242759 [0] residueSplitUniformBenchRoot26R012P03HintChunk45 residueSplitUniformBenchRoot26R012P03HintChunk60
private def residueSplitUniformBenchRoot26R012P03HintChunk62 : LaneHints := .node 3300548263961 [0] residueSplitUniformBenchRoot26R012P03HintChunk30 residueSplitUniformBenchRoot26R012P03HintChunk61
def residueSplitUniformBenchRoot26R012P03Hints : LaneHints := residueSplitUniformBenchRoot26R012P03HintChunk62
theorem residueSplitUniformBenchRoot26R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P03Atoms residueSplitUniformBenchRoot26R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P03Atoms residueSplitUniformBenchRoot26R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R012P04Shot8,residueSplitUniformBenchRoot26R012P04Shot12,residueSplitUniformBenchRoot26R012P01Shot20,residueSplitUniformBenchRoot26R012P01Shot21,residueSplitUniformBenchRoot26R012P01Shot28,residueSplitUniformBenchRoot26R012P01Shot30,residueSplitUniformBenchRoot26R012P01Shot33,residueSplitUniformBenchRoot26R012P03Shot13,residueSplitUniformBenchRoot26R012P01Shot22,residueSplitUniformBenchRoot26R012P01Shot2,residueSplitUniformBenchRoot26R012P03Shot5,residueSplitUniformBenchRoot26R012P01Shot0,residueSplitUniformBenchRoot26R012P01Shot6,residueSplitUniformBenchRoot26R012P03Shot8,residueSplitUniformBenchRoot26R012P01Shot41,residueSplitUniformBenchRoot26R012P01Shot34,residueSplitUniformBenchRoot26R012P01Shot8,residueSplitUniformBenchRoot26R012P01Shot57,residueSplitUniformBenchRoot26R012P01Shot50,residueSplitUniformBenchRoot26R012P01Shot1,residueSplitUniformBenchRoot26R012P01Shot7,residueSplitUniformBenchRoot26R012P01Shot9,residueSplitUniformBenchRoot26R012P01Shot40,residueSplitUniformBenchRoot26R012P01Shot38,residueSplitUniformBenchRoot26R012P01Shot53,residueSplitUniformBenchRoot26R012P01Shot42,residueSplitUniformBenchRoot26R012P01Shot81,residueSplitUniformBenchRoot26R012P04Shot14,residueSplitUniformBenchRoot26R012P01Shot61,residueSplitUniformBenchRoot26R012P01Shot82,residueSplitUniformBenchRoot26R012P04Shot39,residueSplitUniformBenchRoot26R012P01Shot85,residueSplitUniformBenchRoot26R012P01Shot86,residueSplitUniformBenchRoot26R012P01Shot59,residueSplitUniformBenchRoot26R012P01Shot62,residueSplitUniformBenchRoot26R012P01Shot3,residueSplitUniformBenchRoot26R012P04Shot13,residueSplitUniformBenchRoot26R012P01Shot11,residueSplitUniformBenchRoot26R012P01Shot60,residueSplitUniformBenchRoot26R012P01Shot66,residueSplitUniformBenchRoot26R012P01Shot75,residueSplitUniformBenchRoot26R012P01Shot96,residueSplitUniformBenchRoot26R012P01Shot103,residueSplitUniformBenchRoot26R012P01Shot4,residueSplitUniformBenchRoot26R012P01Shot13,residueSplitUniformBenchRoot26R012P04Shot19,residueSplitUniformBenchRoot26R012P04Shot21,residueSplitUniformBenchRoot26R012P01Shot26,residueSplitUniformBenchRoot26R012P01Shot32,residueSplitUniformBenchRoot26R012P01Shot43,residueSplitUniformBenchRoot26R012P01Shot44,residueSplitUniformBenchRoot26R012P04Shot79,residueSplitUniformBenchRoot26R012P01Shot100,residueSplitUniformBenchRoot26R012P01Shot106,residueSplitUniformBenchRoot26R012P04Shot92,residueSplitUniformBenchRoot26R012P04Shot50,residueSplitUniformBenchRoot26R012P01Shot91,residueSplitUniformBenchRoot26R012P01Shot92,residueSplitUniformBenchRoot26R012P01Shot97,residueSplitUniformBenchRoot26R012P04Shot51,residueSplitUniformBenchRoot26R012P01Shot76,residueSplitUniformBenchRoot26R012P03Shot55,residueSplitUniformBenchRoot26R012P04Shot65,residueSplitUniformBenchRoot26R012P01Shot98,residueSplitUniformBenchRoot26R012P03Shot19,residueSplitUniformBenchRoot26R012P04Shot49,residueSplitUniformBenchRoot26R012P04Shot72,residueSplitUniformBenchRoot26R012P01Shot93,residueSplitUniformBenchRoot26R012P01Shot101,residueSplitUniformBenchRoot26R012P04Shot83,residueSplitUniformBenchRoot26R012P01Shot102,residueSplitUniformBenchRoot26R012P03Shot15,residueSplitUniformBenchRoot26R012P01Shot56,residueSplitUniformBenchRoot26R012P04Shot46,residueSplitUniformBenchRoot26R012P01Shot89,residueSplitUniformBenchRoot26R012P01Shot90,residueSplitUniformBenchRoot26R012P04Shot73,residueSplitUniformBenchRoot26R012P04Shot80,residueSplitUniformBenchRoot26R012P01Shot12,residueSplitUniformBenchRoot26R012P01Shot67,residueSplitUniformBenchRoot26R012P01Shot68,residueSplitUniformBenchRoot26R012P01Shot70,residueSplitUniformBenchRoot26R012P01Shot71,residueSplitUniformBenchRoot26R012P01Shot73,residueSplitUniformBenchRoot26R012P01Shot84,residueSplitUniformBenchRoot26R012P04Shot84,residueSplitUniformBenchRoot26R012P04Shot87,residueSplitUniformBenchRoot26R012P04Shot88,residueSplitUniformBenchRoot26R012P04Shot91]
def residueSplitUniformBenchRoot26R012P04Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-11),801,15,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,2459528348788326400⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(23),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-50),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,2459528348788326400⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R012P04Same : residueSplitUniformBenchRoot26R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R012P04HintChunk0 : LaneHints := (.node 1101524910080 [35] (.node 1101524893698 [63] (.node 1101524893696 [35] (.node 2080374784 [78,79,80,81,82,83] (.node 2013265920 [78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [72] .empty .empty)) (.node 1101524901889 [43] (.node 1101524901888 [35] .empty .empty) (.node 1101524901890 [63] .empty .empty))) (.node 1101592002562 [43] (.node 1101524910082 [63] (.node 1101524910081 [74] .empty .empty) (.node 1101592002560 [35] .empty .empty)) (.node 1101592010754 [43] (.node 1101592010752 [35] .empty .empty) (.node 1101592018944 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk1 : LaneHints := (.node 1101726220288 [35] (.node 1101659119617 [63] (.node 1101659111426 [72] (.node 1101659111425 [43] (.node 1101659111424 [35] .empty .empty) .empty) (.node 1101659119616 [35] .empty .empty)) (.node 1101659127808 [35] (.node 1101659119618 [43] .empty .empty) (.node 1101659127809 [43] .empty .empty))) (.node 1101726228481 [74] (.node 1101726220290 [63] (.node 1101726220289 [72] .empty .empty) (.node 1101726228480 [35] .empty .empty)) (.node 1101726236672 [35] (.node 1101726228482 [63] .empty .empty) (.node 1101726236673 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk2 : LaneHints := .node 1101592018946 [74] residueSplitUniformBenchRoot26R012P04HintChunk0 residueSplitUniformBenchRoot26R012P04HintChunk1
private def residueSplitUniformBenchRoot26R012P04HintChunk3 : LaneHints := (.node 1101860438018 [72] (.node 1101793345536 [35] (.node 1101793337344 [35] (.node 1101793329154 [43] (.node 1101793329152 [35] .empty .empty) .empty) (.node 1101793337346 [74] .empty .empty)) (.node 1101860438016 [35] (.node 1101793345538 [43] .empty .empty) (.node 1101860438017 [43] .empty .empty))) (.node 1101860454401 [63] (.node 1101860446209 [43] (.node 1101860446208 [35] .empty .empty) (.node 1101860454400 [35] .empty .empty)) (.node 2201036521477 [41] (.node 1101860454402 [43] .empty .empty) (.node 2201036521480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk4 : LaneHints := (.node 2201036546056 [26] (.node 2201036537860 [7] (.node 2201036537857 [8] (.node 2201036529672 [41] (.node 2201036529669 [17] .empty .empty) .empty) (.node 2201036537858 [11] .empty .empty)) (.node 2201036546050 [41] (.node 2201036537863 [9] .empty .empty) (.node 2201036546053 [52] .empty .empty))) (.node 2201036562434 [11] (.node 2201036554245 [17] (.node 2201036554242 [9] .empty .empty) (.node 2201036562433 [9] .empty .empty)) (.node 2201036562439 [17] (.node 2201036562436 [7] .empty .empty) (.node 2201036570629 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk5 : LaneHints := .node 2201036529666 [9] residueSplitUniformBenchRoot26R012P04HintChunk3 residueSplitUniformBenchRoot26R012P04HintChunk4
private def residueSplitUniformBenchRoot26R012P04HintChunk6 : LaneHints := .node 1101726236674 [63] residueSplitUniformBenchRoot26R012P04HintChunk2 residueSplitUniformBenchRoot26R012P04HintChunk5
private def residueSplitUniformBenchRoot26R012P04HintChunk7 : LaneHints := (.node 2201103638529 [8] (.node 2201036587012 [9] (.node 2201036587009 [8] (.node 2201036578821 [17] (.node 2201036578818 [9] .empty .empty) .empty) (.node 2201036587010 [11] .empty .empty)) (.node 2201103630340 [7] (.node 2201103630337 [8] .empty .empty) (.node 2201103630343 [11] .empty .empty))) (.node 2201103646722 [28] (.node 2201103638535 [38,39] (.node 2201103638532 [7] .empty .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103646725 [33] (.node 2201103646724 [7] .empty .empty) (.node 2201103646727 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk8 : LaneHints := (.node 2201103671301 [33] (.node 2201103663111 [61,42] (.node 2201103663105 [8] (.node 2201103654916 [7] (.node 2201103654913 [11] .empty .empty) .empty) (.node 2201103663108 [7] .empty .empty)) (.node 2201103671298 [28] (.node 2201103671297 [9] .empty .empty) (.node 2201103671300 [11] .empty .empty))) (.node 2201103679492 [11] (.node 2201103671304 [42] (.node 2201103671303 [71] .empty .empty) (.node 2201103679489 [8] .empty .empty)) (.node 2201103687681 [8] (.node 2201103679495 [38,39] .empty .empty) (.node 2201103687684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk9 : LaneHints := .node 2201103646728 [29] residueSplitUniformBenchRoot26R012P04HintChunk7 residueSplitUniformBenchRoot26R012P04HintChunk8
private def residueSplitUniformBenchRoot26R012P04HintChunk10 : LaneHints := (.node 2201170747399 [26] (.node 2201103695879 [61] (.node 2201103695876 [7] (.node 2201103695874 [28] (.node 2201103695873 [11] .empty .empty) .empty) (.node 2201103695877 [33] .empty .empty)) (.node 2201170747393 [8] (.node 2201103695880 [58] .empty .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170771969 [8] (.node 2201170755589 [17] (.node 2201170755586 [42] .empty .empty) (.node 2201170755592 [9] .empty .empty)) (.node 2201170771975 [65] (.node 2201170771972 [7] .empty .empty) (.node 2201170780162 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk11 : LaneHints := (.node 2201237848066 [26] (.node 2201170796551 [60] (.node 2201170796545 [8] (.node 2201170780168 [17] .empty .empty) (.node 2201170796548 [7] .empty .empty)) (.node 2201170804741 [9] (.node 2201170804738 [17] .empty .empty) (.node 2201170804744 [53] .empty .empty))) (.node 2201237856261 [11] (.node 2201237856257 [9] (.node 2201237848072 [41] .empty .empty) (.node 2201237856260 [7] .empty .empty)) (.node 2201237856264 [29] (.node 2201237856263 [17] .empty .empty) (.node 2201237864450 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk12 : LaneHints := .node 2201170780165 [70] residueSplitUniformBenchRoot26R012P04HintChunk10 residueSplitUniformBenchRoot26R012P04HintChunk11
private def residueSplitUniformBenchRoot26R012P04HintChunk13 : LaneHints := .node 2201103687687 [61,42] residueSplitUniformBenchRoot26R012P04HintChunk9 residueSplitUniformBenchRoot26R012P04HintChunk12
private def residueSplitUniformBenchRoot26R012P04HintChunk14 : LaneHints := .node 2201036570632 [26] residueSplitUniformBenchRoot26R012P04HintChunk6 residueSplitUniformBenchRoot26R012P04HintChunk13
private def residueSplitUniformBenchRoot26R012P04HintChunk15 : LaneHints := (.node 2201237889026 [17] (.node 2201237880836 [7] (.node 2201237872648 [52] (.node 2201237872642 [26] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237880833 [8] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880837 [11] .empty .empty) (.node 2201237880840 [29] .empty .empty))) (.node 2201237897221 [41] (.node 2201237889032 [9] (.node 2201237889029 [26] .empty .empty) (.node 2201237897218 [26] .empty .empty)) (.node 2201237905409 [8] (.node 2201237897224 [52] .empty .empty) (.node 2201237905412 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk16 : LaneHints := (.node 2201304965121 [8] (.node 2201237913608 [9] (.node 2201237913602 [17] (.node 2201237905416 [29] (.node 2201237905415 [33] .empty .empty) .empty) (.node 2201237913605 [26] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [11] .empty .empty) (.node 2201304956935 [28,61] .empty .empty))) (.node 2201304965127 [9] (.node 2201304965124 [11] (.node 2201304965122 [28] .empty .empty) (.node 2201304965125 [58,53] .empty .empty)) (.node 2201304973313 [8] (.node 2201304965128 [33] .empty .empty) (.node 2201304973316 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk17 : LaneHints := .node 2201237905413 [11] residueSplitUniformBenchRoot26R012P04HintChunk15 residueSplitUniformBenchRoot26R012P04HintChunk16
private def residueSplitUniformBenchRoot26R012P04HintChunk18 : LaneHints := (.node 2201304997889 [8] (.node 2201304989698 [28] (.node 2201304981511 [11] (.node 2201304981508 [7] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304989703 [11] (.node 2201304989700 [7] .empty .empty) (.node 2201304989704 [33] .empty .empty))) (.node 2201305006084 [11] (.node 2201304997895 [38,39] (.node 2201304997892 [7] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [11] (.node 2201305006087 [38,39] .empty .empty) (.node 2201305014274 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk19 : LaneHints := (.node 2201372073992 [17] (.node 2201305022468 [7] (.node 2201305014280 [33] (.node 2201305014279 [9] (.node 2201305014277 [29] .empty .empty) .empty) (.node 2201305022465 [8] .empty .empty)) (.node 2201372073986 [9] (.node 2201305022471 [28,53] .empty .empty) (.node 2201372073989 [42] .empty .empty))) (.node 2201372098562 [70] (.node 2201372082180 [7] (.node 2201372082177 [8] .empty .empty) (.node 2201372082183 [60] .empty .empty)) (.node 2201372098568 [9] (.node 2201372098565 [17] .empty .empty) (.node 2201372106753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk20 : LaneHints := .node 2201305014276 [7] residueSplitUniformBenchRoot26R012P04HintChunk18 residueSplitUniformBenchRoot26R012P04HintChunk19
private def residueSplitUniformBenchRoot26R012P04HintChunk21 : LaneHints := .node 2201304973319 [53] residueSplitUniformBenchRoot26R012P04HintChunk17 residueSplitUniformBenchRoot26R012P04HintChunk20
private def residueSplitUniformBenchRoot26R012P04HintChunk22 : LaneHints := (.node 2201439182853 [9] (.node 2201372131332 [7] (.node 2201372123141 [9] (.node 2201372123138 [17] (.node 2201372106759 [65] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201439174661 [26] (.node 2201439174658 [41] .empty .empty) (.node 2201439182850 [28] .empty .empty))) (.node 2201439191045 [29] (.node 2201439191041 [9] (.node 2201439182856 [17] .empty .empty) (.node 2201439191044 [7] .empty .empty)) (.node 2201439191048 [11] (.node 2201439191047 [17] .empty .empty) (.node 2201439199234 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk23 : LaneHints := (.node 2201439215624 [11] (.node 2201439215617 [8] (.node 2201439207429 [9] (.node 2201439207426 [28] (.node 2201439199240 [41] .empty .empty) .empty) (.node 2201439207432 [17] .empty .empty)) (.node 2201439215621 [29] (.node 2201439215620 [9] .empty .empty) (.node 2201439215623 [70] .empty .empty))) (.node 2201439232005 [9] (.node 2201439223813 [26] (.node 2201439223810 [52] .empty .empty) (.node 2201439232002 [28] .empty .empty)) (.node 2201439240193 [8] (.node 2201439232008 [17] .empty .empty) (.node 2201439240196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk24 : LaneHints := .node 2201439199237 [26] residueSplitUniformBenchRoot26R012P04HintChunk22 residueSplitUniformBenchRoot26R012P04HintChunk23
private def residueSplitUniformBenchRoot26R012P04HintChunk25 : LaneHints := (.node 2201506299905 [8] (.node 2201506283527 [38,39] (.node 2201506283521 [8] (.node 2201439240200 [11] (.node 2201439240199 [9] .empty .empty) .empty) (.node 2201506283524 [11] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [8] .empty .empty) (.node 2201506291719 [28,29] .empty .empty))) (.node 2201506299911 [71] (.node 2201506299908 [11] (.node 2201506299906 [33] .empty .empty) (.node 2201506299909 [53] .empty .empty)) (.node 2201506308097 [8] (.node 2201506299912 [58,42] .empty .empty) (.node 2201506308100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk26 : LaneHints := (.node 2201506324487 [17] (.node 2201506324481 [11] (.node 2201506316292 [7] (.node 2201506316289 [8] .empty .empty) (.node 2201506316295 [29] .empty .empty)) (.node 2201506324484 [9] (.node 2201506324482 [33] .empty .empty) (.node 2201506324485 [58,42] .empty .empty))) (.node 2201506332679 [60] (.node 2201506332673 [11] (.node 2201506324488 [29] .empty .empty) (.node 2201506332676 [7] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340865 [8] .empty .empty) (.node 2201506340871 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk27 : LaneHints := .node 2201506308103 [11] residueSplitUniformBenchRoot26R012P04HintChunk25 residueSplitUniformBenchRoot26R012P04HintChunk26
private def residueSplitUniformBenchRoot26R012P04HintChunk28 : LaneHints := .node 2201439240197 [29] residueSplitUniformBenchRoot26R012P04HintChunk24 residueSplitUniformBenchRoot26R012P04HintChunk27
private def residueSplitUniformBenchRoot26R012P04HintChunk29 : LaneHints := .node 2201372106756 [7] residueSplitUniformBenchRoot26R012P04HintChunk21 residueSplitUniformBenchRoot26R012P04HintChunk28
private def residueSplitUniformBenchRoot26R012P04HintChunk30 : LaneHints := .node 2201237864453 [26] residueSplitUniformBenchRoot26R012P04HintChunk14 residueSplitUniformBenchRoot26R012P04HintChunk29
private def residueSplitUniformBenchRoot26R012P04HintChunk31 : LaneHints := (.node 2201573408770 [9] (.node 2201506349064 [53] (.node 2201506349061 [29] (.node 2201506349060 [9] (.node 2201506349058 [33] .empty .empty) .empty) (.node 2201506349063 [11] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [8] .empty .empty) (.node 2201573400583 [58] .empty .empty))) (.node 2201573425156 [7] (.node 2201573408776 [17] (.node 2201573408773 [38,39] .empty .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573433346 [17] (.node 2201573425159 [65] .empty .empty) (.node 2201573433349 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk32 : LaneHints := (.node 2201640509441 [8] (.node 2201573457925 [17] (.node 2201573449735 [60] (.node 2201573449732 [7] (.node 2201573449729 [8] .empty .empty) .empty) (.node 2201573457922 [38,39] .empty .empty)) (.node 2201640501253 [41] (.node 2201573457928 [9] .empty .empty) (.node 2201640501256 [26] .empty .empty))) (.node 2201640517637 [17] (.node 2201640509444 [9] (.node 2201640509442 [11] .empty .empty) (.node 2201640517634 [9] .empty .empty)) (.node 2201640525832 [26] (.node 2201640525829 [52] .empty .empty) (.node 2201640534017 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk33 : LaneHints := .node 2201573433352 [38,39] residueSplitUniformBenchRoot26R012P04HintChunk31 residueSplitUniformBenchRoot26R012P04HintChunk32
private def residueSplitUniformBenchRoot26R012P04HintChunk34 : LaneHints := (.node 2201640558594 [11] (.node 2201640550402 [41] (.node 2201640542210 [9] (.node 2201640534023 [17] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640542213 [17] .empty .empty)) (.node 2201640550408 [26] (.node 2201640550405 [52] .empty .empty) (.node 2201640558593 [8] .empty .empty))) (.node 2201640566789 [17] (.node 2201640558599 [9] (.node 2201640558596 [7] .empty .empty) (.node 2201640566786 [9] .empty .empty)) (.node 2201707610113 [8] (.node 2201640566792 [41] .empty .empty) (.node 2201707610116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk35 : LaneHints := (.node 2201707626503 [61,42] (.node 2201707618311 [61] (.node 2201707618308 [7] (.node 2201707618306 [28] (.node 2201707618305 [11] .empty .empty) .empty) (.node 2201707618309 [33] .empty .empty)) (.node 2201707626497 [8] (.node 2201707618312 [58] .empty .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707642881 [9] (.node 2201707634692 [11] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [38,39] .empty .empty)) (.node 2201707642884 [11] (.node 2201707642882 [28] .empty .empty) (.node 2201707642885 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk36 : LaneHints := .node 2201707610119 [11] residueSplitUniformBenchRoot26R012P04HintChunk34 residueSplitUniformBenchRoot26R012P04HintChunk35
private def residueSplitUniformBenchRoot26R012P04HintChunk37 : LaneHints := .node 2201640534018 [11] residueSplitUniformBenchRoot26R012P04HintChunk33 residueSplitUniformBenchRoot26R012P04HintChunk36
private def residueSplitUniformBenchRoot26R012P04HintChunk38 : LaneHints := (.node 2201707667460 [7] (.node 2201707659265 [11] (.node 2201707651076 [7] (.node 2201707651073 [8] (.node 2201707642888 [42] .empty .empty) .empty) (.node 2201707651079 [61,42] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659268 [7] .empty .empty) (.node 2201707667458 [28] .empty .empty))) (.node 2201707675649 [8] (.node 2201707667463 [11] (.node 2201707667461 [33] .empty .empty) (.node 2201707667464 [29] .empty .empty)) (.node 2201707675655 [38,39] (.node 2201707675652 [7] .empty .empty) (.node 2201774727170 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk39 : LaneHints := (.node 2201774759940 [7] (.node 2201774751746 [9] (.node 2201774735364 [7] (.node 2201774735361 [8] (.node 2201774727176 [53] .empty .empty) .empty) (.node 2201774735367 [60] .empty .empty)) (.node 2201774751752 [17] (.node 2201774751749 [70] .empty .empty) (.node 2201774759937 [8] .empty .empty))) (.node 2201774776328 [9] (.node 2201774776322 [42] (.node 2201774759943 [65] .empty .empty) (.node 2201774776325 [17] .empty .empty)) (.node 2201774784516 [7] (.node 2201774784513 [8] .empty .empty) (.node 2201774784519 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk40 : LaneHints := .node 2201774727173 [9] residueSplitUniformBenchRoot26R012P04HintChunk38 residueSplitUniformBenchRoot26R012P04HintChunk39
private def residueSplitUniformBenchRoot26R012P04HintChunk41 : LaneHints := (.node 2201841844232 [29] (.node 2201841844225 [8] (.node 2201841836037 [26] (.node 2201841836034 [17] (.node 2201841827848 [41] .empty .empty) .empty) (.node 2201841836040 [9] .empty .empty)) (.node 2201841844229 [11] (.node 2201841844228 [9] .empty .empty) (.node 2201841844231 [33] .empty .empty))) (.node 2201841860610 [17] (.node 2201841852421 [41] (.node 2201841852418 [26] .empty .empty) (.node 2201841852424 [52] .empty .empty)) (.node 2201841860616 [9] (.node 2201841860613 [26] .empty .empty) (.node 2201841868801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk42 : LaneHints := (.node 2201841885192 [9] (.node 2201841876994 [26] (.node 2201841868807 [9] (.node 2201841868805 [11] .empty .empty) (.node 2201841868808 [29] .empty .empty)) (.node 2201841885186 [17] (.node 2201841877000 [52] .empty .empty) (.node 2201841885189 [26] .empty .empty))) (.node 2201841893383 [17] (.node 2201841893380 [7] (.node 2201841893377 [9] .empty .empty) (.node 2201841893381 [11] .empty .empty)) (.node 2201908936705 [11] (.node 2201841893384 [29] .empty .empty) (.node 2201908936708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk43 : LaneHints := .node 2201841868804 [7] residueSplitUniformBenchRoot26R012P04HintChunk41 residueSplitUniformBenchRoot26R012P04HintChunk42
private def residueSplitUniformBenchRoot26R012P04HintChunk44 : LaneHints := .node 2201841827842 [26] residueSplitUniformBenchRoot26R012P04HintChunk40 residueSplitUniformBenchRoot26R012P04HintChunk43
private def residueSplitUniformBenchRoot26R012P04HintChunk45 : LaneHints := .node 2201707642887 [71] residueSplitUniformBenchRoot26R012P04HintChunk37 residueSplitUniformBenchRoot26R012P04HintChunk44
private def residueSplitUniformBenchRoot26R012P04HintChunk46 : LaneHints := (.node 2201908953096 [33] (.node 2201908953090 [28] (.node 2201908944903 [28,53] (.node 2201908944900 [7] (.node 2201908944897 [8] .empty .empty) .empty) (.node 2201908953089 [11] .empty .empty)) (.node 2201908953093 [29] (.node 2201908953092 [7] .empty .empty) (.node 2201908953095 [9] .empty .empty))) (.node 2201908969473 [8] (.node 2201908961284 [11] (.node 2201908961281 [8] .empty .empty) (.node 2201908961287 [38,39] .empty .empty)) (.node 2201908969479 [38,39] (.node 2201908969476 [7] .empty .empty) (.node 2201908977665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk47 : LaneHints := (.node 2201908994055 [53] (.node 2201908985860 [7] (.node 2201908977672 [33] (.node 2201908977671 [11] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994049 [8] (.node 2201908985863 [11] .empty .empty) (.node 2201908994052 [7] .empty .empty))) (.node 2201909002245 [58,53] (.node 2201909002242 [28] (.node 2201909002241 [8] .empty .empty) (.node 2201909002244 [11] .empty .empty)) (.node 2201909002248 [33] (.node 2201909002247 [9] .empty .empty) (.node 2201976053761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk48 : LaneHints := .node 2201908977666 [28] residueSplitUniformBenchRoot26R012P04HintChunk46 residueSplitUniformBenchRoot26R012P04HintChunk47
private def residueSplitUniformBenchRoot26R012P04HintChunk49 : LaneHints := (.node 2201976102913 [8] (.node 2201976078343 [65] (.node 2201976078337 [8] (.node 2201976061957 [9] (.node 2201976061954 [17] .empty .empty) .empty) (.node 2201976078340 [7] .empty .empty)) (.node 2201976086533 [17] (.node 2201976086530 [70] .empty .empty) (.node 2201976086536 [9] .empty .empty))) (.node 2201976111109 [42] (.node 2201976102919 [60] (.node 2201976102916 [7] .empty .empty) (.node 2201976111106 [9] .empty .empty)) (.node 2202043154434 [41] (.node 2201976111112 [17] .empty .empty) (.node 2202043154437 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk50 : LaneHints := (.node 2202043179013 [26] (.node 2202043170818 [28] (.node 2202043162631 [9] (.node 2202043162629 [29] (.node 2202043162628 [7] .empty .empty) .empty) (.node 2202043162632 [11] .empty .empty)) (.node 2202043170824 [17] (.node 2202043170821 [9] .empty .empty) (.node 2202043179010 [52] .empty .empty))) (.node 2202043187207 [70] (.node 2202043187204 [9] (.node 2202043187201 [8] .empty .empty) (.node 2202043187205 [29] .empty .empty)) (.node 2202043195394 [28] (.node 2202043187208 [11] .empty .empty) (.node 2202043195397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk51 : LaneHints := .node 2202043162625 [8] residueSplitUniformBenchRoot26R012P04HintChunk49 residueSplitUniformBenchRoot26R012P04HintChunk50
private def residueSplitUniformBenchRoot26R012P04HintChunk52 : LaneHints := .node 2201976053764 [7] residueSplitUniformBenchRoot26R012P04HintChunk48 residueSplitUniformBenchRoot26R012P04HintChunk51
private def residueSplitUniformBenchRoot26R012P04HintChunk53 : LaneHints := (.node 2202043219970 [28] (.node 2202043211780 [7] (.node 2202043203592 [41] (.node 2202043203589 [26] (.node 2202043203586 [52] .empty .empty) .empty) (.node 2202043211777 [9] .empty .empty)) (.node 2202043211783 [17] (.node 2202043211781 [29] .empty .empty) (.node 2202043211784 [11] .empty .empty))) (.node 2202110263300 [11] (.node 2202043219976 [17] (.node 2202043219973 [9] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [38,39] .empty .empty) (.node 2202110271490 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk54 : LaneHints := (.node 2202110287879 [60] (.node 2202110279684 [7] (.node 2202110271496 [53] (.node 2202110271495 [11] (.node 2202110271493 [29] .empty .empty) .empty) (.node 2202110279681 [8] .empty .empty)) (.node 2202110287873 [11] (.node 2202110279687 [38,39] .empty .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110296069 [58,42] (.node 2202110296066 [33] (.node 2202110296065 [11] .empty .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110296072 [29] (.node 2202110296071 [17] .empty .empty) (.node 2202110304257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk55 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot26R012P04HintChunk53 residueSplitUniformBenchRoot26R012P04HintChunk54
private def residueSplitUniformBenchRoot26R012P04HintChunk56 : LaneHints := (.node 2202110320647 [71] (.node 2202110320641 [8] (.node 2202110312452 [7] (.node 2202110312449 [8] (.node 2202110304263 [29] .empty .empty) .empty) (.node 2202110312455 [11] .empty .empty)) (.node 2202110320644 [11] (.node 2202110320642 [33] .empty .empty) (.node 2202110320645 [53] .empty .empty))) (.node 2202110328839 [28,29] (.node 2202110328833 [8] (.node 2202110320648 [58,42] .empty .empty) (.node 2202110328836 [7] .empty .empty)) (.node 2202177380357 [17] (.node 2202177380354 [38,39] .empty .empty) (.node 2202177380360 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk57 : LaneHints := (.node 2202177413127 [65] (.node 2202177404933 [9] (.node 2202177388551 [60] (.node 2202177388548 [7] .empty .empty) (.node 2202177404930 [17] .empty .empty)) (.node 2202177413121 [8] (.node 2202177404936 [38,39] .empty .empty) (.node 2202177413124 [7] .empty .empty))) (.node 2202177437697 [8] (.node 2202177429509 [38,39] (.node 2202177429506 [9] .empty .empty) (.node 2202177429512 [17] .empty .empty)) (.node 2202177437703 [58] (.node 2202177437700 [7] .empty .empty) (.node 3300548149250 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk58 : LaneHints := .node 2202177388545 [8] residueSplitUniformBenchRoot26R012P04HintChunk56 residueSplitUniformBenchRoot26R012P04HintChunk57
private def residueSplitUniformBenchRoot26R012P04HintChunk59 : LaneHints := .node 2202110304260 [7] residueSplitUniformBenchRoot26R012P04HintChunk55 residueSplitUniformBenchRoot26R012P04HintChunk58
private def residueSplitUniformBenchRoot26R012P04HintChunk60 : LaneHints := .node 2202043195400 [17] residueSplitUniformBenchRoot26R012P04HintChunk52 residueSplitUniformBenchRoot26R012P04HintChunk59
private def residueSplitUniformBenchRoot26R012P04HintChunk61 : LaneHints := .node 2201908936711 [28,61] residueSplitUniformBenchRoot26R012P04HintChunk45 residueSplitUniformBenchRoot26R012P04HintChunk60
private def residueSplitUniformBenchRoot26R012P04HintChunk62 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot26R012P04HintChunk30 residueSplitUniformBenchRoot26R012P04HintChunk61
private def residueSplitUniformBenchRoot26R012P04HintChunk63 : LaneHints := (.node 3300548182033 [12] (.node 3300548165649 [18] (.node 3300548165640 [4] (.node 3300548165637 [1] (.node 3300548149268 [24] .empty .empty) .empty) (.node 3300548165646 [66] .empty .empty)) (.node 3300548165658 [5] (.node 3300548165655 [0] .empty .empty) (.node 3300548182024 [18] .empty .empty))) (.node 3300548190222 [0] (.node 3300548190213 [31] (.node 3300548182042 [16] .empty .empty) (.node 3300548190216 [4] .empty .empty)) (.node 3300548190231 [1] (.node 3300548190225 [75] .empty .empty) (.node 3300548190234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk64 : LaneHints := (.node 3300548214798 [6] (.node 3300548206618 [12] (.node 3300548206600 [16] (.node 3300548198420 [6] (.node 3300548198411 [15] .empty .empty) .empty) (.node 3300548206609 [30] .empty .empty)) (.node 3300548214791 [62] (.node 3300548214789 [1] .empty .empty) (.node 3300548214792 [18] .empty .empty))) (.node 3300548214809 [13] (.node 3300548214801 [5] (.node 3300548214800 [19] .empty .empty) (.node 3300548214807 [0] .empty .empty)) (.node 3300548222978 [31] (.node 3300548214810 [4] .empty .empty) (.node 3300548222987 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk65 : LaneHints := .node 3300548198402 [14] residueSplitUniformBenchRoot26R012P04HintChunk63 residueSplitUniformBenchRoot26R012P04HintChunk64
private def residueSplitUniformBenchRoot26R012P04HintChunk66 : LaneHints := (.node 3300548255770 [16] (.node 3300548239383 [0] (.node 3300548239374 [66,88] (.node 3300548239368 [4] (.node 3300548239365 [1] .empty .empty) .empty) (.node 3300548239377 [6] .empty .empty)) (.node 3300548255752 [15] (.node 3300548239386 [5] .empty .empty) (.node 3300548255761 [12] .empty .empty))) (.node 3300548263953 [34] (.node 3300548263944 [4] (.node 3300548263941 [24] .empty .empty) (.node 3300548263950 [0] .empty .empty)) (.node 3300548263962 [5] (.node 3300548263959 [1] .empty .empty) (.node 3300548272130 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk67 : LaneHints := (.node 3300548288528 [10] (.node 3300548288517 [1] (.node 3300548280337 [30] (.node 3300548280328 [16] (.node 3300548272148 [14] .empty .empty) .empty) (.node 3300548280346 [12] .empty .empty)) (.node 3300548288520 [18] (.node 3300548288519 [27] .empty .empty) (.node 3300548288526 [49] .empty .empty))) (.node 3300548288538 [4] (.node 3300548288535 [0] (.node 3300548288529 [5] .empty .empty) (.node 3300548288537 [19] .empty .empty)) (.node 3300548296715 [32] (.node 3300548296706 [24] .empty .empty) (.node 3300548296724 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk68 : LaneHints := .node 3300548272139 [6] residueSplitUniformBenchRoot26R012P04HintChunk66 residueSplitUniformBenchRoot26R012P04HintChunk67
private def residueSplitUniformBenchRoot26R012P04HintChunk69 : LaneHints := .node 3300548222996 [57] residueSplitUniformBenchRoot26R012P04HintChunk65 residueSplitUniformBenchRoot26R012P04HintChunk68
private def residueSplitUniformBenchRoot26R012P04HintChunk70 : LaneHints := (.node 3300548337669 [31] (.node 3300548313114 [5] (.node 3300548313105 [49] (.node 3300548313102 [34] (.node 3300548313096 [4] .empty .empty) .empty) (.node 3300548313111 [0] .empty .empty)) (.node 3300548329489 [12] (.node 3300548329480 [50] .empty .empty) (.node 3300548329498 [16] .empty .empty))) (.node 3300548337687 [1] (.node 3300548337678 [0] (.node 3300548337672 [4] .empty .empty) (.node 3300548337681 [75] .empty .empty)) (.node 3300548345858 [6] (.node 3300548337690 [5] .empty .empty) (.node 3300548345867 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk71 : LaneHints := (.node 3300548362257 [5] (.node 3300548362247 [19] (.node 3300548354074 [12] (.node 3300548354065 [30] (.node 3300548354056 [16] .empty .empty) .empty) (.node 3300548362245 [1] .empty .empty)) (.node 3300548362254 [31] (.node 3300548362248 [18] .empty .empty) (.node 3300548362256 [10] .empty .empty))) (.node 3300615282695 [5] (.node 3300548362265 [13] (.node 3300548362263 [0] .empty .empty) (.node 3300548362266 [4] .empty .empty)) (.node 3300615282713 [64] (.node 3300615282704 [4] .empty .empty) (.node 3300615323655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk72 : LaneHints := .node 3300548345876 [15] residueSplitUniformBenchRoot26R012P04HintChunk70 residueSplitUniformBenchRoot26R012P04HintChunk71
private def residueSplitUniformBenchRoot26R012P04HintChunk73 : LaneHints := (.node 3300615397384 [6] (.node 3300615356423 [34,84] (.node 3300615323673 [10] (.node 3300615323665 [14] (.node 3300615323664 [12] .empty .empty) .empty) (.node 3300615323674 [20] .empty .empty)) (.node 3300615356441 [4] (.node 3300615356432 [5] .empty .empty) (.node 3300615397383 [13] .empty .empty))) (.node 3300615397402 [21] (.node 3300615397393 [20] (.node 3300615397392 [12] .empty .empty) (.node 3300615397401 [10] .empty .empty)) (.node 3300615430160 [34,85] (.node 3300615430151 [4] .empty .empty) (.node 3300615430169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk74 : LaneHints := (.node 3300749475863 [14] (.node 3300615471129 [10] (.node 3300615471120 [12] (.node 3300615471112 [20] .empty .empty) (.node 3300615471121 [21] .empty .empty)) (.node 3300749475845 [69] (.node 3300615471130 [55] .empty .empty) (.node 3300749475854 [6] .empty .empty))) (.node 3300749500421 [25] (.node 3300749484043 [2] (.node 3300749484034 [3] .empty .empty) (.node 3300749484052 [4] .empty .empty)) (.node 3300749500439 [15] (.node 3300749500430 [40] .empty .empty) (.node 3300749508610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk75 : LaneHints := .node 3300615471111 [13] residueSplitUniformBenchRoot26R012P04HintChunk73 residueSplitUniformBenchRoot26R012P04HintChunk74
private def residueSplitUniformBenchRoot26R012P04HintChunk76 : LaneHints := .node 3300615323656 [21] residueSplitUniformBenchRoot26R012P04HintChunk72 residueSplitUniformBenchRoot26R012P04HintChunk75
private def residueSplitUniformBenchRoot26R012P04HintChunk77 : LaneHints := .node 3300548313093 [1] residueSplitUniformBenchRoot26R012P04HintChunk69 residueSplitUniformBenchRoot26R012P04HintChunk76
private def residueSplitUniformBenchRoot26R012P04HintChunk78 : LaneHints := (.node 3300749557771 [2] (.node 3300749549573 [14] (.node 3300749533195 [3] (.node 3300749533186 [4] (.node 3300749508628 [3] .empty .empty) .empty) (.node 3300749533204 [2] .empty .empty)) (.node 3300749549591 [6] (.node 3300749549582 [69] .empty .empty) (.node 3300749557762 [3] .empty .empty))) (.node 3300749574167 [18] (.node 3300749574149 [15] (.node 3300749557780 [4] .empty .empty) (.node 3300749574158 [25] .empty .empty)) (.node 3300749582347 [22] (.node 3300749582338 [2] .empty .empty) (.node 3300749582356 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk79 : LaneHints := (.node 3300749647877 [40] (.node 3300749623319 [18] (.node 3300749623301 [6] (.node 3300749606932 [2] (.node 3300749606923 [3] .empty .empty) .empty) (.node 3300749623310 [14] .empty .empty)) (.node 3300749631499 [2] (.node 3300749631490 [3] .empty .empty) (.node 3300749631508 [4] .empty .empty))) (.node 3300749656075 [22] (.node 3300749647895 [25] (.node 3300749647886 [15] .empty .empty) (.node 3300749656066 [2] .empty .empty)) (.node 3300749680642 [4] (.node 3300749656084 [3] .empty .empty) (.node 3300749680651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk80 : LaneHints := .node 3300749606914 [4] residueSplitUniformBenchRoot26R012P04HintChunk78 residueSplitUniformBenchRoot26R012P04HintChunk79
private def residueSplitUniformBenchRoot26R012P04HintChunk81 : LaneHints := (.node 3300816764951 [20] (.node 3300816691214 [20] (.node 3300816617495 [55] (.node 3300816617486 [21] (.node 3300816617477 [20] .empty .empty) .empty) (.node 3300816691205 [6] .empty .empty)) (.node 3300816764933 [21] (.node 3300816691223 [21] .empty .empty) (.node 3300816764942 [14] .empty .empty))) (.node 3300883759111 [13] (.node 3300883750929 [18] (.node 3300883750920 [27] .empty .empty) (.node 3300883750938 [19] .empty .empty)) (.node 3300883759129 [10] (.node 3300883759120 [15] .empty .empty) (.node 3300883824648 [51,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk82 : LaneHints := (.node 3300883906576 [50] (.node 3300883898376 [19] (.node 3300883832848 [62] (.node 3300883832839 [13] (.node 3300883824666 [27] .empty .empty) .empty) (.node 3300883832857 [10] .empty .empty)) (.node 3300883898394 [51,54] (.node 3300883898385 [27] .empty .empty) (.node 3300883906567 [13] .empty .empty))) (.node 3300950802458 [23] (.node 3300950802440 [3] (.node 3300883906585 [10] .empty .empty) (.node 3300950802449 [2] .empty .empty)) (.node 3300950818827 [0] (.node 3300950818818 [22] .empty .empty) (.node 3300950818836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk83 : LaneHints := .node 3300883824657 [19] residueSplitUniformBenchRoot26R012P04HintChunk81 residueSplitUniformBenchRoot26R012P04HintChunk82
private def residueSplitUniformBenchRoot26R012P04HintChunk84 : LaneHints := .node 3300749680660 [2] residueSplitUniformBenchRoot26R012P04HintChunk80 residueSplitUniformBenchRoot26R012P04HintChunk83
private def residueSplitUniformBenchRoot26R012P04HintChunk85 : LaneHints := (.node 3300950876168 [3] (.node 3300950851610 [23] (.node 3300950851592 [3] (.node 3300950843412 [3] (.node 3300950843403 [1] .empty .empty) .empty) (.node 3300950851601 [2] .empty .empty)) (.node 3300950867979 [0] (.node 3300950867970 [3] .empty .empty) (.node 3300950867988 [1] .empty .empty))) (.node 3300950892555 [0] (.node 3300950876186 [23] (.node 3300950876177 [2] .empty .empty) (.node 3300950892546 [22] .empty .empty)) (.node 3300950917122 [0] (.node 3300950892564 [1] .empty .empty) (.node 3300950917131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk86 : LaneHints := (.node 3300950949914 [23] (.node 3300950941707 [0] (.node 3300950925338 [23] (.node 3300950925329 [2] (.node 3300950925320 [3] .empty .empty) .empty) (.node 3300950941698 [3] .empty .empty)) (.node 3300950949896 [3] (.node 3300950941716 [1] .empty .empty) (.node 3300950949905 [2] .empty .empty))) (.node 3300950990850 [0] (.node 3300950966283 [0] (.node 3300950966274 [6] .empty .empty) (.node 3300950966292 [1] .empty .empty)) (.node 3300950990868 [3] (.node 3300950990859 [1] .empty .empty) (.node 3300950999048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk87 : LaneHints := .node 3300950917140 [3] residueSplitUniformBenchRoot26R012P04HintChunk85 residueSplitUniformBenchRoot26R012P04HintChunk86
private def residueSplitUniformBenchRoot26R012P04HintChunk88 : LaneHints := (.node 3301085102096 [34] (.node 3301085028359 [13] (.node 3300951015435 [0] (.node 3300951015426 [3] (.node 3300950999066 [15] .empty .empty) .empty) (.node 3300951015444 [1] .empty .empty)) (.node 3301085028377 [10] (.node 3301085028368 [34] .empty .empty) (.node 3301085102087 [13] .empty .empty))) (.node 3301085175833 [10] (.node 3301085175815 [13] (.node 3301085102105 [10] .empty .empty) (.node 3301085175824 [34] .empty .empty)) (.node 3301152129035 [24] (.node 3301152129026 [31] .empty .empty) (.node 3301152129044 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk89 : LaneHints := (.node 3301152137242 [5] (.node 3301152137232 [10] (.node 3301152137224 [4] (.node 3301152137223 [27] .empty .empty) (.node 3301152137230 [1] .empty .empty)) (.node 3301152137239 [6] (.node 3301152137233 [77,86] .empty .empty) (.node 3301152137241 [19] .empty .empty))) (.node 3301152153602 [15] (.node 3301152145425 [12] (.node 3301152145416 [30] .empty .empty) (.node 3301152145434 [16] .empty .empty)) (.node 3301152153620 [6] (.node 3301152153611 [25] .empty .empty) (.node 3301152161797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk90 : LaneHints := .node 3301152137221 [0] residueSplitUniformBenchRoot26R012P04HintChunk88 residueSplitUniformBenchRoot26R012P04HintChunk89
private def residueSplitUniformBenchRoot26R012P04HintChunk91 : LaneHints := .node 3300950999057 [2] residueSplitUniformBenchRoot26R012P04HintChunk87 residueSplitUniformBenchRoot26R012P04HintChunk90
private def residueSplitUniformBenchRoot26R012P04HintChunk92 : LaneHints := .node 3300950843394 [0] residueSplitUniformBenchRoot26R012P04HintChunk84 residueSplitUniformBenchRoot26R012P04HintChunk91
private def residueSplitUniformBenchRoot26R012P04HintChunk93 : LaneHints := .node 3300749508619 [22] residueSplitUniformBenchRoot26R012P04HintChunk77 residueSplitUniformBenchRoot26R012P04HintChunk92
private def residueSplitUniformBenchRoot26R012P04HintChunk94 : LaneHints := (.node 3301152186376 [5] (.node 3301152169992 [12] (.node 3301152161815 [0] (.node 3301152161809 [4] (.node 3301152161806 [32] .empty .empty) .empty) (.node 3301152161818 [18] .empty .empty)) (.node 3301152170010 [15] (.node 3301152170001 [16] .empty .empty) (.node 3301152186373 [0] .empty .empty))) (.node 3301152186394 [57] (.node 3301152186385 [4] (.node 3301152186382 [1] .empty .empty) (.node 3301152186391 [31] .empty .empty)) (.node 3301152202763 [32] (.node 3301152202754 [31] .empty .empty) (.node 3301152202772 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk95 : LaneHints := (.node 3301152219144 [30] (.node 3301152210961 [24] (.node 3301152210958 [1] (.node 3301152210952 [4] (.node 3301152210951 [25] .empty .empty) .empty) (.node 3301152210960 [19] .empty .empty)) (.node 3301152210969 [13] (.node 3301152210967 [32] .empty .empty) (.node 3301152210970 [5] .empty .empty))) (.node 3301152227339 [15] (.node 3301152219162 [16] (.node 3301152219153 [12] .empty .empty) (.node 3301152227330 [6] .empty .empty)) (.node 3301152235525 [1] (.node 3301152227348 [25] .empty .empty) (.node 3301152235528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk96 : LaneHints := .node 3301152210949 [0] residueSplitUniformBenchRoot26R012P04HintChunk94 residueSplitUniformBenchRoot26R012P04HintChunk95
private def residueSplitUniformBenchRoot26R012P04HintChunk97 : LaneHints := (.node 3301152260110 [1] (.node 3301152243729 [16] (.node 3301152235546 [18] (.node 3301152235543 [0] (.node 3301152235537 [4] .empty .empty) .empty) (.node 3301152243720 [12] .empty .empty)) (.node 3301152260101 [0] (.node 3301152243738 [30] .empty .empty) (.node 3301152260104 [5] .empty .empty))) (.node 3301152276482 [24] (.node 3301152260119 [34] (.node 3301152260113 [4] .empty .empty) (.node 3301152260122 [49] .empty .empty)) (.node 3301152276500 [67] (.node 3301152276491 [32] .empty .empty) (.node 3301152284677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk98 : LaneHints := (.node 3301152292890 [16] (.node 3301152284697 [13] (.node 3301152284688 [10] (.node 3301152284686 [1] (.node 3301152284680 [4] .empty .empty) .empty) (.node 3301152284695 [49] .empty .empty)) (.node 3301152292872 [30] (.node 3301152284698 [5] .empty .empty) (.node 3301152292881 [12] .empty .empty))) (.node 3301152309253 [1] (.node 3301152301067 [6] (.node 3301152301058 [25] .empty .empty) (.node 3301152301076 [15] .empty .empty)) (.node 3301152309262 [24] (.node 3301152309256 [5] .empty .empty) (.node 3301152309265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk99 : LaneHints := .node 3301152284679 [19] residueSplitUniformBenchRoot26R012P04HintChunk97 residueSplitUniformBenchRoot26R012P04HintChunk98
private def residueSplitUniformBenchRoot26R012P04HintChunk100 : LaneHints := .node 3301152235534 [32] residueSplitUniformBenchRoot26R012P04HintChunk96 residueSplitUniformBenchRoot26R012P04HintChunk99
private def residueSplitUniformBenchRoot26R012P04HintChunk101 : LaneHints := (.node 3301152333847 [31] (.node 3301152333829 [0] (.node 3301152317457 [16] (.node 3301152317448 [12] (.node 3301152309274 [18] .empty .empty) .empty) (.node 3301152317466 [50] .empty .empty)) (.node 3301152333838 [1] (.node 3301152333832 [5] .empty .empty) (.node 3301152333841 [4] .empty .empty))) (.node 3301219246096 [16] (.node 3301219246087 [12] (.node 3301152333850 [6] .empty .empty) (.node 3301219246088 [14] .empty .empty)) (.node 3301219246105 [10] (.node 3301219246097 [20] .empty .empty) (.node 3301219246106 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk102 : LaneHints := (.node 3301219360775 [4] (.node 3301219319824 [16] (.node 3301219319815 [12] (.node 3301219287065 [64] (.node 3301219287056 [4] .empty .empty) .empty) (.node 3301219319816 [21] .empty .empty)) (.node 3301219319833 [10] (.node 3301219319825 [18] .empty .empty) (.node 3301219319834 [20] .empty .empty))) (.node 3301219393544 [20] (.node 3301219360793 [5] (.node 3301219360784 [14] .empty .empty) (.node 3301219393543 [12] .empty .empty)) (.node 3301219393553 [21] (.node 3301219393552 [16] .empty .empty) (.node 3301219393561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk103 : LaneHints := .node 3301219287047 [5] residueSplitUniformBenchRoot26R012P04HintChunk101 residueSplitUniformBenchRoot26R012P04HintChunk102
private def residueSplitUniformBenchRoot26R012P04HintChunk104 : LaneHints := (.node 3301353472020 [2] (.node 3301353455630 [14] (.node 3301219434521 [4] (.node 3301219434512 [5] (.node 3301219434503 [14] .empty .empty) .empty) (.node 3301353455621 [6] .empty .empty)) (.node 3301353472002 [5] (.node 3301353455639 [18] .empty .empty) (.node 3301353472011 [3] .empty .empty))) (.node 3301353504773 [25] (.node 3301353496587 [4] (.node 3301353496578 [2] .empty .empty) (.node 3301353496596 [3] .empty .empty)) (.node 3301353504791 [15] (.node 3301353504782 [40] .empty .empty) (.node 3301353521154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk105 : LaneHints := (.node 3301353570306 [2] (.node 3301353529367 [6] (.node 3301353529349 [14] (.node 3301353521172 [5] .empty .empty) (.node 3301353529358 [68] .empty .empty)) (.node 3301353545739 [3] (.node 3301353545730 [5] .empty .empty) (.node 3301353545748 [2] .empty .empty))) (.node 3301353578510 [15] (.node 3301353570324 [3] (.node 3301353570315 [4] .empty .empty) (.node 3301353578501 [40] .empty .empty)) (.node 3301353594882 [3] (.node 3301353578519 [25] .empty .empty) (.node 3301353594891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk106 : LaneHints := .node 3301353521163 [2] residueSplitUniformBenchRoot26R012P04HintChunk104 residueSplitUniformBenchRoot26R012P04HintChunk105
private def residueSplitUniformBenchRoot26R012P04HintChunk107 : LaneHints := .node 3301219393562 [6] residueSplitUniformBenchRoot26R012P04HintChunk103 residueSplitUniformBenchRoot26R012P04HintChunk106
private def residueSplitUniformBenchRoot26R012P04HintChunk108 : LaneHints := .node 3301152309271 [0] residueSplitUniformBenchRoot26R012P04HintChunk100 residueSplitUniformBenchRoot26R012P04HintChunk107
private def residueSplitUniformBenchRoot26R012P04HintChunk109 : LaneHints := (.node 3301353644052 [3] (.node 3301353619467 [3] (.node 3301353603095 [14] (.node 3301353603086 [6] (.node 3301353603077 [68] .empty .empty) .empty) (.node 3301353619458 [5] .empty .empty)) (.node 3301353644034 [2] (.node 3301353619476 [2] .empty .empty) (.node 3301353644043 [4] .empty .empty))) (.node 3301353668610 [3] (.node 3301353652238 [25] (.node 3301353652229 [15] .empty .empty) (.node 3301353652247 [18] .empty .empty)) (.node 3301353668628 [5] (.node 3301353668619 [2] .empty .empty) (.node 3301420605445 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk110 : LaneHints := (.node 3301487681552 [62] (.node 3301420752901 [14] (.node 3301420679182 [55] (.node 3301420679173 [21] (.node 3301420605463 [6] .empty .empty) .empty) (.node 3301420679191 [20] .empty .empty)) (.node 3301420752919 [21] (.node 3301420752910 [20] .empty .empty) (.node 3301487681543 [13] .empty .empty))) (.node 3301487689754 [19] (.node 3301487689736 [27] (.node 3301487681561 [10] .empty .empty) (.node 3301487689745 [18] .empty .empty)) (.node 3301487755280 [15] (.node 3301487755271 [13] .empty .empty) (.node 3301487755289 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk111 : LaneHints := .node 3301420605454 [21] residueSplitUniformBenchRoot26R012P04HintChunk109 residueSplitUniformBenchRoot26R012P04HintChunk110
private def residueSplitUniformBenchRoot26R012P04HintChunk112 : LaneHints := (.node 3301554782216 [3] (.node 3301487829017 [10] (.node 3301487828999 [13] (.node 3301487763482 [51,54] (.node 3301487763473 [27] .empty .empty) .empty) (.node 3301487829008 [50] .empty .empty)) (.node 3301487837201 [19] (.node 3301487837192 [51,54] .empty .empty) (.node 3301487837210 [27] .empty .empty))) (.node 3301554790411 [2] (.node 3301554782234 [23] (.node 3301554782225 [2] .empty .empty) (.node 3301554790402 [1] .empty .empty)) (.node 3301554806792 [3] (.node 3301554790420 [0] .empty .empty) (.node 3301554806801 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk113 : LaneHints := (.node 3301554855953 [2] (.node 3301554839554 [1] (.node 3301554814987 [0] (.node 3301554814978 [2] .empty .empty) (.node 3301554814996 [1] .empty .empty)) (.node 3301554839572 [0] (.node 3301554839563 [3] .empty .empty) (.node 3301554855944 [3] .empty .empty))) (.node 3301554864148 [0] (.node 3301554864130 [1] (.node 3301554855962 [23] .empty .empty) (.node 3301554864139 [2] .empty .empty)) (.node 3301554880529 [2] (.node 3301554880520 [3] .empty .empty) (.node 3301554880538 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk114 : LaneHints := .node 3301554806810 [23] residueSplitUniformBenchRoot26R012P04HintChunk112 residueSplitUniformBenchRoot26R012P04HintChunk113
private def residueSplitUniformBenchRoot26R012P04HintChunk115 : LaneHints := .node 3301487763464 [19] residueSplitUniformBenchRoot26R012P04HintChunk111 residueSplitUniformBenchRoot26R012P04HintChunk114
private def residueSplitUniformBenchRoot26R012P04HintChunk116 : LaneHints := (.node 3301554937858 [1] (.node 3301554913300 [0] (.node 3301554913282 [1] (.node 3301554888724 [1] (.node 3301554888715 [0] .empty .empty) .empty) (.node 3301554913291 [3] .empty .empty)) (.node 3301554929681 [2] (.node 3301554929672 [3] .empty .empty) (.node 3301554929690 [23] .empty .empty))) (.node 3301554954257 [2] (.node 3301554937876 [0] (.node 3301554937867 [2] .empty .empty) (.node 3301554954248 [3] .empty .empty)) (.node 3301554962434 [2] (.node 3301554954266 [15] .empty .empty) (.node 3301554962443 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk117 : LaneHints := (.node 3301689139225 [10] (.node 3301689065488 [6] (.node 3301554987028 [0] (.node 3301554987019 [3] (.node 3301554987010 [1] .empty .empty) .empty) (.node 3301689065479 [13] .empty .empty)) (.node 3301689139207 [13] (.node 3301689065497 [10] .empty .empty) (.node 3301689139216 [6] .empty .empty))) (.node 3301756108802 [24] (.node 3301689212944 [6] (.node 3301689212935 [13] .empty .empty) (.node 3301689212953 [10] .empty .empty)) (.node 3301756108820 [69] (.node 3301756108811 [32] .empty .empty) (.node 3301756125189 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk118 : LaneHints := .node 3301554962452 [1] residueSplitUniformBenchRoot26R012P04HintChunk116 residueSplitUniformBenchRoot26R012P04HintChunk117
private def residueSplitUniformBenchRoot26R012P04HintChunk119 : LaneHints := (.node 3301756149768 [56] (.node 3301756141576 [16] (.node 3301756125207 [1] (.node 3301756125201 [5] (.node 3301756125198 [0] .empty .empty) .empty) (.node 3301756125210 [4] .empty .empty)) (.node 3301756141594 [12] (.node 3301756141585 [15] .empty .empty) (.node 3301756149765 [0] .empty .empty))) (.node 3301756149786 [4] (.node 3301756149777 [5] (.node 3301756149774 [1] .empty .empty) (.node 3301756149783 [76,77] .empty .empty)) (.node 3301756157963 [14] (.node 3301756157954 [6] .empty .empty) (.node 3301756157972 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk120 : LaneHints := (.node 3301756174353 [4] (.node 3301756174343 [27] (.node 3301756166170 [18] (.node 3301756166161 [16] .empty .empty) (.node 3301756174341 [66,57] .empty .empty)) (.node 3301756174350 [0] (.node 3301756174344 [5] .empty .empty) (.node 3301756174352 [10] .empty .empty))) (.node 3301756182530 [31] (.node 3301756174361 [19] (.node 3301756174359 [1] .empty .empty) (.node 3301756174362 [24] .empty .empty)) (.node 3301756182548 [24] (.node 3301756182539 [32] .empty .empty) (.node 3301756198917 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk121 : LaneHints := .node 3301756166152 [12] residueSplitUniformBenchRoot26R012P04HintChunk119 residueSplitUniformBenchRoot26R012P04HintChunk120
private def residueSplitUniformBenchRoot26R012P04HintChunk122 : LaneHints := .node 3301756125192 [49] residueSplitUniformBenchRoot26R012P04HintChunk118 residueSplitUniformBenchRoot26R012P04HintChunk121
private def residueSplitUniformBenchRoot26R012P04HintChunk123 : LaneHints := .node 3301554888706 [2] residueSplitUniformBenchRoot26R012P04HintChunk115 residueSplitUniformBenchRoot26R012P04HintChunk122
private def residueSplitUniformBenchRoot26R012P04HintChunk124 : LaneHints := .node 3301353594900 [5] residueSplitUniformBenchRoot26R012P04HintChunk108 residueSplitUniformBenchRoot26R012P04HintChunk123
private def residueSplitUniformBenchRoot26R012P04HintChunk125 : LaneHints := .node 3301152161800 [5] residueSplitUniformBenchRoot26R012P04HintChunk93 residueSplitUniformBenchRoot26R012P04HintChunk124
private def residueSplitUniformBenchRoot26R012P04HintChunk126 : LaneHints := .node 3300548149259 [32] residueSplitUniformBenchRoot26R012P04HintChunk62 residueSplitUniformBenchRoot26R012P04HintChunk125
private def residueSplitUniformBenchRoot26R012P04HintChunk127 : LaneHints := (.node 3301756223496 [56] (.node 3301756215304 [16] (.node 3301756198935 [1] (.node 3301756198929 [5] (.node 3301756198926 [0] .empty .empty) .empty) (.node 3301756198938 [4] .empty .empty)) (.node 3301756215322 [12] (.node 3301756215313 [50] .empty .empty) (.node 3301756223493 [0] .empty .empty))) (.node 3301756223514 [4] (.node 3301756223505 [5] (.node 3301756223502 [1] .empty .empty) (.node 3301756223511 [76,87] .empty .empty)) (.node 3301756231691 [40] (.node 3301756231682 [14] .empty .empty) (.node 3301756231700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk128 : LaneHints := (.node 3301756248087 [1] (.node 3301756248072 [5] (.node 3301756248069 [6] (.node 3301756239898 [18] (.node 3301756239889 [16] .empty .empty) .empty) (.node 3301756248071 [19] .empty .empty)) (.node 3301756248080 [10] (.node 3301756248078 [0] .empty .empty) (.node 3301756248081 [4] .empty .empty))) (.node 3301756256267 [24] (.node 3301756248090 [56] (.node 3301756248089 [13] .empty .empty) (.node 3301756256258 [31] .empty .empty)) (.node 3301756272645 [32] (.node 3301756256276 [57] .empty .empty) (.node 3301756272648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk129 : LaneHints := .node 3301756239880 [12] residueSplitUniformBenchRoot26R012P04HintChunk127 residueSplitUniformBenchRoot26R012P04HintChunk128
private def residueSplitUniformBenchRoot26R012P04HintChunk130 : LaneHints := (.node 3301756297230 [1] (.node 3301756289041 [30] (.node 3301756272666 [4] (.node 3301756272663 [1] (.node 3301756272657 [5] .empty .empty) .empty) (.node 3301756289032 [16] .empty .empty)) (.node 3301756297221 [0] (.node 3301756289050 [12] .empty .empty) (.node 3301756297224 [34] .empty .empty))) (.node 3301756305410 [40] (.node 3301756297239 [24] (.node 3301756297233 [5] .empty .empty) (.node 3301756297242 [4] .empty .empty)) (.node 3301756305428 [14] (.node 3301756305419 [6] .empty .empty) (.node 3301756313608 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk131 : LaneHints := (.node 3301756321817 [13] (.node 3301756321806 [0] (.node 3301756321799 [15] (.node 3301756321797 [49] (.node 3301756313626 [18] .empty .empty) .empty) (.node 3301756321800 [5] .empty .empty)) (.node 3301756321809 [4] (.node 3301756321808 [19] .empty .empty) (.node 3301756321815 [1] .empty .empty))) (.node 3301823242265 [5] (.node 3301823242247 [4] (.node 3301756321818 [56] .empty .empty) (.node 3301823242256 [6] .empty .empty)) (.node 3301823283208 [55] (.node 3301823283207 [16] .empty .empty) (.node 3301823283216 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk132 : LaneHints := .node 3301756313617 [16] residueSplitUniformBenchRoot26R012P04HintChunk130 residueSplitUniformBenchRoot26R012P04HintChunk131
private def residueSplitUniformBenchRoot26R012P04HintChunk133 : LaneHints := .node 3301756272654 [0] residueSplitUniformBenchRoot26R012P04HintChunk129 residueSplitUniformBenchRoot26R012P04HintChunk132
private def residueSplitUniformBenchRoot26R012P04HintChunk134 : LaneHints := (.node 3301823356945 [21] (.node 3301823315993 [64] (.node 3301823315975 [5] (.node 3301823283226 [21] (.node 3301823283225 [12] .empty .empty) .empty) (.node 3301823315984 [4] .empty .empty)) (.node 3301823356936 [20] (.node 3301823356935 [16] .empty .empty) (.node 3301823356944 [30] .empty .empty))) (.node 3301823389712 [5] (.node 3301823356954 [14] (.node 3301823356953 [12] .empty .empty) (.node 3301823389703 [6] .empty .empty)) (.node 3301823430663 [16] (.node 3301823389721 [4] .empty .empty) (.node 3301823430664 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk135 : LaneHints := (.node 3301957443604 [22] (.node 3301957435406 [67] (.node 3301823430682 [20] (.node 3301823430681 [12] (.node 3301823430673 [6] .empty .empty) .empty) (.node 3301957435397 [14] .empty .empty)) (.node 3301957443586 [3] (.node 3301957435415 [6] .empty .empty) (.node 3301957443595 [2] .empty .empty))) (.node 3301957468162 [2] (.node 3301957459982 [15] (.node 3301957459973 [40] .empty .empty) (.node 3301957459991 [25] .empty .empty)) (.node 3301957468180 [3] (.node 3301957468171 [5] .empty .empty) (.node 3301957492738 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk136 : LaneHints := .node 3301823430672 [30] residueSplitUniformBenchRoot26R012P04HintChunk134 residueSplitUniformBenchRoot26R012P04HintChunk135
private def residueSplitUniformBenchRoot26R012P04HintChunk137 : LaneHints := (.node 3301957533710 [40] (.node 3301957517314 [3] (.node 3301957509134 [14] (.node 3301957509125 [6] (.node 3301957492756 [2] .empty .empty) .empty) (.node 3301957509143 [18] .empty .empty)) (.node 3301957517332 [6] (.node 3301957517323 [2] .empty .empty) (.node 3301957533701 [25] .empty .empty))) (.node 3301957541908 [3] (.node 3301957541890 [2] (.node 3301957533719 [15] .empty .empty) (.node 3301957541899 [5] .empty .empty)) (.node 3301957566475 [3] (.node 3301957566466 [22] .empty .empty) (.node 3301957566484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk138 : LaneHints := (.node 3301957607447 [18] (.node 3301957591051 [2] (.node 3301957582871 [14] (.node 3301957582862 [6] .empty .empty) (.node 3301957591042 [3] .empty .empty)) (.node 3301957607429 [15] (.node 3301957591060 [22] .empty .empty) (.node 3301957607438 [25] .empty .empty))) (.node 3301957640194 [22] (.node 3301957615627 [5] (.node 3301957615618 [2] .empty .empty) (.node 3301957615636 [3] .empty .empty)) (.node 3301957640212 [2] (.node 3301957640203 [3] .empty .empty) (.node 3302024577029 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk139 : LaneHints := .node 3301957582853 [67] residueSplitUniformBenchRoot26R012P04HintChunk137 residueSplitUniformBenchRoot26R012P04HintChunk138
private def residueSplitUniformBenchRoot26R012P04HintChunk140 : LaneHints := .node 3301957492747 [3] residueSplitUniformBenchRoot26R012P04HintChunk136 residueSplitUniformBenchRoot26R012P04HintChunk139
private def residueSplitUniformBenchRoot26R012P04HintChunk141 : LaneHints := .node 3301823283217 [20] residueSplitUniformBenchRoot26R012P04HintChunk133 residueSplitUniformBenchRoot26R012P04HintChunk140
private def residueSplitUniformBenchRoot26R012P04HintChunk142 : LaneHints := (.node 3302091710481 [27] (.node 3302024724485 [55] (.node 3302024650766 [21] (.node 3302024650757 [20] (.node 3302024577047 [20] .empty .empty) .empty) (.node 3302024650775 [14] .empty .empty)) (.node 3302024724503 [21] (.node 3302024724494 [20] .empty .empty) (.node 3302091710472 [19] .empty .empty))) (.node 3302091718681 [10] (.node 3302091718663 [13] (.node 3302091710490 [51,54] .empty .empty) (.node 3302091718672 [62] .empty .empty)) (.node 3302091784209 [18] (.node 3302091784200 [27] .empty .empty) (.node 3302091784218 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk143 : LaneHints := (.node 3302158761992 [3] (.node 3302091857946 [27] (.node 3302091857928 [51,54] (.node 3302091792409 [10] (.node 3302091792400 [50] .empty .empty) .empty) (.node 3302091857937 [19] .empty .empty)) (.node 3302091866128 [15] (.node 3302091866119 [13] .empty .empty) (.node 3302091866137 [10] .empty .empty))) (.node 3302158778379 [1] (.node 3302158762010 [23] (.node 3302158762001 [2] .empty .empty) (.node 3302158778370 [0] .empty .empty)) (.node 3302158802946 [1] (.node 3302158778388 [2] .empty .empty) (.node 3302158802955 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk144 : LaneHints := .node 3302091792391 [13] residueSplitUniformBenchRoot26R012P04HintChunk142 residueSplitUniformBenchRoot26R012P04HintChunk143
private def residueSplitUniformBenchRoot26R012P04HintChunk145 : LaneHints := (.node 3302158835738 [23] (.node 3302158827531 [1] (.node 3302158811162 [23] (.node 3302158811153 [2] (.node 3302158811144 [3] .empty .empty) .empty) (.node 3302158827522 [0] .empty .empty)) (.node 3302158835720 [3] (.node 3302158827540 [22] .empty .empty) (.node 3302158835729 [2] .empty .empty))) (.node 3302158876674 [1] (.node 3302158852107 [1] (.node 3302158852098 [0] .empty .empty) (.node 3302158852116 [2] .empty .empty)) (.node 3302158876692 [0] (.node 3302158876683 [22] .empty .empty) (.node 3302158884872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk146 : LaneHints := (.node 3302158925835 [1] (.node 3302158909448 [3] (.node 3302158901259 [1] (.node 3302158901250 [0] (.node 3302158884890 [15] .empty .empty) .empty) (.node 3302158901268 [22] .empty .empty)) (.node 3302158909466 [23] (.node 3302158909457 [2] .empty .empty) (.node 3302158925826 [0] .empty .empty))) (.node 3302158950420 [0] (.node 3302158950402 [1] (.node 3302158925844 [2] .empty .empty) (.node 3302158950411 [22] .empty .empty)) (.node 3302158958609 [2] (.node 3302158958600 [3] .empty .empty) (.node 3302158958618 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk147 : LaneHints := .node 3302158884881 [2] residueSplitUniformBenchRoot26R012P04HintChunk145 residueSplitUniformBenchRoot26R012P04HintChunk146
private def residueSplitUniformBenchRoot26R012P04HintChunk148 : LaneHints := .node 3302158802964 [0] residueSplitUniformBenchRoot26R012P04HintChunk144 residueSplitUniformBenchRoot26R012P04HintChunk147
private def residueSplitUniformBenchRoot26R012P04HintChunk149 : LaneHints := (.node 3302293135367 [13] (.node 3302292987929 [10] (.node 3302292987911 [13] (.node 3302158974996 [22] (.node 3302158974987 [1] .empty .empty) .empty) (.node 3302292987920 [14] .empty .empty)) (.node 3302293061648 [14] (.node 3302293061639 [13] .empty .empty) (.node 3302293061657 [10] .empty .empty))) (.node 3302360088587 [32] (.node 3302293135385 [10] (.node 3302293135376 [14] .empty .empty) (.node 3302360088578 [31] .empty .empty)) (.node 3302360096773 [1] (.node 3302360088596 [24] .empty .empty) (.node 3302360096775 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk150 : LaneHints := (.node 3302360104986 [12] (.node 3302360096793 [13] (.node 3302360096785 [5] (.node 3302360096784 [10] (.node 3302360096782 [31] .empty .empty) .empty) (.node 3302360096791 [0] .empty .empty)) (.node 3302360104968 [16] (.node 3302360096794 [4] .empty .empty) (.node 3302360104977 [30] .empty .empty))) (.node 3302360121349 [31] (.node 3302360113163 [14] (.node 3302360113154 [6] .empty .empty) (.node 3302360113172 [15] .empty .empty)) (.node 3302360121358 [0] (.node 3302360121352 [4] .empty .empty) (.node 3302360121361 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk151 : LaneHints := .node 3302360096776 [18] residueSplitUniformBenchRoot26R012P04HintChunk149 residueSplitUniformBenchRoot26R012P04HintChunk150
private def residueSplitUniformBenchRoot26R012P04HintChunk152 : LaneHints := (.node 3302360145943 [0] (.node 3302360145925 [1] (.node 3302360129553 [12] (.node 3302360129544 [50] (.node 3302360121370 [5] .empty .empty) .empty) (.node 3302360129562 [16] .empty .empty)) (.node 3302360145934 [34] (.node 3302360145928 [4] .empty .empty) (.node 3302360145937 [49] .empty .empty))) (.node 3302360162324 [68] (.node 3302360162306 [24] (.node 3302360145946 [5] .empty .empty) (.node 3302360162315 [32] .empty .empty)) (.node 3302360170503 [27] (.node 3302360170501 [1] .empty .empty) (.node 3302360170504 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk153 : LaneHints := (.node 3302360178714 [12] (.node 3302360170521 [19] (.node 3302360170513 [5] (.node 3302360170512 [10] .empty .empty) (.node 3302360170519 [0] .empty .empty)) (.node 3302360178696 [16] (.node 3302360170522 [4] .empty .empty) (.node 3302360178705 [30] .empty .empty))) (.node 3302360195077 [24] (.node 3302360186891 [6] (.node 3302360186882 [15] .empty .empty) (.node 3302360186900 [14] .empty .empty)) (.node 3302360195086 [0] (.node 3302360195080 [4] .empty .empty) (.node 3302360195089 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk154 : LaneHints := .node 3302360170510 [49] residueSplitUniformBenchRoot26R012P04HintChunk152 residueSplitUniformBenchRoot26R012P04HintChunk153
private def residueSplitUniformBenchRoot26R012P04HintChunk155 : LaneHints := .node 3302360121367 [1] residueSplitUniformBenchRoot26R012P04HintChunk151 residueSplitUniformBenchRoot26R012P04HintChunk154
private def residueSplitUniformBenchRoot26R012P04HintChunk156 : LaneHints := .node 3302158974978 [0] residueSplitUniformBenchRoot26R012P04HintChunk148 residueSplitUniformBenchRoot26R012P04HintChunk155
private def residueSplitUniformBenchRoot26R012P04HintChunk157 : LaneHints := .node 3302024577038 [6] residueSplitUniformBenchRoot26R012P04HintChunk141 residueSplitUniformBenchRoot26R012P04HintChunk156
private def residueSplitUniformBenchRoot26R012P04HintChunk158 : LaneHints := (.node 3302360219671 [0] (.node 3302360219653 [1] (.node 3302360203281 [12] (.node 3302360203272 [15] (.node 3302360195098 [5] .empty .empty) .empty) (.node 3302360203290 [16] .empty .empty)) (.node 3302360219662 [66,88] (.node 3302360219656 [4] .empty .empty) (.node 3302360219665 [6] .empty .empty))) (.node 3302360236052 [57] (.node 3302360236034 [31] (.node 3302360219674 [5] .empty .empty) (.node 3302360236043 [24] .empty .empty)) (.node 3302360244231 [62] (.node 3302360244229 [1] .empty .empty) (.node 3302360244232 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk159 : LaneHints := (.node 3302360260610 [14] (.node 3302360244250 [4] (.node 3302360244247 [0] (.node 3302360244241 [5] (.node 3302360244240 [19] .empty .empty) .empty) (.node 3302360244249 [13] .empty .empty)) (.node 3302360252433 [30] (.node 3302360252424 [16] .empty .empty) (.node 3302360252442 [12] .empty .empty))) (.node 3302360268808 [4] (.node 3302360260628 [6] (.node 3302360260619 [15] .empty .empty) (.node 3302360268805 [31] .empty .empty)) (.node 3302360268817 [75] (.node 3302360268814 [0] .empty .empty) (.node 3302360268823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk160 : LaneHints := .node 3302360244238 [6] residueSplitUniformBenchRoot26R012P04HintChunk158 residueSplitUniformBenchRoot26R012P04HintChunk159
private def residueSplitUniformBenchRoot26R012P04HintChunk161 : LaneHints := (.node 3302360293402 [5] (.node 3302360293384 [4] (.node 3302360277018 [16] (.node 3302360277009 [12] (.node 3302360277000 [18] .empty .empty) .empty) (.node 3302360293381 [1] .empty .empty)) (.node 3302360293393 [18] (.node 3302360293390 [66] .empty .empty) (.node 3302360293399 [0] .empty .empty))) (.node 3302427205649 [21] (.node 3302427205640 [20] (.node 3302427205639 [13] .empty .empty) (.node 3302427205648 [12] .empty .empty)) (.node 3302427205658 [55] (.node 3302427205657 [10] .empty .empty) (.node 3302427246599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk162 : LaneHints := (.node 3302427320336 [5] (.node 3302427279377 [20] (.node 3302427279368 [6] (.node 3302427279367 [13] (.node 3302427246617 [5] .empty .empty) .empty) (.node 3302427279376 [12] .empty .empty)) (.node 3302427279386 [21] (.node 3302427279385 [10] .empty .empty) (.node 3302427320327 [34,84] .empty .empty))) (.node 3302427353104 [12] (.node 3302427353095 [13] (.node 3302427320345 [4] .empty .empty) (.node 3302427353096 [21] .empty .empty)) (.node 3302427353113 [10] (.node 3302427353105 [14] .empty .empty) (.node 3302427353114 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk163 : LaneHints := .node 3302427246608 [34,85] residueSplitUniformBenchRoot26R012P04HintChunk161 residueSplitUniformBenchRoot26R012P04HintChunk162
private def residueSplitUniformBenchRoot26R012P04HintChunk164 : LaneHints := .node 3302360268826 [5] residueSplitUniformBenchRoot26R012P04HintChunk160 residueSplitUniformBenchRoot26R012P04HintChunk163
private def residueSplitUniformBenchRoot26R012P04HintChunk165 : LaneHints := (.node 3302561456130 [2] (.node 3302561415191 [14] (.node 3302561415173 [69] (.node 3302427394073 [64] (.node 3302427394064 [4] .empty .empty) .empty) (.node 3302561415182 [6] .empty .empty)) (.node 3302561431563 [3] (.node 3302561431554 [4] .empty .empty) (.node 3302561431572 [2] .empty .empty))) (.node 3302561464334 [15] (.node 3302561456148 [3] (.node 3302561456139 [22] .empty .empty) (.node 3302561464325 [40] .empty .empty)) (.node 3302561480706 [3] (.node 3302561464343 [25] .empty .empty) (.node 3302561480715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk166 : LaneHints := (.node 3302561529876 [3] (.node 3302561505291 [3] (.node 3302561488919 [18] (.node 3302561488910 [14] (.node 3302561488901 [6] .empty .empty) .empty) (.node 3302561505282 [4] .empty .empty)) (.node 3302561529858 [2] (.node 3302561505300 [2] .empty .empty) (.node 3302561529867 [22] .empty .empty))) (.node 3302561554434 [3] (.node 3302561538062 [25] (.node 3302561538053 [15] .empty .empty) (.node 3302561538071 [18] .empty .empty)) (.node 3302561554452 [4] (.node 3302561554443 [2] .empty .empty) (.node 3302561562629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk167 : LaneHints := .node 3302561480724 [4] residueSplitUniformBenchRoot26R012P04HintChunk165 residueSplitUniformBenchRoot26R012P04HintChunk166
private def residueSplitUniformBenchRoot26R012P04HintChunk168 : LaneHints := (.node 3302561611790 [40] (.node 3302561603586 [2] (.node 3302561579019 [3] (.node 3302561579010 [4] (.node 3302561562647 [6] .empty .empty) .empty) (.node 3302561579028 [2] .empty .empty)) (.node 3302561603604 [3] (.node 3302561603595 [22] .empty .empty) (.node 3302561611781 [25] .empty .empty))) (.node 3302561628180 [4] (.node 3302561628162 [3] (.node 3302561611799 [15] .empty .empty) (.node 3302561628171 [2] .empty .empty)) (.node 3302628565006 [14] (.node 3302628564997 [21] .empty .empty) (.node 3302628565015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk169 : LaneHints := (.node 3302695641113 [10] (.node 3302628712462 [21] (.node 3302628638743 [21] (.node 3302628638734 [20] .empty .empty) (.node 3302628712453 [20] .empty .empty)) (.node 3302695641095 [13] (.node 3302628712471 [55] .empty .empty) (.node 3302695641104 [50] .empty .empty))) (.node 3302695714823 [13] (.node 3302695649297 [27] (.node 3302695649288 [19] .empty .empty) (.node 3302695649306 [51,54] .empty .empty)) (.node 3302695714841 [10] (.node 3302695714832 [62] .empty .empty) (.node 3302695723016 [51,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk170 : LaneHints := .node 3302628638725 [6] residueSplitUniformBenchRoot26R012P04HintChunk168 residueSplitUniformBenchRoot26R012P04HintChunk169
private def residueSplitUniformBenchRoot26R012P04HintChunk171 : LaneHints := .node 3302561562638 [69] residueSplitUniformBenchRoot26R012P04HintChunk167 residueSplitUniformBenchRoot26R012P04HintChunk170
private def residueSplitUniformBenchRoot26R012P04HintChunk172 : LaneHints := .node 3302427394055 [5] residueSplitUniformBenchRoot26R012P04HintChunk164 residueSplitUniformBenchRoot26R012P04HintChunk171
private def residueSplitUniformBenchRoot26R012P04HintChunk173 : LaneHints := (.node 3302762741777 [2] (.node 3302695796744 [27] (.node 3302695788560 [15] (.node 3302695788551 [13] (.node 3302695723034 [27] .empty .empty) .empty) (.node 3302695788569 [10] .empty .empty)) (.node 3302695796762 [19] (.node 3302695796753 [18] .empty .empty) (.node 3302762741768 [3] .empty .empty))) (.node 3302762749972 [1] (.node 3302762749954 [3] (.node 3302762741786 [23] .empty .empty) (.node 3302762749963 [0] .empty .empty)) (.node 3302762766353 [2] (.node 3302762766344 [3] .empty .empty) (.node 3302762766362 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk174 : LaneHints := (.node 3302762823682 [3] (.node 3302762799124 [1] (.node 3302762799106 [6] (.node 3302762774548 [3] (.node 3302762774539 [1] .empty .empty) .empty) (.node 3302762799115 [0] .empty .empty)) (.node 3302762815505 [2] (.node 3302762815496 [3] .empty .empty) (.node 3302762815514 [23] .empty .empty))) (.node 3302762840081 [2] (.node 3302762823700 [1] (.node 3302762823691 [0] .empty .empty) (.node 3302762840072 [3] .empty .empty)) (.node 3302762848258 [0] (.node 3302762840090 [23] .empty .empty) (.node 3302762848267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk175 : LaneHints := .node 3302762774530 [0] residueSplitUniformBenchRoot26R012P04HintChunk173 residueSplitUniformBenchRoot26R012P04HintChunk174
private def residueSplitUniformBenchRoot26R012P04HintChunk176 : LaneHints := (.node 3302762897428 [1] (.node 3302762889233 [2] (.node 3302762872852 [1] (.node 3302762872843 [0] (.node 3302762872834 [22] .empty .empty) .empty) (.node 3302762889224 [3] .empty .empty)) (.node 3302762897410 [3] (.node 3302762889242 [23] .empty .empty) (.node 3302762897419 [0] .empty .empty))) (.node 3302762921986 [0] (.node 3302762913809 [2] (.node 3302762913800 [3] .empty .empty) (.node 3302762913818 [23] .empty .empty)) (.node 3302762922004 [3] (.node 3302762921995 [1] .empty .empty) (.node 3302762946562 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk177 : LaneHints := (.node 3302897172487 [13] (.node 3302897025049 [10] (.node 3302897025031 [13] (.node 3302762946580 [1] .empty .empty) (.node 3302897025040 [34] .empty .empty)) (.node 3302897098768 [34] (.node 3302897098759 [13] .empty .empty) (.node 3302897098777 [10] .empty .empty))) (.node 3302964068363 [24] (.node 3302897172505 [10] (.node 3302897172496 [34] .empty .empty) (.node 3302964068354 [31] .empty .empty)) (.node 3302964084741 [0] (.node 3302964068372 [57] .empty .empty) (.node 3302964084744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk178 : LaneHints := .node 3302762946571 [0] residueSplitUniformBenchRoot26R012P04HintChunk176 residueSplitUniformBenchRoot26R012P04HintChunk177
private def residueSplitUniformBenchRoot26R012P04HintChunk179 : LaneHints := .node 3302762848276 [3] residueSplitUniformBenchRoot26R012P04HintChunk175 residueSplitUniformBenchRoot26R012P04HintChunk178
private def residueSplitUniformBenchRoot26R012P04HintChunk180 : LaneHints := (.node 3302964109326 [24] (.node 3302964101137 [16] (.node 3302964084762 [6] (.node 3302964084759 [31] (.node 3302964084753 [4] .empty .empty) .empty) (.node 3302964101128 [12] .empty .empty)) (.node 3302964109317 [1] (.node 3302964101146 [50] .empty .empty) (.node 3302964109320 [5] .empty .empty))) (.node 3302964117506 [25] (.node 3302964109335 [0] (.node 3302964109329 [4] .empty .empty) (.node 3302964109338 [18] .empty .empty)) (.node 3302964117524 [15] (.node 3302964117515 [6] .empty .empty) (.node 3302964125704 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk181 : LaneHints := (.node 3302964133914 [5] (.node 3302964133902 [1] (.node 3302964133895 [19] (.node 3302964133893 [0] (.node 3302964125722 [16] .empty .empty) .empty) (.node 3302964133896 [4] .empty .empty)) (.node 3302964133911 [49] (.node 3302964133904 [10] .empty .empty) (.node 3302964133913 [13] .empty .empty))) (.node 3302964158469 [0] (.node 3302964142091 [32] (.node 3302964142082 [24] .empty .empty) (.node 3302964142100 [67] .empty .empty)) (.node 3302964158478 [1] (.node 3302964158472 [5] .empty .empty) (.node 3302964158481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk182 : LaneHints := .node 3302964125713 [12] residueSplitUniformBenchRoot26R012P04HintChunk180 residueSplitUniformBenchRoot26R012P04HintChunk181
private def residueSplitUniformBenchRoot26R012P04HintChunk183 : LaneHints := (.node 3302964183063 [0] (.node 3302964183045 [1] (.node 3302964174865 [16] (.node 3302964174856 [12] (.node 3302964158490 [49] .empty .empty) .empty) (.node 3302964174874 [30] .empty .empty)) (.node 3302964183054 [32] (.node 3302964183048 [5] .empty .empty) (.node 3302964183057 [4] .empty .empty))) (.node 3302964191252 [25] (.node 3302964191234 [6] (.node 3302964183066 [18] .empty .empty) (.node 3302964191243 [15] .empty .empty)) (.node 3302964199441 [12] (.node 3302964199432 [30] .empty .empty) (.node 3302964199450 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk184 : LaneHints := (.node 3302964207642 [5] (.node 3302964207632 [19] (.node 3302964207624 [4] (.node 3302964207623 [25] .empty .empty) (.node 3302964207630 [1] .empty .empty)) (.node 3302964207639 [32] (.node 3302964207633 [24] .empty .empty) (.node 3302964207641 [13] .empty .empty))) (.node 3302964232197 [0] (.node 3302964215819 [32] (.node 3302964215810 [31] .empty .empty) (.node 3302964215828 [24] .empty .empty)) (.node 3302964232206 [1] (.node 3302964232200 [5] .empty .empty) (.node 3302964232209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk185 : LaneHints := .node 3302964207621 [0] residueSplitUniformBenchRoot26R012P04HintChunk183 residueSplitUniformBenchRoot26R012P04HintChunk184
private def residueSplitUniformBenchRoot26R012P04HintChunk186 : LaneHints := .node 3302964158487 [34] residueSplitUniformBenchRoot26R012P04HintChunk182 residueSplitUniformBenchRoot26R012P04HintChunk185
private def residueSplitUniformBenchRoot26R012P04HintChunk187 : LaneHints := .node 3302964084750 [1] residueSplitUniformBenchRoot26R012P04HintChunk179 residueSplitUniformBenchRoot26R012P04HintChunk186
private def residueSplitUniformBenchRoot26R012P04HintChunk188 : LaneHints := .node 3302695723025 [19] residueSplitUniformBenchRoot26R012P04HintChunk172 residueSplitUniformBenchRoot26R012P04HintChunk187
private def residueSplitUniformBenchRoot26R012P04HintChunk189 : LaneHints := .node 3302360195095 [1] residueSplitUniformBenchRoot26R012P04HintChunk157 residueSplitUniformBenchRoot26R012P04HintChunk188
private def residueSplitUniformBenchRoot26R012P04HintChunk190 : LaneHints := (.node 3302964256791 [0] (.node 3302964256773 [1] (.node 3302964248593 [16] (.node 3302964248584 [12] (.node 3302964232218 [57] .empty .empty) .empty) (.node 3302964248602 [15] .empty .empty)) (.node 3302964256782 [32] (.node 3302964256776 [5] .empty .empty) (.node 3302964256785 [4] .empty .empty))) (.node 3302964264980 [6] (.node 3302964264962 [15] (.node 3302964256794 [18] .empty .empty) (.node 3302964264971 [25] .empty .empty)) (.node 3302964273169 [12] (.node 3302964273160 [30] .empty .empty) (.node 3302964273178 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk191 : LaneHints := (.node 3303031201799 [14] (.node 3302964281361 [77,86] (.node 3302964281358 [1] (.node 3302964281352 [4] (.node 3302964281351 [27] .empty .empty) .empty) (.node 3302964281360 [10] .empty .empty)) (.node 3302964281369 [19] (.node 3302964281367 [6] .empty .empty) (.node 3302964281370 [5] .empty .empty))) (.node 3303031242760 [20] (.node 3303031201817 [4] (.node 3303031201808 [5] .empty .empty) (.node 3303031242759 [12] .empty .empty)) (.node 3303031242769 [21] (.node 3303031242768 [16] .empty .empty) (.node 3303031242777 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk192 : LaneHints := .node 3302964281349 [0] residueSplitUniformBenchRoot26R012P04HintChunk190 residueSplitUniformBenchRoot26R012P04HintChunk191
private def residueSplitUniformBenchRoot26R012P04HintChunk193 : LaneHints := (.node 3303031316506 [20] (.node 3303031316488 [21] (.node 3303031275545 [5] (.node 3303031275536 [14] (.node 3303031275527 [4] .empty .empty) .empty) (.node 3303031316487 [12] .empty .empty)) (.node 3303031316497 [18] (.node 3303031316496 [16] .empty .empty) (.node 3303031316505 [10] .empty .empty))) (.node 3303031390215 [12] (.node 3303031349264 [4] (.node 3303031349255 [5] .empty .empty) (.node 3303031349273 [64] .empty .empty)) (.node 3303031390224 [16] (.node 3303031390216 [14] .empty .empty) (.node 3303031390225 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk194 : LaneHints := (.node 3303165419534 [25] (.node 3303165403138 [3] (.node 3303165394958 [14] (.node 3303165394949 [6] (.node 3303031390234 [21] .empty .empty) .empty) (.node 3303165394967 [18] .empty .empty)) (.node 3303165403156 [5] (.node 3303165403147 [2] .empty .empty) (.node 3303165419525 [15] .empty .empty))) (.node 3303165427732 [3] (.node 3303165427714 [2] (.node 3303165419543 [18] .empty .empty) (.node 3303165427723 [4] .empty .empty)) (.node 3303165452299 [3] (.node 3303165452290 [5] .empty .empty) (.node 3303165452308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk195 : LaneHints := .node 3303031390233 [10] residueSplitUniformBenchRoot26R012P04HintChunk193 residueSplitUniformBenchRoot26R012P04HintChunk194
private def residueSplitUniformBenchRoot26R012P04HintChunk196 : LaneHints := .node 3303031242778 [6] residueSplitUniformBenchRoot26R012P04HintChunk192 residueSplitUniformBenchRoot26R012P04HintChunk195
private def residueSplitUniformBenchRoot26R012P04HintChunk197 : LaneHints := (.node 3303165501442 [2] (.node 3303165476884 [5] (.node 3303165476866 [3] (.node 3303165468695 [14] (.node 3303165468686 [6] .empty .empty) .empty) (.node 3303165476875 [2] .empty .empty)) (.node 3303165493262 [15] (.node 3303165493253 [40] .empty .empty) (.node 3303165493271 [25] .empty .empty))) (.node 3303165526027 [3] (.node 3303165501460 [3] (.node 3303165501451 [4] .empty .empty) (.node 3303165526018 [5] .empty .empty)) (.node 3303165542405 [14] (.node 3303165526036 [2] .empty .empty) (.node 3303165542414 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk198 : LaneHints := (.node 3303165575188 [3] (.node 3303165566990 [40] (.node 3303165550612 [5] (.node 3303165550603 [2] (.node 3303165550594 [3] .empty .empty) .empty) (.node 3303165566981 [25] .empty .empty)) (.node 3303165575170 [2] (.node 3303165566999 [15] .empty .empty) (.node 3303165575179 [4] .empty .empty))) (.node 3303232536581 [14] (.node 3303165599755 [3] (.node 3303165599746 [5] .empty .empty) (.node 3303165599764 [2] .empty .empty)) (.node 3303232536599 [21] (.node 3303232536590 [20] .empty .empty) (.node 3303232610309 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk199 : LaneHints := .node 3303165542423 [6] residueSplitUniformBenchRoot26R012P04HintChunk197 residueSplitUniformBenchRoot26R012P04HintChunk198
private def residueSplitUniformBenchRoot26R012P04HintChunk200 : LaneHints := (.node 3303299678224 [50] (.node 3303299670024 [51,54] (.node 3303232684046 [21] (.node 3303232684037 [20] (.node 3303232610327 [20] .empty .empty) .empty) (.node 3303232684055 [6] .empty .empty)) (.node 3303299670042 [27] (.node 3303299670033 [19] .empty .empty) (.node 3303299678215 [13] .empty .empty))) (.node 3303299743770 [51,54] (.node 3303299743752 [19] (.node 3303299678233 [10] .empty .empty) (.node 3303299743761 [27] .empty .empty)) (.node 3303299751952 [15] (.node 3303299751943 [13] .empty .empty) (.node 3303299751961 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk201 : LaneHints := (.node 3303366721562 [23] (.node 3303299825680 [62] (.node 3303299817498 [19] (.node 3303299817489 [18] .empty .empty) (.node 3303299825671 [13] .empty .empty)) (.node 3303366721544 [3] (.node 3303299825689 [10] .empty .empty) (.node 3303366721553 [2] .empty .empty))) (.node 3303366762498 [2] (.node 3303366737931 [3] (.node 3303366737922 [1] .empty .empty) (.node 3303366737940 [0] .empty .empty)) (.node 3303366762516 [1] (.node 3303366762507 [0] .empty .empty) (.node 3303366770696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk202 : LaneHints := .node 3303299817480 [27] residueSplitUniformBenchRoot26R012P04HintChunk200 residueSplitUniformBenchRoot26R012P04HintChunk201
private def residueSplitUniformBenchRoot26R012P04HintChunk203 : LaneHints := .node 3303232610318 [55] residueSplitUniformBenchRoot26R012P04HintChunk199 residueSplitUniformBenchRoot26R012P04HintChunk202
private def residueSplitUniformBenchRoot26R012P04HintChunk204 : LaneHints := .node 3303165468677 [68] residueSplitUniformBenchRoot26R012P04HintChunk196 residueSplitUniformBenchRoot26R012P04HintChunk203
private def residueSplitUniformBenchRoot26R012P04HintChunk205 : LaneHints := (.node 3303366811659 [3] (.node 3303366795272 [3] (.node 3303366787083 [2] (.node 3303366787074 [1] (.node 3303366770714 [15] .empty .empty) .empty) (.node 3303366787092 [0] .empty .empty)) (.node 3303366795290 [23] (.node 3303366795281 [2] .empty .empty) (.node 3303366811650 [1] .empty .empty))) (.node 3303366836244 [1] (.node 3303366836226 [2] (.node 3303366811668 [0] .empty .empty) (.node 3303366836235 [0] .empty .empty)) (.node 3303366844433 [2] (.node 3303366844424 [3] .empty .empty) (.node 3303366844442 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk206 : LaneHints := (.node 3303366909954 [2] (.node 3303366869018 [23] (.node 3303366869000 [3] (.node 3303366860820 [0] (.node 3303366860811 [2] .empty .empty) .empty) (.node 3303366869009 [2] .empty .empty)) (.node 3303366885387 [3] (.node 3303366885378 [1] .empty .empty) (.node 3303366885396 [0] .empty .empty))) (.node 3303366918161 [2] (.node 3303366909972 [1] (.node 3303366909963 [0] .empty .empty) (.node 3303366918152 [3] .empty .empty)) (.node 3303366934530 [1] (.node 3303366918170 [23] .empty .empty) (.node 3303366934539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk207 : LaneHints := .node 3303366860802 [1] residueSplitUniformBenchRoot26R012P04HintChunk205 residueSplitUniformBenchRoot26R012P04HintChunk206
private def residueSplitUniformBenchRoot26R012P04HintChunk208 : LaneHints := (.node 3303501094937 [10] (.node 3303501021200 [6] (.node 3303500947481 [10] (.node 3303500947472 [6] (.node 3303500947463 [13] .empty .empty) .empty) (.node 3303501021191 [13] .empty .empty)) (.node 3303501094919 [13] (.node 3303501021209 [10] .empty .empty) (.node 3303501094928 [6] .empty .empty))) (.node 3303568056325 [49] (.node 3303568048139 [32] (.node 3303568048130 [24] .empty .empty) (.node 3303568048148 [69] .empty .empty)) (.node 3303568056328 [5] (.node 3303568056327 [15] .empty .empty) (.node 3303568056334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk209 : LaneHints := (.node 3303568072715 [6] (.node 3303568064520 [12] (.node 3303568056345 [13] (.node 3303568056343 [1] (.node 3303568056337 [4] .empty .empty) .empty) (.node 3303568056346 [56] .empty .empty)) (.node 3303568064538 [18] (.node 3303568064529 [16] .empty .empty) (.node 3303568072706 [40] .empty .empty))) (.node 3303568080910 [1] (.node 3303568080901 [0] (.node 3303568072724 [14] .empty .empty) (.node 3303568080904 [34] .empty .empty)) (.node 3303568080919 [24] (.node 3303568080913 [5] .empty .empty) (.node 3303568080922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk210 : LaneHints := .node 3303568056336 [19] residueSplitUniformBenchRoot26R012P04HintChunk208 residueSplitUniformBenchRoot26R012P04HintChunk209
private def residueSplitUniformBenchRoot26R012P04HintChunk211 : LaneHints := .node 3303366934548 [0] residueSplitUniformBenchRoot26R012P04HintChunk207 residueSplitUniformBenchRoot26R012P04HintChunk210
private def residueSplitUniformBenchRoot26R012P04HintChunk212 : LaneHints := (.node 3303568121858 [31] (.node 3303568105486 [0] (.node 3303568105477 [32] (.node 3303568089114 [12] (.node 3303568089105 [30] .empty .empty) .empty) (.node 3303568105480 [6] .empty .empty)) (.node 3303568105495 [1] (.node 3303568105489 [5] .empty .empty) (.node 3303568105498 [4] .empty .empty))) (.node 3303568130055 [19] (.node 3303568121876 [57] (.node 3303568121867 [24] .empty .empty) (.node 3303568130053 [6] .empty .empty)) (.node 3303568130062 [0] (.node 3303568130056 [5] .empty .empty) (.node 3303568130064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk213 : LaneHints := (.node 3303568146452 [6] (.node 3303568138257 [16] (.node 3303568130074 [56] (.node 3303568130073 [13] (.node 3303568130071 [1] .empty .empty) .empty) (.node 3303568138248 [12] .empty .empty)) (.node 3303568146434 [14] (.node 3303568138266 [18] .empty .empty) (.node 3303568146443 [40] .empty .empty))) (.node 3303568154641 [5] (.node 3303568154632 [56] (.node 3303568154629 [0] .empty .empty) (.node 3303568154638 [1] .empty .empty)) (.node 3303568154650 [4] (.node 3303568154647 [76,87] .empty .empty) (.node 3303568162824 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk214 : LaneHints := .node 3303568130065 [4] residueSplitUniformBenchRoot26R012P04HintChunk212 residueSplitUniformBenchRoot26R012P04HintChunk213
private def residueSplitUniformBenchRoot26R012P04HintChunk215 : LaneHints := (.node 3303568195595 [32] (.node 3303568179217 [5] (.node 3303568179208 [56] (.node 3303568179205 [32] (.node 3303568162842 [12] .empty .empty) .empty) (.node 3303568179214 [0] .empty .empty)) (.node 3303568179226 [4] (.node 3303568179223 [1] .empty .empty) (.node 3303568195586 [31] .empty .empty))) (.node 3303568203784 [5] (.node 3303568203781 [66,57] (.node 3303568195604 [24] .empty .empty) (.node 3303568203783 [27] .empty .empty)) (.node 3303568203792 [10] (.node 3303568203790 [0] .empty .empty) (.node 3303568203793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk216 : LaneHints := (.node 3303568220180 [40] (.node 3303568211985 [16] (.node 3303568203802 [24] (.node 3303568203801 [19] .empty .empty) (.node 3303568211976 [12] .empty .empty)) (.node 3303568220162 [6] (.node 3303568211994 [18] .empty .empty) (.node 3303568220171 [14] .empty .empty))) (.node 3303568228369 [5] (.node 3303568228360 [56] (.node 3303568228357 [0] .empty .empty) (.node 3303568228366 [1] .empty .empty)) (.node 3303568228378 [4] (.node 3303568228375 [76,77] .empty .empty) (.node 3303568236552 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk217 : LaneHints := .node 3303568203799 [1] residueSplitUniformBenchRoot26R012P04HintChunk215 residueSplitUniformBenchRoot26R012P04HintChunk216
private def residueSplitUniformBenchRoot26R012P04HintChunk218 : LaneHints := .node 3303568162833 [50] residueSplitUniformBenchRoot26R012P04HintChunk214 residueSplitUniformBenchRoot26R012P04HintChunk217
private def residueSplitUniformBenchRoot26R012P04HintChunk219 : LaneHints := .node 3303568089096 [16] residueSplitUniformBenchRoot26R012P04HintChunk211 residueSplitUniformBenchRoot26R012P04HintChunk218
private def residueSplitUniformBenchRoot26R012P04HintChunk220 : LaneHints := .node 3303366770705 [2] residueSplitUniformBenchRoot26R012P04HintChunk204 residueSplitUniformBenchRoot26R012P04HintChunk219
private def residueSplitUniformBenchRoot26R012P04HintChunk221 : LaneHints := (.node 3303635165192 [21] (.node 3303568252945 [5] (.node 3303568252936 [49] (.node 3303568252933 [34] (.node 3303568236570 [12] .empty .empty) .empty) (.node 3303568252942 [0] .empty .empty)) (.node 3303568252954 [4] (.node 3303568252951 [1] .empty .empty) (.node 3303635165191 [16] .empty .empty))) (.node 3303635165210 [20] (.node 3303635165201 [6] (.node 3303635165200 [30] .empty .empty) (.node 3303635165209 [12] .empty .empty)) (.node 3303635206160 [5] (.node 3303635206151 [6] .empty .empty) (.node 3303635206169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk222 : LaneHints := (.node 3303635312647 [16] (.node 3303635238938 [14] (.node 3303635238929 [21] (.node 3303635238928 [30] (.node 3303635238920 [20] .empty .empty) .empty) (.node 3303635238937 [12] .empty .empty)) (.node 3303635279888 [4] (.node 3303635279879 [5] .empty .empty) (.node 3303635279897 [64] .empty .empty))) (.node 3303635312665 [12] (.node 3303635312656 [30] (.node 3303635312648 [55] .empty .empty) (.node 3303635312657 [20] .empty .empty)) (.node 3303635353607 [4] (.node 3303635312666 [21] .empty .empty) (.node 3303635353616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk223 : LaneHints := .node 3303635238919 [16] residueSplitUniformBenchRoot26R012P04HintChunk221 residueSplitUniformBenchRoot26R012P04HintChunk222
private def residueSplitUniformBenchRoot26R012P04HintChunk224 : LaneHints := (.node 3303769415700 [3] (.node 3303769391115 [3] (.node 3303769374743 [6] (.node 3303769374734 [67] (.node 3303769374725 [14] .empty .empty) .empty) (.node 3303769391106 [22] .empty .empty)) (.node 3303769415682 [2] (.node 3303769391124 [2] .empty .empty) (.node 3303769415691 [5] .empty .empty))) (.node 3303769440258 [3] (.node 3303769423886 [25] (.node 3303769423877 [15] .empty .empty) (.node 3303769423895 [18] .empty .empty)) (.node 3303769440276 [22] (.node 3303769440267 [2] .empty .empty) (.node 3303769448453 [67] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk225 : LaneHints := (.node 3303769497614 [40] (.node 3303769489410 [2] (.node 3303769464843 [3] (.node 3303769464834 [22] (.node 3303769448471 [14] .empty .empty) .empty) (.node 3303769464852 [2] .empty .empty)) (.node 3303769489428 [3] (.node 3303769489419 [5] .empty .empty) (.node 3303769497605 [25] .empty .empty))) (.node 3303769514004 [6] (.node 3303769513986 [3] (.node 3303769497623 [15] .empty .empty) (.node 3303769513995 [2] .empty .empty)) (.node 3303769522190 [14] (.node 3303769522181 [6] .empty .empty) (.node 3303769522199 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk226 : LaneHints := .node 3303769448462 [6] residueSplitUniformBenchRoot26R012P04HintChunk224 residueSplitUniformBenchRoot26R012P04HintChunk225
private def residueSplitUniformBenchRoot26R012P04HintChunk227 : LaneHints := .node 3303635353625 [5] residueSplitUniformBenchRoot26R012P04HintChunk223 residueSplitUniformBenchRoot26R012P04HintChunk226
private def residueSplitUniformBenchRoot26R012P04HintChunk228 : LaneHints := (.node 3303769587714 [3] (.node 3303769563156 [3] (.node 3303769563138 [2] (.node 3303769538580 [2] (.node 3303769538571 [3] .empty .empty) .empty) (.node 3303769563147 [5] .empty .empty)) (.node 3303769571342 [15] (.node 3303769571333 [40] .empty .empty) (.node 3303769571351 [25] .empty .empty))) (.node 3303836524558 [20] (.node 3303769587732 [22] (.node 3303769587723 [2] .empty .empty) (.node 3303836524549 [55] .empty .empty)) (.node 3303836598277 [20] (.node 3303836524567 [21] .empty .empty) (.node 3303836598286 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk229 : LaneHints := (.node 3303903608858 [27] (.node 3303903600656 [15] (.node 3303836672023 [20] (.node 3303836672014 [6] (.node 3303836672005 [21] .empty .empty) .empty) (.node 3303903600647 [13] .empty .empty)) (.node 3303903608840 [51,54] (.node 3303903600665 [10] .empty .empty) (.node 3303903608849 [19] .empty .empty))) (.node 3303903682568 [27] (.node 3303903674384 [50] (.node 3303903674375 [13] .empty .empty) (.node 3303903674393 [10] .empty .empty)) (.node 3303903682586 [19] (.node 3303903682577 [18] .empty .empty) (.node 3303903748103 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk230 : LaneHints := .node 3303836598295 [14] residueSplitUniformBenchRoot26R012P04HintChunk228 residueSplitUniformBenchRoot26R012P04HintChunk229
private def residueSplitUniformBenchRoot26R012P04HintChunk231 : LaneHints := (.node 3303970709515 [1] (.node 3303970701320 [3] (.node 3303903756305 [27] (.node 3303903756296 [19] (.node 3303903748121 [10] .empty .empty) .empty) (.node 3303903756314 [51,54] .empty .empty)) (.node 3303970701338 [23] (.node 3303970701329 [2] .empty .empty) (.node 3303970709506 [0] .empty .empty))) (.node 3303970725914 [23] (.node 3303970725896 [3] (.node 3303970709524 [22] .empty .empty) (.node 3303970725905 [2] .empty .empty)) (.node 3303970734091 [22] (.node 3303970734082 [1] .empty .empty) (.node 3303970734100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk232 : LaneHints := (.node 3303970783252 [22] (.node 3303970775057 [2] (.node 3303970758676 [2] (.node 3303970758667 [1] .empty .empty) (.node 3303970775048 [3] .empty .empty)) (.node 3303970783234 [0] (.node 3303970775066 [23] .empty .empty) (.node 3303970783243 [1] .empty .empty))) (.node 3303970807810 [1] (.node 3303970799633 [2] (.node 3303970799624 [3] .empty .empty) (.node 3303970799642 [15] .empty .empty)) (.node 3303970807828 [0] (.node 3303970807819 [22] .empty .empty) (.node 3303970832386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk233 : LaneHints := .node 3303970758658 [0] residueSplitUniformBenchRoot26R012P04HintChunk231 residueSplitUniformBenchRoot26R012P04HintChunk232
private def residueSplitUniformBenchRoot26R012P04HintChunk234 : LaneHints := .node 3303903748112 [62] residueSplitUniformBenchRoot26R012P04HintChunk230 residueSplitUniformBenchRoot26R012P04HintChunk233
private def residueSplitUniformBenchRoot26R012P04HintChunk235 : LaneHints := .node 3303769538562 [22] residueSplitUniformBenchRoot26R012P04HintChunk227 residueSplitUniformBenchRoot26R012P04HintChunk234
private def residueSplitUniformBenchRoot26R012P04HintChunk236 : LaneHints := (.node 3303970873361 [2] (.node 3303970856962 [0] (.node 3303970848785 [2] (.node 3303970848776 [3] (.node 3303970832404 [2] .empty .empty) .empty) (.node 3303970848794 [23] .empty .empty)) (.node 3303970856980 [22] (.node 3303970856971 [1] .empty .empty) (.node 3303970873352 [3] .empty .empty))) (.node 3303970881556 [0] (.node 3303970881538 [1] (.node 3303970873370 [23] .empty .empty) (.node 3303970881547 [22] .empty .empty)) (.node 3303970906123 [1] (.node 3303970906114 [0] .empty .empty) (.node 3303970906132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk237 : LaneHints := (.node 4400059793422 [73] (.node 3304105058329 [10] (.node 3304105058311 [13] (.node 3304104984601 [10] (.node 3304104984592 [14] .empty .empty) .empty) (.node 3304105058320 [14] .empty .empty)) (.node 3304105132048 [14] (.node 3304105132039 [13] .empty .empty) (.node 3304105132057 [10] .empty .empty))) (.node 4400060014633 [59] (.node 4400059793476 [36] (.node 4400059793449 [45] .empty .empty) (.node 4400060014606 [46] .empty .empty)) (.node 4400060235790 [45] (.node 4400060014660 [36] .empty .empty) (.node 4400060235817 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk238 : LaneHints := .node 3304104984583 [13] residueSplitUniformBenchRoot26R012P04HintChunk236 residueSplitUniformBenchRoot26R012P04HintChunk237
private def residueSplitUniformBenchRoot26R012P04HintChunk239 : LaneHints := (.node 4400664354887 [44] (.node 4400664133676 [37] (.node 4400663912519 [44] (.node 4400663912492 [37] (.node 4400663912465 [47] .empty .empty) .empty) (.node 4400664133649 [47] .empty .empty)) (.node 4400664354833 [47] (.node 4400664133703 [44] .empty .empty) (.node 4400664354860 [37] .empty .empty))) (.node 4401872142350 [36] (.node 4401871921193 [59] (.node 4401871921166 [36] .empty .empty) (.node 4401871921220 [45] .empty .empty)) (.node 4401872142404 [46] (.node 4401872142377 [45] .empty .empty) (.node 4401872363534 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk240 : LaneHints := (.node 4402476204049 [44] (.node 4402475761735 [48] (.node 4402475761681 [44] (.node 4401872363588 [59] .empty .empty) (.node 4402475761708 [37] .empty .empty)) (.node 4402475982892 [37] (.node 4402475982865 [44] .empty .empty) (.node 4402475982919 [48] .empty .empty))) (.node 4403683672105 [36] (.node 4402476204103 [48] (.node 4402476204076 [37] .empty .empty) (.node 4403683672078 [46] .empty .empty)) (.node 4403683893262 [45] (.node 4403683672132 [45] .empty .empty) (.node 4403683893289 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk241 : LaneHints := .node 4401872363561 [46] residueSplitUniformBenchRoot26R012P04HintChunk239 residueSplitUniformBenchRoot26R012P04HintChunk240
private def residueSplitUniformBenchRoot26R012P04HintChunk242 : LaneHints := .node 4400060235844 [36] residueSplitUniformBenchRoot26R012P04HintChunk238 residueSplitUniformBenchRoot26R012P04HintChunk241
private def residueSplitUniformBenchRoot26R012P04HintChunk243 : LaneHints := (.node 4404288012359 [47] (.node 4404287791148 [37] (.node 4403684114500 [46] (.node 4403684114473 [36] (.node 4403684114446 [73] .empty .empty) .empty) (.node 4404287791121 [48] .empty .empty)) (.node 4404288012305 [48] (.node 4404287791175 [47] .empty .empty) (.node 4404288012332 [37] .empty .empty))) (.node 4405495799822 [45] (.node 4404288233516 [37] (.node 4404288233489 [48] .empty .empty) (.node 4404288233543 [47] .empty .empty)) (.node 4405495799876 [36] (.node 4405495799849 [46] .empty .empty) (.node 4405496021006 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk244 : LaneHints := (.node 4406099861548 [37] (.node 4406099640337 [47] (.node 4405496242217 [45] (.node 4405496242190 [73] (.node 4405496021060 [36] .empty .empty) .empty) (.node 4405496242244 [36] .empty .empty)) (.node 4406099640391 [44] (.node 4406099640364 [37] .empty .empty) (.node 4406099861521 [47] .empty .empty))) (.node 4406100082759 [44] (.node 4406100082705 [47] (.node 4406099861575 [44] .empty .empty) (.node 4406100082732 [37] .empty .empty)) (.node 4407307550761 [46] (.node 4407307550734 [36] .empty .empty) (.node 4407307550788 [59] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk245 : LaneHints := .node 4405496021033 [59] residueSplitUniformBenchRoot26R012P04HintChunk243 residueSplitUniformBenchRoot26R012P04HintChunk244
private def residueSplitUniformBenchRoot26R012P04HintChunk246 : LaneHints := (.node 4407911890961 [44] (.node 4407307993156 [45] (.node 4407307993102 [36] (.node 4407307771972 [46] (.node 4407307771945 [45] .empty .empty) .empty) (.node 4407307993129 [59] .empty .empty)) (.node 4407911669804 [37] (.node 4407911669777 [44] .empty .empty) (.node 4407911669831 [48] .empty .empty))) (.node 4407912112172 [37] (.node 4407911891015 [48] (.node 4407911890988 [37] .empty .empty) (.node 4407912112145 [44] .empty .empty)) (.node 4409119678478 [73] (.node 4407912112199 [48] .empty .empty) (.node 4409119678505 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk247 : LaneHints := (.node 4409723519020 [37] (.node 4409120120846 [46] (.node 4409119899689 [36] (.node 4409119899662 [45] .empty .empty) (.node 4409119899716 [59] .empty .empty)) (.node 4409120120900 [45] (.node 4409120120873 [36] .empty .empty) (.node 4409723518993 [48] .empty .empty))) (.node 4409723740231 [47] (.node 4409723740177 [48] (.node 4409723519047 [47] .empty .empty) (.node 4409723740204 [37] .empty .empty)) (.node 4409723961388 [37] (.node 4409723961361 [48] .empty .empty) (.node 4409723961415 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R012P04HintChunk248 : LaneHints := .node 4409119678532 [46] residueSplitUniformBenchRoot26R012P04HintChunk246 residueSplitUniformBenchRoot26R012P04HintChunk247
private def residueSplitUniformBenchRoot26R012P04HintChunk249 : LaneHints := .node 4407307771918 [36] residueSplitUniformBenchRoot26R012P04HintChunk245 residueSplitUniformBenchRoot26R012P04HintChunk248
private def residueSplitUniformBenchRoot26R012P04HintChunk250 : LaneHints := .node 4403683893316 [59] residueSplitUniformBenchRoot26R012P04HintChunk242 residueSplitUniformBenchRoot26R012P04HintChunk249
private def residueSplitUniformBenchRoot26R012P04HintChunk251 : LaneHints := .node 3303970832395 [1] residueSplitUniformBenchRoot26R012P04HintChunk235 residueSplitUniformBenchRoot26R012P04HintChunk250
private def residueSplitUniformBenchRoot26R012P04HintChunk252 : LaneHints := .node 3303568236561 [15] residueSplitUniformBenchRoot26R012P04HintChunk220 residueSplitUniformBenchRoot26R012P04HintChunk251
private def residueSplitUniformBenchRoot26R012P04HintChunk253 : LaneHints := .node 3302964232215 [31] residueSplitUniformBenchRoot26R012P04HintChunk189 residueSplitUniformBenchRoot26R012P04HintChunk252
private def residueSplitUniformBenchRoot26R012P04HintChunk254 : LaneHints := .node 3301756198920 [56] residueSplitUniformBenchRoot26R012P04HintChunk126 residueSplitUniformBenchRoot26R012P04HintChunk253
def residueSplitUniformBenchRoot26R012P04Hints : LaneHints := residueSplitUniformBenchRoot26R012P04HintChunk254
theorem residueSplitUniformBenchRoot26R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P04Atoms residueSplitUniformBenchRoot26R012P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R012P04Atoms residueSplitUniformBenchRoot26R012P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P01Boxes : List Rect := [⟨53248,54272,57344,58368⟩]
theorem residueSplitUniformBenchRoot26R012P01Packet : PacketClaim residueSplitUniformBenchRoot26R012P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R012P01Shots residueSplitUniformBenchRoot26R012P01Atoms residueSplitUniformBenchRoot26R012P01Same residueSplitUniformBenchRoot26R012P01Hints 5
    residueSplitUniformBenchRoot26R012P01Even residueSplitUniformBenchRoot26R012P01Odd residueSplitUniformBenchRoot26R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R012P01Packet
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P02Boxes : List Rect := [⟨53248,54272,58368,59392⟩]
theorem residueSplitUniformBenchRoot26R012P02Packet : PacketClaim residueSplitUniformBenchRoot26R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R012P02Shots residueSplitUniformBenchRoot26R012P02Atoms residueSplitUniformBenchRoot26R012P02Same residueSplitUniformBenchRoot26R012P02Hints 3
    residueSplitUniformBenchRoot26R012P02Even residueSplitUniformBenchRoot26R012P02Odd residueSplitUniformBenchRoot26R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R012P02Packet
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P03Boxes : List Rect := [⟨54272,55296,57344,58368⟩]
theorem residueSplitUniformBenchRoot26R012P03Packet : PacketClaim residueSplitUniformBenchRoot26R012P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R012P03Shots residueSplitUniformBenchRoot26R012P03Atoms residueSplitUniformBenchRoot26R012P03Same residueSplitUniformBenchRoot26R012P03Hints 4
    residueSplitUniformBenchRoot26R012P03Even residueSplitUniformBenchRoot26R012P03Odd residueSplitUniformBenchRoot26R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R012P03Packet
end Tetrahedral.Stage3.Astra26R012
namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R012P04Boxes : List Rect := [⟨54272,55296,58368,59392⟩]
theorem residueSplitUniformBenchRoot26R012P04Packet : PacketClaim residueSplitUniformBenchRoot26R012P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R012P04Shots residueSplitUniformBenchRoot26R012P04Atoms residueSplitUniformBenchRoot26R012P04Same residueSplitUniformBenchRoot26R012P04Hints 4
    residueSplitUniformBenchRoot26R012P04Even residueSplitUniformBenchRoot26R012P04Odd residueSplitUniformBenchRoot26R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R012P04Packet
end Tetrahedral.Stage3.Astra26R012

namespace Tetrahedral.Stage3.Astra26R012
open Simplex Step2Finish
private theorem rootShard26R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,57344,58368⟩)
  | 1 => decide (r = ⟨53248,54272,58368,59392⟩)
  | 2 => decide (r = ⟨54272,55296,57344,58368⟩)
  | 3 => decide (r = ⟨54272,55296,58368,59392⟩)
  | _ => false
private theorem rootShard26R012leaf (p : Nat) (box : Rect) (h : rootShard26R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R012restrict _ _ residueSplitUniformBenchRoot26R012P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R012restrict _ _ residueSplitUniformBenchRoot26R012P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R012restrict _ _ residueSplitUniformBenchRoot26R012P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R012restrict _ _ residueSplitUniformBenchRoot26R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R012Sound (i j : Nat) (h : (gridSquare 53248 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R012leaf p box h) a b hin)
    rootShard26R012tree (by decide +kernel) h
#print axioms rootShard26R012Sound
end Tetrahedral.Stage3.Astra26R012

namespace Tetrahedral.Stage3.Astra26R012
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
def rootProdBlock8101226Boxes : List Rect := [⟨53248,54272,57344,58368⟩,⟨53248,54272,58368,59392⟩,⟨54272,55296,57344,58368⟩,⟨54272,55296,58368,59392⟩]
theorem rootProdBlock8101226Packet : PacketClaim rootProdBlock8101226Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101226Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101226Count : (coverageCells rootProdBlock8101226Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101226Packet
#print axioms rootProdBlock8101226Count
end Tetrahedral.Stage3.Astra26R012
