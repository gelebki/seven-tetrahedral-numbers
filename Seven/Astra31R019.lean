import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R019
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

def residueSplitUniformBenchRoot31R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-190)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R019P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R019P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R019P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R019
namespace Tetrahedral.Stage3.Astra31R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R019P01Shot1,residueSplitUniformBenchRoot31R019P01Shot30,residueSplitUniformBenchRoot31R019P01Shot0,residueSplitUniformBenchRoot31R019P01Shot24,residueSplitUniformBenchRoot31R019P01Shot26,residueSplitUniformBenchRoot31R019P01Shot15,residueSplitUniformBenchRoot31R019P01Shot34,residueSplitUniformBenchRoot31R019P01Shot2,residueSplitUniformBenchRoot31R019P01Shot21,residueSplitUniformBenchRoot31R019P01Shot12,residueSplitUniformBenchRoot31R019P01Shot6,residueSplitUniformBenchRoot31R019P01Shot17,residueSplitUniformBenchRoot31R019P01Shot35,residueSplitUniformBenchRoot31R019P01Shot5,residueSplitUniformBenchRoot31R019P01Shot3,residueSplitUniformBenchRoot31R019P01Shot7,residueSplitUniformBenchRoot31R019P01Shot11,residueSplitUniformBenchRoot31R019P01Shot29,residueSplitUniformBenchRoot31R019P01Shot37,residueSplitUniformBenchRoot31R019P01Shot19,residueSplitUniformBenchRoot31R019P01Shot4,residueSplitUniformBenchRoot31R019P01Shot44,residueSplitUniformBenchRoot31R019P01Shot60,residueSplitUniformBenchRoot31R019P01Shot8,residueSplitUniformBenchRoot31R019P01Shot9,residueSplitUniformBenchRoot31R019P01Shot13,residueSplitUniformBenchRoot31R019P01Shot14,residueSplitUniformBenchRoot31R019P01Shot16,residueSplitUniformBenchRoot31R019P01Shot22,residueSplitUniformBenchRoot31R019P01Shot27,residueSplitUniformBenchRoot31R019P01Shot33,residueSplitUniformBenchRoot31R019P01Shot45,residueSplitUniformBenchRoot31R019P01Shot49,residueSplitUniformBenchRoot31R019P01Shot59,residueSplitUniformBenchRoot31R019P01Shot67,residueSplitUniformBenchRoot31R019P01Shot68,residueSplitUniformBenchRoot31R019P01Shot70,residueSplitUniformBenchRoot31R019P01Shot43,residueSplitUniformBenchRoot31R019P01Shot18,residueSplitUniformBenchRoot31R019P01Shot23,residueSplitUniformBenchRoot31R019P01Shot25,residueSplitUniformBenchRoot31R019P01Shot31,residueSplitUniformBenchRoot31R019P01Shot32,residueSplitUniformBenchRoot31R019P01Shot41,residueSplitUniformBenchRoot31R019P01Shot39,residueSplitUniformBenchRoot31R019P01Shot47,residueSplitUniformBenchRoot31R019P01Shot62,residueSplitUniformBenchRoot31R019P01Shot69,residueSplitUniformBenchRoot31R019P01Shot36,residueSplitUniformBenchRoot31R019P01Shot38,residueSplitUniformBenchRoot31R019P01Shot46,residueSplitUniformBenchRoot31R019P01Shot52,residueSplitUniformBenchRoot31R019P01Shot10,residueSplitUniformBenchRoot31R019P01Shot20,residueSplitUniformBenchRoot31R019P01Shot28,residueSplitUniformBenchRoot31R019P01Shot40,residueSplitUniformBenchRoot31R019P01Shot42,residueSplitUniformBenchRoot31R019P01Shot48,residueSplitUniformBenchRoot31R019P01Shot50,residueSplitUniformBenchRoot31R019P01Shot51,residueSplitUniformBenchRoot31R019P01Shot53,residueSplitUniformBenchRoot31R019P01Shot54,residueSplitUniformBenchRoot31R019P01Shot55,residueSplitUniformBenchRoot31R019P01Shot56,residueSplitUniformBenchRoot31R019P01Shot57,residueSplitUniformBenchRoot31R019P01Shot58,residueSplitUniformBenchRoot31R019P01Shot61,residueSplitUniformBenchRoot31R019P01Shot63,residueSplitUniformBenchRoot31R019P01Shot64,residueSplitUniformBenchRoot31R019P01Shot65,residueSplitUniformBenchRoot31R019P01Shot71]
def residueSplitUniformBenchRoot31R019P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,27,1,0,18446744073709551615⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,144678138568245248⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-33),58283,77,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-118),18649,49,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),857,17,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-15),857,17,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-118),18649,49,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),1970,26,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),857,17,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),857,17,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-15),857,17,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-31),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot31R019P01Same : residueSplitUniformBenchRoot31R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R019P01HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [26] (.node 1101524893696 [20] (.node 2080374784 [52,57,58,59,60,61] (.node 2013265920 [52,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002561 [62,63] (.node 1101524910082 [25] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010753 [26] (.node 1101592002562 [20] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [25] (.node 1101659111425 [20] (.node 1101659111424 [25] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [26] .empty .empty)) (.node 1101659119618 [20] (.node 1101659119617 [51] .empty .empty) (.node 1101659127808 [51] .empty .empty))) (.node 1101726220290 [26] (.node 1101726220288 [20] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [55] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot31R019P01HintChunk0 residueSplitUniformBenchRoot31R019P01HintChunk1
private def residueSplitUniformBenchRoot31R019P01HintChunk3 : LaneHints := (.node 1101793345538 [20] (.node 1101793329154 [20] (.node 1101793329152 [25] (.node 1101726236674 [26] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329153 [62,63] .empty .empty)) (.node 1101793337346 [26] (.node 1101793337344 [20] .empty .empty) (.node 1101793345537 [26] .empty .empty))) (.node 1101860446208 [51] (.node 1101860438017 [20] (.node 1101860438016 [25] .empty .empty) (.node 1101860438018 [26] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103630343 [2] (.node 2201103630337 [19] (.node 1101860454402 [20] .empty .empty) (.node 2201103630340 [38] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [16] .empty .empty) (.node 2201103638534 [14] .empty .empty))) (.node 2201103654916 [38] (.node 2201103646727 [2] (.node 2201103646724 [16] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663107 [2] (.node 2201103654919 [9] .empty .empty) (.node 2201103663110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk5 : LaneHints := .node 1101860454401 [51] residueSplitUniformBenchRoot31R019P01HintChunk3 residueSplitUniformBenchRoot31R019P01HintChunk4
private def residueSplitUniformBenchRoot31R019P01HintChunk6 : LaneHints := .node 1101726236672 [25] residueSplitUniformBenchRoot31R019P01HintChunk2 residueSplitUniformBenchRoot31R019P01HintChunk5
private def residueSplitUniformBenchRoot31R019P01HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103679495 [9] (.node 2201103679489 [19] (.node 2201103671303 [53] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [14] .empty .empty) (.node 2201103687686 [64] .empty .empty))) (.node 2201170747396 [9] (.node 2201103695879 [54] (.node 2201103695876 [16] .empty .empty) (.node 2201170747393 [5] .empty .empty)) (.node 2201170755584 [21,31] (.node 2201170747399 [65] .empty .empty) (.node 2201170755587 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk8 : LaneHints := (.node 2201170796551 [5] (.node 2201170780163 [33] (.node 2201170771975 [45] (.node 2201170771972 [9] (.node 2201170771969 [19] .empty .empty) .empty) (.node 2201170780160 [21,31] .empty .empty)) (.node 2201170796545 [19] (.node 2201170780166 [5] .empty .empty) (.node 2201170796548 [9] .empty .empty))) (.node 2201304956929 [2] (.node 2201170804739 [33] (.node 2201170804736 [21,31] .empty .empty) (.node 2201170804742 [5] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [38] .empty .empty) (.node 2201304965121 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk9 : LaneHints := .node 2201170755590 [5] residueSplitUniformBenchRoot31R019P01HintChunk7 residueSplitUniformBenchRoot31R019P01HintChunk8
private def residueSplitUniformBenchRoot31R019P01HintChunk10 : LaneHints := (.node 2201304989700 [9] (.node 2201304981505 [19] (.node 2201304973315 [5] (.node 2201304973312 [16] (.node 2201304965127 [14] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [16] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [14] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [16] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk11 : LaneHints := (.node 2201372073990 [5] (.node 2201305022467 [14] (.node 2201305014279 [14] (.node 2201305014276 [9] .empty .empty) (.node 2201305022464 [70] .empty .empty)) (.node 2201372073984 [33] (.node 2201305022470 [2] .empty .empty) (.node 2201372073987 [21,31] .empty .empty))) (.node 2201372098560 [33] (.node 2201372082180 [9] (.node 2201372082177 [19] .empty .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372098566 [5] (.node 2201372098563 [21,31] .empty .empty) (.node 2201372106753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk12 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot31R019P01HintChunk10 residueSplitUniformBenchRoot31R019P01HintChunk11
private def residueSplitUniformBenchRoot31R019P01HintChunk13 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot31R019P01HintChunk9 residueSplitUniformBenchRoot31R019P01HintChunk12
private def residueSplitUniformBenchRoot31R019P01HintChunk14 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot31R019P01HintChunk6 residueSplitUniformBenchRoot31R019P01HintChunk13
private def residueSplitUniformBenchRoot31R019P01HintChunk15 : LaneHints := (.node 2201506283524 [2] (.node 2201372131329 [5] (.node 2201372123139 [21,31] (.node 2201372123136 [33] (.node 2201372106759 [21,45] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201372131335 [69] (.node 2201372131332 [9] .empty .empty) (.node 2201506283521 [19] .empty .empty))) (.node 2201506291718 [66,67] (.node 2201506291712 [2] (.node 2201506283527 [9] .empty .empty) (.node 2201506291715 [16] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk16 : LaneHints := (.node 2201506332673 [2] (.node 2201506316294 [14] (.node 2201506316288 [2] (.node 2201506308103 [2] (.node 2201506308100 [38] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [16] .empty .empty))) (.node 2201506340867 [14] (.node 2201506332679 [9] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [16] .empty .empty) (.node 2201506349060 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk17 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot31R019P01HintChunk15 residueSplitUniformBenchRoot31R019P01HintChunk16
private def residueSplitUniformBenchRoot31R019P01HintChunk18 : LaneHints := (.node 2201573433347 [46] (.node 2201573408774 [5] (.node 2201573400583 [21] (.node 2201573400580 [9] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573408771 [46] .empty .empty)) (.node 2201573425156 [9] (.node 2201573425153 [19] .empty .empty) (.node 2201573425159 [45] .empty .empty))) (.node 2201573449735 [5] (.node 2201573449729 [19] (.node 2201573433350 [5] .empty .empty) (.node 2201573449732 [9] .empty .empty)) (.node 2201573457926 [5] (.node 2201573457923 [46] .empty .empty) (.node 2201707610113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk19 : LaneHints := (.node 2201707634689 [19] (.node 2201707618311 [54] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [14] .empty .empty) (.node 2201707626502 [64] .empty .empty))) (.node 2201707642884 [2] (.node 2201707634695 [9] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707651075 [2] (.node 2201707642887 [53] .empty .empty) (.node 2201707651078 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk20 : LaneHints := .node 2201707610116 [38] residueSplitUniformBenchRoot31R019P01HintChunk18 residueSplitUniformBenchRoot31R019P01HintChunk19
private def residueSplitUniformBenchRoot31R019P01HintChunk21 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot31R019P01HintChunk17 residueSplitUniformBenchRoot31R019P01HintChunk20
private def residueSplitUniformBenchRoot31R019P01HintChunk22 : LaneHints := (.node 2201774727168 [21,31] (.node 2201707667463 [2] (.node 2201707667457 [14] (.node 2201707659271 [9] (.node 2201707659268 [38] .empty .empty) .empty) (.node 2201707667460 [16] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [16] .empty .empty) (.node 2201707675654 [14] .empty .empty))) (.node 2201774735364 [9] (.node 2201774727174 [5] (.node 2201774727171 [33] .empty .empty) (.node 2201774735361 [19] .empty .empty)) (.node 2201774751744 [21,31] (.node 2201774735367 [5] .empty .empty) (.node 2201774751747 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk23 : LaneHints := (.node 2201774784519 [65] (.node 2201774776323 [33] (.node 2201774759943 [45] (.node 2201774759940 [9] (.node 2201774759937 [19] .empty .empty) .empty) (.node 2201774776320 [21,31] .empty .empty)) (.node 2201774784513 [5] (.node 2201774776326 [5] .empty .empty) (.node 2201774784516 [9] .empty .empty))) (.node 2201908944896 [70] (.node 2201908936708 [38] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [9] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [14] .empty .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk24 : LaneHints := .node 2201774751750 [5] residueSplitUniformBenchRoot31R019P01HintChunk22 residueSplitUniformBenchRoot31R019P01HintChunk23
private def residueSplitUniformBenchRoot31R019P01HintChunk25 : LaneHints := (.node 2201908977668 [9] (.node 2201908969472 [14] (.node 2201908961284 [2] (.node 2201908961281 [5] (.node 2201908953095 [14] .empty .empty) .empty) (.node 2201908961287 [9] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [16] .empty .empty) (.node 2201908977665 [16] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [19] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [16] .empty .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk26 : LaneHints := (.node 2201976061958 [5] (.node 2201976053764 [9] (.node 2201909002247 [14] (.node 2201909002244 [2] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [33] (.node 2201976053767 [69] .empty .empty) (.node 2201976061955 [21,31] .empty .empty))) (.node 2201976086528 [33] (.node 2201976078340 [9] (.node 2201976078337 [19] .empty .empty) (.node 2201976078343 [21,45] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [21,31] .empty .empty) (.node 2201976102913 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk27 : LaneHints := .node 2201909002241 [16] residueSplitUniformBenchRoot31R019P01HintChunk25 residueSplitUniformBenchRoot31R019P01HintChunk26
private def residueSplitUniformBenchRoot31R019P01HintChunk28 : LaneHints := .node 2201908953092 [9] residueSplitUniformBenchRoot31R019P01HintChunk24 residueSplitUniformBenchRoot31R019P01HintChunk27
private def residueSplitUniformBenchRoot31R019P01HintChunk29 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot31R019P01HintChunk21 residueSplitUniformBenchRoot31R019P01HintChunk28
private def residueSplitUniformBenchRoot31R019P01HintChunk30 : LaneHints := .node 2201372106756 [9] residueSplitUniformBenchRoot31R019P01HintChunk14 residueSplitUniformBenchRoot31R019P01HintChunk29
private def residueSplitUniformBenchRoot31R019P01HintChunk31 : LaneHints := (.node 2202110271492 [14] (.node 2202110263297 [19] (.node 2201976111107 [21,31] (.node 2201976111104 [33] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279686 [16] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [14] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk32 : LaneHints := (.node 2202110320641 [19] (.node 2202110304262 [14] (.node 2202110304256 [2] (.node 2202110296071 [16] (.node 2202110296068 [14] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110312452 [38] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202110328835 [16] (.node 2202110320647 [16] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177380355 [46] (.node 2202110328838 [66,67] .empty .empty) (.node 2202177380358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk33 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot31R019P01HintChunk31 residueSplitUniformBenchRoot31R019P01HintChunk32
private def residueSplitUniformBenchRoot31R019P01HintChunk34 : LaneHints := (.node 2202177429510 [5] (.node 2202177413121 [19] (.node 2202177404931 [46] (.node 2202177388551 [5] (.node 2202177388548 [9] .empty .empty) .empty) (.node 2202177404934 [5] .empty .empty)) (.node 2202177413127 [45] (.node 2202177413124 [9] .empty .empty) (.node 2202177429507 [46] .empty .empty))) (.node 3300615290880 [0] (.node 2202177437700 [9] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [21] .empty .empty)) (.node 3300615290898 [15] (.node 3300615290889 [40] .empty .empty) (.node 3300615364608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk35 : LaneHints := (.node 3300816723968 [0] (.node 3300615438354 [39] (.node 3300615438336 [0] (.node 3300615364626 [39] .empty .empty) (.node 3300615438345 [40] .empty .empty)) (.node 3300816650249 [15] (.node 3300816650240 [0] .empty .empty) (.node 3300816650258 [42] .empty .empty))) (.node 3300816797705 [56,37] (.node 3300816723986 [15] (.node 3300816723977 [43] .empty .empty) (.node 3300816797696 [0] .empty .empty)) (.node 3301085028359 [24] (.node 3300816797714 [42] .empty .empty) (.node 3301085028368 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk36 : LaneHints := .node 3300615364617 [15] residueSplitUniformBenchRoot31R019P01HintChunk34 residueSplitUniformBenchRoot31R019P01HintChunk35
private def residueSplitUniformBenchRoot31R019P01HintChunk37 : LaneHints := .node 2202177388545 [19] residueSplitUniformBenchRoot31R019P01HintChunk33 residueSplitUniformBenchRoot31R019P01HintChunk36
private def residueSplitUniformBenchRoot31R019P01HintChunk38 : LaneHints := (.node 3301085085714 [11] (.node 3301085061129 [22] (.node 3301085036562 [10] (.node 3301085036553 [11] (.node 3301085036544 [0] .empty .empty) .empty) (.node 3301085061120 [0] .empty .empty)) (.node 3301085085696 [0] (.node 3301085061138 [10] .empty .empty) (.node 3301085085705 [10] .empty .empty))) (.node 3301085110272 [0] (.node 3301085102096 [24] (.node 3301085102087 [23] .empty .empty) (.node 3301085102105 [13] .empty .empty)) (.node 3301085110290 [10] (.node 3301085110281 [11] .empty .empty) (.node 3301085134848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk39 : LaneHints := (.node 3301085184009 [11] (.node 3301085175815 [50] (.node 3301085159433 [13] (.node 3301085159424 [0] (.node 3301085134866 [10] .empty .empty) .empty) (.node 3301085159442 [11] .empty .empty)) (.node 3301085175833 [13] (.node 3301085175824 [23] .empty .empty) (.node 3301085184000 [0] .empty .empty))) (.node 3301085208594 [10] (.node 3301085208576 [0] (.node 3301085184018 [10] .empty .empty) (.node 3301085208585 [22] .empty .empty)) (.node 3301085233161 [10] (.node 3301085233152 [0] .empty .empty) (.node 3301085233170 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk40 : LaneHints := .node 3301085134857 [22] residueSplitUniformBenchRoot31R019P01HintChunk38 residueSplitUniformBenchRoot31R019P01HintChunk39
private def residueSplitUniformBenchRoot31R019P01HintChunk41 : LaneHints := (.node 3301420572672 [0] (.node 3301219352594 [40] (.node 3301219352576 [0] (.node 3301219278866 [15] (.node 3301219278857 [43] .empty .empty) .empty) (.node 3301219352585 [22] .empty .empty)) (.node 3301219426313 [15] (.node 3301219426304 [0] .empty .empty) (.node 3301219426322 [40] .empty .empty))) (.node 3301420646409 [15] (.node 3301420572690 [15] (.node 3301420572681 [41] .empty .empty) (.node 3301420646400 [0] .empty .empty)) (.node 3301420720137 [41] (.node 3301420720128 [0] .empty .empty) (.node 3301420720146 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk42 : LaneHints := (.node 3301689057298 [27] (.node 3301689032713 [22] (.node 3301689008146 [10] (.node 3301689008137 [13] .empty .empty) (.node 3301689032704 [0] .empty .empty)) (.node 3301689057280 [0] (.node 3301689032722 [11] .empty .empty) (.node 3301689057289 [11] .empty .empty))) (.node 3301689081856 [0] (.node 3301689065488 [13] (.node 3301689065479 [24] .empty .empty) (.node 3301689065497 [23] .empty .empty)) (.node 3301689081874 [10] (.node 3301689081865 [37] .empty .empty) (.node 3301689106432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk43 : LaneHints := .node 3301689008128 [0] residueSplitUniformBenchRoot31R019P01HintChunk41 residueSplitUniformBenchRoot31R019P01HintChunk42
private def residueSplitUniformBenchRoot31R019P01HintChunk44 : LaneHints := .node 3301219278848 [0] residueSplitUniformBenchRoot31R019P01HintChunk40 residueSplitUniformBenchRoot31R019P01HintChunk43
private def residueSplitUniformBenchRoot31R019P01HintChunk45 : LaneHints := .node 3301085028377 [13] residueSplitUniformBenchRoot31R019P01HintChunk37 residueSplitUniformBenchRoot31R019P01HintChunk44
private def residueSplitUniformBenchRoot31R019P01HintChunk46 : LaneHints := (.node 3301689155593 [37] (.node 3301689139207 [50] (.node 3301689131017 [11] (.node 3301689131008 [0] (.node 3301689106450 [11] .empty .empty) .empty) (.node 3301689131026 [27] .empty .empty)) (.node 3301689139225 [24] (.node 3301689139216 [13] .empty .empty) (.node 3301689155584 [0] .empty .empty))) (.node 3301689180178 [11] (.node 3301689180160 [0] (.node 3301689155602 [13] .empty .empty) (.node 3301689180169 [22] .empty .empty)) (.node 3301689204745 [11] (.node 3301689204736 [0] .empty .empty) (.node 3301689204754 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk47 : LaneHints := (.node 3301823397888 [0] (.node 3301823250450 [43] (.node 3301823250432 [0] (.node 3301689212953 [48] (.node 3301689212944 [13] .empty .empty) .empty) (.node 3301823250441 [39] .empty .empty)) (.node 3301823324169 [39] (.node 3301823324160 [0] .empty .empty) (.node 3301823324178 [15] .empty .empty))) (.node 3302024609801 [42] (.node 3301823397906 [68] (.node 3301823397897 [15] .empty .empty) (.node 3302024609792 [0] .empty .empty)) (.node 3302024683520 [0] (.node 3302024609810 [15] .empty .empty) (.node 3302024683529 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk48 : LaneHints := .node 3301689212935 [23] residueSplitUniformBenchRoot31R019P01HintChunk46 residueSplitUniformBenchRoot31R019P01HintChunk47
private def residueSplitUniformBenchRoot31R019P01HintChunk49 : LaneHints := (.node 3302292996114 [27] (.node 3302292987920 [23] (.node 3302024757266 [41] (.node 3302024757257 [15] (.node 3302024757248 [0] .empty .empty) .empty) (.node 3302292987911 [13] .empty .empty)) (.node 3302292996096 [0] (.node 3302292987929 [24] .empty .empty) (.node 3302292996105 [10] .empty .empty))) (.node 3302293045248 [0] (.node 3302293020681 [10] (.node 3302293020672 [0] .empty .empty) (.node 3302293020690 [11] .empty .empty)) (.node 3302293045266 [11] (.node 3302293045257 [13] .empty .empty) (.node 3302293061639 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk50 : LaneHints := (.node 3302293118976 [0] (.node 3302293069842 [27] (.node 3302293069824 [0] (.node 3302293061657 [23] .empty .empty) (.node 3302293069833 [10] .empty .empty)) (.node 3302293094409 [10] (.node 3302293094400 [0] .empty .empty) (.node 3302293094418 [11] .empty .empty))) (.node 3302293135376 [24] (.node 3302293118994 [13] (.node 3302293118985 [37] .empty .empty) (.node 3302293135367 [13] .empty .empty)) (.node 3302293143552 [0] (.node 3302293135385 [48] .empty .empty) (.node 3302293143561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk51 : LaneHints := .node 3302293061648 [49] residueSplitUniformBenchRoot31R019P01HintChunk49 residueSplitUniformBenchRoot31R019P01HintChunk50
private def residueSplitUniformBenchRoot31R019P01HintChunk52 : LaneHints := .node 3302024683538 [41] residueSplitUniformBenchRoot31R019P01HintChunk48 residueSplitUniformBenchRoot31R019P01HintChunk51
private def residueSplitUniformBenchRoot31R019P01HintChunk53 : LaneHints := (.node 3302427238418 [39] (.node 3302293192713 [37] (.node 3302293168146 [11] (.node 3302293168137 [10] (.node 3302293168128 [0] .empty .empty) .empty) (.node 3302293192704 [0] .empty .empty)) (.node 3302427238400 [0] (.node 3302293192722 [11] .empty .empty) (.node 3302427238409 [40] .empty .empty))) (.node 3302427385856 [0] (.node 3302427312137 [15] (.node 3302427312128 [0] .empty .empty) (.node 3302427312146 [39] .empty .empty)) (.node 3302427385874 [15] (.node 3302427385865 [40] .empty .empty) (.node 3302628532224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk54 : LaneHints := (.node 3302896967680 [0] (.node 3302628605970 [15] (.node 3302628605952 [0] (.node 3302628532242 [42] .empty .empty) (.node 3302628605961 [43] .empty .empty)) (.node 3302628679689 [15] (.node 3302628679680 [0] .empty .empty) (.node 3302628679698 [42] .empty .empty))) (.node 3302896992265 [22] (.node 3302896967698 [13] (.node 3302896967689 [10] .empty .empty) (.node 3302896992256 [0] .empty .empty)) (.node 3302897016832 [0] (.node 3302896992274 [10] .empty .empty) (.node 3302897016841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk55 : LaneHints := .node 3302628532233 [56,37] residueSplitUniformBenchRoot31R019P01HintChunk53 residueSplitUniformBenchRoot31R019P01HintChunk54
private def residueSplitUniformBenchRoot31R019P01HintChunk56 : LaneHints := (.node 3302897066002 [10] (.node 3302897041417 [13] (.node 3302897025049 [13] (.node 3302897025040 [23] (.node 3302897025031 [50] .empty .empty) .empty) (.node 3302897041408 [0] .empty .empty)) (.node 3302897065984 [0] (.node 3302897041426 [11] .empty .empty) (.node 3302897065993 [22] .empty .empty))) (.node 3302897098759 [23] (.node 3302897090569 [11] (.node 3302897090560 [0] .empty .empty) (.node 3302897090578 [10] .empty .empty)) (.node 3302897098777 [13] (.node 3302897098768 [24] .empty .empty) (.node 3302897115136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk57 : LaneHints := (.node 3302897172487 [24] (.node 3302897139730 [10] (.node 3302897139712 [0] (.node 3302897115154 [11] .empty .empty) (.node 3302897139721 [22] .empty .empty)) (.node 3302897164297 [11] (.node 3302897164288 [0] .empty .empty) (.node 3302897164306 [10] .empty .empty))) (.node 3303031209993 [15] (.node 3302897172505 [13] (.node 3302897172496 [49] .empty .empty) (.node 3303031209984 [0] .empty .empty)) (.node 3303031283712 [0] (.node 3303031210002 [40] .empty .empty) (.node 3303031283721 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk58 : LaneHints := .node 3302897115145 [10] residueSplitUniformBenchRoot31R019P01HintChunk56 residueSplitUniformBenchRoot31R019P01HintChunk57
private def residueSplitUniformBenchRoot31R019P01HintChunk59 : LaneHints := .node 3302897016850 [10] residueSplitUniformBenchRoot31R019P01HintChunk55 residueSplitUniformBenchRoot31R019P01HintChunk58
private def residueSplitUniformBenchRoot31R019P01HintChunk60 : LaneHints := .node 3302293143570 [27] residueSplitUniformBenchRoot31R019P01HintChunk52 residueSplitUniformBenchRoot31R019P01HintChunk59
private def residueSplitUniformBenchRoot31R019P01HintChunk61 : LaneHints := .node 3301689106441 [22] residueSplitUniformBenchRoot31R019P01HintChunk45 residueSplitUniformBenchRoot31R019P01HintChunk60
private def residueSplitUniformBenchRoot31R019P01HintChunk62 : LaneHints := .node 2201976102916 [9] residueSplitUniformBenchRoot31R019P01HintChunk30 residueSplitUniformBenchRoot31R019P01HintChunk61
private def residueSplitUniformBenchRoot31R019P01HintChunk63 : LaneHints := (.node 3303232716800 [0] (.node 3303232569353 [41] (.node 3303031357458 [15] (.node 3303031357449 [43] (.node 3303031357440 [0] .empty .empty) .empty) (.node 3303232569344 [0] .empty .empty)) (.node 3303232643072 [0] (.node 3303232569362 [43] .empty .empty) (.node 3303232643081 [15] .empty .empty))) (.node 3303500947472 [13] (.node 3303232716818 [15] (.node 3303232716809 [41] .empty .empty) (.node 3303500947463 [23] .empty .empty)) (.node 3303500955648 [0] (.node 3303500947481 [48] .empty .empty) (.node 3303500955657 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk64 : LaneHints := (.node 3303501021209 [24] (.node 3303501004809 [37] (.node 3303500980242 [11] (.node 3303500980233 [22] (.node 3303500980224 [0] .empty .empty) .empty) (.node 3303501004800 [0] .empty .empty)) (.node 3303501021191 [50] (.node 3303501004818 [13] .empty .empty) (.node 3303501021200 [13] .empty .empty))) (.node 3303501053952 [0] (.node 3303501029385 [11] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [27] .empty .empty)) (.node 3303501053970 [11] (.node 3303501053961 [22] .empty .empty) (.node 3303501078528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk65 : LaneHints := .node 3303500955666 [27] residueSplitUniformBenchRoot31R019P01HintChunk63 residueSplitUniformBenchRoot31R019P01HintChunk64
private def residueSplitUniformBenchRoot31R019P01HintChunk66 : LaneHints := (.node 3303501127689 [22] (.node 3303501103104 [0] (.node 3303501094928 [13] (.node 3303501094919 [24] (.node 3303501078546 [10] .empty .empty) .empty) (.node 3303501094937 [23] .empty .empty)) (.node 3303501103122 [27] (.node 3303501103113 [11] .empty .empty) (.node 3303501127680 [0] .empty .empty))) (.node 3303501152274 [10] (.node 3303501152256 [0] (.node 3303501127698 [11] .empty .empty) (.node 3303501152265 [13] .empty .empty)) (.node 3303635197961 [15] (.node 3303635197952 [0] .empty .empty) (.node 3303635197970 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk67 : LaneHints := (.node 3303836491794 [41] (.node 3303635345417 [39] (.node 3303635271698 [15] (.node 3303635271689 [39] .empty .empty) (.node 3303635345408 [0] .empty .empty)) (.node 3303836491776 [0] (.node 3303635345426 [43] .empty .empty) (.node 3303836491785 [15] .empty .empty))) (.node 3303836639232 [0] (.node 3303836565513 [42] (.node 3303836565504 [0] .empty .empty) (.node 3303836565522 [41] .empty .empty)) (.node 3303836639250 [15] (.node 3303836639241 [42] .empty .empty) (.node 3304104927232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk68 : LaneHints := .node 3303635271680 [0] residueSplitUniformBenchRoot31R019P01HintChunk66 residueSplitUniformBenchRoot31R019P01HintChunk67
private def residueSplitUniformBenchRoot31R019P01HintChunk69 : LaneHints := .node 3303501078537 [37] residueSplitUniformBenchRoot31R019P01HintChunk65 residueSplitUniformBenchRoot31R019P01HintChunk68
private def residueSplitUniformBenchRoot31R019P01HintChunk70 : LaneHints := (.node 3304104984592 [24] (.node 3304104976384 [0] (.node 3304104951817 [10] (.node 3304104951808 [0] (.node 3304104927250 [11] .empty .empty) .empty) (.node 3304104951826 [11] .empty .empty)) (.node 3304104976402 [27] (.node 3304104976393 [10] .empty .empty) (.node 3304104984583 [13] .empty .empty))) (.node 3304105000978 [13] (.node 3304105000960 [0] (.node 3304104984601 [48] .empty .empty) (.node 3304105000969 [37] .empty .empty)) (.node 3304105025545 [10] (.node 3304105025536 [0] .empty .empty) (.node 3304105025554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk71 : LaneHints := (.node 3304105099264 [0] (.node 3304105058329 [23] (.node 3304105058311 [13] (.node 3304105050130 [27] (.node 3304105050121 [10] .empty .empty) .empty) (.node 3304105058320 [49] .empty .empty)) (.node 3304105074697 [13] (.node 3304105074688 [0] .empty .empty) (.node 3304105074706 [11] .empty .empty))) (.node 3304105123849 [10] (.node 3304105099282 [11] (.node 3304105099273 [10] .empty .empty) (.node 3304105123840 [0] .empty .empty)) (.node 3304105132039 [13] (.node 3304105123858 [27] .empty .empty) (.node 3304105132048 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk72 : LaneHints := .node 3304105050112 [0] residueSplitUniformBenchRoot31R019P01HintChunk70 residueSplitUniformBenchRoot31R019P01HintChunk71
private def residueSplitUniformBenchRoot31R019P01HintChunk73 : LaneHints := (.node 4400932716616 [35,36] (.node 4400932495405 [8] (.node 4400932274248 [35,36] (.node 4400932274221 [8] (.node 4400932274194 [30] .empty .empty) .empty) (.node 4400932495378 [30] .empty .empty)) (.node 4400932716562 [30] (.node 4400932495432 [35,36] .empty .empty) (.node 4400932716589 [8] .empty .empty))) (.node 4401335246866 [32] (.node 4401335025709 [8] (.node 4401335025682 [32] .empty .empty) (.node 4401335025736 [28] .empty .empty)) (.node 4401335246920 [28] (.node 4401335246893 [8] .empty .empty) (.node 4401335468050 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk74 : LaneHints := (.node 4402744713234 [34,36] (.node 4402744270920 [35] (.node 4402744270866 [34,36] (.node 4401335468104 [28] .empty .empty) (.node 4402744270893 [8] .empty .empty)) (.node 4402744492077 [8] (.node 4402744492050 [34,36] .empty .empty) (.node 4402744492104 [35] .empty .empty))) (.node 4403146825773 [8] (.node 4402744713288 [35] (.node 4402744713261 [8] .empty .empty) (.node 4403146825746 [28] .empty .empty)) (.node 4403147046930 [28] (.node 4403146825800 [29] .empty .empty) (.node 4403147046957 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk75 : LaneHints := .node 4401335468077 [8] residueSplitUniformBenchRoot31R019P01HintChunk73 residueSplitUniformBenchRoot31R019P01HintChunk74
private def residueSplitUniformBenchRoot31R019P01HintChunk76 : LaneHints := .node 3304105132057 [24] residueSplitUniformBenchRoot31R019P01HintChunk72 residueSplitUniformBenchRoot31R019P01HintChunk75
private def residueSplitUniformBenchRoot31R019P01HintChunk77 : LaneHints := .node 3304104927241 [37] residueSplitUniformBenchRoot31R019P01HintChunk69 residueSplitUniformBenchRoot31R019P01HintChunk76
private def residueSplitUniformBenchRoot31R019P01HintChunk78 : LaneHints := (.node 4404556374088 [30] (.node 4404556152877 [8] (.node 4403147268168 [29] (.node 4403147268141 [8] (.node 4403147268114 [28] .empty .empty) .empty) (.node 4404556152850 [34] .empty .empty)) (.node 4404556374034 [34] (.node 4404556152904 [30] .empty .empty) (.node 4404556374061 [8] .empty .empty))) (.node 4404958904338 [29] (.node 4404556595245 [8] (.node 4404556595218 [34] .empty .empty) (.node 4404556595272 [30] .empty .empty)) (.node 4404958904392 [32] (.node 4404958904365 [8] .empty .empty) (.node 4404959125522 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk79 : LaneHints := (.node 4406368370733 [8] (.node 4406368149522 [30] (.node 4404959346733 [8] (.node 4404959346706 [29] (.node 4404959125576 [32] .empty .empty) .empty) (.node 4404959346760 [32] .empty .empty)) (.node 4406368149576 [35,36] (.node 4406368149549 [8] .empty .empty) (.node 4406368370706 [30] .empty .empty))) (.node 4406368591944 [35,36] (.node 4406368591890 [30] (.node 4406368370760 [35,36] .empty .empty) (.node 4406368591917 [8] .empty .empty)) (.node 4406770704429 [8] (.node 4406770704402 [32] .empty .empty) (.node 4406770704456 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk80 : LaneHints := .node 4404959125549 [8] residueSplitUniformBenchRoot31R019P01HintChunk78 residueSplitUniformBenchRoot31R019P01HintChunk79
private def residueSplitUniformBenchRoot31R019P01HintChunk81 : LaneHints := (.node 4408180252690 [34,36] (.node 4406771146824 [28] (.node 4406771146770 [32] (.node 4406770925640 [28] (.node 4406770925613 [8] .empty .empty) .empty) (.node 4406771146797 [8] .empty .empty)) (.node 4408180031533 [8] (.node 4408180031506 [34,36] .empty .empty) (.node 4408180031560 [35] .empty .empty))) (.node 4408180473901 [8] (.node 4408180252744 [35] (.node 4408180252717 [8] .empty .empty) (.node 4408180473874 [34,36] .empty .empty)) (.node 4408582782994 [28] (.node 4408180473928 [35] .empty .empty) (.node 4408582783021 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk82 : LaneHints := (.node 4409992028205 [8] (.node 4408583225362 [28] (.node 4408583004205 [8] (.node 4408583004178 [28] .empty .empty) (.node 4408583004232 [29] .empty .empty)) (.node 4408583225416 [29] (.node 4408583225389 [8] .empty .empty) (.node 4409992028178 [34] .empty .empty))) (.node 4409992249416 [30] (.node 4409992249362 [34] (.node 4409992028232 [30] .empty .empty) (.node 4409992249389 [8] .empty .empty)) (.node 4409992470573 [8] (.node 4409992470546 [34] .empty .empty) (.node 4409992470600 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk83 : LaneHints := .node 4408582783048 [29] residueSplitUniformBenchRoot31R019P01HintChunk81 residueSplitUniformBenchRoot31R019P01HintChunk82
private def residueSplitUniformBenchRoot31R019P01HintChunk84 : LaneHints := .node 4406770925586 [32] residueSplitUniformBenchRoot31R019P01HintChunk80 residueSplitUniformBenchRoot31R019P01HintChunk83
private def residueSplitUniformBenchRoot31R019P01HintChunk85 : LaneHints := (.node 5502255898696 [7] (.node 4410394804296 [32] (.node 4410394804242 [29] (.node 4410394583112 [32] (.node 4410394583085 [8] .empty .empty) .empty) (.node 4410394804269 [8] .empty .empty)) (.node 4410395025453 [8] (.node 4410395025426 [29] .empty .empty) (.node 4410395025480 [32] .empty .empty))) (.node 5502256119961 [4] (.node 5502255898858 [12] (.node 5502255898777 [4] .empty .empty) (.node 5502256119880 [3] .empty .empty)) (.node 5502256341064 [3] (.node 5502256120042 [6] .empty .empty) (.node 5502256341145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk86 : LaneHints := (.node 5502257004697 [4] (.node 5502256783432 [3] (.node 5502256562329 [7] (.node 5502256562248 [3] .empty .empty) (.node 5502256562410 [17] .empty .empty)) (.node 5502256783594 [6] (.node 5502256783513 [4] .empty .empty) (.node 5502257004616 [3] .empty .empty))) (.node 5502257225962 [7] (.node 5502257225800 [3] (.node 5502257004778 [47] .empty .empty) (.node 5502257225881 [4] .empty .empty)) (.node 5502257447065 [4] (.node 5502257446984 [3] .empty .empty) (.node 5502257447146 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk87 : LaneHints := .node 5502256341226 [47] residueSplitUniformBenchRoot31R019P01HintChunk85 residueSplitUniformBenchRoot31R019P01HintChunk86
private def residueSplitUniformBenchRoot31R019P01HintChunk88 : LaneHints := (.node 5504068222994 [12] (.node 5504067780788 [7] (.node 5504067780626 [17] (.node 5502257668330 [47] (.node 5502257668249 [4] .empty .empty) .empty) (.node 5504067780707 [12] .empty .empty)) (.node 5504068001891 [18] (.node 5504068001810 [6] .empty .empty) (.node 5504068001972 [1] .empty .empty))) (.node 5504068444259 [7] (.node 5504068223156 [1] (.node 5504068223075 [6] .empty .empty) (.node 5504068444178 [44] .empty .empty)) (.node 5504068665362 [6] (.node 5504068444340 [17] .empty .empty) (.node 5504068665443 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk89 : LaneHints := (.node 5504069328995 [18] (.node 5504069107730 [7] (.node 5504068886627 [6] (.node 5504068886546 [12] .empty .empty) (.node 5504068886708 [1] .empty .empty)) (.node 5504069107892 [1] (.node 5504069107811 [17] .empty .empty) (.node 5504069328914 [6] .empty .empty))) (.node 5504069550260 [1] (.node 5504069550098 [12] (.node 5504069329076 [1] .empty .empty) (.node 5504069550179 [6] .empty .empty)) (.node 5507691659417 [4] (.node 5507691659336 [3] .empty .empty) (.node 5507691659498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk90 : LaneHints := .node 5504068665524 [1] residueSplitUniformBenchRoot31R019P01HintChunk88 residueSplitUniformBenchRoot31R019P01HintChunk89
private def residueSplitUniformBenchRoot31R019P01HintChunk91 : LaneHints := .node 5502257668168 [3] residueSplitUniformBenchRoot31R019P01HintChunk87 residueSplitUniformBenchRoot31R019P01HintChunk90
private def residueSplitUniformBenchRoot31R019P01HintChunk92 : LaneHints := .node 4410394583058 [29] residueSplitUniformBenchRoot31R019P01HintChunk84 residueSplitUniformBenchRoot31R019P01HintChunk91
private def residueSplitUniformBenchRoot31R019P01HintChunk93 : LaneHints := .node 4403147046984 [29] residueSplitUniformBenchRoot31R019P01HintChunk77 residueSplitUniformBenchRoot31R019P01HintChunk92
private def residueSplitUniformBenchRoot31R019P01HintChunk94 : LaneHints := (.node 5507692544072 [3] (.node 5507692101866 [17] (.node 5507692101704 [3] (.node 5507691880682 [1] (.node 5507691880601 [4] .empty .empty) .empty) (.node 5507692101785 [7] .empty .empty)) (.node 5507692322969 [4] (.node 5507692322888 [3] .empty .empty) (.node 5507692323050 [1] .empty .empty))) (.node 5507692765337 [4] (.node 5507692544234 [1] (.node 5507692544153 [4] .empty .empty) (.node 5507692765256 [7] .empty .empty)) (.node 5507692986440 [3] (.node 5507692765418 [1] .empty .empty) (.node 5507692986521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk95 : LaneHints := (.node 5509503656116 [6] (.node 5507693428889 [4] (.node 5507693207786 [1] (.node 5507693207705 [4] (.node 5507693207624 [3] .empty .empty) .empty) (.node 5507693428808 [3] .empty .empty)) (.node 5509503655954 [1] (.node 5507693428970 [7] .empty .empty) (.node 5509503656035 [12] .empty .empty))) (.node 5509504098322 [17] (.node 5509503877219 [6] (.node 5509503877138 [1] .empty .empty) (.node 5509503877300 [18] .empty .empty)) (.node 5509504098484 [7] (.node 5509504098403 [44] .empty .empty) (.node 5509504319506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk96 : LaneHints := .node 5507692986602 [1] residueSplitUniformBenchRoot31R019P01HintChunk94 residueSplitUniformBenchRoot31R019P01HintChunk95
private def residueSplitUniformBenchRoot31R019P01HintChunk97 : LaneHints := (.node 5509504983139 [12] (.node 5509504761874 [7] (.node 5509504540771 [6] (.node 5509504540690 [1] (.node 5509504319668 [6] .empty .empty) .empty) (.node 5509504540852 [18] .empty .empty)) (.node 5509504762036 [12] (.node 5509504761955 [17] .empty .empty) (.node 5509504983058 [1] .empty .empty))) (.node 5509505204404 [18] (.node 5509505204242 [1] (.node 5509504983220 [6] .empty .empty) (.node 5509505204323 [6] .empty .empty)) (.node 5509505425507 [7] (.node 5509505425426 [1] .empty .empty) (.node 5509505425588 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk98 : LaneHints := (.node 5513127977194 [12] (.node 5513127755929 [4] (.node 5513127534826 [17] (.node 5513127534745 [7] .empty .empty) (.node 5513127755848 [3] .empty .empty)) (.node 5513127977032 [3] (.node 5513127756010 [18] .empty .empty) (.node 5513127977113 [4] .empty .empty))) (.node 5513128419400 [3] (.node 5513128198297 [4] (.node 5513128198216 [3] .empty .empty) (.node 5513128198378 [7] .empty .empty)) (.node 5513128419562 [18] (.node 5513128419481 [4] .empty .empty) (.node 5513128640584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk99 : LaneHints := .node 5513127534664 [3] residueSplitUniformBenchRoot31R019P01HintChunk97 residueSplitUniformBenchRoot31R019P01HintChunk98
private def residueSplitUniformBenchRoot31R019P01HintChunk100 : LaneHints := .node 5509504319587 [12] residueSplitUniformBenchRoot31R019P01HintChunk96 residueSplitUniformBenchRoot31R019P01HintChunk99
private def residueSplitUniformBenchRoot31R019P01HintChunk101 : LaneHints := (.node 5513129304217 [4] (.node 5513129082952 [3] (.node 5513128861849 [4] (.node 5513128861768 [7] (.node 5513128640746 [12] .empty .empty) .empty) (.node 5513128861930 [6] .empty .empty)) (.node 5513129083114 [18] (.node 5513129083033 [4] .empty .empty) (.node 5513129304136 [3] .empty .empty))) (.node 5514939416756 [44] (.node 5514939416594 [7] (.node 5513129304298 [12] .empty .empty) (.node 5514939416675 [17] .empty .empty)) (.node 5514939637859 [1] (.node 5514939637778 [18] .empty .empty) (.node 5514939637940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk102 : LaneHints := (.node 5514940522514 [6] (.node 5514940080308 [7] (.node 5514940080146 [17] (.node 5514939859124 [12] (.node 5514939859043 [1] .empty .empty) .empty) (.node 5514940080227 [1] .empty .empty)) (.node 5514940301411 [1] (.node 5514940301330 [18] .empty .empty) (.node 5514940301492 [6] .empty .empty))) (.node 5514940743779 [7] (.node 5514940522676 [12] (.node 5514940522595 [1] .empty .empty) (.node 5514940743698 [12] .empty .empty)) (.node 5514940964882 [18] (.node 5514940743860 [17] .empty .empty) (.node 5514940964963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk103 : LaneHints := .node 5514939858962 [6] residueSplitUniformBenchRoot31R019P01HintChunk101 residueSplitUniformBenchRoot31R019P01HintChunk102
private def residueSplitUniformBenchRoot31R019P01HintChunk104 : LaneHints := (.node 5518563516650 [6] (.node 5518563295385 [4] (.node 5514941186228 [12] (.node 5514941186147 [1] (.node 5514941186066 [6] .empty .empty) .empty) (.node 5518563295304 [3] .empty .empty)) (.node 5518563516488 [3] (.node 5518563295466 [47] .empty .empty) (.node 5518563516569 [4] .empty .empty))) (.node 5518563958856 [3] (.node 5518563737753 [4] (.node 5518563737672 [3] .empty .empty) (.node 5518563737834 [7] .empty .empty)) (.node 5518563959018 [47] (.node 5518563958937 [4] .empty .empty) (.node 5518564180040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk105 : LaneHints := (.node 5518564843592 [3] (.node 5518564401386 [17] (.node 5518564401224 [3] (.node 5518564180202 [6] .empty .empty) (.node 5518564401305 [7] .empty .empty)) (.node 5518564622489 [4] (.node 5518564622408 [3] .empty .empty) (.node 5518564622570 [47] .empty .empty))) (.node 5518565064857 [4] (.node 5518564843754 [6] (.node 5518564843673 [4] .empty .empty) (.node 5518565064776 [7] .empty .empty)) (.node 5520375291922 [12] (.node 5518565064938 [12] .empty .empty) (.node 5520375292003 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk106 : LaneHints := .node 5518564180121 [4] residueSplitUniformBenchRoot31R019P01HintChunk104 residueSplitUniformBenchRoot31R019P01HintChunk105
private def residueSplitUniformBenchRoot31R019P01HintChunk107 : LaneHints := .node 5514940965044 [6] residueSplitUniformBenchRoot31R019P01HintChunk103 residueSplitUniformBenchRoot31R019P01HintChunk106
private def residueSplitUniformBenchRoot31R019P01HintChunk108 : LaneHints := .node 5513128640665 [4] residueSplitUniformBenchRoot31R019P01HintChunk100 residueSplitUniformBenchRoot31R019P01HintChunk107
private def residueSplitUniformBenchRoot31R019P01HintChunk109 : LaneHints := (.node 5520375955636 [1] (.node 5520375734371 [17] (.node 5520375513268 [1] (.node 5520375513187 [18] (.node 5520375513106 [6] .empty .empty) .empty) (.node 5520375734290 [7] .empty .empty)) (.node 5520375955474 [12] (.node 5520375734452 [1] .empty .empty) (.node 5520375955555 [6] .empty .empty))) (.node 5520376397842 [44] (.node 5520376176739 [18] (.node 5520376176658 [6] .empty .empty) (.node 5520376176820 [1] .empty .empty)) (.node 5520376398004 [17] (.node 5520376397923 [7] .empty .empty) (.node 5520376619026 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk110 : LaneHints := (.node 5523999170713 [4] (.node 5520377061394 [17] (.node 5520376840291 [18] (.node 5520376840210 [6] (.node 5520376619188 [1] .empty .empty) .empty) (.node 5520376840372 [1] .empty .empty)) (.node 5520377061556 [7] (.node 5520377061475 [12] .empty .empty) (.node 5523999170632 [3] .empty .empty))) (.node 5523999391978 [1] (.node 5523999391816 [3] (.node 5523999170794 [7] .empty .empty) (.node 5523999391897 [4] .empty .empty)) (.node 5523999613081 [4] (.node 5523999613000 [3] .empty .empty) (.node 5523999613162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk111 : LaneHints := .node 5520376619107 [6] residueSplitUniformBenchRoot31R019P01HintChunk109 residueSplitUniformBenchRoot31R019P01HintChunk110
private def residueSplitUniformBenchRoot31R019P01HintChunk112 : LaneHints := (.node 5524000497736 [3] (.node 5524000055530 [1] (.node 5524000055368 [3] (.node 5523999834346 [1] (.node 5523999834265 [4] .empty .empty) .empty) (.node 5524000055449 [4] .empty .empty)) (.node 5524000276633 [4] (.node 5524000276552 [3] .empty .empty) (.node 5524000276714 [1] .empty .empty))) (.node 5524000719001 [4] (.node 5524000497898 [17] (.node 5524000497817 [7] .empty .empty) (.node 5524000718920 [3] .empty .empty)) (.node 5524000940104 [3] (.node 5524000719082 [1] .empty .empty) (.node 5524000940185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk113 : LaneHints := (.node 5525811495011 [12] (.node 5525811273746 [1] (.node 5525811052643 [7] (.node 5525811052562 [1] .empty .empty) (.node 5525811052724 [17] .empty .empty)) (.node 5525811273908 [18] (.node 5525811273827 [6] .empty .empty) (.node 5525811494930 [1] .empty .empty))) (.node 5525811716276 [12] (.node 5525811716114 [7] (.node 5525811495092 [6] .empty .empty) (.node 5525811716195 [17] .empty .empty)) (.node 5525811937379 [6] (.node 5525811937298 [1] .empty .empty) (.node 5525811937460 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk114 : LaneHints := .node 5524000940266 [1] residueSplitUniformBenchRoot31R019P01HintChunk112 residueSplitUniformBenchRoot31R019P01HintChunk113
private def residueSplitUniformBenchRoot31R019P01HintChunk115 : LaneHints := .node 5523999834184 [7] residueSplitUniformBenchRoot31R019P01HintChunk111 residueSplitUniformBenchRoot31R019P01HintChunk114
private def residueSplitUniformBenchRoot31R019P01HintChunk116 : LaneHints := (.node 5525812822034 [1] (.node 5525812379828 [7] (.node 5525812379666 [17] (.node 5525812158644 [6] (.node 5525812158563 [12] .empty .empty) .empty) (.node 5525812379747 [44] .empty .empty)) (.node 5525812600931 [6] (.node 5525812600850 [1] .empty .empty) (.node 5525812601012 [18] .empty .empty))) (.node 5529434931353 [4] (.node 5525812822196 [6] (.node 5525812822115 [12] .empty .empty) (.node 5529434931272 [3] .empty .empty)) (.node 5529435152456 [3] (.node 5529434931434 [12] .empty .empty) (.node 5529435152537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk117 : LaneHints := (.node 5529435816089 [4] (.node 5529435594824 [3] (.node 5529435373721 [4] (.node 5529435373640 [7] .empty .empty) (.node 5529435373802 [6] .empty .empty)) (.node 5529435594986 [12] (.node 5529435594905 [4] .empty .empty) (.node 5529435816008 [3] .empty .empty))) (.node 5529436037354 [7] (.node 5529436037192 [3] (.node 5529435816170 [18] .empty .empty) (.node 5529436037273 [4] .empty .empty)) (.node 5529436258457 [4] (.node 5529436258376 [3] .empty .empty) (.node 5529436258538 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk118 : LaneHints := .node 5529435152618 [18] residueSplitUniformBenchRoot31R019P01HintChunk116 residueSplitUniformBenchRoot31R019P01HintChunk117
private def residueSplitUniformBenchRoot31R019P01HintChunk119 : LaneHints := (.node 5531247149074 [18] (.node 5529436700906 [17] (.node 5529436700744 [3] (.node 5529436479722 [18] (.node 5529436479641 [4] .empty .empty) .empty) (.node 5529436700825 [7] .empty .empty)) (.node 5531246927971 [1] (.node 5531246927890 [6] .empty .empty) (.node 5531246928052 [12] .empty .empty))) (.node 5531247370339 [7] (.node 5531247149236 [6] (.node 5531247149155 [1] .empty .empty) (.node 5531247370258 [12] .empty .empty)) (.node 5531247591442 [6] (.node 5531247370420 [17] .empty .empty) (.node 5531247591523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk120 : LaneHints := (.node 5531248255075 [1] (.node 5531248033810 [17] (.node 5531247812707 [1] (.node 5531247812626 [18] .empty .empty) (.node 5531247812788 [6] .empty .empty)) (.node 5531248033972 [7] (.node 5531248033891 [1] .empty .empty) (.node 5531248254994 [6] .empty .empty))) (.node 5531248476340 [6] (.node 5531248476178 [18] (.node 5531248255156 [12] .empty .empty) (.node 5531248476259 [1] .empty .empty)) (.node 5531248697443 [17] (.node 5531248697362 [7] .empty .empty) (.node 5531248697524 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R019P01HintChunk121 : LaneHints := .node 5531247591604 [12] residueSplitUniformBenchRoot31R019P01HintChunk119 residueSplitUniformBenchRoot31R019P01HintChunk120
private def residueSplitUniformBenchRoot31R019P01HintChunk122 : LaneHints := .node 5529436479560 [3] residueSplitUniformBenchRoot31R019P01HintChunk118 residueSplitUniformBenchRoot31R019P01HintChunk121
private def residueSplitUniformBenchRoot31R019P01HintChunk123 : LaneHints := .node 5525812158482 [1] residueSplitUniformBenchRoot31R019P01HintChunk115 residueSplitUniformBenchRoot31R019P01HintChunk122
private def residueSplitUniformBenchRoot31R019P01HintChunk124 : LaneHints := .node 5520375292084 [1] residueSplitUniformBenchRoot31R019P01HintChunk108 residueSplitUniformBenchRoot31R019P01HintChunk123
private def residueSplitUniformBenchRoot31R019P01HintChunk125 : LaneHints := .node 5507691880520 [3] residueSplitUniformBenchRoot31R019P01HintChunk93 residueSplitUniformBenchRoot31R019P01HintChunk124
private def residueSplitUniformBenchRoot31R019P01HintChunk126 : LaneHints := .node 3303031283730 [40] residueSplitUniformBenchRoot31R019P01HintChunk62 residueSplitUniformBenchRoot31R019P01HintChunk125
def residueSplitUniformBenchRoot31R019P01Hints : LaneHints := residueSplitUniformBenchRoot31R019P01HintChunk126
theorem residueSplitUniformBenchRoot31R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R019P01Atoms residueSplitUniformBenchRoot31R019P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R019P01Atoms residueSplitUniformBenchRoot31R019P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R019
namespace Tetrahedral.Stage3.Astra31R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R019P01Boxes : List Rect := [⟨63488,65536,71680,73728⟩]
theorem residueSplitUniformBenchRoot31R019P01Packet : PacketClaim residueSplitUniformBenchRoot31R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R019P01Shots residueSplitUniformBenchRoot31R019P01Atoms residueSplitUniformBenchRoot31R019P01Same residueSplitUniformBenchRoot31R019P01Hints 5
    residueSplitUniformBenchRoot31R019P01Even residueSplitUniformBenchRoot31R019P01Odd residueSplitUniformBenchRoot31R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R019P01Packet
end Tetrahedral.Stage3.Astra31R019

namespace Tetrahedral.Stage3.Astra31R019
open Simplex Step2Finish
private theorem rootShard31R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,71680,73728⟩)
  | _ => false
private theorem rootShard31R019leaf (p : Nat) (box : Rect) (h : rootShard31R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,71680,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R019restrict _ _ residueSplitUniformBenchRoot31R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R019tree : GridQuad := (.leaf 0)
theorem rootShard31R019Sound (i j : Nat) (h : (gridSquare 63488 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R019leaf p box h) a b hin)
    rootShard31R019tree (by decide +kernel) h
#print axioms rootShard31R019Sound
end Tetrahedral.Stage3.Astra31R019

namespace Tetrahedral.Stage3.Astra31R019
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
def rootProdBlock8101931Boxes : List Rect := [⟨63488,65536,71680,73728⟩]
theorem rootProdBlock8101931Packet : PacketClaim rootProdBlock8101931Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101931Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R019P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101931Count : (coverageCells rootProdBlock8101931Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101931Packet
#print axioms rootProdBlock8101931Count
end Tetrahedral.Stage3.Astra31R019
