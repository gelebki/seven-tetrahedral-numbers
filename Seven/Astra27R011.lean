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
namespace Tetrahedral.Stage3.Astra27R011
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

def residueSplitUniformBenchRoot27R011P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P01Shot80 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R011P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R011P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R011P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R011P01Shot0,residueSplitUniformBenchRoot27R011P01Shot1,residueSplitUniformBenchRoot27R011P01Shot3,residueSplitUniformBenchRoot27R011P01Shot4,residueSplitUniformBenchRoot27R011P01Shot8,residueSplitUniformBenchRoot27R011P01Shot10,residueSplitUniformBenchRoot27R011P01Shot12,residueSplitUniformBenchRoot27R011P01Shot26,residueSplitUniformBenchRoot27R011P01Shot9,residueSplitUniformBenchRoot27R011P01Shot11,residueSplitUniformBenchRoot27R011P01Shot7,residueSplitUniformBenchRoot27R011P01Shot27,residueSplitUniformBenchRoot27R011P01Shot29,residueSplitUniformBenchRoot27R011P01Shot30,residueSplitUniformBenchRoot27R011P01Shot41,residueSplitUniformBenchRoot27R011P01Shot36,residueSplitUniformBenchRoot27R011P01Shot37,residueSplitUniformBenchRoot27R011P01Shot40,residueSplitUniformBenchRoot27R011P01Shot2,residueSplitUniformBenchRoot27R011P01Shot13,residueSplitUniformBenchRoot27R011P01Shot20,residueSplitUniformBenchRoot27R011P01Shot21,residueSplitUniformBenchRoot27R011P01Shot22,residueSplitUniformBenchRoot27R011P01Shot25,residueSplitUniformBenchRoot27R011P01Shot38,residueSplitUniformBenchRoot27R011P01Shot52,residueSplitUniformBenchRoot27R011P01Shot34,residueSplitUniformBenchRoot27R011P01Shot51,residueSplitUniformBenchRoot27R011P01Shot5,residueSplitUniformBenchRoot27R011P01Shot17,residueSplitUniformBenchRoot27R011P01Shot18,residueSplitUniformBenchRoot27R011P01Shot28,residueSplitUniformBenchRoot27R011P01Shot35,residueSplitUniformBenchRoot27R011P01Shot42,residueSplitUniformBenchRoot27R011P01Shot43,residueSplitUniformBenchRoot27R011P01Shot15,residueSplitUniformBenchRoot27R011P01Shot31,residueSplitUniformBenchRoot27R011P01Shot39,residueSplitUniformBenchRoot27R011P01Shot44,residueSplitUniformBenchRoot27R011P01Shot49,residueSplitUniformBenchRoot27R011P01Shot32,residueSplitUniformBenchRoot27R011P01Shot33,residueSplitUniformBenchRoot27R011P01Shot58,residueSplitUniformBenchRoot27R011P01Shot61,residueSplitUniformBenchRoot27R011P01Shot62,residueSplitUniformBenchRoot27R011P01Shot64,residueSplitUniformBenchRoot27R011P01Shot65,residueSplitUniformBenchRoot27R011P01Shot72,residueSplitUniformBenchRoot27R011P01Shot73,residueSplitUniformBenchRoot27R011P01Shot75,residueSplitUniformBenchRoot27R011P01Shot77,residueSplitUniformBenchRoot27R011P01Shot79,residueSplitUniformBenchRoot27R011P01Shot19,residueSplitUniformBenchRoot27R011P01Shot23,residueSplitUniformBenchRoot27R011P01Shot47,residueSplitUniformBenchRoot27R011P01Shot48,residueSplitUniformBenchRoot27R011P01Shot55,residueSplitUniformBenchRoot27R011P01Shot66,residueSplitUniformBenchRoot27R011P01Shot70,residueSplitUniformBenchRoot27R011P01Shot71,residueSplitUniformBenchRoot27R011P01Shot74,residueSplitUniformBenchRoot27R011P01Shot76,residueSplitUniformBenchRoot27R011P01Shot78,residueSplitUniformBenchRoot27R011P01Shot6,residueSplitUniformBenchRoot27R011P01Shot24,residueSplitUniformBenchRoot27R011P01Shot45,residueSplitUniformBenchRoot27R011P01Shot46,residueSplitUniformBenchRoot27R011P01Shot50,residueSplitUniformBenchRoot27R011P01Shot53,residueSplitUniformBenchRoot27R011P01Shot54,residueSplitUniformBenchRoot27R011P01Shot56,residueSplitUniformBenchRoot27R011P01Shot57,residueSplitUniformBenchRoot27R011P01Shot59,residueSplitUniformBenchRoot27R011P01Shot60,residueSplitUniformBenchRoot27R011P01Shot63,residueSplitUniformBenchRoot27R011P01Shot67,residueSplitUniformBenchRoot27R011P01Shot68,residueSplitUniformBenchRoot27R011P01Shot69,residueSplitUniformBenchRoot27R011P01Shot80]
def residueSplitUniformBenchRoot27R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-53),66,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-22),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-87),99107,95,9,0,1,0,281470681743360⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-38),43462,70,81,54,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R011P01Same : residueSplitUniformBenchRoot27R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R011P01HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [37] (.node 2080374784 [63,68,69,70,71,72] (.node 2013265920 [63,68,69,70,71,72] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [37] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [46,57] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [46,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk1 : LaneHints := (.node 1101659119617 [30] (.node 1101659111425 [30] (.node 1101592018946 [46] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [37] .empty .empty) .empty)) (.node 1101726220288 [18] (.node 1101659127808 [18] (.node 1101659119618 [37] .empty .empty) (.node 1101659127809 [30] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk2 : LaneHints := .node 1101592010754 [37] residueSplitUniformBenchRoot27R011P01HintChunk0 residueSplitUniformBenchRoot27R011P01HintChunk1
private def residueSplitUniformBenchRoot27R011P01HintChunk3 : LaneHints := (.node 1101793329154 [46,57] (.node 1101726236673 [37] (.node 1101726228482 [30] (.node 1101726228481 [46,57] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [30] .empty .empty) .empty)) (.node 1101793345538 [37] (.node 1101793337346 [46] (.node 1101793337344 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [30] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk4 : LaneHints := (.node 2201103630340 [8] (.node 1101860454401 [30] (.node 1101860446209 [30] (.node 1101860446208 [18] .empty .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201103630337 [2] (.node 1101860454402 [37] .empty .empty) .empty)) (.node 2201103638535 [38,39] (.node 2201103638529 [9] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [8] .empty .empty)) (.node 2201103646722 [20] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk5 : LaneHints := .node 1101860438018 [37] residueSplitUniformBenchRoot27R011P01HintChunk3 residueSplitUniformBenchRoot27R011P01HintChunk4
private def residueSplitUniformBenchRoot27R011P01HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot27R011P01HintChunk2 residueSplitUniformBenchRoot27R011P01HintChunk5
private def residueSplitUniformBenchRoot27R011P01HintChunk7 : LaneHints := (.node 2201103663108 [8] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646725 [21] .empty .empty) (.node 2201103646728 [26] .empty .empty)) (.node 2201103654919 [26] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [9] .empty .empty))) (.node 2201103671301 [21] (.node 2201103671298 [20] (.node 2201103671297 [9] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103671304 [26] (.node 2201103671303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk8 : LaneHints := (.node 2201103695874 [20] (.node 2201103687684 [8] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [26] .empty .empty) .empty)) (.node 2201170755586 [10] (.node 2201103695877 [21] (.node 2201103695876 [2] .empty .empty) (.node 2201103695880 [26] .empty .empty)) (.node 2201170755592 [32] (.node 2201170755589 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk9 : LaneHints := .node 2201103679489 [9] residueSplitUniformBenchRoot27R011P01HintChunk7 residueSplitUniformBenchRoot27R011P01HintChunk8
private def residueSplitUniformBenchRoot27R011P01HintChunk10 : LaneHints := (.node 2201304956932 [2] (.node 2201170804741 [24] (.node 2201170780168 [32] (.node 2201170780165 [10] .empty .empty) (.node 2201170804738 [33,34] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804744 [10] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [10] (.node 2201304956935 [65,66,67] .empty .empty) (.node 2201304965122 [56] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965125 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk11 : LaneHints := (.node 2201304989697 [2] (.node 2201304981505 [2] (.node 2201304973316 [8] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [50] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [8] (.node 2201304989698 [58] .empty .empty) (.node 2201304989701 [20] .empty .empty)) (.node 2201304997889 [9] (.node 2201304989704 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk12 : LaneHints := .node 2201304965128 [21] residueSplitUniformBenchRoot27R011P01HintChunk10 residueSplitUniformBenchRoot27R011P01HintChunk11
private def residueSplitUniformBenchRoot27R011P01HintChunk13 : LaneHints := .node 2201170780162 [33,34,38,39] residueSplitUniformBenchRoot27R011P01HintChunk9 residueSplitUniformBenchRoot27R011P01HintChunk12
private def residueSplitUniformBenchRoot27R011P01HintChunk14 : LaneHints := .node 2201103646724 [10] residueSplitUniformBenchRoot27R011P01HintChunk6 residueSplitUniformBenchRoot27R011P01HintChunk13
private def residueSplitUniformBenchRoot27R011P01HintChunk15 : LaneHints := (.node 2201305014277 [20] (.node 2201305006087 [2] (.node 2201305006081 [9] (.node 2201304997895 [26] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014274 [58] (.node 2201305014273 [0] .empty .empty) (.node 2201305014276 [2] .empty .empty))) (.node 2201305022468 [8] (.node 2201305014280 [21] (.node 2201305014279 [74] .empty .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201372073986 [33,34,76] (.node 2201305022471 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk16 : LaneHints := (.node 2201372123144 [10] (.node 2201372098568 [32] (.node 2201372098562 [10] (.node 2201372073992 [32] .empty .empty) (.node 2201372098565 [24] .empty .empty)) (.node 2201372123141 [24] (.node 2201372123138 [33,34,38,39] .empty .empty) .empty)) (.node 2201506291713 [9] (.node 2201506283524 [0] (.node 2201506283521 [9] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506291719 [26] (.node 2201506291716 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk17 : LaneHints := .node 2201372073989 [10] residueSplitUniformBenchRoot27R011P01HintChunk15 residueSplitUniformBenchRoot27R011P01HintChunk16
private def residueSplitUniformBenchRoot27R011P01HintChunk18 : LaneHints := (.node 2201506308100 [8] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299906 [21] .empty .empty) (.node 2201506299909 [24] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299912 [20] .empty .empty) .empty)) (.node 2201506316295 [56] (.node 2201506316289 [9] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [8] .empty .empty)) (.node 2201506324482 [21] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk19 : LaneHints := (.node 2201506340865 [9] (.node 2201506332673 [0] (.node 2201506324487 [10] (.node 2201506324485 [24] .empty .empty) (.node 2201506324488 [20] .empty .empty)) (.node 2201506332679 [50] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349058 [21] (.node 2201506340871 [38,39] (.node 2201506340868 [8] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201506349061 [24] (.node 2201506349060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk20 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot27R011P01HintChunk18 residueSplitUniformBenchRoot27R011P01HintChunk19
private def residueSplitUniformBenchRoot27R011P01HintChunk21 : LaneHints := .node 2201506299905 [9] residueSplitUniformBenchRoot27R011P01HintChunk17 residueSplitUniformBenchRoot27R011P01HintChunk20
private def residueSplitUniformBenchRoot27R011P01HintChunk22 : LaneHints := (.node 2201573433352 [10] (.node 2201573408776 [32] (.node 2201573408770 [33,34,78] (.node 2201506349064 [20] .empty .empty) (.node 2201573408773 [10] .empty .empty)) (.node 2201573433349 [24] (.node 2201573433346 [33,34] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201573457925 [24] (.node 2201573457922 [10] .empty .empty) (.node 2201573457928 [32] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk23 : LaneHints := (.node 2201707626503 [26] (.node 2201707618312 [26] (.node 2201707618308 [2] (.node 2201707618306 [20] .empty .empty) (.node 2201707618309 [21] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [9] .empty .empty) .empty)) (.node 2201707642881 [9] (.node 2201707634692 [0] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642882 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk24 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot27R011P01HintChunk22 residueSplitUniformBenchRoot27R011P01HintChunk23
private def residueSplitUniformBenchRoot27R011P01HintChunk25 : LaneHints := (.node 2201707659271 [26] (.node 2201707651076 [8] (.node 2201707642888 [26] (.node 2201707642887 [2] .empty .empty) (.node 2201707651073 [9] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667461 [21] (.node 2201707667458 [20] (.node 2201707667457 [2] .empty .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707667464 [26] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk26 : LaneHints := (.node 2201774751749 [10] (.node 2201774727173 [24] (.node 2201707675655 [38,39] (.node 2201707675652 [8] .empty .empty) (.node 2201774727170 [33,34] .empty .empty)) (.node 2201774751746 [33,34,38,39] (.node 2201774727176 [10] .empty .empty) .empty)) (.node 2201774776328 [32] (.node 2201774776322 [10] (.node 2201774751752 [32] .empty .empty) (.node 2201774776325 [24] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk27 : LaneHints := .node 2201707675649 [9] residueSplitUniformBenchRoot27R011P01HintChunk25 residueSplitUniformBenchRoot27R011P01HintChunk26
private def residueSplitUniformBenchRoot27R011P01HintChunk28 : LaneHints := .node 2201707642885 [21] residueSplitUniformBenchRoot27R011P01HintChunk24 residueSplitUniformBenchRoot27R011P01HintChunk27
private def residueSplitUniformBenchRoot27R011P01HintChunk29 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot27R011P01HintChunk21 residueSplitUniformBenchRoot27R011P01HintChunk28
private def residueSplitUniformBenchRoot27R011P01HintChunk30 : LaneHints := .node 2201304997892 [8] residueSplitUniformBenchRoot27R011P01HintChunk14 residueSplitUniformBenchRoot27R011P01HintChunk29
private def residueSplitUniformBenchRoot27R011P01HintChunk31 : LaneHints := (.node 2201908953095 [74] (.node 2201908953089 [0] (.node 2201908944900 [8] (.node 2201908944897 [9] .empty .empty) (.node 2201908944903 [50] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953090 [58] .empty .empty) (.node 2201908953093 [20] .empty .empty))) (.node 2201908961287 [2] (.node 2201908961281 [9] (.node 2201908953096 [21] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [8] (.node 2201908969473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk32 : LaneHints := (.node 2201908985857 [2] (.node 2201908977669 [20] (.node 2201908977666 [58] (.node 2201908977665 [2] .empty .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908977672 [21] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994052 [8] (.node 2201908985863 [0] (.node 2201908985860 [8] .empty .empty) (.node 2201908994049 [9] .empty .empty)) (.node 2201909002241 [10] (.node 2201908994055 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk33 : LaneHints := .node 2201908969479 [26] residueSplitUniformBenchRoot27R011P01HintChunk31 residueSplitUniformBenchRoot27R011P01HintChunk32
private def residueSplitUniformBenchRoot27R011P01HintChunk34 : LaneHints := (.node 2201976061960 [10] (.node 2201909002248 [21] (.node 2201909002245 [20] (.node 2201909002244 [0] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976061957 [24] (.node 2201976061954 [33,34,38,39] .empty .empty) .empty)) (.node 2201976111106 [33,34,76] (.node 2201976086533 [24] (.node 2201976086530 [10] .empty .empty) (.node 2201976086536 [32] .empty .empty)) (.node 2201976111112 [32] (.node 2201976111109 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk35 : LaneHints := (.node 2202110271495 [0] (.node 2202110271490 [21] (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110271493 [24] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110279687 [38,39] (.node 2202110279681 [9] (.node 2202110271496 [20] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk36 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot27R011P01HintChunk34 residueSplitUniformBenchRoot27R011P01HintChunk35
private def residueSplitUniformBenchRoot27R011P01HintChunk37 : LaneHints := .node 2201909002242 [56] residueSplitUniformBenchRoot27R011P01HintChunk33 residueSplitUniformBenchRoot27R011P01HintChunk36
private def residueSplitUniformBenchRoot27R011P01HintChunk38 : LaneHints := (.node 2202110304257 [9] (.node 2202110296069 [24] (.node 2202110296066 [21] (.node 2202110296065 [0] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110296072 [20] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 2202110312452 [8] (.node 2202110304263 [56] (.node 2202110304260 [8] .empty .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320641 [9] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk39 : LaneHints := (.node 2202110328839 [26] (.node 2202110320648 [20] (.node 2202110320645 [24] (.node 2202110320644 [0] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328833 [9] .empty .empty) .empty)) (.node 2202177404930 [33,34] (.node 2202177380357 [24] (.node 2202177380354 [10] .empty .empty) (.node 2202177380360 [32] .empty .empty)) (.node 2202177404936 [10] (.node 2202177404933 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk40 : LaneHints := .node 2202110320642 [21] residueSplitUniformBenchRoot27R011P01HintChunk38 residueSplitUniformBenchRoot27R011P01HintChunk39
private def residueSplitUniformBenchRoot27R011P01HintChunk41 : LaneHints := (.node 3300615323664 [13] (.node 3300615290896 [3] (.node 2202177429512 [32] (.node 2202177429509 [10] .empty .empty) (.node 3300615290887 [47] .empty .empty)) (.node 3300615323655 [59] (.node 3300615290905 [11] .empty .empty) .empty)) (.node 3300615364633 [11] (.node 3300615364615 [47] (.node 3300615323673 [1] .empty .empty) (.node 3300615364624 [3] .empty .empty)) (.node 3300615397392 [1] (.node 3300615397383 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk42 : LaneHints := (.node 3300682432514 [3] (.node 3300615471111 [1] (.node 3300615438352 [3] (.node 3300615438343 [47] .empty .empty) (.node 3300615438361 [11] .empty .empty)) (.node 3300615471129 [11] (.node 3300615471120 [13] .empty .empty) .empty)) (.node 3300682506251 [48] (.node 3300682432532 [15] (.node 3300682432523 [48] .empty .empty) (.node 3300682506242 [3] .empty .empty)) (.node 3300682579970 [3] (.node 3300682506260 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk43 : LaneHints := .node 3300615397401 [11] residueSplitUniformBenchRoot27R011P01HintChunk41 residueSplitUniformBenchRoot27R011P01HintChunk42
private def residueSplitUniformBenchRoot27R011P01HintChunk44 : LaneHints := .node 2202177429506 [33,34,78] residueSplitUniformBenchRoot27R011P01HintChunk40 residueSplitUniformBenchRoot27R011P01HintChunk43
private def residueSplitUniformBenchRoot27R011P01HintChunk45 : LaneHints := .node 2202110287879 [50] residueSplitUniformBenchRoot27R011P01HintChunk37 residueSplitUniformBenchRoot27R011P01HintChunk44
private def residueSplitUniformBenchRoot27R011P01HintChunk46 : LaneHints := (.node 3300816732167 [29] (.node 3300816584729 [29] (.node 3300816584711 [1] (.node 3300682579988 [15] .empty .empty) (.node 3300816584720 [28] .empty .empty)) (.node 3300816658448 [29] (.node 3300816658439 [28] .empty .empty) (.node 3300816658457 [1] .empty .empty))) (.node 3301085036555 [7] (.node 3300816732185 [28] (.node 3300816732176 [1] .empty .empty) (.node 3301085036546 [23] .empty .empty)) (.node 3301085061122 [7] (.node 3301085036564 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk47 : LaneHints := (.node 3301085134868 [12] (.node 3301085110292 [16] (.node 3301085110274 [31] (.node 3301085061140 [12] .empty .empty) (.node 3301085110283 [23] .empty .empty)) (.node 3301085134859 [16] (.node 3301085134850 [7] .empty .empty) .empty)) (.node 3301085208578 [7] (.node 3301085184011 [7] (.node 3301085184002 [12] .empty .empty) (.node 3301085184020 [23] .empty .empty)) (.node 3301085208596 [12] (.node 3301085208587 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk48 : LaneHints := .node 3301085061131 [16] residueSplitUniformBenchRoot27R011P01HintChunk46 residueSplitUniformBenchRoot27R011P01HintChunk47
private def residueSplitUniformBenchRoot27R011P01HintChunk49 : LaneHints := (.node 3301219319824 [13] (.node 3301219278864 [13] (.node 3301219246105 [11] (.node 3301219246096 [1] .empty .empty) (.node 3301219278855 [51] .empty .empty)) (.node 3301219319815 [54] (.node 3301219278873 [3] .empty .empty) .empty)) (.node 3301219352601 [3] (.node 3301219352583 [51] (.node 3301219319833 [1] .empty .empty) (.node 3301219352592 [13] .empty .empty)) (.node 3301219393552 [13] (.node 3301219393543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk50 : LaneHints := (.node 3301286428674 [16] (.node 3301286354946 [16] (.node 3301219426320 [13] (.node 3301219426311 [51] .empty .empty) (.node 3301219426329 [3] .empty .empty)) (.node 3301286354964 [15] (.node 3301286354955 [3] .empty .empty) .empty)) (.node 3301286502411 [3] (.node 3301286428692 [15] (.node 3301286428683 [3] .empty .empty) (.node 3301286502402 [16] .empty .empty)) (.node 3301420564487 [28] (.node 3301286502420 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk51 : LaneHints := .node 3301219393561 [11] residueSplitUniformBenchRoot27R011P01HintChunk49 residueSplitUniformBenchRoot27R011P01HintChunk50
private def residueSplitUniformBenchRoot27R011P01HintChunk52 : LaneHints := .node 3301219246087 [54] residueSplitUniformBenchRoot27R011P01HintChunk48 residueSplitUniformBenchRoot27R011P01HintChunk51
private def residueSplitUniformBenchRoot27R011P01HintChunk53 : LaneHints := (.node 3301420711961 [28] (.node 3301420638233 [1] (.node 3301420638215 [53] (.node 3301420564505 [52] .empty .empty) (.node 3301420638224 [28] .empty .empty)) (.node 3301420711952 [53] (.node 3301420711943 [1] .empty .empty) .empty)) (.node 3301689057282 [31] (.node 3301689032715 [7] (.node 3301689032706 [12] .empty .empty) (.node 3301689032724 [44] .empty .empty)) (.node 3301689057300 [7] (.node 3301689057291 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk54 : LaneHints := (.node 3301689180171 [7] (.node 3301689131019 [12] (.node 3301689106452 [44] (.node 3301689106443 [7] .empty .empty) (.node 3301689131010 [23] .empty .empty)) (.node 3301689180162 [12] (.node 3301689131028 [7] .empty .empty) .empty)) (.node 3301689204756 [23] (.node 3301689204738 [77] (.node 3301689180180 [44,62] .empty .empty) (.node 3301689204747 [31] .empty .empty)) (.node 3301823250448 [13] (.node 3301823250439 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk55 : LaneHints := .node 3301689106434 [12] residueSplitUniformBenchRoot27R011P01HintChunk53 residueSplitUniformBenchRoot27R011P01HintChunk54
private def residueSplitUniformBenchRoot27R011P01HintChunk56 : LaneHints := (.node 3301823356935 [1] (.node 3301823324167 [3] (.node 3301823283216 [1] (.node 3301823283207 [55] .empty .empty) (.node 3301823283225 [11] .empty .empty)) (.node 3301823324185 [11] (.node 3301823324176 [13] .empty .empty) .empty)) (.node 3301823397904 [13] (.node 3301823356953 [11] (.node 3301823356944 [13] .empty .empty) (.node 3301823397895 [3] .empty .empty)) (.node 3301823430663 [55] (.node 3301823397913 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk57 : LaneHints := (.node 3301890539522 [16] (.node 3301890465794 [16] (.node 3301890392066 [16] (.node 3301823430681 [1] .empty .empty) (.node 3301890392084 [3] .empty .empty)) (.node 3301890465812 [3] (.node 3301890465803 [62] .empty .empty) .empty)) (.node 3302024544281 [1] (.node 3302024544263 [73] (.node 3301890539540 [3] .empty .empty) (.node 3302024544272 [29] .empty .empty)) (.node 3302024618000 [1] (.node 3302024617991 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk58 : LaneHints := .node 3301823430672 [13] residueSplitUniformBenchRoot27R011P01HintChunk56 residueSplitUniformBenchRoot27R011P01HintChunk57
private def residueSplitUniformBenchRoot27R011P01HintChunk59 : LaneHints := .node 3301823250457 [11] residueSplitUniformBenchRoot27R011P01HintChunk55 residueSplitUniformBenchRoot27R011P01HintChunk58
private def residueSplitUniformBenchRoot27R011P01HintChunk60 : LaneHints := .node 3301420564496 [1] residueSplitUniformBenchRoot27R011P01HintChunk52 residueSplitUniformBenchRoot27R011P01HintChunk59
private def residueSplitUniformBenchRoot27R011P01HintChunk61 : LaneHints := .node 3300682579979 [48] residueSplitUniformBenchRoot27R011P01HintChunk45 residueSplitUniformBenchRoot27R011P01HintChunk60
private def residueSplitUniformBenchRoot27R011P01HintChunk62 : LaneHints := .node 2201908936711 [65,66,67] residueSplitUniformBenchRoot27R011P01HintChunk30 residueSplitUniformBenchRoot27R011P01HintChunk61
private def residueSplitUniformBenchRoot27R011P01HintChunk63 : LaneHints := (.node 3302293020683 [12] (.node 3302292996098 [7] (.node 3302024691728 [64] (.node 3302024691719 [1] .empty .empty) (.node 3302024691737 [29] .empty .empty)) (.node 3302292996116 [12] (.node 3302292996107 [23] .empty .empty) (.node 3302293020674 [15] .empty .empty))) (.node 3302293069844 [23] (.node 3302293069826 [7] (.node 3302293020692 [7] .empty .empty) (.node 3302293069835 [31] .empty .empty)) (.node 3302293094411 [12] (.node 3302293094402 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk64 : LaneHints := (.node 3302427205639 [1] (.node 3302293168130 [15] (.node 3302293143563 [15] (.node 3302293143554 [23] .empty .empty) (.node 3302293143572 [31] .empty .empty)) (.node 3302293168148 [7] (.node 3302293168139 [12] .empty .empty) .empty)) (.node 3302427238416 [3] (.node 3302427205657 [11] (.node 3302427205648 [13] .empty .empty) (.node 3302427238407 [47] .empty .empty)) (.node 3302427279367 [59] (.node 3302427238425 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk65 : LaneHints := .node 3302293094420 [7] residueSplitUniformBenchRoot27R011P01HintChunk63 residueSplitUniformBenchRoot27R011P01HintChunk64
private def residueSplitUniformBenchRoot27R011P01HintChunk66 : LaneHints := (.node 3302427353113 [1] (.node 3302427312153 [11] (.node 3302427312135 [47] (.node 3302427279385 [11] .empty .empty) (.node 3302427312144 [3] .empty .empty)) (.node 3302427353104 [13] (.node 3302427353095 [59] .empty .empty) .empty)) (.node 3302494314498 [3] (.node 3302427385872 [3] (.node 3302427385863 [47] .empty .empty) (.node 3302427385881 [11] .empty .empty)) (.node 3302494314516 [15] (.node 3302494314507 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk67 : LaneHints := (.node 3302628524048 [28] (.node 3302494461963 [48] (.node 3302494388244 [15] (.node 3302494388235 [48] .empty .empty) (.node 3302494461954 [3] .empty .empty)) (.node 3302628524039 [1] (.node 3302494461972 [15] .empty .empty) .empty)) (.node 3302628597785 [28] (.node 3302628597767 [29] (.node 3302628524057 [29] .empty .empty) (.node 3302628597776 [1] .empty .empty)) (.node 3302628671504 [29] (.node 3302628671495 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk68 : LaneHints := .node 3302494388226 [3] residueSplitUniformBenchRoot27R011P01HintChunk66 residueSplitUniformBenchRoot27R011P01HintChunk67
private def residueSplitUniformBenchRoot27R011P01HintChunk69 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot27R011P01HintChunk65 residueSplitUniformBenchRoot27R011P01HintChunk68
private def residueSplitUniformBenchRoot27R011P01HintChunk70 : LaneHints := (.node 3302897065986 [7] (.node 3302897016834 [12] (.node 3302896992267 [16] (.node 3302896992258 [7] .empty .empty) (.node 3302896992276 [12] .empty .empty)) (.node 3302897016852 [23] (.node 3302897016843 [7] .empty .empty) .empty)) (.node 3302897090571 [23] (.node 3302897066004 [12] (.node 3302897065995 [16] .empty .empty) (.node 3302897090562 [31] .empty .empty)) (.node 3302897139714 [7] (.node 3302897090580 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk71 : LaneHints := (.node 3303031210009 [3] (.node 3302897164308 [31] (.node 3302897164290 [23] (.node 3302897139732 [12] .empty .empty) (.node 3302897164299 [7] .empty .empty)) (.node 3303031210000 [13] (.node 3303031209991 [51] .empty .empty) .empty)) (.node 3303031283719 [51] (.node 3303031242768 [13] (.node 3303031242759 [1] .empty .empty) (.node 3303031242777 [11] .empty .empty)) (.node 3303031283737 [3] (.node 3303031283728 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk72 : LaneHints := .node 3302897139723 [16] residueSplitUniformBenchRoot27R011P01HintChunk70 residueSplitUniformBenchRoot27R011P01HintChunk71
private def residueSplitUniformBenchRoot27R011P01HintChunk73 : LaneHints := (.node 3303031390224 [1] (.node 3303031357456 [13] (.node 3303031316505 [1] (.node 3303031316496 [13] .empty .empty) (.node 3303031357447 [51] .empty .empty)) (.node 3303031390215 [54] (.node 3303031357465 [3] .empty .empty) .empty)) (.node 3303098351636 [15] (.node 3303098351618 [16] (.node 3303031390233 [11] .empty .empty) (.node 3303098351627 [3] .empty .empty)) (.node 3303098425355 [3] (.node 3303098425346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk74 : LaneHints := (.node 3303232577543 [1] (.node 3303232503815 [28] (.node 3303098499083 [3] (.node 3303098499074 [16] .empty .empty) (.node 3303098499092 [15] .empty .empty)) (.node 3303232503833 [52] (.node 3303232503824 [1] .empty .empty) .empty)) (.node 3303232651280 [28] (.node 3303232577561 [28] (.node 3303232577552 [53] .empty .empty) (.node 3303232651271 [53] .empty .empty)) (.node 3303500955650 [77] (.node 3303232651289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk75 : LaneHints := .node 3303098425364 [15] residueSplitUniformBenchRoot27R011P01HintChunk73 residueSplitUniformBenchRoot27R011P01HintChunk74
private def residueSplitUniformBenchRoot27R011P01HintChunk76 : LaneHints := .node 3303031316487 [54] residueSplitUniformBenchRoot27R011P01HintChunk72 residueSplitUniformBenchRoot27R011P01HintChunk75
private def residueSplitUniformBenchRoot27R011P01HintChunk77 : LaneHints := .node 3302628671513 [1] residueSplitUniformBenchRoot27R011P01HintChunk69 residueSplitUniformBenchRoot27R011P01HintChunk76
private def residueSplitUniformBenchRoot27R011P01HintChunk78 : LaneHints := (.node 3303501053954 [12] (.node 3303500980244 [44,62] (.node 3303500980226 [12] (.node 3303500955668 [23] .empty .empty) (.node 3303500980235 [7] .empty .empty)) (.node 3303501029387 [12] (.node 3303501029378 [23] .empty .empty) (.node 3303501029396 [7] .empty .empty))) (.node 3303501103115 [23] (.node 3303501053972 [44] (.node 3303501053963 [7] .empty .empty) (.node 3303501103106 [31] .empty .empty)) (.node 3303501127682 [12] (.node 3303501103124 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk79 : LaneHints := (.node 3303635197977 [11] (.node 3303635165209 [1] (.node 3303635165191 [55] (.node 3303501127700 [44] .empty .empty) (.node 3303635165200 [13] .empty .empty)) (.node 3303635197968 [13] (.node 3303635197959 [3] .empty .empty) .empty)) (.node 3303635271687 [3] (.node 3303635238928 [13] (.node 3303635238919 [1] .empty .empty) (.node 3303635238937 [11] .empty .empty)) (.node 3303635271705 [11] (.node 3303635271696 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk80 : LaneHints := .node 3303501127691 [7] residueSplitUniformBenchRoot27R011P01HintChunk78 residueSplitUniformBenchRoot27R011P01HintChunk79
private def residueSplitUniformBenchRoot27R011P01HintChunk81 : LaneHints := (.node 3303702274068 [3] (.node 3303635345424 [13] (.node 3303635312665 [11] (.node 3303635312656 [1] .empty .empty) (.node 3303635345415 [3] .empty .empty)) (.node 3303702274050 [16] (.node 3303635345433 [11] .empty .empty) .empty)) (.node 3303702421506 [16] (.node 3303702347787 [62] (.node 3303702347778 [16] .empty .empty) (.node 3303702347796 [3] .empty .empty)) (.node 3303836483591 [73] (.node 3303702421524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk82 : LaneHints := (.node 3303836631065 [52] (.node 3303836557337 [29] (.node 3303836557319 [1] (.node 3303836483609 [1] .empty .empty) (.node 3303836557328 [64] .empty .empty)) (.node 3303836631056 [1] (.node 3303836631047 [29] .empty .empty) .empty)) (.node 3304104976386 [23] (.node 3304104951819 [12] (.node 3304104951810 [15] .empty .empty) (.node 3304104951828 [7] .empty .empty)) (.node 3304104976404 [31] (.node 3304104976395 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk83 : LaneHints := .node 3303836483600 [29] residueSplitUniformBenchRoot27R011P01HintChunk81 residueSplitUniformBenchRoot27R011P01HintChunk82
private def residueSplitUniformBenchRoot27R011P01HintChunk84 : LaneHints := .node 3303635312647 [55] residueSplitUniformBenchRoot27R011P01HintChunk80 residueSplitUniformBenchRoot27R011P01HintChunk83
private def residueSplitUniformBenchRoot27R011P01HintChunk85 : LaneHints := (.node 3304105099275 [12] (.node 3304105050123 [31] (.node 3304105025556 [7] (.node 3304105025547 [12] .empty .empty) (.node 3304105050114 [7] .empty .empty)) (.node 3304105099266 [15] (.node 3304105050132 [23] .empty .empty) .empty)) (.node 3304105123860 [12] (.node 3304105123842 [7] (.node 3304105099284 [7] .empty .empty) (.node 3304105123851 [23] .empty .empty)) (.node 4401200660527 [36] (.node 4401200660500 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk86 : LaneHints := (.node 4401200955412 [35] (.node 4401200881684 [6] (.node 4401200734255 [5] (.node 4401200734228 [35] .empty .empty) (.node 4401200734282 [4] .empty .empty)) (.node 4401200881738 [5] (.node 4401200881711 [36] .empty .empty) .empty)) (.node 4401201102895 [36] (.node 4401200955466 [6] (.node 4401200955439 [4] .empty .empty) (.node 4401201102868 [6] .empty .empty)) (.node 4401201176596 [4] (.node 4401201102922 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk87 : LaneHints := .node 4401200660554 [5] residueSplitUniformBenchRoot27R011P01HintChunk85 residueSplitUniformBenchRoot27R011P01HintChunk86
private def residueSplitUniformBenchRoot27R011P01HintChunk88 : LaneHints := (.node 4401402167361 [17] (.node 4401402019905 [14] (.node 4401402019851 [49] (.node 4401201176650 [6] .empty .empty) (.node 4401402019878 [27] .empty .empty)) (.node 4401402167334 [60] (.node 4401402167307 [4] .empty .empty) .empty)) (.node 4401402388491 [17] (.node 4401402241062 [25] (.node 4401402241035 [61] .empty .empty) (.node 4401402241089 [14] .empty .empty)) (.node 4401402388545 [25] (.node 4401402388518 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk89 : LaneHints := (.node 4403012681775 [5] (.node 4401402609702 [17] (.node 4401402462273 [14] (.node 4401402462246 [25] .empty .empty) (.node 4401402609675 [14] .empty .empty)) (.node 4403012681748 [43,75] (.node 4401402609729 [4] .empty .empty) .empty)) (.node 4403012755530 [5] (.node 4403012755476 [6] (.node 4403012681802 [4] .empty .empty) (.node 4403012755503 [35] .empty .empty)) (.node 4403012902959 [5] (.node 4403012902932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk90 : LaneHints := .node 4401402462219 [27] residueSplitUniformBenchRoot27R011P01HintChunk88 residueSplitUniformBenchRoot27R011P01HintChunk89
private def residueSplitUniformBenchRoot27R011P01HintChunk91 : LaneHints := .node 4401201176623 [5] residueSplitUniformBenchRoot27R011P01HintChunk87 residueSplitUniformBenchRoot27R011P01HintChunk90
private def residueSplitUniformBenchRoot27R011P01HintChunk92 : LaneHints := .node 3304105025538 [15] residueSplitUniformBenchRoot27R011P01HintChunk84 residueSplitUniformBenchRoot27R011P01HintChunk91
private def residueSplitUniformBenchRoot27R011P01HintChunk93 : LaneHints := .node 3303500955659 [31] residueSplitUniformBenchRoot27R011P01HintChunk77 residueSplitUniformBenchRoot27R011P01HintChunk92
private def residueSplitUniformBenchRoot27R011P01HintChunk94 : LaneHints := (.node 4403013197871 [35] (.node 4403013124116 [17] (.node 4403012976687 [35] (.node 4403012976660 [6] .empty .empty) (.node 4403012976714 [5] .empty .empty)) (.node 4403013124170 [6] (.node 4403013124143 [4] .empty .empty) (.node 4403013197844 [6] .empty .empty))) (.node 4403213901889 [60] (.node 4403213901835 [17] (.node 4403013197898 [5] .empty .empty) (.node 4403213901862 [4] .empty .empty)) (.node 4403214049318 [42] (.node 4403214049291 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk95 : LaneHints := (.node 4403214344203 [25] (.node 4403214270475 [14] (.node 4403214123046 [14] (.node 4403214123019 [4] .empty .empty) (.node 4403214123073 [17] .empty .empty)) (.node 4403214270529 [25] (.node 4403214270502 [27] .empty .empty) .empty)) (.node 4403214491686 [42] (.node 4403214344257 [4] (.node 4403214344230 [17] .empty .empty) (.node 4403214491659 [14] .empty .empty)) (.node 4404824539156 [6] (.node 4403214491713 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk96 : LaneHints := .node 4403214049345 [27] residueSplitUniformBenchRoot27R011P01HintChunk94 residueSplitUniformBenchRoot27R011P01HintChunk95
private def residueSplitUniformBenchRoot27R011P01HintChunk97 : LaneHints := (.node 4404824760394 [5] (.node 4404824612938 [6] (.node 4404824612884 [4] (.node 4404824539210 [5] .empty .empty) (.node 4404824612911 [5] .empty .empty)) (.node 4404824760367 [43] (.node 4404824760340 [6] .empty .empty) .empty)) (.node 4404824981524 [6] (.node 4404824834095 [5] (.node 4404824834068 [36] .empty .empty) (.node 4404824834122 [4] .empty .empty)) (.node 4404824981578 [5] (.node 4404824981551 [43,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk98 : LaneHints := (.node 4405026045990 [4] (.node 4405025898534 [14] (.node 4404825055306 [6] (.node 4404825055279 [4] .empty .empty) (.node 4405025898507 [25] .empty .empty)) (.node 4405026045963 [17] (.node 4405025898561 [27] .empty .empty) .empty)) (.node 4405026119745 [49] (.node 4405026119691 [27] (.node 4405026046017 [14] .empty .empty) (.node 4405026119718 [14] .empty .empty)) (.node 4405026267174 [17] (.node 4405026267147 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk99 : LaneHints := .node 4404825055252 [36] residueSplitUniformBenchRoot27R011P01HintChunk97 residueSplitUniformBenchRoot27R011P01HintChunk98
private def residueSplitUniformBenchRoot27R011P01HintChunk100 : LaneHints := .node 4404824539183 [27] residueSplitUniformBenchRoot27R011P01HintChunk96 residueSplitUniformBenchRoot27R011P01HintChunk99
private def residueSplitUniformBenchRoot27R011P01HintChunk101 : LaneHints := (.node 4406636560404 [4] (.node 4405026488331 [4] (.node 4405026340902 [14] (.node 4405026340875 [25] .empty .empty) (.node 4405026340929 [61] .empty .empty)) (.node 4405026488385 [17] (.node 4405026488358 [25] .empty .empty) .empty)) (.node 4406636634159 [36] (.node 4406636560458 [6] (.node 4406636560431 [5] .empty .empty) (.node 4406636634132 [6] .empty .empty)) (.node 4406636781588 [35] (.node 4406636634186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk102 : LaneHints := (.node 4406637002826 [4] (.node 4406636855370 [5] (.node 4406636855316 [6] (.node 4406636781642 [6] .empty .empty) (.node 4406636855343 [36] .empty .empty)) (.node 4406637002799 [5] (.node 4406637002772 [35] .empty .empty) .empty)) (.node 4406837780491 [14] (.node 4406637076527 [36] (.node 4406637076500 [6] .empty .empty) (.node 4406637076554 [5] .empty .empty)) (.node 4406837780545 [4] (.node 4406837780518 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk103 : LaneHints := .node 4406636781615 [4] residueSplitUniformBenchRoot27R011P01HintChunk101 residueSplitUniformBenchRoot27R011P01HintChunk102
private def residueSplitUniformBenchRoot27R011P01HintChunk104 : LaneHints := (.node 4406838149158 [25] (.node 4406838001702 [4] (.node 4406837928001 [14] (.node 4406837927974 [25] .empty .empty) (.node 4406838001675 [17] .empty .empty)) (.node 4406838149131 [61] (.node 4406838001729 [25] .empty .empty) .empty)) (.node 4406838222913 [17] (.node 4406838222859 [4] (.node 4406838149185 [14] .empty .empty) (.node 4406838222886 [60] .empty .empty)) (.node 4406838370342 [27] (.node 4406838370315 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk105 : LaneHints := (.node 4408448638996 [6] (.node 4408448491540 [17] (.node 4408448417839 [35] (.node 4408448417812 [6] .empty .empty) (.node 4408448417866 [5] .empty .empty)) (.node 4408448491594 [6] (.node 4408448491567 [4] .empty .empty) .empty)) (.node 4408448712751 [5] (.node 4408448639050 [5] (.node 4408448639023 [35] .empty .empty) (.node 4408448712724 [4] .empty .empty)) (.node 4408448860180 [6] (.node 4408448712778 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk106 : LaneHints := .node 4406838370369 [14] residueSplitUniformBenchRoot27R011P01HintChunk104 residueSplitUniformBenchRoot27R011P01HintChunk105
private def residueSplitUniformBenchRoot27R011P01HintChunk107 : LaneHints := .node 4406837927947 [27] residueSplitUniformBenchRoot27R011P01HintChunk103 residueSplitUniformBenchRoot27R011P01HintChunk106
private def residueSplitUniformBenchRoot27R011P01HintChunk108 : LaneHints := .node 4405026267201 [4] residueSplitUniformBenchRoot27R011P01HintChunk100 residueSplitUniformBenchRoot27R011P01HintChunk107
private def residueSplitUniformBenchRoot27R011P01HintChunk109 : LaneHints := (.node 4408649924619 [25] (.node 4408448933962 [4] (.node 4408448933908 [43,75] (.node 4408448860234 [5] .empty .empty) (.node 4408448933935 [5] .empty .empty)) (.node 4408649777190 [42] (.node 4408649777163 [14] .empty .empty) (.node 4408649777217 [25] .empty .empty))) (.node 4408649998374 [27] (.node 4408649924673 [4] (.node 4408649924646 [17] .empty .empty) (.node 4408649998347 [14] .empty .empty)) (.node 4408650145803 [4] (.node 4408649998401 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk110 : LaneHints := (.node 4408650367041 [60] (.node 4408650219585 [27] (.node 4408650219531 [14] (.node 4408650145857 [17] .empty .empty) (.node 4408650219558 [42] .empty .empty)) (.node 4408650367014 [4] (.node 4408650366987 [17] .empty .empty) .empty)) (.node 4410260512788 [6] (.node 4410260439087 [4] (.node 4410260439060 [36] .empty .empty) (.node 4410260439114 [6] .empty .empty)) (.node 4410260512842 [5] (.node 4410260512815 [43,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk111 : LaneHints := .node 4408650145830 [14] residueSplitUniformBenchRoot27R011P01HintChunk109 residueSplitUniformBenchRoot27R011P01HintChunk110
private def residueSplitUniformBenchRoot27R011P01HintChunk112 : LaneHints := (.node 4410260881455 [5] (.node 4410260733999 [43] (.node 4410260660298 [4] (.node 4410260660271 [5] .empty .empty) (.node 4410260733972 [6] .empty .empty)) (.node 4410260881428 [4] (.node 4410260734026 [5] .empty .empty) .empty)) (.node 4410260955210 [5] (.node 4410260955156 [6] (.node 4410260881482 [6] .empty .empty) (.node 4410260955183 [27] .empty .empty)) (.node 4410461659174 [25] (.node 4410461659147 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk113 : LaneHints := (.node 4410462027787 [27] (.node 4410461880331 [42] (.node 4410461806630 [14] (.node 4410461806603 [25] .empty .empty) (.node 4410461806657 [61] .empty .empty)) (.node 4410461880385 [4] (.node 4410461880358 [17] .empty .empty) .empty)) (.node 4410462101542 [4] (.node 4410462027841 [49] (.node 4410462027814 [14] .empty .empty) (.node 4410462101515 [17] .empty .empty)) (.node 4410462248971 [25] (.node 4410462101569 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk114 : LaneHints := .node 4410461659201 [17] residueSplitUniformBenchRoot27R011P01HintChunk112 residueSplitUniformBenchRoot27R011P01HintChunk113
private def residueSplitUniformBenchRoot27R011P01HintChunk115 : LaneHints := .node 4410260660244 [36] residueSplitUniformBenchRoot27R011P01HintChunk111 residueSplitUniformBenchRoot27R011P01HintChunk114
private def residueSplitUniformBenchRoot27R011P01HintChunk116 : LaneHints := (.node 5504337051857 [22] (.node 5504336388305 [22] (.node 5504336388143 [41] (.node 4410462249025 [27] .empty .empty) (.node 5504336388224 [19] .empty .empty)) (.node 5504337051776 [19] (.node 5504337051695 [41] .empty .empty) .empty)) (.node 5509772361775 [45] (.node 5504337715328 [19] (.node 5504337715247 [41] .empty .empty) (.node 5504337715409 [22] .empty .empty)) (.node 5509772361937 [22] (.node 5509772361856 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk117 : LaneHints := (.node 5515208024192 [19] (.node 5509773688960 [19] (.node 5509773025489 [22] (.node 5509773025408 [19] .empty .empty) (.node 5509773688879 [45] .empty .empty)) (.node 5515208024111 [40] (.node 5509773689041 [22] .empty .empty) .empty)) (.node 5515208687825 [22] (.node 5515208687663 [40] (.node 5515208024273 [22] .empty .empty) (.node 5515208687744 [19] .empty .empty)) (.node 5515209351296 [19] (.node 5515209351215 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk118 : LaneHints := .node 5509773025327 [45] residueSplitUniformBenchRoot27R011P01HintChunk116 residueSplitUniformBenchRoot27R011P01HintChunk117
private def residueSplitUniformBenchRoot27R011P01HintChunk119 : LaneHints := (.node 5520645324847 [41] (.node 5520644661295 [41] (.node 5520643997824 [19] (.node 5520643997743 [41] .empty .empty) (.node 5520643997905 [22] .empty .empty)) (.node 5520644661457 [22] (.node 5520644661376 [19] .empty .empty) .empty)) (.node 5526079660160 [19] (.node 5520645325009 [22] (.node 5520645324928 [19] .empty .empty) (.node 5526079660079 [45] .empty .empty)) (.node 5526080323631 [45] (.node 5526079660241 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk120 : LaneHints := (.node 5531515633873 [22] (.node 5526080987345 [22] (.node 5526080987183 [45] (.node 5526080323793 [22] .empty .empty) (.node 5526080987264 [19] .empty .empty)) (.node 5531515633792 [19] (.node 5531515633711 [40] .empty .empty) .empty)) (.node 5531516960815 [40] (.node 5531516297344 [19] (.node 5531516297263 [40] .empty .empty) (.node 5531516297425 [22] .empty .empty)) (.node 5531516960977 [22] (.node 5531516960896 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R011P01HintChunk121 : LaneHints := .node 5526080323712 [19] residueSplitUniformBenchRoot27R011P01HintChunk119 residueSplitUniformBenchRoot27R011P01HintChunk120
private def residueSplitUniformBenchRoot27R011P01HintChunk122 : LaneHints := .node 5515209351377 [22] residueSplitUniformBenchRoot27R011P01HintChunk118 residueSplitUniformBenchRoot27R011P01HintChunk121
private def residueSplitUniformBenchRoot27R011P01HintChunk123 : LaneHints := .node 4410462248998 [14] residueSplitUniformBenchRoot27R011P01HintChunk115 residueSplitUniformBenchRoot27R011P01HintChunk122
private def residueSplitUniformBenchRoot27R011P01HintChunk124 : LaneHints := .node 4408448860207 [35] residueSplitUniformBenchRoot27R011P01HintChunk108 residueSplitUniformBenchRoot27R011P01HintChunk123
private def residueSplitUniformBenchRoot27R011P01HintChunk125 : LaneHints := .node 4403012902986 [6] residueSplitUniformBenchRoot27R011P01HintChunk93 residueSplitUniformBenchRoot27R011P01HintChunk124
private def residueSplitUniformBenchRoot27R011P01HintChunk126 : LaneHints := .node 3302024618009 [52] residueSplitUniformBenchRoot27R011P01HintChunk62 residueSplitUniformBenchRoot27R011P01HintChunk125
def residueSplitUniformBenchRoot27R011P01Hints : LaneHints := residueSplitUniformBenchRoot27R011P01HintChunk126
theorem residueSplitUniformBenchRoot27R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P01Atoms residueSplitUniformBenchRoot27R011P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P01Atoms residueSplitUniformBenchRoot27R011P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R011P01Shot15,residueSplitUniformBenchRoot27R011P01Shot31,residueSplitUniformBenchRoot27R011P01Shot0,residueSplitUniformBenchRoot27R011P02Shot1,residueSplitUniformBenchRoot27R011P01Shot3,residueSplitUniformBenchRoot27R011P01Shot10,residueSplitUniformBenchRoot27R011P01Shot12,residueSplitUniformBenchRoot27R011P01Shot26,residueSplitUniformBenchRoot27R011P01Shot9,residueSplitUniformBenchRoot27R011P01Shot11,residueSplitUniformBenchRoot27R011P02Shot27,residueSplitUniformBenchRoot27R011P01Shot29,residueSplitUniformBenchRoot27R011P01Shot2,residueSplitUniformBenchRoot27R011P01Shot7,residueSplitUniformBenchRoot27R011P02Shot7,residueSplitUniformBenchRoot27R011P02Shot8,residueSplitUniformBenchRoot27R011P01Shot13,residueSplitUniformBenchRoot27R011P01Shot22,residueSplitUniformBenchRoot27R011P01Shot25,residueSplitUniformBenchRoot27R011P01Shot38,residueSplitUniformBenchRoot27R011P02Shot3,residueSplitUniformBenchRoot27R011P01Shot20,residueSplitUniformBenchRoot27R011P01Shot21,residueSplitUniformBenchRoot27R011P01Shot28,residueSplitUniformBenchRoot27R011P02Shot29,residueSplitUniformBenchRoot27R011P01Shot42,residueSplitUniformBenchRoot27R011P01Shot43,residueSplitUniformBenchRoot27R011P01Shot18,residueSplitUniformBenchRoot27R011P02Shot30,residueSplitUniformBenchRoot27R011P02Shot31,residueSplitUniformBenchRoot27R011P01Shot40,residueSplitUniformBenchRoot27R011P01Shot51,residueSplitUniformBenchRoot27R011P02Shot48,residueSplitUniformBenchRoot27R011P01Shot67,residueSplitUniformBenchRoot27R011P01Shot72,residueSplitUniformBenchRoot27R011P01Shot32,residueSplitUniformBenchRoot27R011P01Shot33,residueSplitUniformBenchRoot27R011P01Shot64,residueSplitUniformBenchRoot27R011P01Shot69,residueSplitUniformBenchRoot27R011P01Shot39,residueSplitUniformBenchRoot27R011P01Shot44,residueSplitUniformBenchRoot27R011P01Shot49,residueSplitUniformBenchRoot27R011P02Shot40,residueSplitUniformBenchRoot27R011P02Shot42,residueSplitUniformBenchRoot27R011P01Shot58,residueSplitUniformBenchRoot27R011P01Shot65,residueSplitUniformBenchRoot27R011P01Shot70,residueSplitUniformBenchRoot27R011P01Shot6,residueSplitUniformBenchRoot27R011P01Shot53,residueSplitUniformBenchRoot27R011P01Shot54,residueSplitUniformBenchRoot27R011P01Shot55,residueSplitUniformBenchRoot27R011P01Shot56,residueSplitUniformBenchRoot27R011P01Shot57,residueSplitUniformBenchRoot27R011P01Shot59,residueSplitUniformBenchRoot27R011P01Shot66,residueSplitUniformBenchRoot27R011P02Shot53,residueSplitUniformBenchRoot27R011P01Shot75,residueSplitUniformBenchRoot27R011P02Shot60]
def residueSplitUniformBenchRoot27R011P02Atoms : List PlainAtom := [⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-105),397027,115,9,0,1,0,65535⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),43462,70,81,54,1,0,281470681808895⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot27R011P02Same : residueSplitUniformBenchRoot27R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R011P02HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [47,48,49,51,52,53] (.node 2013265920 [47,48,49,51,52,53] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [39] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [27] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [27] (.node 1101524910081 [45,54] .empty .empty) .empty))) (.node 1101659111424 [12] (.node 1101592010754 [20] (.node 1101592010752 [12] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018946 [45] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [39] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk1 : LaneHints := (.node 1101793329154 [20] (.node 1101726228481 [45,54] (.node 1101726220289 [39] (.node 1101726220288 [12] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726228480 [12] (.node 1101726220290 [27] .empty .empty) .empty)) (.node 1101726236673 [20] (.node 1101726236672 [12] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [27] .empty .empty) .empty))) (.node 1101860438017 [20] (.node 1101793345536 [12] (.node 1101793337346 [45] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101860438016 [12] (.node 1101793345538 [20] .empty .empty) .empty)) (.node 1101860446209 [20] (.node 1101860446208 [12] (.node 1101860438018 [39] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk2 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot27R011P02HintChunk0 residueSplitUniformBenchRoot27R011P02HintChunk1
private def residueSplitUniformBenchRoot27R011P02HintChunk3 : LaneHints := (.node 2201103646727 [2] (.node 2201103638532 [8] (.node 2201103630340 [8] (.node 2201103630337 [4] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201103638529 [9] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103646722 [21] (.node 2201103646721 [4] (.node 2201103638535 [10] .empty .empty) .empty) (.node 2201103646725 [22] (.node 2201103646724 [13] .empty .empty) .empty))) (.node 2201103663108 [8] (.node 2201103654916 [4] (.node 2201103654913 [2] (.node 2201103646728 [3] .empty .empty) .empty) (.node 2201103663105 [9] (.node 2201103654919 [10] .empty .empty) .empty)) (.node 2201103671298 [21] (.node 2201103671297 [9] (.node 2201103663111 [10] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk4 : LaneHints := (.node 2201103695877 [22] (.node 2201103687681 [9] (.node 2201103679489 [9] (.node 2201103671304 [3] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103679495 [4] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687687 [10] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695876 [4] (.node 2201103695874 [21] .empty .empty) .empty))) (.node 2201170780162 [25,26,40,41] (.node 2201170755586 [13] (.node 2201103695880 [3] (.node 2201103695879 [10] .empty .empty) .empty) (.node 2201170755592 [3] (.node 2201170755589 [19] .empty .empty) .empty)) (.node 2201170804738 [25,26,42,43] (.node 2201170780168 [3] (.node 2201170780165 [13] .empty .empty) .empty) (.node 2201170804741 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk5 : LaneHints := .node 2201103671301 [22] residueSplitUniformBenchRoot27R011P02HintChunk3 residueSplitUniformBenchRoot27R011P02HintChunk4
private def residueSplitUniformBenchRoot27R011P02HintChunk6 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot27R011P02HintChunk2 residueSplitUniformBenchRoot27R011P02HintChunk5
private def residueSplitUniformBenchRoot27R011P02HintChunk7 : LaneHints := (.node 2201304973319 [10] (.node 2201304965124 [2] (.node 2201304956935 [10] (.node 2201304956932 [4] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965122 [50] (.node 2201304965121 [13] .empty .empty) .empty)) (.node 2201304965128 [3] (.node 2201304965127 [4] (.node 2201304965125 [21] .empty .empty) .empty) (.node 2201304973316 [8] (.node 2201304973313 [9] .empty .empty) .empty))) (.node 2201304989700 [8] (.node 2201304981511 [2] (.node 2201304981508 [8] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989698 [46] (.node 2201304989697 [4] .empty .empty) .empty)) (.node 2201304989704 [3] (.node 2201304989703 [2] (.node 2201304989701 [21] .empty .empty) .empty) (.node 2201304997892 [8] (.node 2201304997889 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk8 : LaneHints := (.node 2201305022471 [10] (.node 2201305014276 [4] (.node 2201305006087 [4] (.node 2201305006084 [2] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014274 [46] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305014280 [3] (.node 2201305014279 [10] (.node 2201305014277 [21] .empty .empty) .empty) (.node 2201305022468 [8] (.node 2201305022465 [9] .empty .empty) .empty))) (.node 2201372098568 [3] (.node 2201372073992 [3] (.node 2201372073989 [13] (.node 2201372073986 [25,26,55] .empty .empty) .empty) (.node 2201372098565 [19] (.node 2201372098562 [13] .empty .empty) .empty)) (.node 2201372123144 [3] (.node 2201372123141 [19] (.node 2201372123138 [25,26,40,41] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk9 : LaneHints := .node 2201304997895 [10] residueSplitUniformBenchRoot27R011P02HintChunk7 residueSplitUniformBenchRoot27R011P02HintChunk8
private def residueSplitUniformBenchRoot27R011P02HintChunk10 : LaneHints := (.node 2201506308100 [8] (.node 2201506299906 [22] (.node 2201506291716 [8] (.node 2201506291713 [9] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506299905 [9] (.node 2201506291719 [10] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299909 [19] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299912 [3] .empty .empty) .empty))) (.node 2201506324482 [22] (.node 2201506316292 [8] (.node 2201506316289 [9] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316295 [10] .empty .empty) .empty)) (.node 2201506324487 [13] (.node 2201506324485 [19] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk11 : LaneHints := (.node 2201573408770 [25,26,57] (.node 2201506349057 [4] (.node 2201506340865 [9] (.node 2201506332679 [10] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340871 [10] (.node 2201506340868 [8] .empty .empty) .empty)) (.node 2201506349061 [19] (.node 2201506349060 [8] (.node 2201506349058 [22] .empty .empty) .empty) (.node 2201506349064 [3] (.node 2201506349063 [2] .empty .empty) .empty))) (.node 2201573457922 [13] (.node 2201573433346 [25,26,42,43] (.node 2201573408776 [3] (.node 2201573408773 [13] .empty .empty) .empty) (.node 2201573433352 [3] (.node 2201573433349 [19] .empty .empty) .empty)) (.node 2201707610113 [4] (.node 2201573457928 [3] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201707610116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk12 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot27R011P02HintChunk10 residueSplitUniformBenchRoot27R011P02HintChunk11
private def residueSplitUniformBenchRoot27R011P02HintChunk13 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot27R011P02HintChunk9 residueSplitUniformBenchRoot27R011P02HintChunk12
private def residueSplitUniformBenchRoot27R011P02HintChunk14 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot27R011P02HintChunk6 residueSplitUniformBenchRoot27R011P02HintChunk13
private def residueSplitUniformBenchRoot27R011P02HintChunk15 : LaneHints := (.node 2201707634695 [4] (.node 2201707618312 [3] (.node 2201707618308 [4] (.node 2201707618306 [21] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618311 [10] (.node 2201707618309 [22] .empty .empty) .empty)) (.node 2201707626503 [10] (.node 2201707626500 [8] (.node 2201707626497 [9] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [9] .empty .empty) .empty))) (.node 2201707642888 [3] (.node 2201707642884 [2] (.node 2201707642882 [21] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707642887 [4] (.node 2201707642885 [22] .empty .empty) .empty)) (.node 2201707651079 [10] (.node 2201707651076 [8] (.node 2201707651073 [9] .empty .empty) .empty) (.node 2201707659268 [4] (.node 2201707659265 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk16 : LaneHints := (.node 2201774727176 [3] (.node 2201707667464 [3] (.node 2201707667460 [13] (.node 2201707667458 [21] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707667463 [2] (.node 2201707667461 [22] .empty .empty) .empty)) (.node 2201707675655 [10] (.node 2201707675652 [8] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201774727173 [19] (.node 2201774727170 [25,26,42,43] .empty .empty) .empty))) (.node 2201774776328 [3] (.node 2201774751752 [3] (.node 2201774751749 [13] (.node 2201774751746 [25,26,40,41] .empty .empty) .empty) (.node 2201774776325 [19] (.node 2201774776322 [13] .empty .empty) .empty)) (.node 2201908936711 [10] (.node 2201908936708 [4] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk17 : LaneHints := .node 2201707659271 [10] residueSplitUniformBenchRoot27R011P02HintChunk15 residueSplitUniformBenchRoot27R011P02HintChunk16
private def residueSplitUniformBenchRoot27R011P02HintChunk18 : LaneHints := (.node 2201908969476 [8] (.node 2201908953095 [10] (.node 2201908953090 [46] (.node 2201908953089 [2] (.node 2201908944903 [10] .empty .empty) .empty) (.node 2201908953093 [21] (.node 2201908953092 [4] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [9] (.node 2201908953096 [3] .empty .empty) .empty) (.node 2201908969473 [9] (.node 2201908961287 [4] .empty .empty) .empty))) (.node 2201908977671 [2] (.node 2201908977666 [46] (.node 2201908977665 [4] (.node 2201908969479 [10] .empty .empty) .empty) (.node 2201908977669 [21] (.node 2201908977668 [8] .empty .empty) .empty)) (.node 2201908985860 [8] (.node 2201908985857 [4] (.node 2201908977672 [3] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk19 : LaneHints := (.node 2201976086530 [13] (.node 2201909002245 [21] (.node 2201909002241 [13] (.node 2201908994055 [10] (.node 2201908994052 [8] .empty .empty) .empty) (.node 2201909002244 [2] (.node 2201909002242 [50] .empty .empty) .empty)) (.node 2201976061954 [25,26,40,41] (.node 2201909002248 [3] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976061960 [3] (.node 2201976061957 [19] .empty .empty) .empty))) (.node 2202110263297 [9] (.node 2201976111106 [25,26,55] (.node 2201976086536 [3] (.node 2201976086533 [19] .empty .empty) .empty) (.node 2201976111112 [3] (.node 2201976111109 [13] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271490 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk20 : LaneHints := .node 2201908994049 [9] residueSplitUniformBenchRoot27R011P02HintChunk18 residueSplitUniformBenchRoot27R011P02HintChunk19
private def residueSplitUniformBenchRoot27R011P02HintChunk21 : LaneHints := .node 2201908944900 [8] residueSplitUniformBenchRoot27R011P02HintChunk17 residueSplitUniformBenchRoot27R011P02HintChunk20
private def residueSplitUniformBenchRoot27R011P02HintChunk22 : LaneHints := (.node 2202110296068 [4] (.node 2202110279687 [10] (.node 2202110271496 [3] (.node 2202110271495 [2] (.node 2202110271493 [19] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279681 [9] .empty .empty) .empty)) (.node 2202110287879 [10] (.node 2202110287876 [4] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296066 [22] (.node 2202110296065 [2] .empty .empty) .empty))) (.node 2202110304263 [10] (.node 2202110296072 [3] (.node 2202110296071 [13] (.node 2202110296069 [19] .empty .empty) .empty) (.node 2202110304260 [8] (.node 2202110304257 [9] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [8] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk23 : LaneHints := (.node 2202177404933 [19] (.node 2202110328836 [8] (.node 2202110320647 [4] (.node 2202110320645 [19] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328833 [9] (.node 2202110320648 [3] .empty .empty) .empty)) (.node 2202177380357 [19] (.node 2202177380354 [13] (.node 2202110328839 [10] .empty .empty) .empty) (.node 2202177404930 [25,26,42,43] (.node 2202177380360 [3] .empty .empty) .empty))) (.node 3300682432523 [15] (.node 2202177429509 [13] (.node 2202177429506 [25,26,57] (.node 2202177404936 [3] .empty .empty) .empty) (.node 3300682432514 [32] (.node 2202177429512 [3] .empty .empty) .empty)) (.node 3300682506251 [15] (.node 3300682506242 [24] (.node 3300682432532 [14] .empty .empty) .empty) (.node 3300682506260 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk24 : LaneHints := .node 2202110320642 [22] residueSplitUniformBenchRoot27R011P02HintChunk22 residueSplitUniformBenchRoot27R011P02HintChunk23
private def residueSplitUniformBenchRoot27R011P02HintChunk25 : LaneHints := (.node 3301085134850 [7] (.node 3301085061122 [7] (.node 3301085036546 [18] (.node 3300682579988 [14] (.node 3300682579979 [15] .empty .empty) .empty) (.node 3301085036564 [23] (.node 3301085036555 [7] .empty .empty) .empty)) (.node 3301085110274 [23] (.node 3301085061140 [11] (.node 3301085061131 [32] .empty .empty) .empty) (.node 3301085110292 [38] (.node 3301085110283 [18] .empty .empty) .empty))) (.node 3301085208578 [7] (.node 3301085184002 [11] (.node 3301085134868 [11] (.node 3301085134859 [24] .empty .empty) .empty) (.node 3301085184020 [18] (.node 3301085184011 [7] .empty .empty) .empty)) (.node 3301286354946 [14] (.node 3301085208596 [11] (.node 3301085208587 [32] .empty .empty) .empty) (.node 3301286354955 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk26 : LaneHints := (.node 3301689106434 [11] (.node 3301286502420 [15] (.node 3301286428692 [15] (.node 3301286428683 [34] (.node 3301286428674 [14] .empty .empty) .empty) (.node 3301286502411 [24] (.node 3301286502402 [14] .empty .empty) .empty)) (.node 3301689057282 [23] (.node 3301689032715 [7] (.node 3301689032706 [11] .empty .empty) .empty) (.node 3301689057300 [7] (.node 3301689057291 [18] .empty .empty) .empty))) (.node 3301689180171 [7] (.node 3301689131019 [11] (.node 3301689131010 [18] (.node 3301689106443 [7] .empty .empty) .empty) (.node 3301689180162 [11] (.node 3301689131028 [7] .empty .empty) .empty)) (.node 3301689204747 [23] (.node 3301689204738 [38] (.node 3301689180180 [24] .empty .empty) .empty) (.node 3301689204756 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk27 : LaneHints := .node 3301286354964 [15] residueSplitUniformBenchRoot27R011P02HintChunk25 residueSplitUniformBenchRoot27R011P02HintChunk26
private def residueSplitUniformBenchRoot27R011P02HintChunk28 : LaneHints := .node 3300682579970 [32] residueSplitUniformBenchRoot27R011P02HintChunk24 residueSplitUniformBenchRoot27R011P02HintChunk27
private def residueSplitUniformBenchRoot27R011P02HintChunk29 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot27R011P02HintChunk21 residueSplitUniformBenchRoot27R011P02HintChunk28
private def residueSplitUniformBenchRoot27R011P02HintChunk30 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot27R011P02HintChunk14 residueSplitUniformBenchRoot27R011P02HintChunk29
private def residueSplitUniformBenchRoot27R011P02HintChunk31 : LaneHints := (.node 3302293020683 [11] (.node 3301890539522 [15] (.node 3301890465794 [15] (.node 3301890392084 [34] (.node 3301890392075 [14] .empty .empty) .empty) (.node 3301890465812 [34] (.node 3301890465803 [14] .empty .empty) .empty)) (.node 3302292996098 [7] (.node 3301890539540 [24] (.node 3301890539531 [14] .empty .empty) .empty) (.node 3302292996116 [11] (.node 3302292996107 [18] .empty .empty) .empty))) (.node 3302293094420 [7] (.node 3302293069835 [23] (.node 3302293069826 [7] (.node 3302293020692 [7] .empty .empty) .empty) (.node 3302293094411 [11] (.node 3302293069844 [18] .empty .empty) .empty)) (.node 3302293143572 [23] (.node 3302293143563 [38] (.node 3302293143554 [18] .empty .empty) .empty) (.node 3302293168139 [11] (.node 3302293168130 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk32 : LaneHints := (.node 3302896992276 [11] (.node 3302494388244 [14] (.node 3302494314516 [14] (.node 3302494314507 [15] (.node 3302494314498 [32] .empty .empty) .empty) (.node 3302494388235 [15] (.node 3302494388226 [24] .empty .empty) .empty)) (.node 3302494461972 [14] (.node 3302494461963 [15] (.node 3302494461954 [32] .empty .empty) .empty) (.node 3302896992267 [32] (.node 3302896992258 [7] .empty .empty) .empty))) (.node 3302897066004 [11] (.node 3302897016852 [18] (.node 3302897016843 [7] (.node 3302897016834 [11] .empty .empty) .empty) (.node 3302897065995 [24] (.node 3302897065986 [7] .empty .empty) .empty)) (.node 3302897090580 [38] (.node 3302897090571 [18] (.node 3302897090562 [23] .empty .empty) .empty) (.node 3302897139714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk33 : LaneHints := .node 3302293168148 [7] residueSplitUniformBenchRoot27R011P02HintChunk31 residueSplitUniformBenchRoot27R011P02HintChunk32
private def residueSplitUniformBenchRoot27R011P02HintChunk34 : LaneHints := (.node 3303098499083 [34] (.node 3303098351627 [24] (.node 3302897164299 [7] (.node 3302897164290 [18] (.node 3302897139732 [11] .empty .empty) .empty) (.node 3303098351618 [14] (.node 3302897164308 [23] .empty .empty) .empty)) (.node 3303098425355 [34] (.node 3303098425346 [14] (.node 3303098351636 [15] .empty .empty) .empty) (.node 3303098499074 [14] (.node 3303098425364 [15] .empty .empty) .empty))) (.node 3303500980235 [7] (.node 3303500955659 [23] (.node 3303500955650 [38] (.node 3303098499092 [15] .empty .empty) .empty) (.node 3303500980226 [11] (.node 3303500955668 [18] .empty .empty) .empty)) (.node 3303501029387 [11] (.node 3303501029378 [18] (.node 3303500980244 [24] .empty .empty) .empty) (.node 3303501029396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk35 : LaneHints := (.node 3303702347796 [34] (.node 3303501127691 [7] (.node 3303501103115 [18] (.node 3303501103106 [23] (.node 3303501053963 [7] .empty .empty) .empty) (.node 3303501127682 [11] (.node 3303501103124 [7] .empty .empty) .empty)) (.node 3303702274068 [24] (.node 3303702274059 [14] (.node 3303702274050 [15] .empty .empty) .empty) (.node 3303702347787 [14] (.node 3303702347778 [15] .empty .empty) .empty))) (.node 3304104951828 [7] (.node 3303702421524 [34] (.node 3303702421515 [14] (.node 3303702421506 [15] .empty .empty) .empty) (.node 3304104951819 [11] (.node 3304104951810 [24] .empty .empty) .empty)) (.node 3304104976404 [23] (.node 3304104976395 [38] (.node 3304104976386 [18] .empty .empty) .empty) (.node 3304105025547 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk36 : LaneHints := .node 3303501053954 [11] residueSplitUniformBenchRoot27R011P02HintChunk34 residueSplitUniformBenchRoot27R011P02HintChunk35
private def residueSplitUniformBenchRoot27R011P02HintChunk37 : LaneHints := .node 3302897139723 [32] residueSplitUniformBenchRoot27R011P02HintChunk33 residueSplitUniformBenchRoot27R011P02HintChunk36
private def residueSplitUniformBenchRoot27R011P02HintChunk38 : LaneHints := (.node 4401200734228 [0] (.node 3304105123842 [7] (.node 3304105050132 [18] (.node 3304105050123 [23] (.node 3304105050114 [7] .empty .empty) .empty) (.node 3304105099284 [7] (.node 3304105099275 [11] .empty .empty) .empty)) (.node 4401200660500 [6] (.node 3304105123860 [11] (.node 3304105123851 [18] .empty .empty) .empty) (.node 4401200660554 [5] (.node 4401200660527 [1] .empty .empty) .empty))) (.node 4401200955412 [0] (.node 4401200881684 [6] (.node 4401200734282 [6] (.node 4401200734255 [5] .empty .empty) .empty) (.node 4401200881738 [5] (.node 4401200881711 [1] .empty .empty) .empty)) (.node 4401201102868 [6] (.node 4401200955466 [6] (.node 4401200955439 [5] .empty .empty) .empty) (.node 4401201102895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk39 : LaneHints := (.node 4401804869688 [0] (.node 4401804648504 [0] (.node 4401201176650 [6] (.node 4401201176623 [5] (.node 4401201176596 [0] .empty .empty) .empty) (.node 4401804648477 [28] (.node 4401804648450 [1] .empty .empty) .empty)) (.node 4401804722232 [0] (.node 4401804722205 [44] (.node 4401804722178 [1] .empty .empty) .empty) (.node 4401804869661 [30] (.node 4401804869634 [1] .empty .empty) .empty))) (.node 4401805090872 [0] (.node 4401804943416 [0] (.node 4401804943389 [44] (.node 4401804943362 [1] .empty .empty) .empty) (.node 4401805090845 [29] (.node 4401805090818 [1] .empty .empty) .empty)) (.node 4401805164600 [0] (.node 4401805164573 [31] (.node 4401805164546 [1] .empty .empty) .empty) (.node 4403012681748 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk40 : LaneHints := .node 4401201102922 [5] residueSplitUniformBenchRoot27R011P02HintChunk38 residueSplitUniformBenchRoot27R011P02HintChunk39
private def residueSplitUniformBenchRoot27R011P02HintChunk41 : LaneHints := (.node 4403013124143 [5] (.node 4403012902959 [5] (.node 4403012755503 [0] (.node 4403012755476 [6] (.node 4403012681802 [6] .empty .empty) .empty) (.node 4403012902932 [28] (.node 4403012755530 [5] .empty .empty) .empty)) (.node 4403012976687 [0] (.node 4403012976660 [6] (.node 4403012902986 [6] .empty .empty) .empty) (.node 4403013124116 [30] (.node 4403012976714 [5] .empty .empty) .empty))) (.node 4403616653341 [1] (.node 4403013197871 [0] (.node 4403013197844 [6] (.node 4403013124170 [6] .empty .empty) .empty) (.node 4403616653314 [0] (.node 4403013197898 [5] .empty .empty) .empty)) (.node 4403616727069 [1] (.node 4403616727042 [0] (.node 4403616653368 [33] .empty .empty) .empty) (.node 4403616727096 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk42 : LaneHints := (.node 4404824539156 [6] (.node 4403617095682 [0] (.node 4403616948226 [0] (.node 4403616874552 [31] (.node 4403616874525 [1] .empty .empty) .empty) (.node 4403616948280 [29] (.node 4403616948253 [1] .empty .empty) .empty)) (.node 4403617169410 [0] (.node 4403617095736 [33] (.node 4403617095709 [1] .empty .empty) .empty) (.node 4403617169464 [30] (.node 4403617169437 [1] .empty .empty) .empty))) (.node 4404824760340 [6] (.node 4404824612884 [1] (.node 4404824539210 [5] (.node 4404824539183 [31] .empty .empty) .empty) (.node 4404824612938 [6] (.node 4404824612911 [5] .empty .empty) .empty)) (.node 4404824834095 [5] (.node 4404824834068 [1] (.node 4404824760394 [5] .empty .empty) .empty) (.node 4404824834122 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk43 : LaneHints := .node 4403616874498 [0] residueSplitUniformBenchRoot27R011P02HintChunk41 residueSplitUniformBenchRoot27R011P02HintChunk42
private def residueSplitUniformBenchRoot27R011P02HintChunk44 : LaneHints := .node 4403012681775 [5] residueSplitUniformBenchRoot27R011P02HintChunk40 residueSplitUniformBenchRoot27R011P02HintChunk43
private def residueSplitUniformBenchRoot27R011P02HintChunk45 : LaneHints := .node 3304105025556 [7] residueSplitUniformBenchRoot27R011P02HintChunk37 residueSplitUniformBenchRoot27R011P02HintChunk44
private def residueSplitUniformBenchRoot27R011P02HintChunk46 : LaneHints := (.node 4405428748290 [28] (.node 4405428527106 [29] (.node 4404825055252 [1] (.node 4404824981578 [5] (.node 4404824981551 [56] .empty .empty) .empty) (.node 4404825055306 [6] (.node 4404825055279 [5] .empty .empty) .empty)) (.node 4405428600834 [31] (.node 4405428527160 [1] (.node 4405428527133 [0] .empty .empty) .empty) (.node 4405428600888 [1] (.node 4405428600861 [0] .empty .empty) .empty))) (.node 4405428969474 [30] (.node 4405428822018 [33] (.node 4405428748344 [1] (.node 4405428748317 [0] .empty .empty) .empty) (.node 4405428822072 [1] (.node 4405428822045 [0] .empty .empty) .empty)) (.node 4405429043202 [33] (.node 4405428969528 [1] (.node 4405428969501 [0] .empty .empty) .empty) (.node 4405429043256 [1] (.node 4405429043229 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk47 : LaneHints := (.node 4406637002772 [0] (.node 4406636781588 [0] (.node 4406636634132 [6] (.node 4406636560458 [6] (.node 4406636560431 [5] .empty .empty) .empty) (.node 4406636634186 [5] (.node 4406636634159 [1] .empty .empty) .empty)) (.node 4406636855316 [6] (.node 4406636781642 [6] (.node 4406636781615 [5] .empty .empty) .empty) (.node 4406636855370 [5] (.node 4406636855343 [1] .empty .empty) .empty))) (.node 4407240531970 [1] (.node 4406637076500 [6] (.node 4406637002826 [6] (.node 4406637002799 [5] .empty .empty) .empty) (.node 4406637076554 [5] (.node 4406637076527 [1] .empty .empty) .empty)) (.node 4407240605698 [1] (.node 4407240532024 [0] (.node 4407240531997 [31] .empty .empty) .empty) (.node 4407240605725 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk48 : LaneHints := .node 4406636560404 [0] residueSplitUniformBenchRoot27R011P02HintChunk46 residueSplitUniformBenchRoot27R011P02HintChunk47
private def residueSplitUniformBenchRoot27R011P02HintChunk49 : LaneHints := (.node 4407241048120 [0] (.node 4407240826936 [0] (.node 4407240753208 [0] (.node 4407240753181 [44] (.node 4407240753154 [1] .empty .empty) .empty) (.node 4407240826909 [30] (.node 4407240826882 [1] .empty .empty) .empty)) (.node 4407240974392 [0] (.node 4407240974365 [44] (.node 4407240974338 [1] .empty .empty) .empty) (.node 4407241048093 [28] (.node 4407241048066 [1] .empty .empty) .empty))) (.node 4408448491594 [6] (.node 4408448417866 [5] (.node 4408448417839 [0] (.node 4408448417812 [6] .empty .empty) .empty) (.node 4408448491567 [5] (.node 4408448491540 [30] .empty .empty) .empty)) (.node 4408448639050 [5] (.node 4408448639023 [0] (.node 4408448638996 [6] .empty .empty) .empty) (.node 4408448712724 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk50 : LaneHints := (.node 4409052479517 [1] (.node 4408448933935 [5] (.node 4408448860207 [0] (.node 4408448860180 [6] (.node 4408448712778 [6] .empty .empty) .empty) (.node 4408448933908 [29] (.node 4408448860234 [5] .empty .empty) .empty)) (.node 4409052405789 [1] (.node 4409052405762 [0] (.node 4408448933962 [6] .empty .empty) .empty) (.node 4409052479490 [0] (.node 4409052405816 [30] .empty .empty) .empty))) (.node 4409052700701 [1] (.node 4409052626973 [1] (.node 4409052626946 [0] (.node 4409052479544 [33] .empty .empty) .empty) (.node 4409052700674 [0] (.node 4409052627000 [29] .empty .empty) .empty)) (.node 4409052848157 [1] (.node 4409052848130 [0] (.node 4409052700728 [31] .empty .empty) .empty) (.node 4409052848184 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk51 : LaneHints := .node 4408448712751 [5] residueSplitUniformBenchRoot27R011P02HintChunk49 residueSplitUniformBenchRoot27R011P02HintChunk50
private def residueSplitUniformBenchRoot27R011P02HintChunk52 : LaneHints := .node 4407240605752 [0] residueSplitUniformBenchRoot27R011P02HintChunk48 residueSplitUniformBenchRoot27R011P02HintChunk51
private def residueSplitUniformBenchRoot27R011P02HintChunk53 : LaneHints := (.node 4410260733972 [6] (.node 4410260512788 [6] (.node 4410260439060 [1] (.node 4409052921912 [33] (.node 4409052921885 [1] .empty .empty) .empty) (.node 4410260439114 [6] (.node 4410260439087 [5] .empty .empty) .empty)) (.node 4410260660244 [1] (.node 4410260512842 [5] (.node 4410260512815 [56] .empty .empty) .empty) (.node 4410260660298 [6] (.node 4410260660271 [5] .empty .empty) .empty))) (.node 4410260955183 [31] (.node 4410260881455 [5] (.node 4410260881428 [1] (.node 4410260734026 [5] .empty .empty) .empty) (.node 4410260955156 [6] (.node 4410260881482 [6] .empty .empty) .empty)) (.node 4410864410653 [0] (.node 4410864410626 [33] (.node 4410260955210 [5] .empty .empty) .empty) (.node 4410864410680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk54 : LaneHints := (.node 4410864926722 [29] (.node 4410864705538 [28] (.node 4410864631810 [33] (.node 4410864484408 [1] (.node 4410864484381 [0] .empty .empty) .empty) (.node 4410864631864 [1] (.node 4410864631837 [0] .empty .empty) .empty)) (.node 4410864852994 [31] (.node 4410864705592 [1] (.node 4410864705565 [0] .empty .empty) .empty) (.node 4410864853048 [1] (.node 4410864853021 [0] .empty .empty) .empty))) (.node 5504337051695 [36] (.node 5504336388143 [36] (.node 4410864926776 [1] (.node 4410864926749 [0] .empty .empty) .empty) (.node 5504336388305 [17] (.node 5504336388224 [16] .empty .empty) .empty)) (.node 5504337715247 [36] (.node 5504337051857 [17] (.node 5504337051776 [16] .empty .empty) .empty) (.node 5504337715328 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk55 : LaneHints := .node 4410864484354 [30] residueSplitUniformBenchRoot27R011P02HintChunk53 residueSplitUniformBenchRoot27R011P02HintChunk54
private def residueSplitUniformBenchRoot27R011P02HintChunk56 : LaneHints := (.node 5515208024273 [17] (.node 5509773025489 [17] (.node 5509772361937 [17] (.node 5509772361856 [16] (.node 5509772361775 [37] .empty .empty) .empty) (.node 5509773025408 [16] (.node 5509773025327 [37] .empty .empty) .empty)) (.node 5509773689041 [17] (.node 5509773688960 [16] (.node 5509773688879 [37] .empty .empty) .empty) (.node 5515208024192 [16] (.node 5515208024111 [35] .empty .empty) .empty))) (.node 5515209351377 [17] (.node 5515208687825 [17] (.node 5515208687744 [16] (.node 5515208687663 [35] .empty .empty) .empty) (.node 5515209351296 [16] (.node 5515209351215 [35] .empty .empty) .empty)) (.node 5520643997905 [17] (.node 5520643997824 [16] (.node 5520643997743 [36] .empty .empty) .empty) (.node 5520644661295 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk57 : LaneHints := (.node 5526080987264 [16] (.node 5526079660160 [16] (.node 5520645324928 [16] (.node 5520645324847 [36] (.node 5520644661457 [17] .empty .empty) .empty) (.node 5526079660079 [37] (.node 5520645325009 [17] .empty .empty) .empty)) (.node 5526080323712 [16] (.node 5526080323631 [37] (.node 5526079660241 [17] .empty .empty) .empty) (.node 5526080987183 [37] (.node 5526080323793 [17] .empty .empty) .empty))) (.node 5531516297344 [16] (.node 5531515633792 [16] (.node 5531515633711 [35] (.node 5526080987345 [17] .empty .empty) .empty) (.node 5531516297263 [35] (.node 5531515633873 [17] .empty .empty) .empty)) (.node 5531516960896 [16] (.node 5531516960815 [35] (.node 5531516297425 [17] .empty .empty) .empty) (.node 5531516960977 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P02HintChunk58 : LaneHints := .node 5520644661376 [16] residueSplitUniformBenchRoot27R011P02HintChunk56 residueSplitUniformBenchRoot27R011P02HintChunk57
private def residueSplitUniformBenchRoot27R011P02HintChunk59 : LaneHints := .node 5504337715409 [17] residueSplitUniformBenchRoot27R011P02HintChunk55 residueSplitUniformBenchRoot27R011P02HintChunk58
private def residueSplitUniformBenchRoot27R011P02HintChunk60 : LaneHints := .node 4409052921858 [0] residueSplitUniformBenchRoot27R011P02HintChunk52 residueSplitUniformBenchRoot27R011P02HintChunk59
private def residueSplitUniformBenchRoot27R011P02HintChunk61 : LaneHints := .node 4404824981524 [6] residueSplitUniformBenchRoot27R011P02HintChunk45 residueSplitUniformBenchRoot27R011P02HintChunk60
private def residueSplitUniformBenchRoot27R011P02HintChunk62 : LaneHints := .node 3301890392066 [15] residueSplitUniformBenchRoot27R011P02HintChunk30 residueSplitUniformBenchRoot27R011P02HintChunk61
def residueSplitUniformBenchRoot27R011P02Hints : LaneHints := residueSplitUniformBenchRoot27R011P02HintChunk62
theorem residueSplitUniformBenchRoot27R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P02Atoms residueSplitUniformBenchRoot27R011P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P02Atoms residueSplitUniformBenchRoot27R011P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R011P01Shot9,residueSplitUniformBenchRoot27R011P01Shot11,residueSplitUniformBenchRoot27R011P03Shot0,residueSplitUniformBenchRoot27R011P01Shot2,residueSplitUniformBenchRoot27R011P01Shot4,residueSplitUniformBenchRoot27R011P01Shot7,residueSplitUniformBenchRoot27R011P01Shot20,residueSplitUniformBenchRoot27R011P01Shot21,residueSplitUniformBenchRoot27R011P01Shot26,residueSplitUniformBenchRoot27R011P01Shot36,residueSplitUniformBenchRoot27R011P01Shot37,residueSplitUniformBenchRoot27R011P01Shot38,residueSplitUniformBenchRoot27R011P01Shot34,residueSplitUniformBenchRoot27R011P03Shot20,residueSplitUniformBenchRoot27R011P03Shot5,residueSplitUniformBenchRoot27R011P03Shot9,residueSplitUniformBenchRoot27R011P03Shot10,residueSplitUniformBenchRoot27R011P01Shot35,residueSplitUniformBenchRoot27R011P01Shot44,residueSplitUniformBenchRoot27R011P03Shot8,residueSplitUniformBenchRoot27R011P01Shot62,residueSplitUniformBenchRoot27R011P03Shot31,residueSplitUniformBenchRoot27R011P01Shot73,residueSplitUniformBenchRoot27R011P01Shot39,residueSplitUniformBenchRoot27R011P01Shot49,residueSplitUniformBenchRoot27R011P01Shot77,residueSplitUniformBenchRoot27R011P01Shot6,residueSplitUniformBenchRoot27R011P01Shot53,residueSplitUniformBenchRoot27R011P01Shot54,residueSplitUniformBenchRoot27R011P01Shot55,residueSplitUniformBenchRoot27R011P01Shot56,residueSplitUniformBenchRoot27R011P01Shot57,residueSplitUniformBenchRoot27R011P01Shot59,residueSplitUniformBenchRoot27R011P01Shot65,residueSplitUniformBenchRoot27R011P01Shot68,residueSplitUniformBenchRoot27R011P01Shot80]
def residueSplitUniformBenchRoot27R011P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-53),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R011P03Same : residueSplitUniformBenchRoot27R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R011P03HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,30,31,32] (.node 2013265920 [26,27,28,30,31,32] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [14,16] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [14,16] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [14,16] .empty .empty) .empty))) (.node 1101592018946 [33] (.node 1101592010754 [16] (.node 1101592010752 [3] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018945 [14,15] (.node 1101592018944 [3] .empty .empty) .empty)) (.node 1101659111426 [14,23] (.node 1101659111425 [15] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk1 : LaneHints := (.node 1101726236674 [14,16] (.node 1101726220290 [15] (.node 1101659127810 [14] (.node 1101659127809 [15] (.node 1101659127808 [3] .empty .empty) .empty) (.node 1101726220289 [14,16] (.node 1101726220288 [3] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [14,16] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [3] .empty .empty) .empty))) (.node 1101793345536 [3] (.node 1101793337344 [3] (.node 1101793329154 [16] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337346 [33] (.node 1101793337345 [14,15] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [3] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot27R011P03HintChunk0 residueSplitUniformBenchRoot27R011P03HintChunk1
private def residueSplitUniformBenchRoot27R011P03HintChunk3 : LaneHints := (.node 2201103646722 [6] (.node 2201103630337 [1] (.node 1101860454400 [3] (.node 1101860446210 [14] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [16] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630343 [19] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638535 [18,24] (.node 2201103638532 [0] .empty .empty) .empty))) (.node 2201103663105 [1] (.node 2201103654913 [1] (.node 2201103646728 [12] (.node 2201103646725 [7] .empty .empty) .empty) (.node 2201103654919 [12] (.node 2201103654916 [0] .empty .empty) .empty)) (.node 2201103671298 [6] (.node 2201103663111 [13] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671304 [12] (.node 2201103671301 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk4 : LaneHints := (.node 2201170780162 [18] (.node 2201103695874 [6] (.node 2201103687681 [1] (.node 2201103679495 [13] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [12] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170755586 [5] (.node 2201103695880 [12] (.node 2201103695877 [7] .empty .empty) .empty) (.node 2201170755592 [17] (.node 2201170755589 [11] .empty .empty) .empty))) (.node 2201304956932 [0] (.node 2201170804741 [11] (.node 2201170780168 [17] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201170804744 [5] .empty .empty) .empty)) (.node 2201304965125 [6] (.node 2201304965122 [13] (.node 2201304956935 [13] .empty .empty) .empty) (.node 2201304965128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk5 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot27R011P03HintChunk3 residueSplitUniformBenchRoot27R011P03HintChunk4
private def residueSplitUniformBenchRoot27R011P03HintChunk6 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot27R011P03HintChunk2 residueSplitUniformBenchRoot27R011P03HintChunk5
private def residueSplitUniformBenchRoot27R011P03HintChunk7 : LaneHints := (.node 2201305006081 [1] (.node 2201304989698 [13] (.node 2201304981505 [1] (.node 2201304973319 [25] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304981511 [19] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304989704 [7] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201304997895 [12] (.node 2201304997892 [0] .empty .empty) .empty))) (.node 2201305022465 [1] (.node 2201305014274 [13] (.node 2201305006087 [18,24] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014280 [7] (.node 2201305014277 [6] .empty .empty) .empty)) (.node 2201372073986 [34] (.node 2201305022471 [13] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372073992 [17] (.node 2201372073989 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk8 : LaneHints := (.node 2201506299906 [7] (.node 2201506283521 [1] (.node 2201372123138 [18] (.node 2201372098568 [17] (.node 2201372098565 [11] .empty .empty) .empty) (.node 2201372123144 [5] (.node 2201372123141 [11] .empty .empty) .empty)) (.node 2201506291713 [1] (.node 2201506283527 [12] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [12] (.node 2201506291716 [0] .empty .empty) .empty))) (.node 2201506316289 [1] (.node 2201506308097 [1] (.node 2201506299912 [6] (.node 2201506299909 [11] .empty .empty) .empty) (.node 2201506308103 [19] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506324482 [7] (.node 2201506316295 [29] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324485 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk9 : LaneHints := .node 2201372098562 [5] residueSplitUniformBenchRoot27R011P03HintChunk7 residueSplitUniformBenchRoot27R011P03HintChunk8
private def residueSplitUniformBenchRoot27R011P03HintChunk10 : LaneHints := (.node 2201573408776 [17] (.node 2201506340871 [13] (.node 2201506332679 [25] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349064 [6] (.node 2201506349061 [11] (.node 2201506349058 [7] .empty .empty) .empty) (.node 2201573408773 [5] (.node 2201573408770 [35] .empty .empty) .empty))) (.node 2201707610113 [1] (.node 2201573457922 [5] (.node 2201573433352 [5] (.node 2201573433349 [11] .empty .empty) .empty) (.node 2201573457928 [17] (.node 2201573457925 [11] .empty .empty) .empty)) (.node 2201707618306 [6] (.node 2201707610119 [19] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618309 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk11 : LaneHints := (.node 2201707651079 [13] (.node 2201707634695 [13] (.node 2201707626503 [12] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707642888 [12] (.node 2201707642885 [7] (.node 2201707642882 [6] .empty .empty) .empty) (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) .empty))) (.node 2201707667464 [12] (.node 2201707659271 [12] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667461 [7] (.node 2201707667458 [6] .empty .empty) .empty)) (.node 2201707675655 [18,24] (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774727173 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk12 : LaneHints := .node 2201707618312 [12] residueSplitUniformBenchRoot27R011P03HintChunk10 residueSplitUniformBenchRoot27R011P03HintChunk11
private def residueSplitUniformBenchRoot27R011P03HintChunk13 : LaneHints := .node 2201506324488 [6] residueSplitUniformBenchRoot27R011P03HintChunk9 residueSplitUniformBenchRoot27R011P03HintChunk12
private def residueSplitUniformBenchRoot27R011P03HintChunk14 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot27R011P03HintChunk6 residueSplitUniformBenchRoot27R011P03HintChunk13
private def residueSplitUniformBenchRoot27R011P03HintChunk15 : LaneHints := (.node 2201908944903 [13] (.node 2201774776328 [17] (.node 2201774751752 [17] (.node 2201774751749 [5] (.node 2201774751746 [18] .empty .empty) .empty) (.node 2201774776325 [11] (.node 2201774776322 [5] .empty .empty) .empty)) (.node 2201908936711 [13] (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944900 [0] (.node 2201908944897 [1] .empty .empty) .empty))) (.node 2201908961287 [18,24] (.node 2201908953096 [7] (.node 2201908953093 [6] (.node 2201908953090 [13] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969479 [12] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908977669 [6] (.node 2201908977666 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk16 : LaneHints := (.node 2201976061960 [5] (.node 2201908994055 [25] (.node 2201908985863 [19] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty)) (.node 2201909002248 [7] (.node 2201909002245 [6] (.node 2201909002242 [13] .empty .empty) .empty) (.node 2201976061957 [11] (.node 2201976061954 [18] .empty .empty) .empty))) (.node 2201976111112 [17] (.node 2201976086536 [17] (.node 2201976086533 [11] (.node 2201976086530 [5] .empty .empty) .empty) (.node 2201976111109 [5] (.node 2201976111106 [34] .empty .empty) .empty)) (.node 2202110263303 [12] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271490 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk17 : LaneHints := .node 2201908977672 [7] residueSplitUniformBenchRoot27R011P03HintChunk15 residueSplitUniformBenchRoot27R011P03HintChunk16
private def residueSplitUniformBenchRoot27R011P03HintChunk18 : LaneHints := (.node 2202110304260 [0] (.node 2202110287876 [0] (.node 2202110279684 [0] (.node 2202110279681 [1] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [13] .empty .empty) .empty)) (.node 2202110296069 [11] (.node 2202110296066 [7] (.node 2202110287879 [25] .empty .empty) .empty) (.node 2202110304257 [1] (.node 2202110296072 [6] .empty .empty) .empty))) (.node 2202110320645 [11] (.node 2202110312452 [0] (.node 2202110312449 [1] (.node 2202110304263 [29] .empty .empty) .empty) (.node 2202110320642 [7] (.node 2202110312455 [19] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320648 [6] .empty .empty) .empty) (.node 2202110328839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk19 : LaneHints := (.node 3300682506251 [22] (.node 2202177429509 [5] (.node 2202177404933 [11] (.node 2202177380360 [17] (.node 2202177380357 [11] .empty .empty) .empty) (.node 2202177429506 [35] (.node 2202177404936 [5] .empty .empty) .empty)) (.node 3300682432523 [22] (.node 3300682432514 [4] (.node 2202177429512 [17] .empty .empty) .empty) (.node 3300682506242 [4] (.node 3300682432532 [9] .empty .empty) .empty))) (.node 3301085061131 [10] (.node 3300682579979 [22] (.node 3300682579970 [4] (.node 3300682506260 [9] .empty .empty) .empty) (.node 3301085061122 [8] (.node 3300682579988 [9] .empty .empty) .empty)) (.node 3301085134859 [10] (.node 3301085134850 [8] (.node 3301085061140 [2] .empty .empty) .empty) (.node 3301085134868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk20 : LaneHints := .node 2202177380354 [5] residueSplitUniformBenchRoot27R011P03HintChunk18 residueSplitUniformBenchRoot27R011P03HintChunk19
private def residueSplitUniformBenchRoot27R011P03HintChunk21 : LaneHints := .node 2202110271493 [11] residueSplitUniformBenchRoot27R011P03HintChunk17 residueSplitUniformBenchRoot27R011P03HintChunk20
private def residueSplitUniformBenchRoot27R011P03HintChunk22 : LaneHints := (.node 3301689032706 [2] (.node 3301286428674 [10] (.node 3301286354946 [10] (.node 3301085208596 [2] (.node 3301085208587 [10] .empty .empty) .empty) (.node 3301286354964 [9] (.node 3301286354955 [4] .empty .empty) .empty)) (.node 3301286502402 [10] (.node 3301286428692 [9] (.node 3301286428683 [4] .empty .empty) .empty) (.node 3301286502420 [9] (.node 3301286502411 [4] .empty .empty) .empty))) (.node 3301689180162 [2] (.node 3301689106434 [2] (.node 3301689032724 [20] (.node 3301689032715 [8] .empty .empty) .empty) (.node 3301689106452 [20] (.node 3301689106443 [8] .empty .empty) .empty)) (.node 3301890392066 [10] (.node 3301689180180 [20] (.node 3301689180171 [8] .empty .empty) .empty) (.node 3301890392084 [4] (.node 3301890392075 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk23 : LaneHints := (.node 3302293168130 [9] (.node 3302293020674 [9] (.node 3301890539522 [10] (.node 3301890465812 [4] (.node 3301890465803 [21] .empty .empty) .empty) (.node 3301890539540 [4] (.node 3301890539531 [21] .empty .empty) .empty)) (.node 3302293094402 [9] (.node 3302293020692 [8] (.node 3302293020683 [2] .empty .empty) .empty) (.node 3302293094420 [8] (.node 3302293094411 [2] .empty .empty) .empty))) (.node 3302494388226 [4] (.node 3302494314498 [4] (.node 3302293168148 [8] (.node 3302293168139 [2] .empty .empty) .empty) (.node 3302494314516 [9] (.node 3302494314507 [22] .empty .empty) .empty)) (.node 3302494461954 [4] (.node 3302494388244 [9] (.node 3302494388235 [22] .empty .empty) .empty) (.node 3302494461963 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk24 : LaneHints := .node 3301890465794 [10] residueSplitUniformBenchRoot27R011P03HintChunk22 residueSplitUniformBenchRoot27R011P03HintChunk23
private def residueSplitUniformBenchRoot27R011P03HintChunk25 : LaneHints := (.node 3303098351636 [9] (.node 3302897066004 [2] (.node 3302896992276 [2] (.node 3302896992267 [10] (.node 3302896992258 [8] .empty .empty) .empty) (.node 3302897065995 [10] (.node 3302897065986 [8] .empty .empty) .empty)) (.node 3302897139732 [2] (.node 3302897139723 [10] (.node 3302897139714 [8] .empty .empty) .empty) (.node 3303098351627 [4] (.node 3303098351618 [10] .empty .empty) .empty))) (.node 3303098499092 [9] (.node 3303098425364 [9] (.node 3303098425355 [4] (.node 3303098425346 [10] .empty .empty) .empty) (.node 3303098499083 [4] (.node 3303098499074 [10] .empty .empty) .empty)) (.node 3303500980244 [20] (.node 3303500980235 [8] (.node 3303500980226 [2] .empty .empty) .empty) (.node 3303501053954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk26 : LaneHints := (.node 3303702421515 [21] (.node 3303702274059 [21] (.node 3303501127691 [8] (.node 3303501127682 [2] (.node 3303501053972 [20] .empty .empty) .empty) (.node 3303702274050 [10] (.node 3303501127700 [20] .empty .empty) .empty)) (.node 3303702347787 [21] (.node 3303702347778 [10] (.node 3303702274068 [4] .empty .empty) .empty) (.node 3303702421506 [10] (.node 3303702347796 [4] .empty .empty) .empty))) (.node 3304105025547 [2] (.node 3304104951819 [2] (.node 3304104951810 [9] (.node 3303702421524 [4] .empty .empty) .empty) (.node 3304105025538 [9] (.node 3304104951828 [8] .empty .empty) .empty)) (.node 3304105099275 [2] (.node 3304105099266 [9] (.node 3304105025556 [8] .empty .empty) .empty) (.node 3304105099284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P03HintChunk27 : LaneHints := .node 3303501053963 [8] residueSplitUniformBenchRoot27R011P03HintChunk25 residueSplitUniformBenchRoot27R011P03HintChunk26
private def residueSplitUniformBenchRoot27R011P03HintChunk28 : LaneHints := .node 3302494461972 [9] residueSplitUniformBenchRoot27R011P03HintChunk24 residueSplitUniformBenchRoot27R011P03HintChunk27
private def residueSplitUniformBenchRoot27R011P03HintChunk29 : LaneHints := .node 3301085208578 [8] residueSplitUniformBenchRoot27R011P03HintChunk21 residueSplitUniformBenchRoot27R011P03HintChunk28
private def residueSplitUniformBenchRoot27R011P03HintChunk30 : LaneHints := .node 2201774727176 [5] residueSplitUniformBenchRoot27R011P03HintChunk14 residueSplitUniformBenchRoot27R011P03HintChunk29
def residueSplitUniformBenchRoot27R011P03Hints : LaneHints := residueSplitUniformBenchRoot27R011P03HintChunk30
theorem residueSplitUniformBenchRoot27R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P03Atoms residueSplitUniformBenchRoot27R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P03Atoms residueSplitUniformBenchRoot27R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R011P04Shot7,residueSplitUniformBenchRoot27R011P04Shot4,residueSplitUniformBenchRoot27R011P01Shot10,residueSplitUniformBenchRoot27R011P01Shot12,residueSplitUniformBenchRoot27R011P01Shot26,residueSplitUniformBenchRoot27R011P01Shot0,residueSplitUniformBenchRoot27R011P01Shot3,residueSplitUniformBenchRoot27R011P01Shot25,residueSplitUniformBenchRoot27R011P01Shot27,residueSplitUniformBenchRoot27R011P01Shot30,residueSplitUniformBenchRoot27R011P04Shot38,residueSplitUniformBenchRoot27R011P01Shot29,residueSplitUniformBenchRoot27R011P01Shot9,residueSplitUniformBenchRoot27R011P01Shot11,residueSplitUniformBenchRoot27R011P01Shot51,residueSplitUniformBenchRoot27R011P01Shot7,residueSplitUniformBenchRoot27R011P04Shot14,residueSplitUniformBenchRoot27R011P01Shot28,residueSplitUniformBenchRoot27R011P02Shot29,residueSplitUniformBenchRoot27R011P01Shot52,residueSplitUniformBenchRoot27R011P04Shot58,residueSplitUniformBenchRoot27R011P01Shot2,residueSplitUniformBenchRoot27R011P01Shot5,residueSplitUniformBenchRoot27R011P04Shot15,residueSplitUniformBenchRoot27R011P01Shot17,residueSplitUniformBenchRoot27R011P01Shot20,residueSplitUniformBenchRoot27R011P01Shot21,residueSplitUniformBenchRoot27R011P04Shot21,residueSplitUniformBenchRoot27R011P04Shot23,residueSplitUniformBenchRoot27R011P01Shot38,residueSplitUniformBenchRoot27R011P04Shot67,residueSplitUniformBenchRoot27R011P04Shot22,residueSplitUniformBenchRoot27R011P02Shot48,residueSplitUniformBenchRoot27R011P04Shot27,residueSplitUniformBenchRoot27R011P01Shot44,residueSplitUniformBenchRoot27R011P01Shot49,residueSplitUniformBenchRoot27R011P01Shot15,residueSplitUniformBenchRoot27R011P01Shot18,residueSplitUniformBenchRoot27R011P01Shot31,residueSplitUniformBenchRoot27R011P01Shot42,residueSplitUniformBenchRoot27R011P01Shot43,residueSplitUniformBenchRoot27R011P02Shot30,residueSplitUniformBenchRoot27R011P02Shot31,residueSplitUniformBenchRoot27R011P01Shot39,residueSplitUniformBenchRoot27R011P01Shot40,residueSplitUniformBenchRoot27R011P04Shot66,residueSplitUniformBenchRoot27R011P04Shot35,residueSplitUniformBenchRoot27R011P04Shot36,residueSplitUniformBenchRoot27R011P01Shot55,residueSplitUniformBenchRoot27R011P01Shot62,residueSplitUniformBenchRoot27R011P04Shot60,residueSplitUniformBenchRoot27R011P01Shot69,residueSplitUniformBenchRoot27R011P01Shot72,residueSplitUniformBenchRoot27R011P01Shot73,residueSplitUniformBenchRoot27R011P01Shot74,residueSplitUniformBenchRoot27R011P01Shot75,residueSplitUniformBenchRoot27R011P01Shot77,residueSplitUniformBenchRoot27R011P01Shot19,residueSplitUniformBenchRoot27R011P01Shot65,residueSplitUniformBenchRoot27R011P01Shot68,residueSplitUniformBenchRoot27R011P01Shot76,residueSplitUniformBenchRoot27R011P01Shot24,residueSplitUniformBenchRoot27R011P01Shot58,residueSplitUniformBenchRoot27R011P04Shot61,residueSplitUniformBenchRoot27R011P04Shot64,residueSplitUniformBenchRoot27R011P01Shot66,residueSplitUniformBenchRoot27R011P02Shot60,residueSplitUniformBenchRoot27R011P01Shot6,residueSplitUniformBenchRoot27R011P04Shot34,residueSplitUniformBenchRoot27R011P01Shot50,residueSplitUniformBenchRoot27R011P01Shot53,residueSplitUniformBenchRoot27R011P01Shot54,residueSplitUniformBenchRoot27R011P01Shot56,residueSplitUniformBenchRoot27R011P01Shot57,residueSplitUniformBenchRoot27R011P01Shot59,residueSplitUniformBenchRoot27R011P01Shot63,residueSplitUniformBenchRoot27R011P01Shot70,residueSplitUniformBenchRoot27R011P04Shot78,residueSplitUniformBenchRoot27R011P04Shot79]
def residueSplitUniformBenchRoot27R011P04Atoms : List PlainAtom := [⟨7,4,128,81,(-52),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,281470681743360⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(-105),397027,115,9,0,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,2,64,9,(-43),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(15),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-55),43462,70,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot27R011P04Same : residueSplitUniformBenchRoot27R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R011P04HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [37] (.node 1101524893696 [21] (.node 2080374784 [67,70,71,72,73,74] (.node 2013265920 [67,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901889 [43] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [37] .empty .empty))) (.node 1101592010752 [21] (.node 1101592002560 [21] (.node 1101524910082 [37] (.node 1101524910081 [58,65] .empty .empty) .empty) (.node 1101592002562 [58,65] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [43] .empty .empty) (.node 1101592018946 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk1 : LaneHints := (.node 1101726220289 [43] (.node 1101659119618 [43] (.node 1101659119616 [21] (.node 1101659111426 [43] (.node 1101659111425 [37] .empty .empty) .empty) (.node 1101659119617 [37] .empty .empty)) (.node 1101659127809 [37] (.node 1101659127808 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236672 [21] (.node 1101726228481 [58,65] (.node 1101726228480 [21] (.node 1101726220290 [37] .empty .empty) .empty) (.node 1101726228482 [37] .empty .empty)) (.node 1101726236674 [37] (.node 1101726236673 [43] .empty .empty) (.node 1101793329152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot27R011P04HintChunk0 residueSplitUniformBenchRoot27R011P04HintChunk1
private def residueSplitUniformBenchRoot27R011P04HintChunk3 : LaneHints := (.node 1101860446209 [37] (.node 1101860438016 [21] (.node 1101793345536 [21] (.node 1101793337346 [58] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345538 [43] .empty .empty)) (.node 1101860438018 [43] (.node 1101860438017 [37] .empty .empty) (.node 1101860446208 [21] .empty .empty))) (.node 2201103630340 [12] (.node 1101860454402 [43] (.node 1101860454401 [37] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638529 [13] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk4 : LaneHints := (.node 2201103663105 [13] (.node 2201103646727 [5] (.node 2201103646724 [15] (.node 2201103646722 [25] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103646725 [26] .empty .empty)) (.node 2201103654913 [5] (.node 2201103646728 [63] .empty .empty) (.node 2201103654916 [6] .empty .empty))) (.node 2201103671298 [25] (.node 2201103663111 [50] (.node 2201103663108 [12] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103671301 [26] (.node 2201103671300 [5] .empty .empty) (.node 2201103671303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk5 : LaneHints := .node 2201103638535 [34,35] residueSplitUniformBenchRoot27R011P04HintChunk3 residueSplitUniformBenchRoot27R011P04HintChunk4
private def residueSplitUniformBenchRoot27R011P04HintChunk6 : LaneHints := .node 1101793329154 [58,65] residueSplitUniformBenchRoot27R011P04HintChunk2 residueSplitUniformBenchRoot27R011P04HintChunk5
private def residueSplitUniformBenchRoot27R011P04HintChunk7 : LaneHints := (.node 2201103695876 [6] (.node 2201103687684 [12] (.node 2201103679495 [6] (.node 2201103679492 [5] (.node 2201103679489 [13] .empty .empty) .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687687 [50] .empty .empty) (.node 2201103695874 [25] .empty .empty))) (.node 2201170755592 [34,35] (.node 2201170755586 [15] (.node 2201103695879 [50] (.node 2201103695877 [26] .empty .empty) .empty) (.node 2201170755589 [29] .empty .empty)) (.node 2201170780165 [15] (.node 2201170780162 [39,40,34,35] .empty .empty) (.node 2201170780168 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk8 : LaneHints := (.node 2201304965125 [25] (.node 2201304956935 [69,50] (.node 2201304956929 [5] (.node 2201170804744 [15] (.node 2201170804741 [29] .empty .empty) .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965122 [48] (.node 2201304965121 [15] .empty .empty) (.node 2201304965124 [5] .empty .empty))) (.node 2201304973316 [12] (.node 2201304965128 [26] (.node 2201304965127 [6] .empty .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304981505 [6] (.node 2201304973319 [56] .empty .empty) (.node 2201304981508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk9 : LaneHints := .node 2201170804738 [39,40] residueSplitUniformBenchRoot27R011P04HintChunk7 residueSplitUniformBenchRoot27R011P04HintChunk8
private def residueSplitUniformBenchRoot27R011P04HintChunk10 : LaneHints := (.node 2201304997895 [34,35] (.node 2201304989703 [5] (.node 2201304989700 [12] (.node 2201304989698 [63] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304989701 [25] .empty .empty)) (.node 2201304997889 [13] (.node 2201304989704 [26] .empty .empty) (.node 2201304997892 [12] .empty .empty))) (.node 2201305014274 [76] (.node 2201305006087 [6] (.node 2201305006084 [5] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305014277 [25] (.node 2201305014276 [6] .empty .empty) (.node 2201305014279 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk11 : LaneHints := (.node 2201372098568 [66] (.node 2201372073989 [15] (.node 2201305022471 [56] (.node 2201305022468 [12] (.node 2201305022465 [13] .empty .empty) .empty) (.node 2201372073986 [39,40,59] .empty .empty)) (.node 2201372098562 [15] (.node 2201372073992 [34,35] .empty .empty) (.node 2201372098565 [29] .empty .empty))) (.node 2201506283521 [13] (.node 2201372123141 [29] (.node 2201372123138 [39,40,34,35] .empty .empty) (.node 2201372123144 [15] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [5] .empty .empty) (.node 2201506291713 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk12 : LaneHints := .node 2201305014280 [26] residueSplitUniformBenchRoot27R011P04HintChunk10 residueSplitUniformBenchRoot27R011P04HintChunk11
private def residueSplitUniformBenchRoot27R011P04HintChunk13 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot27R011P04HintChunk9 residueSplitUniformBenchRoot27R011P04HintChunk12
private def residueSplitUniformBenchRoot27R011P04HintChunk14 : LaneHints := .node 2201103671304 [48] residueSplitUniformBenchRoot27R011P04HintChunk6 residueSplitUniformBenchRoot27R011P04HintChunk13
private def residueSplitUniformBenchRoot27R011P04HintChunk15 : LaneHints := (.node 2201506308100 [12] (.node 2201506299909 [29] (.node 2201506299906 [26] (.node 2201506299905 [13] (.node 2201506291719 [48] .empty .empty) .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506299912 [25] (.node 2201506299911 [6] .empty .empty) (.node 2201506308097 [6] .empty .empty))) (.node 2201506324481 [5] (.node 2201506316292 [12] (.node 2201506316289 [13] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316295 [48] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324482 [26] .empty .empty) (.node 2201506324485 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk16 : LaneHints := (.node 2201506349058 [26] (.node 2201506340865 [13] (.node 2201506332676 [6] (.node 2201506332673 [5] (.node 2201506324488 [25] .empty .empty) .empty) (.node 2201506332679 [56] .empty .empty)) (.node 2201506340871 [34,35] (.node 2201506340868 [12] .empty .empty) (.node 2201506349057 [6] .empty .empty))) (.node 2201573408770 [39,40,66] (.node 2201506349063 [5] (.node 2201506349061 [29] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201506349064 [25] .empty .empty)) (.node 2201573408776 [59] (.node 2201573408773 [15] .empty .empty) (.node 2201573433346 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk17 : LaneHints := .node 2201506324487 [15] residueSplitUniformBenchRoot27R011P04HintChunk15 residueSplitUniformBenchRoot27R011P04HintChunk16
private def residueSplitUniformBenchRoot27R011P04HintChunk18 : LaneHints := (.node 2201707618306 [25] (.node 2201707610113 [6] (.node 2201573457925 [29] (.node 2201573457922 [15] (.node 2201573433352 [15] .empty .empty) .empty) (.node 2201573457928 [59] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610116 [12] .empty .empty) (.node 2201707618305 [5] .empty .empty))) (.node 2201707626500 [12] (.node 2201707618311 [50] (.node 2201707618309 [26] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626497 [13] .empty .empty)) (.node 2201707634689 [13] (.node 2201707626503 [50] .empty .empty) (.node 2201707634692 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk19 : LaneHints := (.node 2201707651079 [50] (.node 2201707642887 [6] (.node 2201707642884 [5] (.node 2201707642882 [25] (.node 2201707642881 [13] .empty .empty) .empty) (.node 2201707642885 [26] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642888 [48] .empty .empty) (.node 2201707651076 [12] .empty .empty))) (.node 2201707667458 [25] (.node 2201707659268 [6] (.node 2201707659265 [5] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707667461 [26] (.node 2201707667460 [15] .empty .empty) (.node 2201707667463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk20 : LaneHints := .node 2201707634695 [6] residueSplitUniformBenchRoot27R011P04HintChunk18 residueSplitUniformBenchRoot27R011P04HintChunk19
private def residueSplitUniformBenchRoot27R011P04HintChunk21 : LaneHints := .node 2201573433349 [29] residueSplitUniformBenchRoot27R011P04HintChunk17 residueSplitUniformBenchRoot27R011P04HintChunk20
private def residueSplitUniformBenchRoot27R011P04HintChunk22 : LaneHints := (.node 2201774751752 [56] (.node 2201774727173 [29] (.node 2201707675655 [34,35] (.node 2201707675652 [12] (.node 2201707675649 [13] .empty .empty) .empty) (.node 2201774727170 [39,40] .empty .empty)) (.node 2201774751746 [39,40,34,35] (.node 2201774727176 [15] .empty .empty) (.node 2201774751749 [15] .empty .empty))) (.node 2201908936708 [6] (.node 2201774776328 [34,35] (.node 2201774776325 [29] (.node 2201774776322 [15] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944897 [13] (.node 2201908936711 [69,50] .empty .empty) (.node 2201908944900 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk23 : LaneHints := (.node 2201908961287 [6] (.node 2201908953095 [75] (.node 2201908953092 [6] (.node 2201908953090 [76] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908953093 [25] .empty .empty)) (.node 2201908961281 [13] (.node 2201908953096 [26] .empty .empty) (.node 2201908961284 [5] .empty .empty))) (.node 2201908977665 [6] (.node 2201908969476 [12] (.node 2201908969473 [13] .empty .empty) (.node 2201908969479 [34,35] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977666 [63] .empty .empty) (.node 2201908977669 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk24 : LaneHints := .node 2201908944903 [56] residueSplitUniformBenchRoot27R011P04HintChunk22 residueSplitUniformBenchRoot27R011P04HintChunk23
private def residueSplitUniformBenchRoot27R011P04HintChunk25 : LaneHints := (.node 2201909002242 [48] (.node 2201908994049 [13] (.node 2201908985860 [12] (.node 2201908985857 [6] (.node 2201908977672 [26] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201908994055 [56] (.node 2201908994052 [12] .empty .empty) (.node 2201909002241 [15] .empty .empty))) (.node 2201976061954 [39,40,34,35] (.node 2201909002247 [6] (.node 2201909002245 [25] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201909002248 [26] .empty .empty)) (.node 2201976061960 [15] (.node 2201976061957 [29] .empty .empty) (.node 2201976086530 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk26 : LaneHints := (.node 2202110271490 [26] (.node 2202110263297 [13] (.node 2201976111109 [15] (.node 2201976111106 [39,40,59] (.node 2201976086536 [66] .empty .empty) .empty) (.node 2201976111112 [34,35] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) (.node 2202110271489 [6] .empty .empty))) (.node 2202110271496 [25] (.node 2202110271493 [29] (.node 2202110271492 [12] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279684 [12] (.node 2202110279681 [13] .empty .empty) (.node 2202110279687 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk27 : LaneHints := .node 2201976086533 [29] residueSplitUniformBenchRoot27R011P04HintChunk25 residueSplitUniformBenchRoot27R011P04HintChunk26
private def residueSplitUniformBenchRoot27R011P04HintChunk28 : LaneHints := .node 2201908977671 [5] residueSplitUniformBenchRoot27R011P04HintChunk24 residueSplitUniformBenchRoot27R011P04HintChunk27
private def residueSplitUniformBenchRoot27R011P04HintChunk29 : LaneHints := .node 2201707667464 [63] residueSplitUniformBenchRoot27R011P04HintChunk21 residueSplitUniformBenchRoot27R011P04HintChunk28
private def residueSplitUniformBenchRoot27R011P04HintChunk30 : LaneHints := .node 2201506291716 [12] residueSplitUniformBenchRoot27R011P04HintChunk14 residueSplitUniformBenchRoot27R011P04HintChunk29
private def residueSplitUniformBenchRoot27R011P04HintChunk31 : LaneHints := (.node 2202110304257 [13] (.node 2202110296068 [6] (.node 2202110296065 [5] (.node 2202110287879 [56] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296066 [26] .empty .empty)) (.node 2202110296071 [15] (.node 2202110296069 [29] .empty .empty) (.node 2202110296072 [25] .empty .empty))) (.node 2202110312455 [5] (.node 2202110312449 [6] (.node 2202110304263 [48] (.node 2202110304260 [12] .empty .empty) .empty) (.node 2202110312452 [12] .empty .empty)) (.node 2202110320642 [26] (.node 2202110320641 [13] .empty .empty) (.node 2202110320644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk32 : LaneHints := (.node 2202177404930 [39,40] (.node 2202110328839 [48] (.node 2202110328833 [13] (.node 2202110320648 [25] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328836 [12] .empty .empty)) (.node 2202177380357 [29] (.node 2202177380354 [15] .empty .empty) (.node 2202177380360 [59] .empty .empty))) (.node 2202177429512 [59] (.node 2202177429506 [39,40,66] (.node 2202177404936 [15] (.node 2202177404933 [29] .empty .empty) .empty) (.node 2202177429509 [15] .empty .empty)) (.node 3300615282704 [23] (.node 3300615282695 [24] .empty .empty) (.node 3300615282713 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk33 : LaneHints := .node 2202110320645 [29] residueSplitUniformBenchRoot27R011P04HintChunk31 residueSplitUniformBenchRoot27R011P04HintChunk32
private def residueSplitUniformBenchRoot27R011P04HintChunk34 : LaneHints := (.node 3300615323665 [27] (.node 3300615315481 [22] (.node 3300615315463 [28] (.node 3300615290905 [8] (.node 3300615290896 [9] .empty .empty) .empty) (.node 3300615315472 [10] .empty .empty)) (.node 3300615323656 [31] (.node 3300615323655 [10] .empty .empty) (.node 3300615323664 [9] .empty .empty))) (.node 3300615356441 [23] (.node 3300615356423 [47] (.node 3300615323674 [47] (.node 3300615323673 [1] .empty .empty) .empty) (.node 3300615356432 [24] .empty .empty)) (.node 3300615364624 [9] (.node 3300615364615 [10] .empty .empty) (.node 3300615364633 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk35 : LaneHints := (.node 3300615430151 [23] (.node 3300615397392 [9] (.node 3300615397383 [10] (.node 3300615389209 [28] (.node 3300615389200 [22] .empty .empty) .empty) (.node 3300615397384 [31] .empty .empty)) (.node 3300615397401 [1] (.node 3300615397393 [27] .empty .empty) (.node 3300615397402 [47] .empty .empty))) (.node 3300615438352 [9] (.node 3300615430169 [24] (.node 3300615430160 [61] .empty .empty) (.node 3300615438343 [10] .empty .empty)) (.node 3300615462919 [22] (.node 3300615438361 [8] .empty .empty) (.node 3300615462928 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk36 : LaneHints := .node 3300615389191 [8] residueSplitUniformBenchRoot27R011P04HintChunk34 residueSplitUniformBenchRoot27R011P04HintChunk35
private def residueSplitUniformBenchRoot27R011P04HintChunk37 : LaneHints := .node 3300615290887 [10] residueSplitUniformBenchRoot27R011P04HintChunk33 residueSplitUniformBenchRoot27R011P04HintChunk36
private def residueSplitUniformBenchRoot27R011P04HintChunk38 : LaneHints := (.node 3300682432532 [18] (.node 3300615471129 [1] (.node 3300615471120 [9] (.node 3300615471112 [31] (.node 3300615471111 [10] .empty .empty) .empty) (.node 3300615471121 [27] .empty .empty)) (.node 3300682432514 [32,52] (.node 3300615471130 [47] .empty .empty) (.node 3300682432523 [1,20,30] .empty .empty))) (.node 3300682579979 [18] (.node 3300682506260 [1,20] (.node 3300682506251 [30,53] (.node 3300682506242 [18] .empty .empty) .empty) (.node 3300682579970 [1,32,20] .empty .empty)) (.node 3300883726344 [11] (.node 3300682579988 [45,77] .empty .empty) (.node 3300883726353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk39 : LaneHints := (.node 3301085036564 [17] (.node 3300883873809 [4] (.node 3300883800090 [49,51] (.node 3300883800081 [7] (.node 3300883800072 [17] .empty .empty) .empty) (.node 3300883873800 [7] .empty .empty)) (.node 3301085036546 [7] (.node 3300883873818 [17] .empty .empty) (.node 3301085036555 [4] .empty .empty))) (.node 3301085110274 [17] (.node 3301085061131 [32,49,45] (.node 3301085061122 [4] .empty .empty) (.node 3301085061140 [1,11] .empty .empty)) (.node 3301085110292 [30,51] (.node 3301085110283 [7] .empty .empty) (.node 3301085134850 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk40 : LaneHints := .node 3300883726362 [7] residueSplitUniformBenchRoot27R011P04HintChunk38 residueSplitUniformBenchRoot27R011P04HintChunk39
private def residueSplitUniformBenchRoot27R011P04HintChunk41 : LaneHints := (.node 3301219246088 [33] (.node 3301085208578 [4] (.node 3301085184011 [4] (.node 3301085184002 [11] (.node 3301085134868 [11] .empty .empty) .empty) (.node 3301085184020 [7] .empty .empty)) (.node 3301085208596 [11] (.node 3301085208587 [1,32,20] .empty .empty) (.node 3301219246087 [10] .empty .empty))) (.node 3301219254279 [28] (.node 3301219246105 [8] (.node 3301219246097 [46] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219246106 [27] .empty .empty)) (.node 3301219254297 [22] (.node 3301219254288 [10] .empty .empty) (.node 3301219278855 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk42 : LaneHints := (.node 3301219319833 [8] (.node 3301219319815 [10] (.node 3301219287056 [23] (.node 3301219287047 [24] (.node 3301219278873 [8] .empty .empty) .empty) (.node 3301219287065 [57] .empty .empty)) (.node 3301219319824 [1] (.node 3301219319816 [33] .empty .empty) (.node 3301219319825 [46] .empty .empty))) (.node 3301219328025 [9] (.node 3301219328007 [22] (.node 3301219319834 [27] .empty .empty) (.node 3301219328016 [28] .empty .empty)) (.node 3301219352592 [9] (.node 3301219352583 [10] .empty .empty) (.node 3301219352601 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk43 : LaneHints := .node 3301219278864 [9] residueSplitUniformBenchRoot27R011P04HintChunk41 residueSplitUniformBenchRoot27R011P04HintChunk42
private def residueSplitUniformBenchRoot27R011P04HintChunk44 : LaneHints := .node 3301085134859 [18] residueSplitUniformBenchRoot27R011P04HintChunk40 residueSplitUniformBenchRoot27R011P04HintChunk43
private def residueSplitUniformBenchRoot27R011P04HintChunk45 : LaneHints := .node 3300615462937 [9] residueSplitUniformBenchRoot27R011P04HintChunk37 residueSplitUniformBenchRoot27R011P04HintChunk44
private def residueSplitUniformBenchRoot27R011P04HintChunk46 : LaneHints := (.node 3301219401735 [8] (.node 3301219393552 [1] (.node 3301219393543 [10] (.node 3301219360793 [24] (.node 3301219360784 [61] .empty .empty) .empty) (.node 3301219393544 [33] .empty .empty)) (.node 3301219393561 [8] (.node 3301219393553 [46] .empty .empty) (.node 3301219393562 [27] .empty .empty))) (.node 3301219426329 [8] (.node 3301219426311 [10] (.node 3301219401753 [28] (.node 3301219401744 [22] .empty .empty) .empty) (.node 3301219426320 [9] .empty .empty)) (.node 3301219434512 [24] (.node 3301219434503 [33] .empty .empty) (.node 3301219434521 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk47 : LaneHints := (.node 3301487714312 [68] (.node 3301286428692 [18] (.node 3301286428674 [32] (.node 3301286354964 [1,20,53] (.node 3301286354955 [30,52] .empty .empty) .empty) (.node 3301286428683 [1,20,30] .empty .empty)) (.node 3301286502411 [18] (.node 3301286502402 [1,32,20] .empty .empty) (.node 3301286502420 [45,53] .empty .empty))) (.node 3301487788049 [11] (.node 3301487714330 [7] (.node 3301487714321 [17] .empty .empty) (.node 3301487788040 [7] .empty .empty)) (.node 3301487861768 [17] (.node 3301487788058 [4] .empty .empty) (.node 3301487861777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk48 : LaneHints := .node 3301286354946 [18] residueSplitUniformBenchRoot27R011P04HintChunk46 residueSplitUniformBenchRoot27R011P04HintChunk47
private def residueSplitUniformBenchRoot27R011P04HintChunk49 : LaneHints := (.node 3301689106452 [1,20] (.node 3301689057291 [7] (.node 3301689032724 [49] (.node 3301689032715 [4] (.node 3301689032706 [1,11] .empty .empty) .empty) (.node 3301689057282 [17] .empty .empty)) (.node 3301689106434 [11] (.node 3301689057300 [4] .empty .empty) (.node 3301689106443 [4] .empty .empty))) (.node 3301689180171 [1,4] (.node 3301689131028 [4] (.node 3301689131019 [11] (.node 3301689131010 [7] .empty .empty) .empty) (.node 3301689180162 [11] .empty .empty)) (.node 3301689204738 [45,51] (.node 3301689180180 [18] .empty .empty) (.node 3301689204747 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk50 : LaneHints := (.node 3301823275033 [9] (.node 3301823250448 [9] (.node 3301823242265 [24] (.node 3301823242256 [31] (.node 3301823242247 [23] .empty .empty) .empty) (.node 3301823250439 [10] .empty .empty)) (.node 3301823275015 [22] (.node 3301823250457 [8] .empty .empty) (.node 3301823275024 [28] .empty .empty))) (.node 3301823283217 [31] (.node 3301823283208 [27] (.node 3301823283207 [1] .empty .empty) (.node 3301823283216 [9] .empty .empty)) (.node 3301823283226 [33] (.node 3301823283225 [8] .empty .empty) (.node 3301823315975 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk51 : LaneHints := .node 3301689204756 [7] residueSplitUniformBenchRoot27R011P04HintChunk49 residueSplitUniformBenchRoot27R011P04HintChunk50
private def residueSplitUniformBenchRoot27R011P04HintChunk52 : LaneHints := .node 3301487861786 [4] residueSplitUniformBenchRoot27R011P04HintChunk48 residueSplitUniformBenchRoot27R011P04HintChunk51
private def residueSplitUniformBenchRoot27R011P04HintChunk53 : LaneHints := (.node 3301823356936 [27] (.node 3301823348743 [28] (.node 3301823324176 [9] (.node 3301823324167 [10] (.node 3301823315993 [57] .empty .empty) .empty) (.node 3301823324185 [8] .empty .empty)) (.node 3301823348761 [22] (.node 3301823348752 [10] .empty .empty) (.node 3301823356935 [1] .empty .empty))) (.node 3301823389703 [31] (.node 3301823356953 [8] (.node 3301823356945 [31] (.node 3301823356944 [9] .empty .empty) .empty) (.node 3301823356954 [33] .empty .empty)) (.node 3301823389721 [23] (.node 3301823389712 [24] .empty .empty) (.node 3301823397895 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk54 : LaneHints := (.node 3301823430681 [8] (.node 3301823430663 [1] (.node 3301823422480 [22] (.node 3301823422471 [8] (.node 3301823397913 [8] .empty .empty) .empty) (.node 3301823422489 [28] .empty .empty)) (.node 3301823430672 [9] (.node 3301823430664 [27] .empty .empty) (.node 3301823430673 [31] .empty .empty))) (.node 3301890392084 [1,20,52] (.node 3301890392066 [18] (.node 3301823430682 [33] .empty .empty) (.node 3301890392075 [30] .empty .empty)) (.node 3301890465803 [18] (.node 3301890465794 [1,32,20] .empty .empty) (.node 3301890465812 [45,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk55 : LaneHints := .node 3301823397904 [9] residueSplitUniformBenchRoot27R011P04HintChunk53 residueSplitUniformBenchRoot27R011P04HintChunk54
private def residueSplitUniformBenchRoot27R011P04HintChunk56 : LaneHints := (.node 3302091833352 [4] (.node 3302091685914 [17] (.node 3302091685896 [7] (.node 3301890539540 [18] (.node 3301890539531 [1,20,30] .empty .empty) .empty) (.node 3302091685905 [46] .empty .empty)) (.node 3302091759633 [17] (.node 3302091759624 [4] .empty .empty) (.node 3302091759642 [7] .empty .empty))) (.node 3302292996116 [11] (.node 3302292996098 [4] (.node 3302091833370 [11] (.node 3302091833361 [7] .empty .empty) .empty) (.node 3302292996107 [7] .empty .empty)) (.node 3302293020683 [11] (.node 3302293020674 [1,20,30] .empty .empty) (.node 3302293020692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk57 : LaneHints := (.node 3302293168130 [18] (.node 3302293094420 [4] (.node 3302293094402 [49,30] (.node 3302293069844 [7] (.node 3302293069835 [17] .empty .empty) .empty) (.node 3302293094411 [1,11] .empty .empty)) (.node 3302293143563 [51] (.node 3302293143554 [7] .empty .empty) (.node 3302293143572 [17] .empty .empty))) (.node 3302427205640 [31] (.node 3302293168148 [1,4] (.node 3302293168139 [11] .empty .empty) (.node 3302427205639 [10] .empty .empty)) (.node 3302427205649 [27] (.node 3302427205648 [9] .empty .empty) (.node 3302427205657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk58 : LaneHints := .node 3302293069826 [4] residueSplitUniformBenchRoot27R011P04HintChunk56 residueSplitUniformBenchRoot27R011P04HintChunk57
private def residueSplitUniformBenchRoot27R011P04HintChunk59 : LaneHints := .node 3301890539522 [32,53] residueSplitUniformBenchRoot27R011P04HintChunk55 residueSplitUniformBenchRoot27R011P04HintChunk58
private def residueSplitUniformBenchRoot27R011P04HintChunk60 : LaneHints := .node 3301823315984 [23] residueSplitUniformBenchRoot27R011P04HintChunk52 residueSplitUniformBenchRoot27R011P04HintChunk59
private def residueSplitUniformBenchRoot27R011P04HintChunk61 : LaneHints := .node 3301219360775 [23] residueSplitUniformBenchRoot27R011P04HintChunk45 residueSplitUniformBenchRoot27R011P04HintChunk60
private def residueSplitUniformBenchRoot27R011P04HintChunk62 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot27R011P04HintChunk30 residueSplitUniformBenchRoot27R011P04HintChunk61
private def residueSplitUniformBenchRoot27R011P04HintChunk63 : LaneHints := (.node 3302427246617 [24] (.node 3302427238416 [9] (.node 3302427213849 [9] (.node 3302427213840 [28] (.node 3302427213831 [22] .empty .empty) .empty) (.node 3302427238407 [10] .empty .empty)) (.node 3302427246599 [23] (.node 3302427238425 [8] .empty .empty) (.node 3302427246608 [61] .empty .empty))) (.node 3302427279385 [1] (.node 3302427279376 [9] (.node 3302427279368 [31] (.node 3302427279367 [10] .empty .empty) .empty) (.node 3302427279377 [27] .empty .empty)) (.node 3302427287559 [8] (.node 3302427279386 [47] .empty .empty) (.node 3302427287568 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk64 : LaneHints := (.node 3302427353104 [9] (.node 3302427320336 [24] (.node 3302427312153 [8] (.node 3302427312144 [9] (.node 3302427312135 [10] .empty .empty) .empty) (.node 3302427320327 [47] .empty .empty)) (.node 3302427353095 [10] (.node 3302427320345 [23] .empty .empty) (.node 3302427353096 [31] .empty .empty))) (.node 3302427361296 [10] (.node 3302427353114 [47] (.node 3302427353113 [1] (.node 3302427353105 [27] .empty .empty) .empty) (.node 3302427361287 [28] .empty .empty)) (.node 3302427385863 [10] (.node 3302427361305 [22] .empty .empty) (.node 3302427385872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk65 : LaneHints := .node 3302427287577 [28] residueSplitUniformBenchRoot27R011P04HintChunk63 residueSplitUniformBenchRoot27R011P04HintChunk64
private def residueSplitUniformBenchRoot27R011P04HintChunk66 : LaneHints := (.node 3302494388244 [1,20] (.node 3302494314507 [18] (.node 3302427394073 [57] (.node 3302427394064 [23] (.node 3302427394055 [24] .empty .empty) .empty) (.node 3302494314498 [1,32,20] .empty .empty)) (.node 3302494388226 [18] (.node 3302494314516 [45,77] .empty .empty) (.node 3302494388235 [30,53] .empty .empty))) (.node 3302695673873 [4] (.node 3302494461972 [18] (.node 3302494461963 [1,20,30] (.node 3302494461954 [32,52] .empty .empty) .empty) (.node 3302695673864 [7] .empty .empty)) (.node 3302695747592 [17] (.node 3302695673882 [17] .empty .empty) (.node 3302695747601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk67 : LaneHints := (.node 3302897016852 [7] (.node 3302896992267 [1,32,20] (.node 3302695821338 [7] (.node 3302695821329 [4] (.node 3302695821320 [11] .empty .empty) .empty) (.node 3302896992258 [4] .empty .empty)) (.node 3302897016834 [11] (.node 3302896992276 [11] .empty .empty) (.node 3302897016843 [4] .empty .empty))) (.node 3302897090562 [17] (.node 3302897065995 [18] (.node 3302897065986 [1,4] .empty .empty) (.node 3302897066004 [11] .empty .empty)) (.node 3302897090580 [30,51] (.node 3302897090571 [7] .empty .empty) (.node 3302897139714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk68 : LaneHints := .node 3302695747610 [49,51] residueSplitUniformBenchRoot27R011P04HintChunk66 residueSplitUniformBenchRoot27R011P04HintChunk67
private def residueSplitUniformBenchRoot27R011P04HintChunk69 : LaneHints := .node 3302427385881 [8] residueSplitUniformBenchRoot27R011P04HintChunk65 residueSplitUniformBenchRoot27R011P04HintChunk68
private def residueSplitUniformBenchRoot27R011P04HintChunk70 : LaneHints := (.node 3303031210000 [9] (.node 3303031201799 [33] (.node 3302897164299 [4] (.node 3302897164290 [7] (.node 3302897139732 [1,11] .empty .empty) .empty) (.node 3302897164308 [17] .empty .empty)) (.node 3303031201817 [23] (.node 3303031201808 [24] .empty .empty) (.node 3303031209991 [10] .empty .empty))) (.node 3303031242759 [10] (.node 3303031234576 [22] (.node 3303031234567 [8] (.node 3303031210009 [8] .empty .empty) .empty) (.node 3303031234585 [28] .empty .empty)) (.node 3303031242768 [1] (.node 3303031242760 [33] .empty .empty) (.node 3303031242769 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk71 : LaneHints := (.node 3303031308304 [28] (.node 3303031283719 [10] (.node 3303031275536 [61] (.node 3303031275527 [23] (.node 3303031242778 [27] .empty .empty) .empty) (.node 3303031275545 [24] .empty .empty)) (.node 3303031283737 [8] (.node 3303031283728 [9] .empty .empty) (.node 3303031308295 [22] .empty .empty))) (.node 3303031316496 [1] (.node 3303031316487 [10] (.node 3303031308313 [9] .empty .empty) (.node 3303031316488 [33] .empty .empty)) (.node 3303031316505 [8] (.node 3303031316497 [46] .empty .empty) (.node 3303031316506 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk72 : LaneHints := .node 3303031242777 [8] residueSplitUniformBenchRoot27R011P04HintChunk70 residueSplitUniformBenchRoot27R011P04HintChunk71
private def residueSplitUniformBenchRoot27R011P04HintChunk73 : LaneHints := (.node 3303031390215 [10] (.node 3303031357465 [8] (.node 3303031357447 [10] (.node 3303031349273 [57] (.node 3303031349264 [23] .empty .empty) .empty) (.node 3303031357456 [9] .empty .empty)) (.node 3303031382032 [10] (.node 3303031382023 [28] .empty .empty) (.node 3303031382041 [22] .empty .empty))) (.node 3303031390234 [27] (.node 3303031390225 [46] (.node 3303031390224 [1] (.node 3303031390216 [33] .empty .empty) .empty) (.node 3303031390233 [8] .empty .empty)) (.node 3303098351627 [18] (.node 3303098351618 [1,32,20] .empty .empty) (.node 3303098351636 [45,53] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk74 : LaneHints := (.node 3303299719176 [7] (.node 3303098499092 [1,20,53] (.node 3303098499074 [18] (.node 3303098425364 [18] (.node 3303098425355 [1,20,30] .empty .empty) .empty) (.node 3303098499083 [30,52] .empty .empty)) (.node 3303299645457 [7] (.node 3303299645448 [17] .empty .empty) (.node 3303299645466 [4] .empty .empty))) (.node 3303299792913 [17] (.node 3303299719194 [4] (.node 3303299719185 [11] .empty .empty) (.node 3303299792904 [68] .empty .empty)) (.node 3303500955650 [45,51] (.node 3303299792922 [7] .empty .empty) (.node 3303500955659 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk75 : LaneHints := .node 3303098425346 [32] residueSplitUniformBenchRoot27R011P04HintChunk73 residueSplitUniformBenchRoot27R011P04HintChunk74
private def residueSplitUniformBenchRoot27R011P04HintChunk76 : LaneHints := .node 3303031349255 [24] residueSplitUniformBenchRoot27R011P04HintChunk72 residueSplitUniformBenchRoot27R011P04HintChunk75
private def residueSplitUniformBenchRoot27R011P04HintChunk77 : LaneHints := .node 3302897139723 [32,49,45] residueSplitUniformBenchRoot27R011P04HintChunk69 residueSplitUniformBenchRoot27R011P04HintChunk76
private def residueSplitUniformBenchRoot27R011P04HintChunk78 : LaneHints := (.node 3303501053972 [1,20] (.node 3303501029387 [11] (.node 3303500980244 [18] (.node 3303500980235 [1,4] (.node 3303500980226 [11] .empty .empty) .empty) (.node 3303501029378 [7] .empty .empty)) (.node 3303501053954 [11] (.node 3303501029396 [4] .empty .empty) (.node 3303501053963 [4] .empty .empty))) (.node 3303501127691 [4] (.node 3303501103124 [4] (.node 3303501103115 [7] (.node 3303501103106 [17] .empty .empty) .empty) (.node 3303501127682 [1,11] .empty .empty)) (.node 3303635165191 [1] (.node 3303501127700 [49] .empty .empty) (.node 3303635165192 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk79 : LaneHints := (.node 3303635197977 [8] (.node 3303635173392 [22] (.node 3303635165210 [33] (.node 3303635165209 [8] (.node 3303635165201 [31] .empty .empty) .empty) (.node 3303635173383 [8] .empty .empty)) (.node 3303635197959 [10] (.node 3303635173401 [28] .empty .empty) (.node 3303635197968 [9] .empty .empty))) (.node 3303635238919 [1] (.node 3303635206160 [24] (.node 3303635206151 [31] .empty .empty) (.node 3303635206169 [23] .empty .empty)) (.node 3303635238928 [9] (.node 3303635238920 [27] .empty .empty) (.node 3303635238929 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk80 : LaneHints := .node 3303635165200 [9] residueSplitUniformBenchRoot27R011P04HintChunk78 residueSplitUniformBenchRoot27R011P04HintChunk79
private def residueSplitUniformBenchRoot27R011P04HintChunk81 : LaneHints := (.node 3303635279888 [23] (.node 3303635271687 [10] (.node 3303635247120 [10] (.node 3303635247111 [28] (.node 3303635238938 [33] .empty .empty) .empty) (.node 3303635247129 [22] .empty .empty)) (.node 3303635271705 [8] (.node 3303635271696 [9] .empty .empty) (.node 3303635279879 [24] .empty .empty))) (.node 3303635312657 [31] (.node 3303635312648 [27] (.node 3303635312647 [1] (.node 3303635279897 [57] .empty .empty) .empty) (.node 3303635312656 [9] .empty .empty)) (.node 3303635312666 [33] (.node 3303635312665 [8] .empty .empty) (.node 3303635320839 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk82 : LaneHints := (.node 3303702274059 [1,20,30] (.node 3303635353607 [23] (.node 3303635345424 [9] (.node 3303635345415 [10] (.node 3303635320857 [9] .empty .empty) .empty) (.node 3303635345433 [8] .empty .empty)) (.node 3303635353625 [24] (.node 3303635353616 [31] .empty .empty) (.node 3303702274050 [32,53] .empty .empty))) (.node 3303702347796 [45,52] (.node 3303702347778 [1,32,20] (.node 3303702274068 [18] .empty .empty) (.node 3303702347787 [18] .empty .empty)) (.node 3303702421515 [30] (.node 3303702421506 [18] .empty .empty) (.node 3303702421524 [1,20,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk83 : LaneHints := .node 3303635320848 [28] residueSplitUniformBenchRoot27R011P04HintChunk81 residueSplitUniformBenchRoot27R011P04HintChunk82
private def residueSplitUniformBenchRoot27R011P04HintChunk84 : LaneHints := .node 3303635238937 [8] residueSplitUniformBenchRoot27R011P04HintChunk80 residueSplitUniformBenchRoot27R011P04HintChunk83
private def residueSplitUniformBenchRoot27R011P04HintChunk85 : LaneHints := (.node 3304104951810 [18] (.node 3303903707162 [7] (.node 3303903707144 [4] (.node 3303903633434 [11] (.node 3303903633425 [7] .empty .empty) .empty) (.node 3303903707153 [17] .empty .empty)) (.node 3303903780881 [46] (.node 3303903780872 [7] .empty .empty) (.node 3303903780890 [17] .empty .empty))) (.node 3304104976404 [17] (.node 3304104976386 [7] (.node 3304104951828 [1,4] (.node 3304104951819 [11] .empty .empty) .empty) (.node 3304104976395 [51] .empty .empty)) (.node 3304105025547 [1,11] (.node 3304105025538 [49,30] .empty .empty) (.node 3304105025556 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk86 : LaneHints := (.node 4400194134036 [41] (.node 3304105099284 [4] (.node 3304105099266 [1,20,30] (.node 3304105050132 [7] (.node 3304105050123 [17] .empty .empty) .empty) (.node 3304105099275 [11] .empty .empty)) (.node 3304105123851 [7] (.node 3304105123842 [4] .empty .empty) (.node 3304105123860 [11] .empty .empty))) (.node 4400194207791 [54] (.node 4400194134090 [16] (.node 4400194134063 [0] .empty .empty) (.node 4400194207764 [0] .empty .empty)) (.node 4400194355220 [44] (.node 4400194207818 [14] .empty .empty) (.node 4400194355247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk87 : LaneHints := .node 3304105050114 [4] residueSplitUniformBenchRoot27R011P04HintChunk85 residueSplitUniformBenchRoot27R011P04HintChunk86
private def residueSplitUniformBenchRoot27R011P04HintChunk88 : LaneHints := (.node 4400194650186 [19] (.node 4400194576431 [0] (.node 4400194429002 [19] (.node 4400194428975 [54] (.node 4400194428948 [0] .empty .empty) .empty) (.node 4400194576404 [42] .empty .empty)) (.node 4400194650132 [0] (.node 4400194576458 [16] .empty .empty) (.node 4400194650159 [14] .empty .empty))) (.node 4400798277661 [64,60] (.node 4400798056504 [2] (.node 4400798056477 [14] (.node 4400798056450 [0] .empty .empty) .empty) (.node 4400798277634 [0] .empty .empty)) (.node 4400798498818 [0] (.node 4400798277688 [2] .empty .empty) (.node 4400798498845 [64,55] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk89 : LaneHints := (.node 4401200881738 [2] (.node 4401200734255 [2] (.node 4401200660554 [2] (.node 4401200660527 [38] (.node 4401200660500 [3] .empty .empty) .empty) (.node 4401200734228 [36] .empty .empty)) (.node 4401200881684 [3] (.node 4401200734282 [3] .empty .empty) (.node 4401200881711 [38] .empty .empty))) (.node 4401201102868 [3] (.node 4401200955439 [2] (.node 4401200955412 [36] .empty .empty) (.node 4401200955466 [3] .empty .empty)) (.node 4401201102922 [2] (.node 4401201102895 [38] .empty .empty) (.node 4401201176596 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk90 : LaneHints := .node 4400798498872 [2] residueSplitUniformBenchRoot27R011P04HintChunk88 residueSplitUniformBenchRoot27R011P04HintChunk89
private def residueSplitUniformBenchRoot27R011P04HintChunk91 : LaneHints := .node 4400194355274 [16] residueSplitUniformBenchRoot27R011P04HintChunk87 residueSplitUniformBenchRoot27R011P04HintChunk90
private def residueSplitUniformBenchRoot27R011P04HintChunk92 : LaneHints := .node 3303903633416 [4] residueSplitUniformBenchRoot27R011P04HintChunk84 residueSplitUniformBenchRoot27R011P04HintChunk91
private def residueSplitUniformBenchRoot27R011P04HintChunk93 : LaneHints := .node 3303500955668 [7] residueSplitUniformBenchRoot27R011P04HintChunk77 residueSplitUniformBenchRoot27R011P04HintChunk92
private def residueSplitUniformBenchRoot27R011P04HintChunk94 : LaneHints := (.node 4401402462246 [19] (.node 4401402241035 [60] (.node 4401402019878 [14] (.node 4401402019851 [55] (.node 4401201176650 [3] .empty .empty) .empty) (.node 4401402019905 [0] .empty .empty)) (.node 4401402241089 [0] (.node 4401402241062 [19] .empty .empty) (.node 4401402462219 [14] .empty .empty))) (.node 4402006016020 [44] (.node 4402005942319 [0] (.node 4402005942292 [16] (.node 4401402462273 [0] .empty .empty) .empty) (.node 4402005942346 [54] .empty .empty)) (.node 4402006016074 [0] (.node 4402006016047 [41] .empty .empty) (.node 4402006163476 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk95 : LaneHints := (.node 4402006458415 [44] (.node 4402006384660 [16] (.node 4402006237231 [42] (.node 4402006237204 [41] (.node 4402006163530 [14] .empty .empty) .empty) (.node 4402006237258 [0] .empty .empty)) (.node 4402006384714 [54] (.node 4402006384687 [0] .empty .empty) (.node 4402006458388 [42] .empty .empty))) (.node 4402610274306 [3] (.node 4402610053149 [0] (.node 4402610053122 [3] (.node 4402006458442 [0] .empty .empty) .empty) (.node 4402610053176 [2] .empty .empty)) (.node 4402610274360 [2] (.node 4402610274333 [0] .empty .empty) (.node 4402610495490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk96 : LaneHints := .node 4402006163503 [0] residueSplitUniformBenchRoot27R011P04HintChunk94 residueSplitUniformBenchRoot27R011P04HintChunk95
private def residueSplitUniformBenchRoot27R011P04HintChunk97 : LaneHints := (.node 4403012902959 [2] (.node 4403012755476 [3] (.node 4403012681775 [2] (.node 4403012681748 [42] (.node 4402610495544 [2] .empty .empty) .empty) (.node 4403012681802 [3] .empty .empty)) (.node 4403012755530 [2] (.node 4403012755503 [36] .empty .empty) (.node 4403012902932 [41] .empty .empty))) (.node 4403013124116 [44] (.node 4403012976687 [36] (.node 4403012976660 [3] (.node 4403012902986 [3] .empty .empty) .empty) (.node 4403012976714 [2] .empty .empty)) (.node 4403013124170 [3] (.node 4403013124143 [2] .empty .empty) (.node 4403013197844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk98 : LaneHints := (.node 4403214491686 [62] (.node 4403214270475 [0] (.node 4403214049318 [62] (.node 4403214049291 [0] (.node 4403013197898 [2] .empty .empty) .empty) (.node 4403214049345 [14] .empty .empty)) (.node 4403214270529 [19] (.node 4403214270502 [14] .empty .empty) (.node 4403214491659 [0] .empty .empty))) (.node 4403818012746 [16] (.node 4403818012692 [0] (.node 4403214491713 [19] .empty .empty) (.node 4403818012719 [41] .empty .empty)) (.node 4403818086447 [19] (.node 4403818086420 [16] .empty .empty) (.node 4403818086474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk99 : LaneHints := .node 4403013197871 [36] residueSplitUniformBenchRoot27R011P04HintChunk97 residueSplitUniformBenchRoot27R011P04HintChunk98
private def residueSplitUniformBenchRoot27R011P04HintChunk100 : LaneHints := .node 4402610495517 [0] residueSplitUniformBenchRoot27R011P04HintChunk96 residueSplitUniformBenchRoot27R011P04HintChunk99
private def residueSplitUniformBenchRoot27R011P04HintChunk101 : LaneHints := (.node 4403818528788 [16] (.node 4403818307658 [0] (.node 4403818307604 [16] (.node 4403818233930 [16] (.node 4403818233903 [44] .empty .empty) .empty) (.node 4403818307631 [14] .empty .empty)) (.node 4403818455087 [42] (.node 4403818455060 [0] .empty .empty) (.node 4403818455114 [16] .empty .empty))) (.node 4404421935160 [0] (.node 4404421935106 [3] (.node 4403818528842 [0] (.node 4403818528815 [19] .empty .empty) .empty) (.node 4404421935133 [19] .empty .empty)) (.node 4404422156317 [14] (.node 4404422156290 [3] .empty .empty) (.node 4404422156344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk102 : LaneHints := (.node 4404824760340 [3] (.node 4404824539210 [2] (.node 4404824539156 [3] (.node 4404422377528 [0] (.node 4404422377501 [19] .empty .empty) .empty) (.node 4404824539183 [14] .empty .empty)) (.node 4404824612911 [2] (.node 4404824612884 [38] .empty .empty) (.node 4404824612938 [3] .empty .empty))) (.node 4404824834095 [2] (.node 4404824760394 [2] (.node 4404824760367 [78] .empty .empty) (.node 4404824834068 [38] .empty .empty)) (.node 4404824981524 [3] (.node 4404824834122 [3] .empty .empty) (.node 4404824981551 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk103 : LaneHints := .node 4404422377474 [3] residueSplitUniformBenchRoot27R011P04HintChunk101 residueSplitUniformBenchRoot27R011P04HintChunk102
private def residueSplitUniformBenchRoot27R011P04HintChunk104 : LaneHints := (.node 4405026119745 [55] (.node 4405025898534 [0] (.node 4404825055306 [3] (.node 4404825055279 [2] (.node 4404825055252 [38] .empty .empty) .empty) (.node 4405025898507 [19] .empty .empty)) (.node 4405026119691 [14] (.node 4405025898561 [14] .empty .empty) (.node 4405026119718 [0] .empty .empty))) (.node 4405629820975 [14] (.node 4405026340929 [60] (.node 4405026340902 [0] (.node 4405026340875 [19] .empty .empty) .empty) (.node 4405629820948 [0] .empty .empty)) (.node 4405629894676 [42] (.node 4405629821002 [19] .empty .empty) (.node 4405629894703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk105 : LaneHints := (.node 4405630263370 [14] (.node 4405630115887 [0] (.node 4405630042186 [19] (.node 4405630042159 [54] (.node 4405630042132 [0] .empty .empty) .empty) (.node 4405630115860 [44] .empty .empty)) (.node 4405630263316 [0] (.node 4405630115914 [16] .empty .empty) (.node 4405630263343 [54] .empty .empty))) (.node 4406233931778 [0] (.node 4405630337071 [0] (.node 4405630337044 [41] .empty .empty) (.node 4405630337098 [16] .empty .empty)) (.node 4406233931832 [2] (.node 4406233931805 [64,55] .empty .empty) (.node 4406234152962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk106 : LaneHints := .node 4405629894730 [16] residueSplitUniformBenchRoot27R011P04HintChunk104 residueSplitUniformBenchRoot27R011P04HintChunk105
private def residueSplitUniformBenchRoot27R011P04HintChunk107 : LaneHints := .node 4404824981578 [2] residueSplitUniformBenchRoot27R011P04HintChunk103 residueSplitUniformBenchRoot27R011P04HintChunk106
private def residueSplitUniformBenchRoot27R011P04HintChunk108 : LaneHints := .node 4403818233876 [0] residueSplitUniformBenchRoot27R011P04HintChunk100 residueSplitUniformBenchRoot27R011P04HintChunk107
private def residueSplitUniformBenchRoot27R011P04HintChunk109 : LaneHints := (.node 4406636634159 [38] (.node 4406636560404 [36] (.node 4406234374173 [14] (.node 4406234374146 [0] (.node 4406234153016 [2] .empty .empty) .empty) (.node 4406234374200 [2] .empty .empty)) (.node 4406636560458 [3] (.node 4406636560431 [2] .empty .empty) (.node 4406636634132 [3] .empty .empty))) (.node 4406636855316 [3] (.node 4406636781615 [2] (.node 4406636781588 [36] (.node 4406636634186 [2] .empty .empty) .empty) (.node 4406636781642 [3] .empty .empty)) (.node 4406636855370 [2] (.node 4406636855343 [38] .empty .empty) (.node 4406637002772 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk110 : LaneHints := (.node 4406838149158 [19] (.node 4406837927947 [14] (.node 4406637076527 [38] (.node 4406637076500 [3] (.node 4406637002826 [3] .empty .empty) .empty) (.node 4406637076554 [2] .empty .empty)) (.node 4406837928001 [0] (.node 4406837927974 [19] .empty .empty) (.node 4406838149131 [60] .empty .empty))) (.node 4406838370369 [0] (.node 4406838370315 [55] (.node 4406838149185 [0] .empty .empty) (.node 4406838370342 [14] .empty .empty)) (.node 4407441891375 [44] (.node 4407441891348 [42] .empty .empty) (.node 4407441891402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk111 : LaneHints := .node 4406637002799 [2] residueSplitUniformBenchRoot27R011P04HintChunk109 residueSplitUniformBenchRoot27R011P04HintChunk110
private def residueSplitUniformBenchRoot27R011P04HintChunk112 : LaneHints := (.node 4407442333716 [44] (.node 4407442112586 [0] (.node 4407442112532 [41] (.node 4407441965130 [54] (.node 4407441965103 [0] .empty .empty) .empty) (.node 4407442112559 [42] .empty .empty)) (.node 4407442186287 [0] (.node 4407442186260 [16] .empty .empty) (.node 4407442186314 [14] .empty .empty))) (.node 4407442407498 [54] (.node 4407442407444 [16] (.node 4407442333770 [0] (.node 4407442333743 [41] .empty .empty) .empty) (.node 4407442407471 [0] .empty .empty)) (.node 4408045813789 [0] (.node 4408045813762 [3] .empty .empty) (.node 4408045813816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk113 : LaneHints := (.node 4408448491540 [44] (.node 4408046256184 [2] (.node 4408046256130 [3] (.node 4408046035000 [2] (.node 4408046034973 [0] .empty .empty) .empty) (.node 4408046256157 [0] .empty .empty)) (.node 4408448417839 [36] (.node 4408448417812 [3] .empty .empty) (.node 4408448417866 [2] .empty .empty))) (.node 4408448639023 [36] (.node 4408448491594 [3] (.node 4408448491567 [2] .empty .empty) (.node 4408448638996 [3] .empty .empty)) (.node 4408448712724 [41] (.node 4408448639050 [2] .empty .empty) (.node 4408448712751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk114 : LaneHints := .node 4408046034946 [3] residueSplitUniformBenchRoot27R011P04HintChunk112 residueSplitUniformBenchRoot27R011P04HintChunk113
private def residueSplitUniformBenchRoot27R011P04HintChunk115 : LaneHints := .node 4407441965076 [16] residueSplitUniformBenchRoot27R011P04HintChunk111 residueSplitUniformBenchRoot27R011P04HintChunk114
private def residueSplitUniformBenchRoot27R011P04HintChunk116 : LaneHints := (.node 4408649777217 [19] (.node 4408448933935 [2] (.node 4408448860234 [2] (.node 4408448860207 [36] (.node 4408448860180 [3] .empty .empty) .empty) (.node 4408448933908 [42] .empty .empty)) (.node 4408649777163 [0] (.node 4408448933962 [3] .empty .empty) (.node 4408649777190 [62] .empty .empty))) (.node 4408650219558 [62] (.node 4408649998401 [19] (.node 4408649998374 [14] (.node 4408649998347 [0] .empty .empty) .empty) (.node 4408650219531 [0] .empty .empty)) (.node 4409253699604 [16] (.node 4408650219585 [14] .empty .empty) (.node 4409253699631 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk117 : LaneHints := (.node 4409253994570 [16] (.node 4409253920815 [14] (.node 4409253773386 [16] (.node 4409253773359 [42] (.node 4409253773332 [0] .empty .empty) .empty) (.node 4409253920788 [16] .empty .empty)) (.node 4409253994516 [0] (.node 4409253920842 [0] .empty .empty) (.node 4409253994543 [44] .empty .empty))) (.node 4409254215700 [0] (.node 4409254141999 [19] (.node 4409254141972 [16] .empty .empty) (.node 4409254142026 [0] .empty .empty)) (.node 4409254215754 [16] (.node 4409254215727 [41] .empty .empty) (.node 4409857810434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk118 : LaneHints := .node 4409253699658 [0] residueSplitUniformBenchRoot27R011P04HintChunk116 residueSplitUniformBenchRoot27R011P04HintChunk117
private def residueSplitUniformBenchRoot27R011P04HintChunk119 : LaneHints := (.node 4410260439087 [2] (.node 4409858252802 [3] (.node 4409858031645 [14] (.node 4409858031618 [3] (.node 4409857810488 [0] .empty .empty) .empty) (.node 4409858031672 [0] .empty .empty)) (.node 4409858252856 [0] (.node 4409858252829 [19] .empty .empty) (.node 4410260439060 [38] .empty .empty))) (.node 4410260660244 [38] (.node 4410260512815 [55] (.node 4410260512788 [3] (.node 4410260439114 [3] .empty .empty) .empty) (.node 4410260512842 [2] .empty .empty)) (.node 4410260660298 [3] (.node 4410260660271 [2] .empty .empty) (.node 4410260733972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk120 : LaneHints := (.node 4410461806630 [0] (.node 4410260955156 [3] (.node 4410260881455 [2] (.node 4410260881428 [38] (.node 4410260734026 [2] .empty .empty) .empty) (.node 4410260881482 [3] .empty .empty)) (.node 4410260955210 [2] (.node 4410260955183 [14] .empty .empty) (.node 4410461806603 [19] .empty .empty))) (.node 4410462027841 [55] (.node 4410462027787 [14] (.node 4410461806657 [60] .empty .empty) (.node 4410462027814 [0] .empty .empty)) (.node 4410462248998 [0] (.node 4410462248971 [19] .empty .empty) (.node 4410462249025 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R011P04HintChunk121 : LaneHints := .node 4410260733999 [78] residueSplitUniformBenchRoot27R011P04HintChunk119 residueSplitUniformBenchRoot27R011P04HintChunk120
private def residueSplitUniformBenchRoot27R011P04HintChunk122 : LaneHints := .node 4409857810461 [19] residueSplitUniformBenchRoot27R011P04HintChunk118 residueSplitUniformBenchRoot27R011P04HintChunk121
private def residueSplitUniformBenchRoot27R011P04HintChunk123 : LaneHints := .node 4408448712778 [3] residueSplitUniformBenchRoot27R011P04HintChunk115 residueSplitUniformBenchRoot27R011P04HintChunk122
private def residueSplitUniformBenchRoot27R011P04HintChunk124 : LaneHints := .node 4406234152989 [64,60] residueSplitUniformBenchRoot27R011P04HintChunk108 residueSplitUniformBenchRoot27R011P04HintChunk123
private def residueSplitUniformBenchRoot27R011P04HintChunk125 : LaneHints := .node 4401201176623 [2] residueSplitUniformBenchRoot27R011P04HintChunk93 residueSplitUniformBenchRoot27R011P04HintChunk124
private def residueSplitUniformBenchRoot27R011P04HintChunk126 : LaneHints := .node 3302427205658 [47] residueSplitUniformBenchRoot27R011P04HintChunk62 residueSplitUniformBenchRoot27R011P04HintChunk125
def residueSplitUniformBenchRoot27R011P04Hints : LaneHints := residueSplitUniformBenchRoot27R011P04HintChunk126
theorem residueSplitUniformBenchRoot27R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P04Atoms residueSplitUniformBenchRoot27R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R011P04Atoms residueSplitUniformBenchRoot27R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P01Boxes : List Rect := [⟨55296,56320,55296,56320⟩]
theorem residueSplitUniformBenchRoot27R011P01Packet : PacketClaim residueSplitUniformBenchRoot27R011P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R011P01Shots residueSplitUniformBenchRoot27R011P01Atoms residueSplitUniformBenchRoot27R011P01Same residueSplitUniformBenchRoot27R011P01Hints 5
    residueSplitUniformBenchRoot27R011P01Even residueSplitUniformBenchRoot27R011P01Odd residueSplitUniformBenchRoot27R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R011P01Packet
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P02Boxes : List Rect := [⟨55296,56320,56320,57344⟩]
theorem residueSplitUniformBenchRoot27R011P02Packet : PacketClaim residueSplitUniformBenchRoot27R011P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R011P02Shots residueSplitUniformBenchRoot27R011P02Atoms residueSplitUniformBenchRoot27R011P02Same residueSplitUniformBenchRoot27R011P02Hints 5
    residueSplitUniformBenchRoot27R011P02Even residueSplitUniformBenchRoot27R011P02Odd residueSplitUniformBenchRoot27R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R011P02Packet
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P03Boxes : List Rect := [⟨56320,57344,55296,56320⟩]
theorem residueSplitUniformBenchRoot27R011P03Packet : PacketClaim residueSplitUniformBenchRoot27R011P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R011P03Shots residueSplitUniformBenchRoot27R011P03Atoms residueSplitUniformBenchRoot27R011P03Same residueSplitUniformBenchRoot27R011P03Hints 3
    residueSplitUniformBenchRoot27R011P03Even residueSplitUniformBenchRoot27R011P03Odd residueSplitUniformBenchRoot27R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R011P03Packet
end Tetrahedral.Stage3.Astra27R011
namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R011P04Boxes : List Rect := [⟨56320,57344,56320,57344⟩]
theorem residueSplitUniformBenchRoot27R011P04Packet : PacketClaim residueSplitUniformBenchRoot27R011P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R011P04Shots residueSplitUniformBenchRoot27R011P04Atoms residueSplitUniformBenchRoot27R011P04Same residueSplitUniformBenchRoot27R011P04Hints 4
    residueSplitUniformBenchRoot27R011P04Even residueSplitUniformBenchRoot27R011P04Odd residueSplitUniformBenchRoot27R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R011P04Packet
end Tetrahedral.Stage3.Astra27R011

namespace Tetrahedral.Stage3.Astra27R011
open Simplex Step2Finish
private theorem rootShard27R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,55296,56320⟩)
  | 1 => decide (r = ⟨55296,56320,56320,57344⟩)
  | 2 => decide (r = ⟨56320,57344,55296,56320⟩)
  | 3 => decide (r = ⟨56320,57344,56320,57344⟩)
  | _ => false
private theorem rootShard27R011leaf (p : Nat) (box : Rect) (h : rootShard27R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R011restrict _ _ residueSplitUniformBenchRoot27R011P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R011restrict _ _ residueSplitUniformBenchRoot27R011P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R011restrict _ _ residueSplitUniformBenchRoot27R011P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R011restrict _ _ residueSplitUniformBenchRoot27R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R011Sound (i j : Nat) (h : (gridSquare 55296 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R011leaf p box h) a b hin)
    rootShard27R011tree (by decide +kernel) h
#print axioms rootShard27R011Sound
end Tetrahedral.Stage3.Astra27R011

namespace Tetrahedral.Stage3.Astra27R011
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
def rootProdBlock8101127Boxes : List Rect := [⟨55296,56320,55296,56320⟩,⟨55296,56320,56320,57344⟩,⟨56320,57344,55296,56320⟩,⟨56320,57344,56320,57344⟩]
theorem rootProdBlock8101127Packet : PacketClaim rootProdBlock8101127Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101127Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101127Count : (coverageCells rootProdBlock8101127Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101127Packet
#print axioms rootProdBlock8101127Count
end Tetrahedral.Stage3.Astra27R011
