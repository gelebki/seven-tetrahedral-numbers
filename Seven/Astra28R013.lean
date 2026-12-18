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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R013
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

def residueSplitUniformBenchRoot28R013P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P01Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P02Shot58 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P03Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R013P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R013P03Shot84 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P04Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R013P04Shot69 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R013P01Shot1,residueSplitUniformBenchRoot28R013P01Shot2,residueSplitUniformBenchRoot28R013P01Shot30,residueSplitUniformBenchRoot28R013P01Shot31,residueSplitUniformBenchRoot28R013P01Shot3,residueSplitUniformBenchRoot28R013P01Shot16,residueSplitUniformBenchRoot28R013P01Shot0,residueSplitUniformBenchRoot28R013P01Shot6,residueSplitUniformBenchRoot28R013P01Shot5,residueSplitUniformBenchRoot28R013P01Shot7,residueSplitUniformBenchRoot28R013P01Shot10,residueSplitUniformBenchRoot28R013P01Shot34,residueSplitUniformBenchRoot28R013P01Shot17,residueSplitUniformBenchRoot28R013P01Shot18,residueSplitUniformBenchRoot28R013P01Shot9,residueSplitUniformBenchRoot28R013P01Shot12,residueSplitUniformBenchRoot28R013P01Shot51,residueSplitUniformBenchRoot28R013P01Shot62,residueSplitUniformBenchRoot28R013P01Shot32,residueSplitUniformBenchRoot28R013P01Shot33,residueSplitUniformBenchRoot28R013P01Shot4,residueSplitUniformBenchRoot28R013P01Shot13,residueSplitUniformBenchRoot28R013P01Shot14,residueSplitUniformBenchRoot28R013P01Shot23,residueSplitUniformBenchRoot28R013P01Shot24,residueSplitUniformBenchRoot28R013P01Shot25,residueSplitUniformBenchRoot28R013P01Shot27,residueSplitUniformBenchRoot28R013P01Shot39,residueSplitUniformBenchRoot28R013P01Shot48,residueSplitUniformBenchRoot28R013P01Shot65,residueSplitUniformBenchRoot28R013P01Shot86,residueSplitUniformBenchRoot28R013P01Shot35,residueSplitUniformBenchRoot28R013P01Shot57,residueSplitUniformBenchRoot28R013P01Shot70,residueSplitUniformBenchRoot28R013P01Shot73,residueSplitUniformBenchRoot28R013P01Shot83,residueSplitUniformBenchRoot28R013P01Shot19,residueSplitUniformBenchRoot28R013P01Shot21,residueSplitUniformBenchRoot28R013P01Shot28,residueSplitUniformBenchRoot28R013P01Shot36,residueSplitUniformBenchRoot28R013P01Shot50,residueSplitUniformBenchRoot28R013P01Shot66,residueSplitUniformBenchRoot28R013P01Shot67,residueSplitUniformBenchRoot28R013P01Shot71,residueSplitUniformBenchRoot28R013P01Shot49,residueSplitUniformBenchRoot28R013P01Shot53,residueSplitUniformBenchRoot28R013P01Shot75,residueSplitUniformBenchRoot28R013P01Shot8,residueSplitUniformBenchRoot28R013P01Shot52,residueSplitUniformBenchRoot28R013P01Shot69,residueSplitUniformBenchRoot28R013P01Shot72,residueSplitUniformBenchRoot28R013P01Shot74,residueSplitUniformBenchRoot28R013P01Shot76,residueSplitUniformBenchRoot28R013P01Shot78,residueSplitUniformBenchRoot28R013P01Shot88,residueSplitUniformBenchRoot28R013P01Shot29,residueSplitUniformBenchRoot28R013P01Shot42,residueSplitUniformBenchRoot28R013P01Shot44,residueSplitUniformBenchRoot28R013P01Shot46,residueSplitUniformBenchRoot28R013P01Shot47,residueSplitUniformBenchRoot28R013P01Shot63,residueSplitUniformBenchRoot28R013P01Shot64,residueSplitUniformBenchRoot28R013P01Shot68,residueSplitUniformBenchRoot28R013P01Shot84,residueSplitUniformBenchRoot28R013P01Shot89,residueSplitUniformBenchRoot28R013P01Shot11,residueSplitUniformBenchRoot28R013P01Shot22,residueSplitUniformBenchRoot28R013P01Shot37,residueSplitUniformBenchRoot28R013P01Shot41,residueSplitUniformBenchRoot28R013P01Shot43,residueSplitUniformBenchRoot28R013P01Shot60,residueSplitUniformBenchRoot28R013P01Shot77,residueSplitUniformBenchRoot28R013P01Shot79,residueSplitUniformBenchRoot28R013P01Shot80,residueSplitUniformBenchRoot28R013P01Shot82,residueSplitUniformBenchRoot28R013P01Shot87,residueSplitUniformBenchRoot28R013P01Shot92,residueSplitUniformBenchRoot28R013P01Shot93,residueSplitUniformBenchRoot28R013P01Shot95,residueSplitUniformBenchRoot28R013P01Shot96,residueSplitUniformBenchRoot28R013P01Shot15,residueSplitUniformBenchRoot28R013P01Shot40,residueSplitUniformBenchRoot28R013P01Shot45,residueSplitUniformBenchRoot28R013P01Shot54,residueSplitUniformBenchRoot28R013P01Shot55,residueSplitUniformBenchRoot28R013P01Shot56,residueSplitUniformBenchRoot28R013P01Shot58,residueSplitUniformBenchRoot28R013P01Shot59,residueSplitUniformBenchRoot28R013P01Shot61,residueSplitUniformBenchRoot28R013P01Shot81,residueSplitUniformBenchRoot28R013P01Shot85,residueSplitUniformBenchRoot28R013P01Shot90,residueSplitUniformBenchRoot28R013P01Shot91,residueSplitUniformBenchRoot28R013P01Shot94]
def residueSplitUniformBenchRoot28R013P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-14),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1457,23,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-27),1583,23,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-55),1457,23,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-55),1457,23,9,6,1,0,281470681808895⟩,⟨6,1,64,3,(-21),37603,67,9,6,1,0,18446462603027742720⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-27),1457,23,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-27),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,281470681743360⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,2,64,9,(-55),1457,23,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1457,23,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-14),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R013P01Same : residueSplitUniformBenchRoot28R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R013P01HintChunk0 : LaneHints := (.node 1101592002560 [38] (.node 1101524901889 [20] (.node 1101524893696 [20] (.node 2080374784 [80,83,84,85,86,87] (.node 2013265920 [80,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [69] .empty .empty) .empty)) (.node 1101524910081 [70] (.node 1101524910080 [20] (.node 1101524901890 [38] .empty .empty) .empty) (.node 1101524910082 [38] .empty .empty))) (.node 1101659111424 [62] (.node 1101592010754 [20] (.node 1101592010752 [38] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018946 [62] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659119616 [62] (.node 1101659111426 [69] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk1 : LaneHints := (.node 1101793329152 [38] (.node 1101726228480 [20] (.node 1101726220288 [20] (.node 1101659127809 [20] (.node 1101659127808 [70] .empty .empty) .empty) (.node 1101726220290 [38] (.node 1101726220289 [69] .empty .empty) .empty)) (.node 1101726236673 [20] (.node 1101726228482 [38] (.node 1101726228481 [70] .empty .empty) .empty) (.node 1101726236674 [38] .empty .empty))) (.node 1101860438016 [62] (.node 1101793337346 [62] (.node 1101793337344 [20] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793345538 [20] (.node 1101793345536 [38] .empty .empty) .empty)) (.node 1101860446208 [70] (.node 1101860438018 [69] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk2 : LaneHints := .node 1101659119618 [20] residueSplitUniformBenchRoot28R013P01HintChunk0 residueSplitUniformBenchRoot28R013P01HintChunk1
private def residueSplitUniformBenchRoot28R013P01HintChunk3 : LaneHints := (.node 2201036554246 [6] (.node 2201036537857 [5] (.node 2201036529664 [71,90] (.node 1101860454402 [20] (.node 1101860454401 [38] .empty .empty) .empty) (.node 2201036529670 [8] (.node 2201036529667 [6] .empty .empty) .empty)) (.node 2201036554240 [8] (.node 2201036537863 [1] (.node 2201036537860 [12] .empty .empty) .empty) (.node 2201036554243 [52] .empty .empty))) (.node 2201036587009 [13] (.node 2201036578816 [6] (.node 2201036562436 [5] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036578822 [46] (.node 2201036578819 [8] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 2201036587015 [5] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk4 : LaneHints := (.node 2201103654916 [8] (.node 2201103646724 [5] (.node 2201103638535 [44,45] (.node 2201103638532 [12] (.node 2201103638529 [13] .empty .empty) .empty) (.node 2201103646722 [2] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103646728 [29] (.node 2201103646727 [6] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654913 [6] .empty .empty))) (.node 2201103671298 [2] (.node 2201103663111 [54] (.node 2201103663108 [12] (.node 2201103663105 [13] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671303 [8] (.node 2201103671301 [3] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103671304 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk5 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot28R013P01HintChunk3 residueSplitUniformBenchRoot28R013P01HintChunk4
private def residueSplitUniformBenchRoot28R013P01HintChunk6 : LaneHints := .node 1101860454400 [62] residueSplitUniformBenchRoot28R013P01HintChunk2 residueSplitUniformBenchRoot28R013P01HintChunk5
private def residueSplitUniformBenchRoot28R013P01HintChunk7 : LaneHints := (.node 2201103695880 [71] (.node 2201103695873 [6] (.node 2201103687681 [13] (.node 2201103679495 [8] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687687 [54] (.node 2201103687684 [12] .empty .empty) .empty)) (.node 2201103695877 [3] (.node 2201103695876 [8] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201103695879 [74] .empty .empty))) (.node 2201170747398 [1] (.node 2201170739206 [2] (.node 2201170739203 [28] (.node 2201170739200 [3] .empty .empty) .empty) (.node 2201170747395 [93] (.node 2201170747392 [5] .empty .empty) .empty)) (.node 2201170755587 [29] (.node 2201170755586 [5] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170755589 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk8 : LaneHints := (.node 2201170780166 [2] (.node 2201170771974 [1] (.node 2201170763779 [28] (.node 2201170763776 [3] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170771968 [5] (.node 2201170763782 [2] .empty .empty) .empty)) (.node 2201170780163 [29] (.node 2201170780162 [1] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty))) (.node 2201170796544 [5] (.node 2201170788355 [28] (.node 2201170788352 [3] (.node 2201170780168 [52] .empty .empty) .empty) (.node 2201170788358 [2] .empty .empty)) (.node 2201170804736 [3] (.node 2201170796550 [1] (.node 2201170796547 [61] .empty .empty) .empty) (.node 2201170804738 [58,59,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk9 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot28R013P01HintChunk7 residueSplitUniformBenchRoot28R013P01HintChunk8
private def residueSplitUniformBenchRoot28R013P01HintChunk10 : LaneHints := (.node 2201237880839 [1] (.node 2201237856263 [3] (.node 2201170804744 [5] (.node 2201170804742 [2] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237856260 [5] (.node 2201237856257 [1] .empty .empty) .empty)) (.node 2201237880833 [5] (.node 2201237864454 [8] (.node 2201237864451 [6] .empty .empty) .empty) (.node 2201237880836 [12] .empty .empty))) (.node 2201237905415 [5] (.node 2201237889030 [46] (.node 2201237889027 [8] (.node 2201237889024 [6] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [13] .empty .empty) .empty)) (.node 2201304956929 [6] (.node 2201237913606 [6] (.node 2201237913600 [8] .empty .empty) .empty) (.node 2201304956932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk11 : LaneHints := (.node 2201304981508 [12] (.node 2201304965128 [3] (.node 2201304965124 [6] (.node 2201304965122 [40] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965125 [2] .empty .empty) .empty)) (.node 2201304973319 [52] (.node 2201304973316 [12] (.node 2201304973313 [13] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty))) (.node 2201304989701 [2] (.node 2201304989698 [40] (.node 2201304989697 [8] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997889 [13] (.node 2201304989704 [3] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997892 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk12 : LaneHints := .node 2201304956935 [40,61] residueSplitUniformBenchRoot28R013P01HintChunk10 residueSplitUniformBenchRoot28R013P01HintChunk11
private def residueSplitUniformBenchRoot28R013P01HintChunk13 : LaneHints := .node 2201170804739 [29] residueSplitUniformBenchRoot28R013P01HintChunk9 residueSplitUniformBenchRoot28R013P01HintChunk12
private def residueSplitUniformBenchRoot28R013P01HintChunk14 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot28R013P01HintChunk6 residueSplitUniformBenchRoot28R013P01HintChunk13
private def residueSplitUniformBenchRoot28R013P01HintChunk15 : LaneHints := (.node 2201305022468 [12] (.node 2201305014276 [8] (.node 2201305006087 [8] (.node 2201305006084 [6] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201305014274 [40] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305014280 [3] (.node 2201305014279 [1] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022465 [13] .empty .empty))) (.node 2201372073986 [1] (.node 2201372065795 [3] (.node 2201372065792 [2] (.node 2201305022471 [40,52] .empty .empty) .empty) (.node 2201372073984 [2] (.node 2201372065798 [28] .empty .empty) .empty)) (.node 2201372073990 [46] (.node 2201372073989 [5] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372073992 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk16 : LaneHints := (.node 2201372098568 [1] (.node 2201372098560 [2] (.node 2201372090368 [2] (.node 2201372082182 [5] (.node 2201372082179 [1] .empty .empty) .empty) (.node 2201372090374 [28] (.node 2201372090371 [3] .empty .empty) .empty)) (.node 2201372098565 [39] (.node 2201372098563 [3] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372098566 [46] .empty .empty))) (.node 2201372114947 [3] (.node 2201372106758 [5] (.node 2201372106755 [1] (.node 2201372106752 [2] .empty .empty) .empty) (.node 2201372114944 [2] .empty .empty)) (.node 2201372123138 [58,59,44,45] (.node 2201372123136 [2] (.node 2201372114950 [28] .empty .empty) .empty) (.node 2201372123139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk17 : LaneHints := .node 2201372082176 [2] residueSplitUniformBenchRoot28R013P01HintChunk15 residueSplitUniformBenchRoot28R013P01HintChunk16
private def residueSplitUniformBenchRoot28R013P01HintChunk18 : LaneHints := (.node 2201439191047 [2] (.node 2201439182848 [6] (.node 2201372131328 [2] (.node 2201372123144 [5] (.node 2201372123142 [46] .empty .empty) .empty) (.node 2201372131334 [5] (.node 2201372131331 [1] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182854 [29] (.node 2201439182851 [8] .empty .empty) .empty) (.node 2201439191044 [5] .empty .empty))) (.node 2201439215623 [5] (.node 2201439207430 [8] (.node 2201439207427 [6] (.node 2201439207424 [29] .empty .empty) .empty) (.node 2201439215620 [1] (.node 2201439215617 [13] .empty .empty) .empty)) (.node 2201439232006 [6] (.node 2201439232003 [29] (.node 2201439232000 [8] .empty .empty) .empty) (.node 2201439240193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk19 : LaneHints := (.node 2201506299909 [39] (.node 2201506291716 [12] (.node 2201506283524 [6] (.node 2201506283521 [13] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506291713 [13] (.node 2201506283527 [8] .empty .empty) .empty)) (.node 2201506299906 [3] (.node 2201506299905 [13] (.node 2201506291719 [40,29] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty))) (.node 2201506308103 [6] (.node 2201506308097 [8] (.node 2201506299912 [2] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308100 [12] .empty .empty)) (.node 2201506316295 [29] (.node 2201506316292 [12] (.node 2201506316289 [13] .empty .empty) .empty) (.node 2201506324481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk20 : LaneHints := .node 2201439240196 [12] residueSplitUniformBenchRoot28R013P01HintChunk18 residueSplitUniformBenchRoot28R013P01HintChunk19
private def residueSplitUniformBenchRoot28R013P01HintChunk21 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot28R013P01HintChunk17 residueSplitUniformBenchRoot28R013P01HintChunk20
private def residueSplitUniformBenchRoot28R013P01HintChunk22 : LaneHints := (.node 2201506349057 [8] (.node 2201506332676 [8] (.node 2201506324487 [5] (.node 2201506324485 [39] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332673 [6] (.node 2201506324488 [2] .empty .empty) .empty)) (.node 2201506340868 [12] (.node 2201506340865 [13] (.node 2201506332679 [74] .empty .empty) .empty) (.node 2201506340871 [44,45] .empty .empty))) (.node 2201573392384 [28] (.node 2201506349061 [39] (.node 2201506349060 [1] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349063 [6] .empty .empty) .empty)) (.node 2201573400576 [1] (.node 2201573392390 [3] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573400579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk23 : LaneHints := (.node 2201573425158 [3] (.node 2201573416960 [28] (.node 2201573408773 [5] (.node 2201573408771 [2] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573408776 [61] (.node 2201573408774 [3] .empty .empty) .empty)) (.node 2201573425152 [1] (.node 2201573416966 [3] (.node 2201573416963 [2] .empty .empty) .empty) (.node 2201573425155 [5] .empty .empty))) (.node 2201573433352 [5] (.node 2201573433349 [1] (.node 2201573433347 [2] (.node 2201573433346 [58,59] .empty .empty) .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [2] (.node 2201573441536 [28] .empty .empty) .empty) (.node 2201573449728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk24 : LaneHints := .node 2201573400582 [3] residueSplitUniformBenchRoot28R013P01HintChunk22 residueSplitUniformBenchRoot28R013P01HintChunk23
private def residueSplitUniformBenchRoot28R013P01HintChunk25 : LaneHints := (.node 2201640517635 [8] (.node 2201573457928 [1] (.node 2201573457923 [2] (.node 2201573457922 [5] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457925 [39] .empty .empty) .empty)) (.node 2201640509447 [5] (.node 2201640509444 [1] (.node 2201640509441 [13] .empty .empty) .empty) (.node 2201640517632 [6] .empty .empty))) (.node 2201640542214 [6] (.node 2201640534020 [5] (.node 2201640534017 [1] (.node 2201640517638 [46] .empty .empty) .empty) (.node 2201640542211 [52] (.node 2201640542208 [8] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [12] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640566784 [71,90] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk26 : LaneHints := (.node 2201707626497 [13] (.node 2201707618306 [2] (.node 2201707610116 [12] (.node 2201707610113 [8] (.node 2201640566790 [8] .empty .empty) .empty) (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty)) (.node 2201707618311 [74] (.node 2201707618309 [3] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707618312 [71] .empty .empty))) (.node 2201707634695 [8] (.node 2201707634689 [13] (.node 2201707626503 [54] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642882 [2] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk27 : LaneHints := .node 2201640566787 [6] residueSplitUniformBenchRoot28R013P01HintChunk25 residueSplitUniformBenchRoot28R013P01HintChunk26
private def residueSplitUniformBenchRoot28R013P01HintChunk28 : LaneHints := .node 2201573449731 [5] residueSplitUniformBenchRoot28R013P01HintChunk24 residueSplitUniformBenchRoot28R013P01HintChunk27
private def residueSplitUniformBenchRoot28R013P01HintChunk29 : LaneHints := .node 2201506324482 [3] residueSplitUniformBenchRoot28R013P01HintChunk21 residueSplitUniformBenchRoot28R013P01HintChunk28
private def residueSplitUniformBenchRoot28R013P01HintChunk30 : LaneHints := .node 2201304997895 [44,45] residueSplitUniformBenchRoot28R013P01HintChunk14 residueSplitUniformBenchRoot28R013P01HintChunk29
private def residueSplitUniformBenchRoot28R013P01HintChunk31 : LaneHints := (.node 2201707667463 [6] (.node 2201707659268 [8] (.node 2201707651076 [12] (.node 2201707651073 [13] (.node 2201707642888 [54] .empty .empty) .empty) (.node 2201707659265 [6] (.node 2201707651079 [54] .empty .empty) .empty)) (.node 2201707667460 [5] (.node 2201707667458 [2] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty))) (.node 2201774718979 [28] (.node 2201707675652 [12] (.node 2201707675649 [13] (.node 2201707667464 [29] .empty .empty) .empty) (.node 2201774718976 [3] (.node 2201707675655 [44,45] .empty .empty) .empty)) (.node 2201774727170 [58,59,54] (.node 2201774727168 [3] (.node 2201774718982 [2] .empty .empty) .empty) (.node 2201774727171 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk32 : LaneHints := (.node 2201774751747 [29] (.node 2201774743552 [3] (.node 2201774735360 [5] (.node 2201774727176 [5] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774735366 [1] (.node 2201774735363 [61] .empty .empty) .empty)) (.node 2201774751744 [3] (.node 2201774743558 [2] (.node 2201774743555 [28] .empty .empty) .empty) (.node 2201774751746 [1] .empty .empty))) (.node 2201774759942 [1] (.node 2201774751752 [52] (.node 2201774751750 [2] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774759936 [5] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [28] (.node 2201774768128 [3] .empty .empty) .empty) (.node 2201774776320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk33 : LaneHints := .node 2201774727173 [1] residueSplitUniformBenchRoot28R013P01HintChunk31 residueSplitUniformBenchRoot28R013P01HintChunk32
private def residueSplitUniformBenchRoot28R013P01HintChunk34 : LaneHints := (.node 2201841844228 [1] (.node 2201774784515 [93] (.node 2201774776326 [2] (.node 2201774776325 [39] (.node 2201774776323 [29] .empty .empty) .empty) (.node 2201774784512 [5] (.node 2201774776328 [1] .empty .empty) .empty)) (.node 2201841836038 [6] (.node 2201841836032 [8] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841844225 [13] .empty .empty))) (.node 2201841868804 [12] (.node 2201841860611 [8] (.node 2201841860608 [6] (.node 2201841844231 [5] .empty .empty) .empty) (.node 2201841868801 [5] (.node 2201841860614 [46] .empty .empty) .empty)) (.node 2201841885190 [8] (.node 2201841885187 [6] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk35 : LaneHints := (.node 2201908953093 [2] (.node 2201908944900 [12] (.node 2201908936708 [8] (.node 2201908936705 [6] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908944897 [13] (.node 2201908936711 [40,61] .empty .empty) .empty)) (.node 2201908953090 [40] (.node 2201908953089 [6] (.node 2201908944903 [40,52] .empty .empty) .empty) (.node 2201908953092 [8] .empty .empty))) (.node 2201908961287 [8] (.node 2201908961281 [13] (.node 2201908953096 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969479 [44,45] (.node 2201908969476 [12] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk36 : LaneHints := .node 2201841893380 [5] residueSplitUniformBenchRoot28R013P01HintChunk34 residueSplitUniformBenchRoot28R013P01HintChunk35
private def residueSplitUniformBenchRoot28R013P01HintChunk37 : LaneHints := .node 2201774776322 [5] residueSplitUniformBenchRoot28R013P01HintChunk33 residueSplitUniformBenchRoot28R013P01HintChunk36
private def residueSplitUniformBenchRoot28R013P01HintChunk38 : LaneHints := (.node 2201909002241 [5] (.node 2201908985860 [12] (.node 2201908977671 [6] (.node 2201908977669 [2] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985857 [8] (.node 2201908977672 [3] .empty .empty) .empty)) (.node 2201908994052 [12] (.node 2201908994049 [13] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994055 [52] .empty .empty))) (.node 2201976045568 [2] (.node 2201909002245 [2] (.node 2201909002244 [6] (.node 2201909002242 [40] .empty .empty) .empty) (.node 2201909002248 [3] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976053760 [2] (.node 2201976045574 [28] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976053763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk39 : LaneHints := (.node 2201976078339 [1] (.node 2201976061960 [5] (.node 2201976061955 [3] (.node 2201976061954 [58,59,44,45] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976061958 [46] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976070150 [28] (.node 2201976070147 [3] (.node 2201976070144 [2] .empty .empty) .empty) (.node 2201976078336 [2] .empty .empty))) (.node 2201976086533 [39] (.node 2201976086530 [5] (.node 2201976086528 [2] (.node 2201976078342 [5] .empty .empty) .empty) (.node 2201976086531 [3] .empty .empty)) (.node 2201976094720 [2] (.node 2201976086536 [1] (.node 2201976086534 [46] .empty .empty) .empty) (.node 2201976094723 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk40 : LaneHints := .node 2201976053766 [5] residueSplitUniformBenchRoot28R013P01HintChunk38 residueSplitUniformBenchRoot28R013P01HintChunk39
private def residueSplitUniformBenchRoot28R013P01HintChunk41 : LaneHints := (.node 2202043162628 [12] (.node 2201976111107 [3] (.node 2201976102918 [5] (.node 2201976102915 [1] (.node 2201976102912 [2] .empty .empty) .empty) (.node 2201976111106 [1] (.node 2201976111104 [2] .empty .empty) .empty)) (.node 2201976111112 [44,45] (.node 2201976111110 [46] (.node 2201976111109 [5] .empty .empty) .empty) (.node 2202043162625 [5] .empty .empty))) (.node 2202043187204 [1] (.node 2202043170819 [29] (.node 2202043170816 [8] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043187201 [13] (.node 2202043170822 [6] .empty .empty) .empty)) (.node 2202043195395 [6] (.node 2202043195392 [29] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk42 : LaneHints := (.node 2202110271492 [1] (.node 2202110263297 [13] (.node 2202043219968 [6] (.node 2202043211783 [2] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219974 [29] (.node 2202043219971 [8] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110271490 [3] .empty .empty))) (.node 2202110279684 [12] (.node 2202110271496 [2] (.node 2202110271495 [6] (.node 2202110271493 [39] .empty .empty) .empty) (.node 2202110279681 [13] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [6] (.node 2202110279687 [44,45] .empty .empty) .empty) (.node 2202110287879 [74] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk43 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot28R013P01HintChunk41 residueSplitUniformBenchRoot28R013P01HintChunk42
private def residueSplitUniformBenchRoot28R013P01HintChunk44 : LaneHints := .node 2201976094726 [28] residueSplitUniformBenchRoot28R013P01HintChunk40 residueSplitUniformBenchRoot28R013P01HintChunk43
private def residueSplitUniformBenchRoot28R013P01HintChunk45 : LaneHints := .node 2201908977666 [40] residueSplitUniformBenchRoot28R013P01HintChunk37 residueSplitUniformBenchRoot28R013P01HintChunk44
private def residueSplitUniformBenchRoot28R013P01HintChunk46 : LaneHints := (.node 2202110312455 [6] (.node 2202110304257 [13] (.node 2202110296069 [39] (.node 2202110296068 [1] (.node 2202110296066 [3] .empty .empty) .empty) (.node 2202110296072 [2] (.node 2202110296071 [5] .empty .empty) .empty)) (.node 2202110312449 [8] (.node 2202110304263 [29] (.node 2202110304260 [12] .empty .empty) .empty) (.node 2202110312452 [12] .empty .empty))) (.node 2202110320648 [2] (.node 2202110320644 [6] (.node 2202110320642 [3] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320645 [39] .empty .empty) .empty)) (.node 2202110328839 [40,29] (.node 2202110328836 [12] (.node 2202110328833 [13] .empty .empty) .empty) (.node 2202177372160 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk47 : LaneHints := (.node 2202177396739 [2] (.node 2202177380360 [1] (.node 2202177380355 [2] (.node 2202177380354 [5] (.node 2202177372166 [3] .empty .empty) .empty) (.node 2202177380358 [3] (.node 2202177380357 [39] .empty .empty) .empty)) (.node 2202177388550 [3] (.node 2202177388547 [5] (.node 2202177388544 [1] .empty .empty) .empty) (.node 2202177396736 [28] .empty .empty))) (.node 2202177404934 [3] (.node 2202177404931 [2] (.node 2202177404930 [58,59] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177413123 [5] (.node 2202177413120 [1] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177413126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk48 : LaneHints := .node 2202177372163 [2] residueSplitUniformBenchRoot28R013P01HintChunk46 residueSplitUniformBenchRoot28R013P01HintChunk47
private def residueSplitUniformBenchRoot28R013P01HintChunk49 : LaneHints := (.node 3300548157440 [0] (.node 2202177429510 [3] (.node 2202177429506 [1] (.node 2202177421318 [3] (.node 2202177421315 [2] .empty .empty) .empty) (.node 2202177429509 [5] (.node 2202177429507 [2] .empty .empty) .empty)) (.node 2202177437699 [5] (.node 2202177437696 [1] (.node 2202177429512 [61] .empty .empty) .empty) (.node 2202177437702 [3] .empty .empty))) (.node 3300548231168 [0] (.node 3300548190215 [65] (.node 3300548157458 [30] (.node 3300548157449 [31] .empty .empty) .empty) (.node 3300548190233 [7] (.node 3300548190224 [9] .empty .empty) .empty)) (.node 3300548263943 [10] (.node 3300548231186 [30] (.node 3300548231177 [4] .empty .empty) .empty) (.node 3300548263952 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk50 : LaneHints := (.node 3300615323665 [18] (.node 3300548337689 [7] (.node 3300548304914 [4] (.node 3300548304905 [31] (.node 3300548304896 [0] .empty .empty) .empty) (.node 3300548337680 [10] (.node 3300548337671 [9] .empty .empty) .empty)) (.node 3300615282713 [55] (.node 3300615282704 [24] (.node 3300615282695 [4] .empty .empty) .empty) (.node 3300615323656 [15] .empty .empty))) (.node 3300615397384 [19] (.node 3300615356432 [4] (.node 3300615356423 [48,88] (.node 3300615323674 [14] .empty .empty) .empty) (.node 3300615356441 [24] .empty .empty)) (.node 3300615430151 [24] (.node 3300615397402 [15] (.node 3300615397393 [14] .empty .empty) .empty) (.node 3300615430160 [48,89] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk51 : LaneHints := .node 3300548263961 [7] residueSplitUniformBenchRoot28R013P01HintChunk49 residueSplitUniformBenchRoot28R013P01HintChunk50
private def residueSplitUniformBenchRoot28R013P01HintChunk52 : LaneHints := .node 2202177421312 [28] residueSplitUniformBenchRoot28R013P01HintChunk48 residueSplitUniformBenchRoot28R013P01HintChunk51
private def residueSplitUniformBenchRoot28R013P01HintChunk53 : LaneHints := (.node 3300682547212 [9] (.node 3300682399765 [10] (.node 3300615471130 [91] (.node 3300615471121 [15] (.node 3300615471112 [14] .empty .empty) .empty) (.node 3300682399756 [9] (.node 3300682399747 [14] .empty .empty) .empty)) (.node 3300682473493 [10] (.node 3300682473484 [9] (.node 3300682473475 [18] .empty .empty) .empty) (.node 3300682547203 [15] .empty .empty))) (.node 3300749541388 [41,42] (.node 3300749492233 [4] (.node 3300749492224 [0] (.node 3300682547221 [14] .empty .empty) .empty) (.node 3300749541379 [4] (.node 3300749492242 [30] .empty .empty) .empty)) (.node 3300749565961 [50] (.node 3300749565952 [0] (.node 3300749541397 [72,79] .empty .empty) .empty) (.node 3300749565970 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk54 : LaneHints := (.node 3301085036562 [11] (.node 3300749688835 [43] (.node 3300749639680 [0] (.node 3300749615125 [4] (.node 3300749615116 [41,42] .empty .empty) .empty) (.node 3300749639698 [4] (.node 3300749639689 [50] .empty .empty) .empty)) (.node 3301085036544 [0] (.node 3300749688853 [72,79] (.node 3300749688844 [4] .empty .empty) .empty) (.node 3301085036553 [75] .empty .empty))) (.node 3301085061138 [11] (.node 3301085061129 [35] (.node 3301085061122 [9] (.node 3301085061120 [0] .empty .empty) .empty) (.node 3301085061131 [10] .empty .empty)) (.node 3301085085705 [11] (.node 3301085085696 [0] (.node 3301085061140 [63] .empty .empty) .empty) (.node 3301085085714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk55 : LaneHints := .node 3300749615107 [43] residueSplitUniformBenchRoot28R013P01HintChunk53 residueSplitUniformBenchRoot28R013P01HintChunk54
private def residueSplitUniformBenchRoot28R013P01HintChunk56 : LaneHints := (.node 3301085159442 [7] (.node 3301085134859 [9] (.node 3301085134848 [0] (.node 3301085110290 [11] (.node 3301085110281 [75] .empty .empty) .empty) (.node 3301085134857 [35] (.node 3301085134850 [56,57] .empty .empty) .empty)) (.node 3301085159424 [0] (.node 3301085134868 [10] (.node 3301085134866 [11] .empty .empty) .empty) (.node 3301085159433 [11] .empty .empty))) (.node 3301085208585 [35] (.node 3301085184018 [11] (.node 3301085184009 [48] (.node 3301085184000 [0] .empty .empty) .empty) (.node 3301085208578 [10] (.node 3301085208576 [0] .empty .empty) .empty)) (.node 3301085208596 [9] (.node 3301085208594 [11] (.node 3301085208587 [60,73] .empty .empty) .empty) (.node 3301085233152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk57 : LaneHints := (.node 3301152268288 [0] (.node 3301152194569 [35] (.node 3301152161808 [18] (.node 3301152161799 [7] (.node 3301085233170 [7] .empty .empty) .empty) (.node 3301152194560 [0] (.node 3301152161817 [9] .empty .empty) .empty)) (.node 3301152235536 [9] (.node 3301152235527 [7] (.node 3301152194578 [19] .empty .empty) .empty) (.node 3301152235545 [47] .empty .empty))) (.node 3301152309273 [47] (.node 3301152309255 [7] (.node 3301152268306 [4] (.node 3301152268297 [35] .empty .empty) .empty) (.node 3301152309264 [10] .empty .empty)) (.node 3301152342034 [19] (.node 3301152342025 [4] (.node 3301152342016 [0] .empty .empty) .empty) (.node 3301219246088 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk58 : LaneHints := .node 3301085233161 [19] residueSplitUniformBenchRoot28R013P01HintChunk56 residueSplitUniformBenchRoot28R013P01HintChunk57
private def residueSplitUniformBenchRoot28R013P01HintChunk59 : LaneHints := .node 3301085110272 [0] residueSplitUniformBenchRoot28R013P01HintChunk55 residueSplitUniformBenchRoot28R013P01HintChunk58
private def residueSplitUniformBenchRoot28R013P01HintChunk60 : LaneHints := .node 3300615430169 [4] residueSplitUniformBenchRoot28R013P01HintChunk52 residueSplitUniformBenchRoot28R013P01HintChunk59
private def residueSplitUniformBenchRoot28R013P01HintChunk61 : LaneHints := .node 2202110296065 [6] residueSplitUniformBenchRoot28R013P01HintChunk45 residueSplitUniformBenchRoot28R013P01HintChunk60
private def residueSplitUniformBenchRoot28R013P01HintChunk62 : LaneHints := .node 2201707642887 [8] residueSplitUniformBenchRoot28R013P01HintChunk30 residueSplitUniformBenchRoot28R013P01HintChunk61
private def residueSplitUniformBenchRoot28R013P01HintChunk63 : LaneHints := (.node 3301219393544 [14] (.node 3301219319825 [81] (.node 3301219287056 [24] (.node 3301219287047 [4] (.node 3301219246106 [15] .empty .empty) .empty) (.node 3301219319816 [15] (.node 3301219287065 [55] .empty .empty) .empty)) (.node 3301219360784 [31] (.node 3301219360775 [24] (.node 3301219319834 [14] .empty .empty) .empty) (.node 3301219360793 [4] .empty .empty))) (.node 3301286387715 [9] (.node 3301219434503 [31] (.node 3301219393562 [18] (.node 3301219393553 [15] .empty .empty) .empty) (.node 3301219434521 [24] (.node 3301219434512 [4] .empty .empty) .empty)) (.node 3301286461443 [9] (.node 3301286387733 [68] (.node 3301286387724 [10] .empty .empty) .empty) (.node 3301286461452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk64 : LaneHints := (.node 3301353537548 [42] (.node 3301353463829 [4] (.node 3301286535189 [15] (.node 3301286535180 [14] (.node 3301286535171 [9] .empty .empty) .empty) (.node 3301353463820 [42] (.node 3301353463811 [41,43] .empty .empty) .empty)) (.node 3301353512978 [30] (.node 3301353512969 [77] (.node 3301353512960 [0] .empty .empty) .empty) (.node 3301353537539 [4] .empty .empty))) (.node 3301353611267 [41,43] (.node 3301353586697 [4] (.node 3301353586688 [0] (.node 3301353537557 [64] .empty .empty) .empty) (.node 3301353586706 [30] .empty .empty)) (.node 3301353660425 [64,77] (.node 3301353660416 [0] (.node 3301353611276 [4] .empty .empty) .empty) (.node 3301353660434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk65 : LaneHints := .node 3301286461461 [14] residueSplitUniformBenchRoot28R013P01HintChunk63 residueSplitUniformBenchRoot28R013P01HintChunk64
private def residueSplitUniformBenchRoot28R013P01HintChunk66 : LaneHints := (.node 3301689057298 [35] (.node 3301689032715 [9] (.node 3301689032704 [0] (.node 3301689008146 [11] (.node 3301689008137 [18] .empty .empty) .empty) (.node 3301689032713 [7] (.node 3301689032706 [56,63] .empty .empty) .empty)) (.node 3301689057280 [0] (.node 3301689032724 [10] (.node 3301689032722 [30] .empty .empty) .empty) (.node 3301689057289 [7] .empty .empty))) (.node 3301689106441 [7] (.node 3301689081874 [19] (.node 3301689081865 [18] (.node 3301689081856 [0] .empty .empty) .empty) (.node 3301689106434 [9] (.node 3301689106432 [0] .empty .empty) .empty)) (.node 3301689106452 [60,92] (.node 3301689106450 [30] (.node 3301689106443 [10] .empty .empty) .empty) (.node 3301689131008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk67 : LaneHints := (.node 3301689204736 [0] (.node 3301689180162 [10] (.node 3301689155593 [18] (.node 3301689155584 [0] (.node 3301689131026 [48] .empty .empty) .empty) (.node 3301689180160 [0] (.node 3301689155602 [11] .empty .empty) .empty)) (.node 3301689180178 [30] (.node 3301689180171 [57] (.node 3301689180169 [7] .empty .empty) .empty) (.node 3301689180180 [9] .empty .empty))) (.node 3301756117010 [4] (.node 3301756116992 [0] (.node 3301689204754 [35] (.node 3301689204745 [7] .empty .empty) .empty) (.node 3301756117001 [19] .empty .empty)) (.node 3301756149785 [9] (.node 3301756149776 [7] (.node 3301756149767 [10] .empty .empty) .empty) (.node 3301756190720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk68 : LaneHints := .node 3301689131017 [7] residueSplitUniformBenchRoot28R013P01HintChunk66 residueSplitUniformBenchRoot28R013P01HintChunk67
private def residueSplitUniformBenchRoot28R013P01HintChunk69 : LaneHints := .node 3301689008128 [0] residueSplitUniformBenchRoot28R013P01HintChunk65 residueSplitUniformBenchRoot28R013P01HintChunk68
private def residueSplitUniformBenchRoot28R013P01HintChunk70 : LaneHints := (.node 3301823242247 [24] (.node 3301756264457 [4] (.node 3301756223504 [7] (.node 3301756223495 [9] (.node 3301756190738 [31] .empty .empty) .empty) (.node 3301756264448 [0] (.node 3301756223513 [47] .empty .empty) .empty)) (.node 3301756297232 [7] (.node 3301756297223 [65] (.node 3301756264466 [31] .empty .empty) .empty) (.node 3301756297241 [47] .empty .empty))) (.node 3301823315975 [4] (.node 3301823283208 [18] (.node 3301823242265 [4] (.node 3301823242256 [19] .empty .empty) .empty) (.node 3301823283226 [15] (.node 3301823283217 [14] .empty .empty) .empty)) (.node 3301823356936 [14] (.node 3301823315993 [55] (.node 3301823315984 [24] .empty .empty) .empty) (.node 3301823356945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk71 : LaneHints := (.node 3301890433036 [15] (.node 3301823430682 [14] (.node 3301823389721 [24] (.node 3301823389712 [4] (.node 3301823389703 [19] .empty .empty) .empty) (.node 3301823430673 [19] (.node 3301823430664 [15] .empty .empty) .empty)) (.node 3301890359317 [9] (.node 3301890359308 [68] (.node 3301890359299 [10] .empty .empty) .empty) (.node 3301890433027 [14] .empty .empty))) (.node 3301957451776 [0] (.node 3301890506764 [14] (.node 3301890506755 [10] (.node 3301890433045 [9] .empty .empty) .empty) (.node 3301890506773 [9] .empty .empty)) (.node 3301957500931 [43] (.node 3301957451794 [50] (.node 3301957451785 [64,76] .empty .empty) .empty) (.node 3301957500940 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk72 : LaneHints := .node 3301823356954 [31] residueSplitUniformBenchRoot28R013P01HintChunk70 residueSplitUniformBenchRoot28R013P01HintChunk71
private def residueSplitUniformBenchRoot28R013P01HintChunk73 : LaneHints := (.node 3301957648396 [42] (.node 3301957574677 [41,78] (.node 3301957525522 [4] (.node 3301957525513 [76] (.node 3301957525504 [0] .empty .empty) .empty) (.node 3301957574668 [4] (.node 3301957574659 [43] .empty .empty) .empty)) (.node 3301957599250 [50] (.node 3301957599241 [4] (.node 3301957599232 [0] .empty .empty) .empty) (.node 3301957648387 [4] .empty .empty))) (.node 3302293020674 [56,60] (.node 3302292996105 [11] (.node 3302292996096 [0] (.node 3301957648405 [41,78] .empty .empty) .empty) (.node 3302293020672 [0] (.node 3302292996114 [7] .empty .empty) .empty)) (.node 3302293020690 [7] (.node 3302293020683 [9] (.node 3302293020681 [11] .empty .empty) .empty) (.node 3302293020692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk74 : LaneHints := (.node 3302293094420 [9] (.node 3302293094400 [0] (.node 3302293069824 [0] (.node 3302293045266 [18] (.node 3302293045257 [7] .empty .empty) .empty) (.node 3302293069842 [7] (.node 3302293069833 [11] .empty .empty) .empty)) (.node 3302293094411 [73,63] (.node 3302293094409 [11] (.node 3302293094402 [10] .empty .empty) .empty) (.node 3302293094418 [7] .empty .empty))) (.node 3302293143561 [11] (.node 3302293118994 [18] (.node 3302293118985 [7] (.node 3302293118976 [0] .empty .empty) .empty) (.node 3302293143552 [0] .empty .empty)) (.node 3302293168130 [9] (.node 3302293168128 [0] (.node 3302293143570 [7] .empty .empty) .empty) (.node 3302293168137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk75 : LaneHints := .node 3302293045248 [0] residueSplitUniformBenchRoot28R013P01HintChunk73 residueSplitUniformBenchRoot28R013P01HintChunk74
private def residueSplitUniformBenchRoot28R013P01HintChunk76 : LaneHints := .node 3301957500949 [4] residueSplitUniformBenchRoot28R013P01HintChunk72 residueSplitUniformBenchRoot28R013P01HintChunk75
private def residueSplitUniformBenchRoot28R013P01HintChunk77 : LaneHints := .node 3301756190729 [19] residueSplitUniformBenchRoot28R013P01HintChunk69 residueSplitUniformBenchRoot28R013P01HintChunk76
private def residueSplitUniformBenchRoot28R013P01HintChunk78 : LaneHints := (.node 3302360154130 [4] (.node 3302360121351 [9] (.node 3302293192704 [0] (.node 3302293168148 [57] (.node 3302293168146 [7] .empty .empty) .empty) (.node 3302293192722 [18] (.node 3302293192713 [7] .empty .empty) .empty)) (.node 3302360154112 [0] (.node 3302360121369 [7] (.node 3302360121360 [10] .empty .empty) .empty) (.node 3302360154121 [31] .empty .empty))) (.node 3302360227858 [30] (.node 3302360195097 [7] (.node 3302360195088 [11] (.node 3302360195079 [10] .empty .empty) .empty) (.node 3302360227849 [4] (.node 3302360227840 [0] .empty .empty) .empty)) (.node 3302360268825 [7] (.node 3302360268816 [9] (.node 3302360268807 [65] .empty .empty) .empty) (.node 3302360301568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk79 : LaneHints := (.node 3302427320327 [48,88] (.node 3302427246608 [48,89] (.node 3302427205649 [15] (.node 3302427205640 [14] (.node 3302360301586 [30] .empty .empty) .empty) (.node 3302427246599 [24] (.node 3302427205658 [91] .empty .empty) .empty)) (.node 3302427279377 [14] (.node 3302427279368 [19] (.node 3302427246617 [4] .empty .empty) .empty) (.node 3302427279386 [15] .empty .empty))) (.node 3302427353114 [14] (.node 3302427353096 [15] (.node 3302427320345 [24] (.node 3302427320336 [4] .empty .empty) .empty) (.node 3302427353105 [18] .empty .empty)) (.node 3302427394073 [55] (.node 3302427394064 [24] (.node 3302427394055 [4] .empty .empty) .empty) (.node 3302494347267 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk80 : LaneHints := .node 3302360301577 [31] residueSplitUniformBenchRoot28R013P01HintChunk78 residueSplitUniformBenchRoot28R013P01HintChunk79
private def residueSplitUniformBenchRoot28R013P01HintChunk81 : LaneHints := (.node 3302561472512 [0] (.node 3302494494732 [9] (.node 3302494421004 [9] (.node 3302494420995 [18] (.node 3302494347285 [14] .empty .empty) .empty) (.node 3302494494723 [14] (.node 3302494421013 [10] .empty .empty) .empty)) (.node 3302561423372 [4] (.node 3302561423363 [43] (.node 3302494494741 [10] .empty .empty) .empty) (.node 3302561423381 [72,79] .empty .empty))) (.node 3302561546240 [0] (.node 3302561497091 [43] (.node 3302561472530 [4] (.node 3302561472521 [50] .empty .empty) .empty) (.node 3302561497109 [4] (.node 3302561497100 [41,42] .empty .empty) .empty)) (.node 3302561570819 [4] (.node 3302561546258 [30] (.node 3302561546249 [50] .empty .empty) .empty) (.node 3302561570828 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk82 : LaneHints := (.node 3302896992274 [11] (.node 3302896967698 [7] (.node 3302561619986 [30] (.node 3302561619977 [4] (.node 3302561619968 [0] .empty .empty) .empty) (.node 3302896967689 [19] (.node 3302896967680 [0] .empty .empty) .empty)) (.node 3302896992265 [35] (.node 3302896992258 [10] (.node 3302896992256 [0] .empty .empty) .empty) (.node 3302896992267 [60,73] .empty .empty))) (.node 3302897041408 [0] (.node 3302897016841 [48] (.node 3302897016832 [0] (.node 3302896992276 [9] .empty .empty) .empty) (.node 3302897016850 [11] .empty .empty)) (.node 3302897065984 [0] (.node 3302897041426 [7] (.node 3302897041417 [11] .empty .empty) .empty) (.node 3302897065986 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk83 : LaneHints := .node 3302561570837 [72,79] residueSplitUniformBenchRoot28R013P01HintChunk81 residueSplitUniformBenchRoot28R013P01HintChunk82
private def residueSplitUniformBenchRoot28R013P01HintChunk84 : LaneHints := .node 3302494347276 [9] residueSplitUniformBenchRoot28R013P01HintChunk80 residueSplitUniformBenchRoot28R013P01HintChunk83
private def residueSplitUniformBenchRoot28R013P01HintChunk85 : LaneHints := (.node 3302897139714 [9] (.node 3302897090578 [11] (.node 3302897066004 [10] (.node 3302897066002 [11] (.node 3302897065995 [9] .empty .empty) .empty) (.node 3302897090569 [75] (.node 3302897090560 [0] .empty .empty) .empty)) (.node 3302897115154 [7] (.node 3302897115145 [11] (.node 3302897115136 [0] .empty .empty) .empty) (.node 3302897139712 [0] .empty .empty))) (.node 3302897164297 [75] (.node 3302897139730 [11] (.node 3302897139723 [10] (.node 3302897139721 [35] .empty .empty) .empty) (.node 3302897164288 [0] (.node 3302897139732 [63] .empty .empty) .empty)) (.node 3302964076553 [4] (.node 3302964076544 [0] (.node 3302897164306 [11] .empty .empty) .empty) (.node 3302964076562 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk86 : LaneHints := (.node 3302964224018 [19] (.node 3302964183047 [7] (.node 3302964150272 [0] (.node 3302964109337 [47] (.node 3302964109328 [10] .empty .empty) .empty) (.node 3302964150290 [4] (.node 3302964150281 [35] .empty .empty) .empty)) (.node 3302964224000 [0] (.node 3302964183065 [47] (.node 3302964183056 [9] .empty .empty) .empty) (.node 3302964224009 [35] .empty .empty))) (.node 3303031201808 [4] (.node 3302964256793 [9] (.node 3302964256784 [18] (.node 3302964256775 [7] .empty .empty) .empty) (.node 3303031201799 [31] .empty .empty)) (.node 3303031242769 [15] (.node 3303031242760 [14] (.node 3303031201817 [24] .empty .empty) .empty) (.node 3303031242778 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk87 : LaneHints := .node 3302964109319 [7] residueSplitUniformBenchRoot28R013P01HintChunk85 residueSplitUniformBenchRoot28R013P01HintChunk86
private def residueSplitUniformBenchRoot28R013P01HintChunk88 : LaneHints := (.node 3303031390234 [15] (.node 3303031349255 [4] (.node 3303031316488 [15] (.node 3303031275545 [4] (.node 3303031275536 [31] .empty .empty) .empty) (.node 3303031316506 [14] (.node 3303031316497 [81] .empty .empty) .empty)) (.node 3303031390216 [31] (.node 3303031349273 [55] (.node 3303031349264 [24] .empty .empty) .empty) (.node 3303031390225 [14] .empty .empty))) (.node 3303098392597 [14] (.node 3303098318869 [15] (.node 3303098318860 [14] (.node 3303098318851 [9] .empty .empty) .empty) (.node 3303098392588 [10] (.node 3303098392579 [9] .empty .empty) .empty)) (.node 3303098466325 [68] (.node 3303098466316 [10] (.node 3303098466307 [9] .empty .empty) .empty) (.node 3303165411328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk89 : LaneHints := (.node 3303165558793 [77] (.node 3303165485074 [30] (.node 3303165460492 [4] (.node 3303165460483 [41,43] (.node 3303165411346 [4] .empty .empty) .empty) (.node 3303165485065 [4] (.node 3303165485056 [0] .empty .empty) .empty)) (.node 3303165534229 [64] (.node 3303165534220 [42] (.node 3303165534211 [4] .empty .empty) .empty) (.node 3303165558784 [0] .empty .empty))) (.node 3303500955648 [0] (.node 3303165607948 [42] (.node 3303165607939 [41,43] (.node 3303165558802 [30] .empty .empty) .empty) (.node 3303165607957 [4] .empty .empty)) (.node 3303500980224 [0] (.node 3303500955666 [35] (.node 3303500955657 [7] .empty .empty) .empty) (.node 3303500980226 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk90 : LaneHints := .node 3303165411337 [64,77] residueSplitUniformBenchRoot28R013P01HintChunk88 residueSplitUniformBenchRoot28R013P01HintChunk89
private def residueSplitUniformBenchRoot28R013P01HintChunk91 : LaneHints := .node 3303031275527 [24] residueSplitUniformBenchRoot28R013P01HintChunk87 residueSplitUniformBenchRoot28R013P01HintChunk90
private def residueSplitUniformBenchRoot28R013P01HintChunk92 : LaneHints := .node 3302897065993 [35] residueSplitUniformBenchRoot28R013P01HintChunk84 residueSplitUniformBenchRoot28R013P01HintChunk91
private def residueSplitUniformBenchRoot28R013P01HintChunk93 : LaneHints := .node 3302293168139 [10] residueSplitUniformBenchRoot28R013P01HintChunk77 residueSplitUniformBenchRoot28R013P01HintChunk92
private def residueSplitUniformBenchRoot28R013P01HintChunk94 : LaneHints := (.node 3303501053954 [9] (.node 3303501004818 [11] (.node 3303500980244 [9] (.node 3303500980242 [30] (.node 3303500980235 [57] .empty .empty) .empty) (.node 3303501004809 [18] (.node 3303501004800 [0] .empty .empty) .empty)) (.node 3303501029394 [48] (.node 3303501029385 [7] (.node 3303501029376 [0] .empty .empty) .empty) (.node 3303501053952 [0] .empty .empty))) (.node 3303501078537 [18] (.node 3303501053970 [30] (.node 3303501053963 [10] (.node 3303501053961 [7] .empty .empty) .empty) (.node 3303501078528 [0] (.node 3303501053972 [60,92] .empty .empty) .empty)) (.node 3303501103113 [7] (.node 3303501103104 [0] (.node 3303501078546 [19] .empty .empty) .empty) (.node 3303501103122 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk95 : LaneHints := (.node 3303568080921 [47] (.node 3303501152256 [0] (.node 3303501127691 [9] (.node 3303501127689 [7] (.node 3303501127682 [56,63] .empty .empty) .empty) (.node 3303501127700 [10] (.node 3303501127698 [30] .empty .empty) .empty)) (.node 3303568080903 [65] (.node 3303501152274 [11] (.node 3303501152265 [18] .empty .empty) .empty) (.node 3303568080912 [7] .empty .empty))) (.node 3303568154640 [7] (.node 3303568113682 [31] (.node 3303568113673 [4] (.node 3303568113664 [0] .empty .empty) .empty) (.node 3303568154631 [9] .empty .empty)) (.node 3303568187401 [19] (.node 3303568187392 [0] (.node 3303568154649 [47] .empty .empty) .empty) (.node 3303568187410 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk96 : LaneHints := .node 3303501127680 [0] residueSplitUniformBenchRoot28R013P01HintChunk94 residueSplitUniformBenchRoot28R013P01HintChunk95
private def residueSplitUniformBenchRoot28R013P01HintChunk97 : LaneHints := (.node 3303635206169 [24] (.node 3303635165192 [15] (.node 3303568261120 [0] (.node 3303568228377 [9] (.node 3303568228368 [7] .empty .empty) .empty) (.node 3303568261138 [4] (.node 3303568261129 [19] .empty .empty) .empty)) (.node 3303635206151 [19] (.node 3303635165210 [14] (.node 3303635165201 [19] .empty .empty) .empty) (.node 3303635206160 [4] .empty .empty))) (.node 3303635279897 [55] (.node 3303635238938 [31] (.node 3303635238929 [15] (.node 3303635238920 [14] .empty .empty) .empty) (.node 3303635279888 [24] (.node 3303635279879 [4] .empty .empty) .empty)) (.node 3303635312666 [15] (.node 3303635312657 [14] (.node 3303635312648 [18] .empty .empty) .empty) (.node 3303635353607 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk98 : LaneHints := (.node 3303769382915 [4] (.node 3303702380556 [15] (.node 3303702306828 [14] (.node 3303702306819 [10] (.node 3303635353625 [4] .empty .empty) .empty) (.node 3303702380547 [14] (.node 3303702306837 [9] .empty .empty) .empty)) (.node 3303702454284 [68] (.node 3303702454275 [10] (.node 3303702380565 [9] .empty .empty) .empty) (.node 3303702454293 [9] .empty .empty))) (.node 3303769432082 [50] (.node 3303769432064 [0] (.node 3303769382933 [41,78] (.node 3303769382924 [42] .empty .empty) .empty) (.node 3303769432073 [4] .empty .empty)) (.node 3303769456661 [41,78] (.node 3303769456652 [4] (.node 3303769456643 [43] .empty .empty) .empty) (.node 3303769505792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk99 : LaneHints := .node 3303635353616 [19] residueSplitUniformBenchRoot28R013P01HintChunk97 residueSplitUniformBenchRoot28R013P01HintChunk98
private def residueSplitUniformBenchRoot28R013P01HintChunk100 : LaneHints := .node 3303568228359 [10] residueSplitUniformBenchRoot28R013P01HintChunk96 residueSplitUniformBenchRoot28R013P01HintChunk99
private def residueSplitUniformBenchRoot28R013P01HintChunk101 : LaneHints := (.node 3304104951808 [0] (.node 3303769579529 [64,76] (.node 3303769530380 [42] (.node 3303769530371 [43] (.node 3303769505810 [4] .empty .empty) .empty) (.node 3303769579520 [0] (.node 3303769530389 [4] .empty .empty) .empty)) (.node 3304104927241 [7] (.node 3304104927232 [0] (.node 3303769579538 [50] .empty .empty) .empty) (.node 3304104927250 [18] .empty .empty))) (.node 3304104976384 [0] (.node 3304104951819 [10] (.node 3304104951817 [11] (.node 3304104951810 [9] .empty .empty) .empty) (.node 3304104951828 [57] (.node 3304104951826 [7] .empty .empty) .empty)) (.node 3304105000960 [0] (.node 3304104976402 [7] (.node 3304104976393 [11] .empty .empty) .empty) (.node 3304105000969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk102 : LaneHints := (.node 3304105074697 [7] (.node 3304105025556 [9] (.node 3304105025545 [11] (.node 3304105025538 [10] (.node 3304105025536 [0] .empty .empty) .empty) (.node 3304105025554 [7] (.node 3304105025547 [73,63] .empty .empty) .empty)) (.node 3304105050130 [7] (.node 3304105050121 [11] (.node 3304105050112 [0] .empty .empty) .empty) (.node 3304105074688 [0] .empty .empty))) (.node 3304105099275 [9] (.node 3304105099266 [56,60] (.node 3304105099264 [0] (.node 3304105074706 [18] .empty .empty) .empty) (.node 3304105099273 [11] .empty .empty)) (.node 3304105123840 [0] (.node 3304105099284 [10] (.node 3304105099282 [7] .empty .empty) .empty) (.node 3304105123849 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk103 : LaneHints := .node 3304105000978 [18] residueSplitUniformBenchRoot28R013P01HintChunk101 residueSplitUniformBenchRoot28R013P01HintChunk102
private def residueSplitUniformBenchRoot28R013P01HintChunk104 : LaneHints := (.node 4400865165387 [34,53] (.node 4400597278731 [36] (.node 4400597057547 [36] (.node 4400596836417 [37] (.node 4400596836363 [21] .empty .empty) .empty) (.node 4400597057601 [37] (.node 4400597057574 [21] .empty .empty) .empty)) (.node 4400865165333 [23] (.node 4400597278785 [21] (.node 4400597278758 [82] .empty .empty) .empty) (.node 4400865165360 [16] .empty .empty))) (.node 4400865386571 [34,53] (.node 4400865239115 [34,53] (.node 4400865239088 [22] (.node 4400865239061 [17,33] .empty .empty) .empty) (.node 4400865386544 [23] (.node 4400865386517 [17,33] .empty .empty) .empty)) (.node 4400865460299 [22] (.node 4400865460272 [16] (.node 4400865460245 [17,33] .empty .empty) .empty) (.node 4400865607701 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk105 : LaneHints := (.node 4402409062411 [37] (.node 4402408620070 [21] (.node 4400865681456 [16] (.node 4400865681429 [22] (.node 4400865607755 [23] .empty .empty) .empty) (.node 4402408620043 [37] (.node 4400865681483 [34,53] .empty .empty) .empty)) (.node 4402408841254 [36] (.node 4402408841227 [21] (.node 4402408620097 [67] .empty .empty) .empty) (.node 4402408841281 [67] .empty .empty))) (.node 4402677088331 [17,33] (.node 4402677088277 [16] (.node 4402409062465 [21] (.node 4402409062438 [36] .empty .empty) .empty) (.node 4402677088304 [22] .empty .empty)) (.node 4402677162059 [17,33] (.node 4402677162032 [32,49] (.node 4402677162005 [23] .empty .empty) .empty) (.node 4402677309461 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk106 : LaneHints := .node 4400865607728 [16] residueSplitUniformBenchRoot28R013P01HintChunk104 residueSplitUniformBenchRoot28R013P01HintChunk105
private def residueSplitUniformBenchRoot28R013P01HintChunk107 : LaneHints := .node 3304105123858 [7] residueSplitUniformBenchRoot28R013P01HintChunk103 residueSplitUniformBenchRoot28R013P01HintChunk106
private def residueSplitUniformBenchRoot28R013P01HintChunk108 : LaneHints := .node 3303769505801 [76] residueSplitUniformBenchRoot28R013P01HintChunk100 residueSplitUniformBenchRoot28R013P01HintChunk107
private def residueSplitUniformBenchRoot28R013P01HintChunk109 : LaneHints := (.node 4404220715019 [66] (.node 4402677530672 [32,49] (.node 4402677383216 [32,49] (.node 4402677383189 [16] (.node 4402677309515 [17,33] .empty .empty) .empty) (.node 4402677530645 [16] (.node 4402677383243 [23] .empty .empty) .empty)) (.node 4402677604400 [23] (.node 4402677604373 [16] (.node 4402677530699 [22] .empty .empty) .empty) (.node 4402677604427 [17,33] .empty .empty))) (.node 4404221157387 [21] (.node 4404220936203 [66] (.node 4404220715073 [36] (.node 4404220715046 [21] .empty .empty) .empty) (.node 4404220936257 [21] (.node 4404220936230 [37] .empty .empty) .empty)) (.node 4404489043989 [34,51] (.node 4404221157441 [36] (.node 4404221157414 [37] .empty .empty) .empty) (.node 4404489044016 [32,17] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk110 : LaneHints := (.node 4404489486384 [23] (.node 4404489265227 [16] (.node 4404489117771 [16] (.node 4404489117744 [32,17] (.node 4404489117717 [22] .empty .empty) .empty) (.node 4404489265200 [32,17] (.node 4404489265173 [23] .empty .empty) .empty)) (.node 4404489338955 [16] (.node 4404489338928 [22] (.node 4404489338901 [34,51] .empty .empty) .empty) (.node 4404489486357 [34,51] .empty .empty))) (.node 4406032498699 [36] (.node 4404489560112 [32,17] (.node 4404489560085 [34,51] (.node 4404489486411 [16] .empty .empty) .empty) (.node 4404489560139 [22] .empty .empty)) (.node 4406032719883 [36] (.node 4406032498753 [21] (.node 4406032498726 [82] .empty .empty) .empty) (.node 4406032719910 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk111 : LaneHints := .node 4404489044043 [23] residueSplitUniformBenchRoot28R013P01HintChunk109 residueSplitUniformBenchRoot28R013P01HintChunk110
private def residueSplitUniformBenchRoot28R013P01HintChunk112 : LaneHints := (.node 4406301188171 [22] (.node 4406301040661 [17,33] (.node 4406300966933 [22] (.node 4406032941121 [37] (.node 4406032941067 [21] .empty .empty) .empty) (.node 4406300966987 [34,53] (.node 4406300966960 [16] .empty .empty) .empty)) (.node 4406301188117 [17,33] (.node 4406301040715 [23] (.node 4406301040688 [16] .empty .empty) .empty) (.node 4406301188144 [16] .empty .empty))) (.node 4406301409355 [34,53] (.node 4406301261899 [34,53] (.node 4406301261872 [23] (.node 4406301261845 [17,33] .empty .empty) .empty) (.node 4406301409328 [22] (.node 4406301409301 [17,33] .empty .empty) .empty)) (.node 4406301483083 [34,53] (.node 4406301483056 [16] (.node 4406301483029 [23] .empty .empty) .empty) (.node 4407844593675 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk113 : LaneHints := (.node 4408112996373 [16] (.node 4407845036070 [21] (.node 4407844814886 [36] (.node 4407844814859 [21] (.node 4407844593729 [21] .empty .empty) .empty) (.node 4407845036043 [37] (.node 4407844814913 [67] .empty .empty) .empty)) (.node 4408112922672 [23] (.node 4408112922645 [16] (.node 4407845036097 [67] .empty .empty) .empty) (.node 4408112922699 [17,33] .empty .empty))) (.node 4408113143883 [23] (.node 4408113143829 [16] (.node 4408112996427 [22] (.node 4408112996400 [32,49] .empty .empty) .empty) (.node 4408113143856 [32,49] .empty .empty)) (.node 4408113217611 [17,33] (.node 4408113217584 [32,49] (.node 4408113217557 [22] .empty .empty) .empty) (.node 4408113365013 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk114 : LaneHints := .node 4407844593702 [36] residueSplitUniformBenchRoot28R013P01HintChunk112 residueSplitUniformBenchRoot28R013P01HintChunk113
private def residueSplitUniformBenchRoot28R013P01HintChunk115 : LaneHints := .node 4406032719937 [37] residueSplitUniformBenchRoot28R013P01HintChunk111 residueSplitUniformBenchRoot28R013P01HintChunk114
private def residueSplitUniformBenchRoot28R013P01HintChunk116 : LaneHints := (.node 4409656819723 [66] (.node 4409656377382 [37] (.node 4408113438768 [22] (.node 4408113438741 [16] (.node 4408113365067 [17,33] .empty .empty) .empty) (.node 4409656377355 [21] (.node 4408113438795 [17,33] .empty .empty) .empty)) (.node 4409656598566 [37] (.node 4409656598539 [66] (.node 4409656377409 [36] .empty .empty) .empty) (.node 4409656598593 [21] .empty .empty))) (.node 4409924919317 [34,51] (.node 4409924845589 [34,51] (.node 4409656819777 [36] (.node 4409656819750 [21] .empty .empty) .empty) (.node 4409924845643 [22] (.node 4409924845616 [32,17] .empty .empty) .empty)) (.node 4409925066773 [34,51] (.node 4409924919371 [16] (.node 4409924919344 [23] .empty .empty) .empty) (.node 4409925066800 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk117 : LaneHints := (.node 5500108464247 [25] (.node 4409925288011 [16] (.node 4409925140555 [16] (.node 4409925140528 [32,17] (.node 4409925140501 [23] .empty .empty) .empty) (.node 4409925287984 [32,17] (.node 4409925287957 [22] .empty .empty) .empty)) (.node 4409925361739 [23] (.node 4409925361712 [32,17] (.node 4409925361685 [34,51] .empty .empty) .empty) (.node 5500108464166 [27] .empty .empty))) (.node 5500109791270 [27] (.node 5500109127799 [25] (.node 5500109127718 [27] (.node 5500108464328 [26] .empty .empty) .empty) (.node 5500109127880 [26] .empty .empty)) (.node 5505544568870 [27] (.node 5500109791432 [26] (.node 5500109791351 [25] .empty .empty) .empty) (.node 5505544568951 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk118 : LaneHints := .node 4409925066827 [16] residueSplitUniformBenchRoot28R013P01HintChunk116 residueSplitUniformBenchRoot28R013P01HintChunk117
private def residueSplitUniformBenchRoot28R013P01HintChunk119 : LaneHints := (.node 5510980763767 [25] (.node 5505545896136 [26] (.node 5505545232584 [26] (.node 5505545232503 [25] (.node 5505545232422 [27] .empty .empty) .empty) (.node 5505545896055 [25] (.node 5505545895974 [27] .empty .empty) .empty)) (.node 5510980100296 [26] (.node 5510980100215 [25] (.node 5510980100134 [27] .empty .empty) .empty) (.node 5510980763686 [27] .empty .empty))) (.node 5516416204919 [25] (.node 5510981427319 [25] (.node 5510981427238 [27] (.node 5510980763848 [26] .empty .empty) .empty) (.node 5516416204838 [27] (.node 5510981427400 [26] .empty .empty) .empty)) (.node 5516416868471 [25] (.node 5516416868390 [27] (.node 5516416205000 [26] .empty .empty) .empty) (.node 5516416868552 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk120 : LaneHints := (.node 5521853063368 [26] (.node 5521852399654 [27] (.node 5521851736102 [27] (.node 5516417532104 [26] (.node 5516417532023 [25] .empty .empty) .empty) (.node 5521851736264 [26] (.node 5521851736183 [25] .empty .empty) .empty)) (.node 5521853063206 [27] (.node 5521852399816 [26] (.node 5521852399735 [25] .empty .empty) .empty) (.node 5521853063287 [25] .empty .empty))) (.node 5527288504439 [25] (.node 5527287840968 [26] (.node 5527287840887 [25] (.node 5527287840806 [27] .empty .empty) .empty) (.node 5527288504358 [27] .empty .empty)) (.node 5527289167991 [25] (.node 5527289167910 [27] (.node 5527288504520 [26] .empty .empty) .empty) (.node 5527289168072 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P01HintChunk121 : LaneHints := .node 5516417531942 [27] residueSplitUniformBenchRoot28R013P01HintChunk119 residueSplitUniformBenchRoot28R013P01HintChunk120
private def residueSplitUniformBenchRoot28R013P01HintChunk122 : LaneHints := .node 5505544569032 [26] residueSplitUniformBenchRoot28R013P01HintChunk118 residueSplitUniformBenchRoot28R013P01HintChunk121
private def residueSplitUniformBenchRoot28R013P01HintChunk123 : LaneHints := .node 4408113365040 [32,49] residueSplitUniformBenchRoot28R013P01HintChunk115 residueSplitUniformBenchRoot28R013P01HintChunk122
private def residueSplitUniformBenchRoot28R013P01HintChunk124 : LaneHints := .node 4402677309488 [32,49] residueSplitUniformBenchRoot28R013P01HintChunk108 residueSplitUniformBenchRoot28R013P01HintChunk123
private def residueSplitUniformBenchRoot28R013P01HintChunk125 : LaneHints := .node 3303500980233 [7] residueSplitUniformBenchRoot28R013P01HintChunk93 residueSplitUniformBenchRoot28R013P01HintChunk124
private def residueSplitUniformBenchRoot28R013P01HintChunk126 : LaneHints := .node 3301219246097 [14] residueSplitUniformBenchRoot28R013P01HintChunk62 residueSplitUniformBenchRoot28R013P01HintChunk125
def residueSplitUniformBenchRoot28R013P01Hints : LaneHints := residueSplitUniformBenchRoot28R013P01HintChunk126
theorem residueSplitUniformBenchRoot28R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P01Atoms residueSplitUniformBenchRoot28R013P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P01Atoms residueSplitUniformBenchRoot28R013P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R013P01Shot30,residueSplitUniformBenchRoot28R013P01Shot31,residueSplitUniformBenchRoot28R013P01Shot2,residueSplitUniformBenchRoot28R013P01Shot0,residueSplitUniformBenchRoot28R013P01Shot1,residueSplitUniformBenchRoot28R013P01Shot17,residueSplitUniformBenchRoot28R013P01Shot18,residueSplitUniformBenchRoot28R013P01Shot6,residueSplitUniformBenchRoot28R013P02Shot9,residueSplitUniformBenchRoot28R013P01Shot49,residueSplitUniformBenchRoot28R013P01Shot53,residueSplitUniformBenchRoot28R013P02Shot10,residueSplitUniformBenchRoot28R013P02Shot13,residueSplitUniformBenchRoot28R013P02Shot34,residueSplitUniformBenchRoot28R013P01Shot65,residueSplitUniformBenchRoot28R013P01Shot4,residueSplitUniformBenchRoot28R013P01Shot7,residueSplitUniformBenchRoot28R013P01Shot10,residueSplitUniformBenchRoot28R013P01Shot48,residueSplitUniformBenchRoot28R013P01Shot34,residueSplitUniformBenchRoot28R013P02Shot36,residueSplitUniformBenchRoot28R013P01Shot64,residueSplitUniformBenchRoot28R013P01Shot75,residueSplitUniformBenchRoot28R013P01Shot88,residueSplitUniformBenchRoot28R013P01Shot24,residueSplitUniformBenchRoot28R013P02Shot15,residueSplitUniformBenchRoot28R013P01Shot28,residueSplitUniformBenchRoot28R013P01Shot46,residueSplitUniformBenchRoot28R013P01Shot47,residueSplitUniformBenchRoot28R013P01Shot50,residueSplitUniformBenchRoot28R013P01Shot76,residueSplitUniformBenchRoot28R013P02Shot45,residueSplitUniformBenchRoot28R013P02Shot48,residueSplitUniformBenchRoot28R013P02Shot7,residueSplitUniformBenchRoot28R013P01Shot33,residueSplitUniformBenchRoot28R013P02Shot23,residueSplitUniformBenchRoot28R013P02Shot24,residueSplitUniformBenchRoot28R013P01Shot52,residueSplitUniformBenchRoot28R013P02Shot40,residueSplitUniformBenchRoot28R013P01Shot68,residueSplitUniformBenchRoot28R013P02Shot54,residueSplitUniformBenchRoot28R013P01Shot29,residueSplitUniformBenchRoot28R013P01Shot32,residueSplitUniformBenchRoot28R013P01Shot43,residueSplitUniformBenchRoot28R013P01Shot60,residueSplitUniformBenchRoot28R013P01Shot82,residueSplitUniformBenchRoot28R013P01Shot87,residueSplitUniformBenchRoot28R013P02Shot55,residueSplitUniformBenchRoot28R013P01Shot15,residueSplitUniformBenchRoot28R013P01Shot54,residueSplitUniformBenchRoot28R013P01Shot55,residueSplitUniformBenchRoot28R013P01Shot56,residueSplitUniformBenchRoot28R013P01Shot58,residueSplitUniformBenchRoot28R013P01Shot59,residueSplitUniformBenchRoot28R013P02Shot44,residueSplitUniformBenchRoot28R013P01Shot85,residueSplitUniformBenchRoot28R013P02Shot57,residueSplitUniformBenchRoot28R013P02Shot58]
def residueSplitUniformBenchRoot28R013P02Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-14),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-54),73,7,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(-24),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,0,32,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R013P02Same : residueSplitUniformBenchRoot28R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R013P02HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [43] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101592002560 [26] (.node 1101524910081 [44] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [26] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk1 : LaneHints := (.node 1101659119617 [26] (.node 1101659111425 [15] (.node 1101592018946 [39] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [39] .empty .empty)) (.node 1101659119616 [39] (.node 1101659111426 [43] .empty .empty) .empty)) (.node 1101659127809 [15] (.node 1101659127808 [44] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220289 [43] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot28R013P02HintChunk0 residueSplitUniformBenchRoot28R013P02HintChunk1
private def residueSplitUniformBenchRoot28R013P02HintChunk3 : LaneHints := (.node 1101793329154 [15] (.node 1101726236673 [15] (.node 1101726228481 [44] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [26] .empty .empty)) (.node 1101793329152 [26] (.node 1101726236674 [26] .empty .empty) .empty)) (.node 1101793345538 [15] (.node 1101793337346 [39] (.node 1101793337344 [15] .empty .empty) (.node 1101793345536 [26] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk4 : LaneHints := (.node 2201036529667 [3] (.node 1101860454401 [26] (.node 1101860446209 [15] (.node 1101860446208 [44] .empty .empty) (.node 1101860454400 [39] .empty .empty)) (.node 2201036529664 [32,55] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201036537860 [5] (.node 2201036537857 [6] (.node 2201036529670 [12] .empty .empty) .empty) (.node 2201036554240 [12] (.node 2201036537863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk5 : LaneHints := .node 1101860438018 [43] residueSplitUniformBenchRoot28R013P02HintChunk3 residueSplitUniformBenchRoot28R013P02HintChunk4
private def residueSplitUniformBenchRoot28R013P02HintChunk6 : LaneHints := .node 1101726220290 [26] residueSplitUniformBenchRoot28R013P02HintChunk2 residueSplitUniformBenchRoot28R013P02HintChunk5
private def residueSplitUniformBenchRoot28R013P02HintChunk7 : LaneHints := (.node 2201036578822 [22] (.node 2201036562439 [13] (.node 2201036562433 [2] (.node 2201036554246 [3] .empty .empty) (.node 2201036562436 [5] .empty .empty)) (.node 2201036578819 [12] (.node 2201036578816 [3] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 2201036587012 [2] (.node 2201036587009 [6] .empty .empty) (.node 2201036587015 [40] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk8 : LaneHints := (.node 2201103646727 [3] (.node 2201103646722 [0] (.node 2201103638535 [9,10] (.node 2201103638532 [5] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103654916 [5] (.node 2201103654913 [3] (.node 2201103646728 [14] .empty .empty) .empty) (.node 2201103663108 [5] (.node 2201103663105 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk9 : LaneHints := .node 2201103638529 [6] residueSplitUniformBenchRoot28R013P02HintChunk7 residueSplitUniformBenchRoot28R013P02HintChunk8
private def residueSplitUniformBenchRoot28R013P02HintChunk10 : LaneHints := (.node 2201103679489 [6] (.node 2201103671301 [1] (.node 2201103671298 [0] (.node 2201103671297 [2] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103671304 [23] (.node 2201103671303 [12] .empty .empty) .empty)) (.node 2201103687681 [6] (.node 2201103679495 [9,10] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687687 [23] (.node 2201103687684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk11 : LaneHints := (.node 2201170739203 [18] (.node 2201103695879 [13,20,45] (.node 2201103695876 [5] (.node 2201103695874 [0] .empty .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170739200 [1] (.node 2201103695880 [40] .empty .empty) .empty)) (.node 2201170747395 [13] (.node 2201170747392 [1] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170755584 [1] (.node 2201170747398 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk12 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot28R013P02HintChunk10 residueSplitUniformBenchRoot28R013P02HintChunk11
private def residueSplitUniformBenchRoot28R013P02HintChunk13 : LaneHints := .node 2201103663111 [23] residueSplitUniformBenchRoot28R013P02HintChunk9 residueSplitUniformBenchRoot28R013P02HintChunk12
private def residueSplitUniformBenchRoot28R013P02HintChunk14 : LaneHints := .node 2201036554243 [32,30] residueSplitUniformBenchRoot28R013P02HintChunk6 residueSplitUniformBenchRoot28R013P02HintChunk13
private def residueSplitUniformBenchRoot28R013P02HintChunk15 : LaneHints := (.node 2201170763782 [0] (.node 2201170755592 [2] (.node 2201170755589 [13,20,21] (.node 2201170755587 [14] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170763779 [18] (.node 2201170763776 [1] .empty .empty) .empty)) (.node 2201170780160 [1] (.node 2201170771971 [13] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780163 [14] (.node 2201170780162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk16 : LaneHints := (.node 2201170796547 [13] (.node 2201170788355 [18] (.node 2201170780168 [13,20,30] (.node 2201170780166 [0] .empty .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796544 [1] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201170804738 [27,28,13,20,23] (.node 2201170804736 [1] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804739 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk17 : LaneHints := .node 2201170780165 [21] residueSplitUniformBenchRoot28R013P02HintChunk15 residueSplitUniformBenchRoot28R013P02HintChunk16
private def residueSplitUniformBenchRoot28R013P02HintChunk18 : LaneHints := (.node 2201237864454 [12] (.node 2201237856263 [1] (.node 2201237856257 [2] (.node 2201170804744 [31,30] .empty .empty) (.node 2201237856260 [5] .empty .empty)) (.node 2201237864451 [3] (.node 2201237864448 [32,47] .empty .empty) .empty)) (.node 2201237880839 [2] (.node 2201237880836 [5] (.node 2201237880833 [6] .empty .empty) .empty) (.node 2201237889027 [12] (.node 2201237889024 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk19 : LaneHints := (.node 2201304956929 [3] (.node 2201237913600 [12] (.node 2201237905412 [2] (.node 2201237905409 [6] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913606 [3] (.node 2201237913603 [32,47] .empty .empty) .empty)) (.node 2201304965121 [6] (.node 2201304956935 [29,21] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965124 [3] (.node 2201304965122 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk20 : LaneHints := .node 2201237889030 [22] residueSplitUniformBenchRoot28R013P02HintChunk18 residueSplitUniformBenchRoot28R013P02HintChunk19
private def residueSplitUniformBenchRoot28R013P02HintChunk21 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot28R013P02HintChunk17 residueSplitUniformBenchRoot28R013P02HintChunk20
private def residueSplitUniformBenchRoot28R013P02HintChunk22 : LaneHints := (.node 2201304981508 [5] (.node 2201304973316 [5] (.node 2201304965128 [1] (.node 2201304965127 [2] .empty .empty) (.node 2201304973313 [6] .empty .empty)) (.node 2201304981505 [6] (.node 2201304973319 [30] .empty .empty) .empty)) (.node 2201304989700 [5] (.node 2201304989697 [6] (.node 2201304981511 [3] .empty .empty) (.node 2201304989698 [29] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk23 : LaneHints := (.node 2201305014273 [3] (.node 2201305006081 [6] (.node 2201304997892 [5] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [9,10] .empty .empty)) (.node 2201305006087 [9,10] (.node 2201305006084 [3] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014276 [5] (.node 2201305014274 [29] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014279 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk24 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot28R013P02HintChunk22 residueSplitUniformBenchRoot28R013P02HintChunk23
private def residueSplitUniformBenchRoot28R013P02HintChunk25 : LaneHints := (.node 2201372073986 [2] (.node 2201372065795 [1] (.node 2201305022471 [29,30] (.node 2201305022468 [5] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [18] .empty .empty) .empty)) (.node 2201372073990 [22] (.node 2201372073989 [31,23] (.node 2201372073987 [1] .empty .empty) .empty) (.node 2201372082176 [0] (.node 2201372073992 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk26 : LaneHints := (.node 2201372098563 [1] (.node 2201372090374 [18] (.node 2201372090368 [0] (.node 2201372082182 [22] .empty .empty) (.node 2201372090371 [1] .empty .empty)) (.node 2201372098562 [27,28,21] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372098568 [2] (.node 2201372098566 [22] (.node 2201372098565 [9,10] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk27 : LaneHints := .node 2201372082179 [2] residueSplitUniformBenchRoot28R013P02HintChunk25 residueSplitUniformBenchRoot28R013P02HintChunk26
private def residueSplitUniformBenchRoot28R013P02HintChunk28 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot28R013P02HintChunk24 residueSplitUniformBenchRoot28R013P02HintChunk27
private def residueSplitUniformBenchRoot28R013P02HintChunk29 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot28R013P02HintChunk21 residueSplitUniformBenchRoot28R013P02HintChunk28
private def residueSplitUniformBenchRoot28R013P02HintChunk30 : LaneHints := .node 2201170755586 [27,28,31,23] residueSplitUniformBenchRoot28R013P02HintChunk14 residueSplitUniformBenchRoot28R013P02HintChunk29
private def residueSplitUniformBenchRoot28R013P02HintChunk31 : LaneHints := (.node 2201372123141 [2] (.node 2201372123136 [0] (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [18] .empty .empty)) (.node 2201372123139 [1] (.node 2201372123138 [27,28,9,10] .empty .empty) .empty)) (.node 2201372131331 [2] (.node 2201372123144 [31,56] (.node 2201372123142 [22] .empty .empty) (.node 2201372131328 [0] .empty .empty)) (.node 2201439182848 [3] (.node 2201372131334 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk32 : LaneHints := (.node 2201439207430 [12] (.node 2201439191047 [0] (.node 2201439191041 [2] (.node 2201439182854 [14] .empty .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439207427 [3] (.node 2201439207424 [14] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [2] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439232003 [14] (.node 2201439232000 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk33 : LaneHints := .node 2201439182851 [12] residueSplitUniformBenchRoot28R013P02HintChunk31 residueSplitUniformBenchRoot28R013P02HintChunk32
private def residueSplitUniformBenchRoot28R013P02HintChunk34 : LaneHints := (.node 2201506291713 [6] (.node 2201506283521 [6] (.node 2201439240196 [5] (.node 2201439240193 [6] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283527 [9,10] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506299905 [6] (.node 2201506291719 [29,14] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299906 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk35 : LaneHints := (.node 2201506316292 [5] (.node 2201506308100 [5] (.node 2201506299912 [0] (.node 2201506299911 [12] .empty .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [3] .empty .empty) .empty)) (.node 2201506324482 [1] (.node 2201506324481 [3] (.node 2201506316295 [14] .empty .empty) .empty) (.node 2201506324485 [23] (.node 2201506324484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk36 : LaneHints := .node 2201506299909 [40] residueSplitUniformBenchRoot28R013P02HintChunk34 residueSplitUniformBenchRoot28R013P02HintChunk35
private def residueSplitUniformBenchRoot28R013P02HintChunk37 : LaneHints := .node 2201439232006 [3] residueSplitUniformBenchRoot28R013P02HintChunk33 residueSplitUniformBenchRoot28R013P02HintChunk36
private def residueSplitUniformBenchRoot28R013P02HintChunk38 : LaneHints := (.node 2201506340871 [9,10] (.node 2201506332679 [45] (.node 2201506332673 [3] (.node 2201506324488 [0] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340868 [5] (.node 2201506340865 [6] .empty .empty) .empty)) (.node 2201506349061 [14] (.node 2201506349058 [1] (.node 2201506349057 [6] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201506349064 [0] (.node 2201506349063 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk39 : LaneHints := (.node 2201573408771 [0] (.node 2201573400579 [0] (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [1] .empty .empty) .empty)) (.node 2201573408776 [13,20,21] (.node 2201573408774 [1] (.node 2201573408773 [9,10] .empty .empty) .empty) (.node 2201573416963 [0] (.node 2201573416960 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk40 : LaneHints := .node 2201573392384 [18] residueSplitUniformBenchRoot28R013P02HintChunk38 residueSplitUniformBenchRoot28R013P02HintChunk39
private def residueSplitUniformBenchRoot28R013P02HintChunk41 : LaneHints := (.node 2201573433350 [1] (.node 2201573433346 [27,28,13,20] (.node 2201573425155 [0] (.node 2201573425152 [2] .empty .empty) (.node 2201573425158 [1] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433347 [0] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [18] (.node 2201573433352 [9,10] .empty .empty) .empty) (.node 2201573449728 [2] (.node 2201573441542 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk42 : LaneHints := (.node 2201640509441 [6] (.node 2201573457925 [13,20,30] (.node 2201573457922 [27,28,9,10] (.node 2201573449734 [1] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457926 [1] .empty .empty) .empty)) (.node 2201640517632 [3] (.node 2201640509447 [40] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517638 [22] (.node 2201640517635 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk43 : LaneHints := .node 2201573449731 [0] residueSplitUniformBenchRoot28R013P02HintChunk41 residueSplitUniformBenchRoot28R013P02HintChunk42
private def residueSplitUniformBenchRoot28R013P02HintChunk44 : LaneHints := .node 2201573416966 [1] residueSplitUniformBenchRoot28R013P02HintChunk40 residueSplitUniformBenchRoot28R013P02HintChunk43
private def residueSplitUniformBenchRoot28R013P02HintChunk45 : LaneHints := .node 2201506324487 [21] residueSplitUniformBenchRoot28R013P02HintChunk37 residueSplitUniformBenchRoot28R013P02HintChunk44
private def residueSplitUniformBenchRoot28R013P02HintChunk46 : LaneHints := (.node 2201640558596 [5] (.node 2201640542211 [32,30] (.node 2201640534023 [13] (.node 2201640534020 [5] .empty .empty) (.node 2201640542208 [12] .empty .empty)) (.node 2201640558593 [6] (.node 2201640542214 [3] .empty .empty) .empty)) (.node 2201640566790 [12] (.node 2201640566784 [32,55] (.node 2201640558599 [2] .empty .empty) (.node 2201640566787 [3] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk47 : LaneHints := (.node 2201707626497 [6] (.node 2201707618309 [1] (.node 2201707618306 [0] (.node 2201707618305 [3] .empty .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707618312 [40] (.node 2201707618311 [13,20,45] .empty .empty) .empty)) (.node 2201707634689 [6] (.node 2201707626503 [23] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634695 [9,10] (.node 2201707634692 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk48 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot28R013P02HintChunk46 residueSplitUniformBenchRoot28R013P02HintChunk47
private def residueSplitUniformBenchRoot28R013P02HintChunk49 : LaneHints := (.node 2201707651076 [5] (.node 2201707642887 [12] (.node 2201707642884 [3] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651073 [6] (.node 2201707642888 [23] .empty .empty) .empty)) (.node 2201707659268 [5] (.node 2201707659265 [3] (.node 2201707651079 [23] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707667457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk50 : LaneHints := (.node 2201774718976 [1] (.node 2201707675649 [6] (.node 2201707667463 [3] (.node 2201707667461 [1] .empty .empty) (.node 2201707667464 [14] .empty .empty)) (.node 2201707675655 [9,10] (.node 2201707675652 [5] .empty .empty) .empty)) (.node 2201774727168 [1] (.node 2201774718982 [0] (.node 2201774718979 [18] .empty .empty) .empty) (.node 2201774727171 [14] (.node 2201774727170 [27,28,13,20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk51 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot28R013P02HintChunk49 residueSplitUniformBenchRoot28R013P02HintChunk50
private def residueSplitUniformBenchRoot28R013P02HintChunk52 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot28R013P02HintChunk48 residueSplitUniformBenchRoot28R013P02HintChunk51
private def residueSplitUniformBenchRoot28R013P02HintChunk53 : LaneHints := (.node 2201774743555 [18] (.node 2201774735363 [13] (.node 2201774727176 [31,30] (.node 2201774727174 [0] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735366 [2] .empty .empty) .empty)) (.node 2201774751747 [14] (.node 2201774751744 [1] (.node 2201774743558 [0] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751749 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk54 : LaneHints := (.node 2201774776320 [1] (.node 2201774768128 [1] (.node 2201774759939 [13] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [2] .empty .empty)) (.node 2201774768134 [0] (.node 2201774768131 [18] .empty .empty) .empty)) (.node 2201774776325 [13,20,21] (.node 2201774776323 [14] (.node 2201774776322 [27,28,31,23] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk55 : LaneHints := .node 2201774751752 [13,20,30] residueSplitUniformBenchRoot28R013P02HintChunk53 residueSplitUniformBenchRoot28R013P02HintChunk54
private def residueSplitUniformBenchRoot28R013P02HintChunk56 : LaneHints := (.node 2201841844228 [2] (.node 2201841836035 [32,47] (.node 2201774784518 [2] (.node 2201774784515 [13] .empty .empty) (.node 2201841836032 [12] .empty .empty)) (.node 2201841844225 [6] (.node 2201841836038 [3] .empty .empty) .empty)) (.node 2201841860611 [12] (.node 2201841860608 [3] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868801 [6] (.node 2201841860614 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk57 : LaneHints := (.node 2201841893383 [1] (.node 2201841885190 [12] (.node 2201841885184 [32,47] (.node 2201841868807 [2] .empty .empty) (.node 2201841885187 [3] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [2] .empty .empty) .empty)) (.node 2201908936711 [29,21] (.node 2201908936708 [5] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944900 [5] (.node 2201908944897 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk58 : LaneHints := .node 2201841868804 [5] residueSplitUniformBenchRoot28R013P02HintChunk56 residueSplitUniformBenchRoot28R013P02HintChunk57
private def residueSplitUniformBenchRoot28R013P02HintChunk59 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot28R013P02HintChunk55 residueSplitUniformBenchRoot28R013P02HintChunk58
private def residueSplitUniformBenchRoot28R013P02HintChunk60 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot28R013P02HintChunk52 residueSplitUniformBenchRoot28R013P02HintChunk59
private def residueSplitUniformBenchRoot28R013P02HintChunk61 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot28R013P02HintChunk45 residueSplitUniformBenchRoot28R013P02HintChunk60
private def residueSplitUniformBenchRoot28R013P02HintChunk62 : LaneHints := .node 2201372106758 [21] residueSplitUniformBenchRoot28R013P02HintChunk30 residueSplitUniformBenchRoot28R013P02HintChunk61
private def residueSplitUniformBenchRoot28R013P02HintChunk63 : LaneHints := (.node 2201908961281 [6] (.node 2201908953093 [0] (.node 2201908953090 [29] (.node 2201908953089 [3] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908969476 [5] (.node 2201908961287 [9,10] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [6] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969479 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk64 : LaneHints := (.node 2201908985863 [3] (.node 2201908977672 [1] (.node 2201908977669 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [6] .empty .empty) .empty)) (.node 2201908994055 [30] (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) .empty) (.node 2201909002242 [29] (.node 2201909002241 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk65 : LaneHints := .node 2201908977666 [29] residueSplitUniformBenchRoot28R013P02HintChunk63 residueSplitUniformBenchRoot28R013P02HintChunk64
private def residueSplitUniformBenchRoot28R013P02HintChunk66 : LaneHints := (.node 2201976053760 [0] (.node 2201976045568 [0] (.node 2201909002247 [2] (.node 2201909002245 [0] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976045574 [18] (.node 2201976045571 [1] .empty .empty) .empty)) (.node 2201976061952 [0] (.node 2201976053766 [22] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061955 [1] (.node 2201976061954 [27,28,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk67 : LaneHints := (.node 2201976078339 [2] (.node 2201976070147 [1] (.node 2201976061960 [31,56] (.node 2201976061958 [22] .empty .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070150 [18] .empty .empty) .empty)) (.node 2201976086530 [27,28,21] (.node 2201976086528 [0] (.node 2201976078342 [21] .empty .empty) .empty) (.node 2201976086533 [9,10] (.node 2201976086531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk68 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot28R013P02HintChunk66 residueSplitUniformBenchRoot28R013P02HintChunk67
private def residueSplitUniformBenchRoot28R013P02HintChunk69 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot28R013P02HintChunk65 residueSplitUniformBenchRoot28R013P02HintChunk68
private def residueSplitUniformBenchRoot28R013P02HintChunk70 : LaneHints := (.node 2201976102918 [22] (.node 2201976094726 [18] (.node 2201976094720 [0] (.node 2201976086536 [2] .empty .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102915 [2] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2201976111109 [31,23] (.node 2201976111106 [2] (.node 2201976111104 [0] .empty .empty) (.node 2201976111107 [1] .empty .empty)) (.node 2201976111112 [9,10] (.node 2201976111110 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk71 : LaneHints := (.node 2202043187204 [2] (.node 2202043170819 [14] (.node 2202043162631 [2] (.node 2202043162628 [5] .empty .empty) (.node 2202043170816 [12] .empty .empty)) (.node 2202043187201 [6] (.node 2202043170822 [3] .empty .empty) .empty)) (.node 2202043195395 [3] (.node 2202043195392 [14] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043195398 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk72 : LaneHints := .node 2202043162625 [6] residueSplitUniformBenchRoot28R013P02HintChunk70 residueSplitUniformBenchRoot28R013P02HintChunk71
private def residueSplitUniformBenchRoot28R013P02HintChunk73 : LaneHints := (.node 2202110263303 [9,10] (.node 2202043219974 [14] (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) (.node 2202043219971 [12] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [6] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271490 [1] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271493 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk74 : LaneHints := (.node 2202110296065 [3] (.node 2202110287873 [3] (.node 2202110279684 [5] (.node 2202110279681 [6] .empty .empty) (.node 2202110279687 [9,10] .empty .empty)) (.node 2202110287879 [45] (.node 2202110287876 [5] .empty .empty) .empty)) (.node 2202110296069 [23] (.node 2202110296068 [2] (.node 2202110296066 [1] .empty .empty) .empty) (.node 2202110296072 [0] (.node 2202110296071 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk75 : LaneHints := .node 2202110271496 [0] residueSplitUniformBenchRoot28R013P02HintChunk73 residueSplitUniformBenchRoot28R013P02HintChunk74
private def residueSplitUniformBenchRoot28R013P02HintChunk76 : LaneHints := .node 2202043211780 [5] residueSplitUniformBenchRoot28R013P02HintChunk72 residueSplitUniformBenchRoot28R013P02HintChunk75
private def residueSplitUniformBenchRoot28R013P02HintChunk77 : LaneHints := .node 2201976086534 [22] residueSplitUniformBenchRoot28R013P02HintChunk69 residueSplitUniformBenchRoot28R013P02HintChunk76
private def residueSplitUniformBenchRoot28R013P02HintChunk78 : LaneHints := (.node 2202110320642 [1] (.node 2202110312452 [5] (.node 2202110304263 [14] (.node 2202110304260 [5] .empty .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320645 [40] (.node 2202110320644 [3] .empty .empty) (.node 2202110320647 [12] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk79 : LaneHints := (.node 2202177380358 [1] (.node 2202177380354 [27,28,9,10] (.node 2202177372163 [0] (.node 2202177372160 [18] .empty .empty) (.node 2202177372166 [1] .empty .empty)) (.node 2202177380357 [13,20,30] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177388547 [0] (.node 2202177388544 [2] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177396736 [18] (.node 2202177388550 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk80 : LaneHints := .node 2202110328839 [29,14] residueSplitUniformBenchRoot28R013P02HintChunk78 residueSplitUniformBenchRoot28R013P02HintChunk79
private def residueSplitUniformBenchRoot28R013P02HintChunk81 : LaneHints := (.node 2202177413120 [2] (.node 2202177404933 [2] (.node 2202177404930 [27,28,13,20] (.node 2202177396742 [1] .empty .empty) (.node 2202177404931 [0] .empty .empty)) (.node 2202177404936 [9,10] (.node 2202177404934 [1] .empty .empty) .empty)) (.node 2202177421312 [18] (.node 2202177413126 [1] (.node 2202177413123 [0] .empty .empty) .empty) (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk82 : LaneHints := (.node 2202177437702 [1] (.node 2202177429512 [13,20,21] (.node 2202177429509 [9,10] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [1] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [2] .empty .empty) .empty)) (.node 3300615282713 [41] (.node 3300615282704 [11] (.node 3300615282695 [25] .empty .empty) .empty) (.node 3300615356432 [25] (.node 3300615356423 [37,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk83 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot28R013P02HintChunk81 residueSplitUniformBenchRoot28R013P02HintChunk82
private def residueSplitUniformBenchRoot28R013P02HintChunk84 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot28R013P02HintChunk80 residueSplitUniformBenchRoot28R013P02HintChunk83
private def residueSplitUniformBenchRoot28R013P02HintChunk85 : LaneHints := (.node 3301085061120 [4] (.node 3301085036544 [4] (.node 3300615430160 [37,57] (.node 3300615430151 [11] .empty .empty) (.node 3300615430169 [25] .empty .empty)) (.node 3301085036562 [19] (.node 3301085036553 [8] .empty .empty) .empty)) (.node 3301085061138 [19] (.node 3301085061129 [8] (.node 3301085061122 [16] .empty .empty) (.node 3301085061131 [17] .empty .empty)) (.node 3301085085696 [4] (.node 3301085061140 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk86 : LaneHints := (.node 3301085134857 [8] (.node 3301085110290 [19] (.node 3301085110272 [4] (.node 3301085085714 [7] .empty .empty) (.node 3301085110281 [8] .empty .empty)) (.node 3301085134850 [33] (.node 3301085134848 [4] .empty .empty) .empty)) (.node 3301085134868 [17] (.node 3301085134866 [19] (.node 3301085134859 [16] .empty .empty) .empty) (.node 3301085159433 [8] (.node 3301085159424 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk87 : LaneHints := .node 3301085085705 [8] residueSplitUniformBenchRoot28R013P02HintChunk85 residueSplitUniformBenchRoot28R013P02HintChunk86
private def residueSplitUniformBenchRoot28R013P02HintChunk88 : LaneHints := (.node 3301085208587 [36] (.node 3301085208576 [4] (.node 3301085184009 [8] (.node 3301085184000 [4] .empty .empty) (.node 3301085184018 [19] .empty .empty)) (.node 3301085208585 [8] (.node 3301085208578 [17] .empty .empty) .empty)) (.node 3301085233152 [4] (.node 3301085208596 [16] (.node 3301085208594 [19] .empty .empty) .empty) (.node 3301085233170 [7] (.node 3301085233161 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk89 : LaneHints := (.node 3301219434512 [25] (.node 3301219360784 [11] (.node 3301219287065 [11] (.node 3301219287056 [24] .empty .empty) (.node 3301219360775 [24] .empty .empty)) (.node 3301219434503 [11] (.node 3301219360793 [25] .empty .empty) .empty)) (.node 3301689008137 [8] (.node 3301689008128 [4] (.node 3301219434521 [24] .empty .empty) .empty) (.node 3301689032704 [4] (.node 3301689008146 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk90 : LaneHints := .node 3301219287047 [25] residueSplitUniformBenchRoot28R013P02HintChunk88 residueSplitUniformBenchRoot28R013P02HintChunk89
private def residueSplitUniformBenchRoot28R013P02HintChunk91 : LaneHints := .node 3301085159442 [7] residueSplitUniformBenchRoot28R013P02HintChunk87 residueSplitUniformBenchRoot28R013P02HintChunk90
private def residueSplitUniformBenchRoot28R013P02HintChunk92 : LaneHints := .node 3300615356441 [11] residueSplitUniformBenchRoot28R013P02HintChunk84 residueSplitUniformBenchRoot28R013P02HintChunk91
private def residueSplitUniformBenchRoot28R013P02HintChunk93 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot28R013P02HintChunk77 residueSplitUniformBenchRoot28R013P02HintChunk92
private def residueSplitUniformBenchRoot28R013P02HintChunk94 : LaneHints := (.node 3301689057298 [46] (.node 3301689032724 [17] (.node 3301689032715 [16] (.node 3301689032713 [7] .empty .empty) (.node 3301689032722 [38] .empty .empty)) (.node 3301689057289 [7] (.node 3301689057280 [4] .empty .empty) .empty)) (.node 3301689106432 [4] (.node 3301689081865 [8] (.node 3301689081856 [4] .empty .empty) (.node 3301689081874 [34] .empty .empty)) (.node 3301689106441 [7] (.node 3301689106434 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk95 : LaneHints := (.node 3301689155593 [8] (.node 3301689131017 [7] (.node 3301689106452 [35] (.node 3301689106450 [38] .empty .empty) (.node 3301689131008 [4] .empty .empty)) (.node 3301689155584 [4] (.node 3301689131026 [37] .empty .empty) .empty)) (.node 3301689180162 [17] (.node 3301689180160 [4] (.node 3301689155602 [19] .empty .empty) .empty) (.node 3301689180171 [36] (.node 3301689180169 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk96 : LaneHints := .node 3301689106443 [17] residueSplitUniformBenchRoot28R013P02HintChunk94 residueSplitUniformBenchRoot28R013P02HintChunk95
private def residueSplitUniformBenchRoot28R013P02HintChunk97 : LaneHints := (.node 3301823242265 [11] (.node 3301689204754 [46] (.node 3301689204736 [4] (.node 3301689180180 [16] .empty .empty) (.node 3301689204745 [7] .empty .empty)) (.node 3301823242256 [34] (.node 3301823242247 [24] .empty .empty) .empty)) (.node 3301823315993 [41] (.node 3301823315984 [24] (.node 3301823315975 [11] .empty .empty) .empty) (.node 3301823389712 [11] (.node 3301823389703 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk98 : LaneHints := (.node 3302293020683 [16] (.node 3302293020672 [4] (.node 3302292996105 [8] (.node 3302292996096 [4] .empty .empty) (.node 3302292996114 [7] .empty .empty)) (.node 3302293020681 [8] (.node 3302293020674 [33] .empty .empty) .empty)) (.node 3302293045248 [4] (.node 3302293020692 [17] (.node 3302293020690 [7] .empty .empty) .empty) (.node 3302293045266 [11] (.node 3302293045257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk99 : LaneHints := .node 3301823389721 [24] residueSplitUniformBenchRoot28R013P02HintChunk97 residueSplitUniformBenchRoot28R013P02HintChunk98
private def residueSplitUniformBenchRoot28R013P02HintChunk100 : LaneHints := .node 3301689180178 [38] residueSplitUniformBenchRoot28R013P02HintChunk96 residueSplitUniformBenchRoot28R013P02HintChunk99
private def residueSplitUniformBenchRoot28R013P02HintChunk101 : LaneHints := (.node 3302293094418 [7] (.node 3302293094402 [17] (.node 3302293069842 [7] (.node 3302293069833 [8] .empty .empty) (.node 3302293094400 [4] .empty .empty)) (.node 3302293094411 [36] (.node 3302293094409 [8] .empty .empty) .empty)) (.node 3302293118994 [42] (.node 3302293118976 [4] (.node 3302293094420 [16] .empty .empty) (.node 3302293118985 [7] .empty .empty)) (.node 3302293143561 [8] (.node 3302293143552 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk102 : LaneHints := (.node 3302293192704 [4] (.node 3302293168139 [17] (.node 3302293168130 [16] (.node 3302293168128 [4] .empty .empty) (.node 3302293168137 [8] .empty .empty)) (.node 3302293168148 [35] (.node 3302293168146 [7] .empty .empty) .empty)) (.node 3302427246599 [11] (.node 3302293192722 [42] (.node 3302293192713 [7] .empty .empty) .empty) (.node 3302427246617 [25] (.node 3302427246608 [37,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk103 : LaneHints := .node 3302293143570 [7] residueSplitUniformBenchRoot28R013P02HintChunk101 residueSplitUniformBenchRoot28R013P02HintChunk102
private def residueSplitUniformBenchRoot28R013P02HintChunk104 : LaneHints := (.node 3302896967689 [8] (.node 3302427394064 [11] (.node 3302427320345 [11] (.node 3302427320336 [25] .empty .empty) (.node 3302427394055 [25] .empty .empty)) (.node 3302896967680 [4] (.node 3302427394073 [41] .empty .empty) .empty)) (.node 3302896992258 [17] (.node 3302896992256 [4] (.node 3302896967698 [7] .empty .empty) .empty) (.node 3302896992267 [36] (.node 3302896992265 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk105 : LaneHints := (.node 3302897041426 [7] (.node 3302897016850 [19] (.node 3302897016832 [4] (.node 3302896992276 [16] .empty .empty) (.node 3302897016841 [8] .empty .empty)) (.node 3302897041417 [8] (.node 3302897041408 [4] .empty .empty) .empty)) (.node 3302897065993 [8] (.node 3302897065986 [33] (.node 3302897065984 [4] .empty .empty) .empty) (.node 3302897066002 [19] (.node 3302897065995 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk106 : LaneHints := .node 3302896992274 [19] residueSplitUniformBenchRoot28R013P02HintChunk104 residueSplitUniformBenchRoot28R013P02HintChunk105
private def residueSplitUniformBenchRoot28R013P02HintChunk107 : LaneHints := .node 3302427320327 [37,54] residueSplitUniformBenchRoot28R013P02HintChunk103 residueSplitUniformBenchRoot28R013P02HintChunk106
private def residueSplitUniformBenchRoot28R013P02HintChunk108 : LaneHints := .node 3302293069824 [4] residueSplitUniformBenchRoot28R013P02HintChunk100 residueSplitUniformBenchRoot28R013P02HintChunk107
private def residueSplitUniformBenchRoot28R013P02HintChunk109 : LaneHints := (.node 3302897139712 [4] (.node 3302897115136 [4] (.node 3302897090569 [8] (.node 3302897090560 [4] .empty .empty) (.node 3302897090578 [19] .empty .empty)) (.node 3302897115154 [7] (.node 3302897115145 [8] .empty .empty) .empty)) (.node 3302897139730 [19] (.node 3302897139721 [8] (.node 3302897139714 [16] .empty .empty) (.node 3302897139723 [17] .empty .empty)) (.node 3302897164288 [4] (.node 3302897139732 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk110 : LaneHints := (.node 3303031275545 [25] (.node 3303031201817 [24] (.node 3303031201799 [11] (.node 3302897164306 [19] .empty .empty) (.node 3303031201808 [25] .empty .empty)) (.node 3303031275536 [11] (.node 3303031275527 [24] .empty .empty) .empty)) (.node 3303031349273 [11] (.node 3303031349264 [24] (.node 3303031349255 [25] .empty .empty) .empty) (.node 3303500955657 [7] (.node 3303500955648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk111 : LaneHints := .node 3302897164297 [8] residueSplitUniformBenchRoot28R013P02HintChunk109 residueSplitUniformBenchRoot28R013P02HintChunk110
private def residueSplitUniformBenchRoot28R013P02HintChunk112 : LaneHints := (.node 3303501004800 [4] (.node 3303500980235 [36] (.node 3303500980226 [17] (.node 3303500980224 [4] .empty .empty) (.node 3303500980233 [7] .empty .empty)) (.node 3303500980244 [16] (.node 3303500980242 [38] .empty .empty) .empty)) (.node 3303501029376 [4] (.node 3303501004818 [19] (.node 3303501004809 [8] .empty .empty) .empty) (.node 3303501029394 [37] (.node 3303501029385 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk113 : LaneHints := (.node 3303501078537 [8] (.node 3303501053970 [38] (.node 3303501053961 [7] (.node 3303501053954 [16] .empty .empty) (.node 3303501053963 [17] .empty .empty)) (.node 3303501078528 [4] (.node 3303501053972 [35] .empty .empty) .empty)) (.node 3303501103113 [7] (.node 3303501103104 [4] (.node 3303501078546 [34] .empty .empty) .empty) (.node 3303501127680 [4] (.node 3303501103122 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk114 : LaneHints := .node 3303501053952 [4] residueSplitUniformBenchRoot28R013P02HintChunk112 residueSplitUniformBenchRoot28R013P02HintChunk113
private def residueSplitUniformBenchRoot28R013P02HintChunk115 : LaneHints := .node 3303500955666 [46] residueSplitUniformBenchRoot28R013P02HintChunk111 residueSplitUniformBenchRoot28R013P02HintChunk114
private def residueSplitUniformBenchRoot28R013P02HintChunk116 : LaneHints := (.node 3303501152274 [11] (.node 3303501127700 [17] (.node 3303501127691 [16] (.node 3303501127689 [7] .empty .empty) (.node 3303501127698 [38] .empty .empty)) (.node 3303501152265 [8] (.node 3303501152256 [4] .empty .empty) .empty)) (.node 3303635279879 [11] (.node 3303635206160 [11] (.node 3303635206151 [34] .empty .empty) (.node 3303635206169 [24] .empty .empty)) (.node 3303635279897 [41] (.node 3303635279888 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk117 : LaneHints := (.node 3304104951810 [16] (.node 3304104927241 [7] (.node 3303635353625 [11] (.node 3303635353616 [34] .empty .empty) (.node 3304104927232 [4] .empty .empty)) (.node 3304104951808 [4] (.node 3304104927250 [42] .empty .empty) .empty)) (.node 3304104951826 [7] (.node 3304104951819 [17] (.node 3304104951817 [8] .empty .empty) .empty) (.node 3304104976384 [4] (.node 3304104951828 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk118 : LaneHints := .node 3303635353607 [24] residueSplitUniformBenchRoot28R013P02HintChunk116 residueSplitUniformBenchRoot28R013P02HintChunk117
private def residueSplitUniformBenchRoot28R013P02HintChunk119 : LaneHints := (.node 3304105025545 [8] (.node 3304105000978 [42] (.node 3304105000960 [4] (.node 3304104976402 [7] .empty .empty) (.node 3304105000969 [7] .empty .empty)) (.node 3304105025538 [17] (.node 3304105025536 [4] .empty .empty) .empty)) (.node 3304105025556 [16] (.node 3304105025554 [7] (.node 3304105025547 [36] .empty .empty) .empty) (.node 3304105050121 [8] (.node 3304105050112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk120 : LaneHints := (.node 3304105099275 [16] (.node 3304105099264 [4] (.node 3304105074697 [7] (.node 3304105074688 [4] .empty .empty) (.node 3304105074706 [11] .empty .empty)) (.node 3304105099273 [8] (.node 3304105099266 [33] .empty .empty) .empty)) (.node 3304105123840 [4] (.node 3304105099284 [17] (.node 3304105099282 [7] .empty .empty) .empty) (.node 3304105123858 [7] (.node 3304105123849 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R013P02HintChunk121 : LaneHints := .node 3304105050130 [7] residueSplitUniformBenchRoot28R013P02HintChunk119 residueSplitUniformBenchRoot28R013P02HintChunk120
private def residueSplitUniformBenchRoot28R013P02HintChunk122 : LaneHints := .node 3304104976393 [8] residueSplitUniformBenchRoot28R013P02HintChunk118 residueSplitUniformBenchRoot28R013P02HintChunk121
private def residueSplitUniformBenchRoot28R013P02HintChunk123 : LaneHints := .node 3303501127682 [33] residueSplitUniformBenchRoot28R013P02HintChunk115 residueSplitUniformBenchRoot28R013P02HintChunk122
private def residueSplitUniformBenchRoot28R013P02HintChunk124 : LaneHints := .node 3302897066004 [17] residueSplitUniformBenchRoot28R013P02HintChunk108 residueSplitUniformBenchRoot28R013P02HintChunk123
private def residueSplitUniformBenchRoot28R013P02HintChunk125 : LaneHints := .node 3301689032706 [33] residueSplitUniformBenchRoot28R013P02HintChunk93 residueSplitUniformBenchRoot28R013P02HintChunk124
private def residueSplitUniformBenchRoot28R013P02HintChunk126 : LaneHints := .node 2201908944903 [29,30] residueSplitUniformBenchRoot28R013P02HintChunk62 residueSplitUniformBenchRoot28R013P02HintChunk125
def residueSplitUniformBenchRoot28R013P02Hints : LaneHints := residueSplitUniformBenchRoot28R013P02HintChunk126
theorem residueSplitUniformBenchRoot28R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P02Atoms residueSplitUniformBenchRoot28R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P02Atoms residueSplitUniformBenchRoot28R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R013P01Shot1,residueSplitUniformBenchRoot28R013P01Shot2,residueSplitUniformBenchRoot28R013P01Shot16,residueSplitUniformBenchRoot28R013P01Shot30,residueSplitUniformBenchRoot28R013P01Shot31,residueSplitUniformBenchRoot28R013P01Shot0,residueSplitUniformBenchRoot28R013P01Shot6,residueSplitUniformBenchRoot28R013P01Shot7,residueSplitUniformBenchRoot28R013P01Shot10,residueSplitUniformBenchRoot28R013P01Shot17,residueSplitUniformBenchRoot28R013P01Shot18,residueSplitUniformBenchRoot28R013P01Shot34,residueSplitUniformBenchRoot28R013P01Shot13,residueSplitUniformBenchRoot28R013P01Shot9,residueSplitUniformBenchRoot28R013P03Shot36,residueSplitUniformBenchRoot28R013P01Shot12,residueSplitUniformBenchRoot28R013P03Shot29,residueSplitUniformBenchRoot28R013P03Shot17,residueSplitUniformBenchRoot28R013P01Shot32,residueSplitUniformBenchRoot28R013P01Shot83,residueSplitUniformBenchRoot28R013P02Shot13,residueSplitUniformBenchRoot28R013P01Shot4,residueSplitUniformBenchRoot28R013P03Shot13,residueSplitUniformBenchRoot28R013P01Shot48,residueSplitUniformBenchRoot28R013P03Shot48,residueSplitUniformBenchRoot28R013P01Shot61,residueSplitUniformBenchRoot28R013P03Shot75,residueSplitUniformBenchRoot28R013P01Shot86,residueSplitUniformBenchRoot28R013P01Shot52,residueSplitUniformBenchRoot28R013P01Shot49,residueSplitUniformBenchRoot28R013P03Shot16,residueSplitUniformBenchRoot28R013P01Shot28,residueSplitUniformBenchRoot28R013P01Shot36,residueSplitUniformBenchRoot28R013P03Shot28,residueSplitUniformBenchRoot28R013P01Shot50,residueSplitUniformBenchRoot28R013P01Shot53,residueSplitUniformBenchRoot28R013P03Shot55,residueSplitUniformBenchRoot28R013P03Shot66,residueSplitUniformBenchRoot28R013P03Shot33,residueSplitUniformBenchRoot28R013P03Shot63,residueSplitUniformBenchRoot28R013P03Shot40,residueSplitUniformBenchRoot28R013P01Shot65,residueSplitUniformBenchRoot28R013P01Shot94,residueSplitUniformBenchRoot28R013P03Shot30,residueSplitUniformBenchRoot28R013P01Shot63,residueSplitUniformBenchRoot28R013P01Shot64,residueSplitUniformBenchRoot28R013P01Shot68,residueSplitUniformBenchRoot28R013P01Shot77,residueSplitUniformBenchRoot28R013P01Shot84,residueSplitUniformBenchRoot28R013P01Shot88,residueSplitUniformBenchRoot28R013P01Shot11,residueSplitUniformBenchRoot28R013P03Shot26,residueSplitUniformBenchRoot28R013P01Shot40,residueSplitUniformBenchRoot28R013P01Shot43,residueSplitUniformBenchRoot28R013P03Shot35,residueSplitUniformBenchRoot28R013P03Shot37,residueSplitUniformBenchRoot28R013P03Shot44,residueSplitUniformBenchRoot28R013P03Shot60,residueSplitUniformBenchRoot28R013P03Shot69,residueSplitUniformBenchRoot28R013P01Shot85,residueSplitUniformBenchRoot28R013P01Shot87,residueSplitUniformBenchRoot28R013P03Shot83,residueSplitUniformBenchRoot28R013P01Shot15,residueSplitUniformBenchRoot28R013P03Shot45,residueSplitUniformBenchRoot28R013P01Shot54,residueSplitUniformBenchRoot28R013P01Shot55,residueSplitUniformBenchRoot28R013P01Shot56,residueSplitUniformBenchRoot28R013P01Shot58,residueSplitUniformBenchRoot28R013P01Shot59,residueSplitUniformBenchRoot28R013P03Shot52,residueSplitUniformBenchRoot28R013P01Shot67,residueSplitUniformBenchRoot28R013P03Shot61,residueSplitUniformBenchRoot28R013P01Shot75,residueSplitUniformBenchRoot28R013P01Shot82,residueSplitUniformBenchRoot28R013P01Shot90,residueSplitUniformBenchRoot28R013P03Shot81,residueSplitUniformBenchRoot28R013P03Shot82,residueSplitUniformBenchRoot28R013P03Shot84]
def residueSplitUniformBenchRoot28R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-14),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,6148820869107548160⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-113),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-21),37603,67,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,2459528348788326400⟩,⟨7,2,128,9,(2),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),1457,23,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-14),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot28R013P03Same : residueSplitUniformBenchRoot28R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R013P03HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524893698 [31] (.node 1101524893696 [21] (.node 2080374784 [62,64,65,66,67,68] (.node 2013265920 [62,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [22,53] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [22,31] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [21] (.node 1101592010752 [22,31] (.node 1101592002562 [21] (.node 1101592002560 [22,31] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101592018946 [46] (.node 1101592018945 [22] .empty .empty) (.node 1101659111424 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk1 : LaneHints := (.node 1101726220289 [22,53] (.node 1101659127808 [46] (.node 1101659119617 [31] (.node 1101659119616 [22] (.node 1101659111426 [22,53] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236673 [21] (.node 1101726228481 [22] (.node 1101726228480 [21] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101793329152 [22,31] (.node 1101726236674 [22,31] .empty .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot28R013P03HintChunk0 residueSplitUniformBenchRoot28R013P03HintChunk1
private def residueSplitUniformBenchRoot28R013P03HintChunk3 : LaneHints := (.node 1101860446210 [22] (.node 1101860438016 [46] (.node 1101793345536 [22,31] (.node 1101793337346 [46] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [46] (.node 1101860438018 [22,53] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [21] .empty .empty))) (.node 2201036529667 [5] (.node 1101860454402 [21] (.node 1101860454401 [31] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201036529664 [47,59] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529670 [20] .empty .empty) (.node 2201036537860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk4 : LaneHints := (.node 2201036587009 [10] (.node 2201036562436 [2] (.node 2201036554246 [5] (.node 2201036554243 [47,59,75] (.node 2201036554240 [20] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036578819 [20] (.node 2201036578816 [5] .empty .empty) (.node 2201036578822 [72] .empty .empty))) (.node 2201103630343 [5] (.node 2201103630337 [10] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [10] .empty .empty) (.node 2201103638535 [29,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot28R013P03HintChunk3 residueSplitUniformBenchRoot28R013P03HintChunk4
private def residueSplitUniformBenchRoot28R013P03HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot28R013P03HintChunk2 residueSplitUniformBenchRoot28R013P03HintChunk5
private def residueSplitUniformBenchRoot28R013P03HintChunk7 : LaneHints := (.node 2201103663111 [49] (.node 2201103646728 [41] (.node 2201103646725 [4] (.node 2201103646724 [2] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103663105 [10] (.node 2201103654916 [9] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663108 [9] .empty .empty))) (.node 2201103671303 [20] (.node 2201103671300 [5] (.node 2201103671298 [3] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103671301 [4] .empty .empty)) (.node 2201103679489 [10] (.node 2201103671304 [24] .empty .empty) (.node 2201103679492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk8 : LaneHints := (.node 2201103695880 [47] (.node 2201103695874 [3] (.node 2201103687687 [49] (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695876 [2] .empty .empty) (.node 2201103695879 [73] .empty .empty))) (.node 2201170747395 [42] (.node 2201170739206 [3] (.node 2201170739203 [23] (.node 2201170739200 [4] .empty .empty) .empty) (.node 2201170747392 [2] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747398 [1] .empty .empty) (.node 2201170755586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk9 : LaneHints := .node 2201103679495 [38,35] residueSplitUniformBenchRoot28R013P03HintChunk7 residueSplitUniformBenchRoot28R013P03HintChunk8
private def residueSplitUniformBenchRoot28R013P03HintChunk10 : LaneHints := (.node 2201170780160 [4] (.node 2201170763779 [23] (.node 2201170755592 [1] (.node 2201170755590 [3] (.node 2201170755589 [32] .empty .empty) .empty) (.node 2201170763776 [4] .empty .empty)) (.node 2201170771968 [2] (.node 2201170763782 [3] .empty .empty) (.node 2201170771974 [1] .empty .empty))) (.node 2201170780168 [42] (.node 2201170780165 [2] (.node 2201170780163 [24] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170788355 [23] (.node 2201170788352 [4] .empty .empty) (.node 2201170788358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk11 : LaneHints := (.node 2201237856257 [1] (.node 2201170804739 [24] (.node 2201170804736 [4] (.node 2201170796550 [1] (.node 2201170796547 [45] .empty .empty) .empty) (.node 2201170804738 [49] .empty .empty)) (.node 2201170804742 [3] (.node 2201170804741 [1] .empty .empty) (.node 2201170804744 [2] .empty .empty))) (.node 2201237864454 [20] (.node 2201237864448 [24] (.node 2201237856263 [4] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864451 [5] .empty .empty)) (.node 2201237880836 [9] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk12 : LaneHints := .node 2201170796544 [2] residueSplitUniformBenchRoot28R013P03HintChunk10 residueSplitUniformBenchRoot28R013P03HintChunk11
private def residueSplitUniformBenchRoot28R013P03HintChunk13 : LaneHints := .node 2201170755587 [24] residueSplitUniformBenchRoot28R013P03HintChunk9 residueSplitUniformBenchRoot28R013P03HintChunk12
private def residueSplitUniformBenchRoot28R013P03HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot28R013P03HintChunk6 residueSplitUniformBenchRoot28R013P03HintChunk13
private def residueSplitUniformBenchRoot28R013P03HintChunk15 : LaneHints := (.node 2201304956932 [9] (.node 2201237905415 [2] (.node 2201237905409 [10] (.node 2201237889030 [24] (.node 2201237889027 [20] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913606 [5] (.node 2201237913603 [24] (.node 2201237913600 [20] .empty .empty) .empty) (.node 2201304956929 [5] .empty .empty))) (.node 2201304965125 [3] (.node 2201304965122 [34] (.node 2201304965121 [2] (.node 2201304956935 [54,55,34,45] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965127 [1] .empty .empty) (.node 2201304973313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk16 : LaneHints := (.node 2201304989703 [5] (.node 2201304989697 [2] (.node 2201304981508 [9] (.node 2201304981505 [10] (.node 2201304973319 [42] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989698 [34] .empty .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201305006081 [10] (.node 2201304997892 [9] (.node 2201304997889 [10] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201304997895 [29,35] .empty .empty)) (.node 2201305006087 [29,35] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk17 : LaneHints := .node 2201304973316 [9] residueSplitUniformBenchRoot28R013P03HintChunk15 residueSplitUniformBenchRoot28R013P03HintChunk16
private def residueSplitUniformBenchRoot28R013P03HintChunk18 : LaneHints := (.node 2201372065795 [4] (.node 2201305022465 [10] (.node 2201305014279 [1] (.node 2201305014277 [3] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201305022471 [34,42] (.node 2201305022468 [9] .empty .empty) (.node 2201372065792 [3] .empty .empty))) (.node 2201372073989 [2] (.node 2201372073986 [1] (.node 2201372073984 [3] (.node 2201372065798 [23] .empty .empty) .empty) (.node 2201372073987 [4] .empty .empty)) (.node 2201372073992 [29] (.node 2201372073990 [38] .empty .empty) (.node 2201372082176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk19 : LaneHints := (.node 2201372098566 [38] (.node 2201372098560 [3] (.node 2201372090371 [4] (.node 2201372090368 [3] (.node 2201372082182 [2] .empty .empty) .empty) (.node 2201372090374 [23] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098562 [2] .empty .empty) (.node 2201372098565 [32] .empty .empty))) (.node 2201372114944 [3] (.node 2201372106755 [1] (.node 2201372106752 [3] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [2] .empty .empty)) (.node 2201372114950 [23] (.node 2201372114947 [4] .empty .empty) (.node 2201372123136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk20 : LaneHints := .node 2201372082179 [1] residueSplitUniformBenchRoot28R013P03HintChunk18 residueSplitUniformBenchRoot28R013P03HintChunk19
private def residueSplitUniformBenchRoot28R013P03HintChunk21 : LaneHints := .node 2201305014274 [34] residueSplitUniformBenchRoot28R013P03HintChunk17 residueSplitUniformBenchRoot28R013P03HintChunk20
private def residueSplitUniformBenchRoot28R013P03HintChunk22 : LaneHints := (.node 2201439182854 [41] (.node 2201372131328 [3] (.node 2201372123142 [38] (.node 2201372123141 [1] (.node 2201372123139 [4] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439182848 [5] (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439182851 [20] .empty .empty))) (.node 2201439207427 [5] (.node 2201439191047 [3] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439207424 [41] .empty .empty)) (.node 2201439215617 [10] (.node 2201439207430 [20] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk23 : LaneHints := (.node 2201506283527 [29,54,55,35] (.node 2201439240196 [9] (.node 2201439232006 [5] (.node 2201439232003 [41] (.node 2201439232000 [20] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283521 [10] (.node 2201439240199 [1] .empty .empty) (.node 2201506283524 [5] .empty .empty))) (.node 2201506299906 [4] (.node 2201506291719 [34,24] (.node 2201506291716 [9] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506299905 [10] .empty .empty)) (.node 2201506299909 [32] (.node 2201506299908 [5] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk24 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot28R013P03HintChunk22 residueSplitUniformBenchRoot28R013P03HintChunk23
private def residueSplitUniformBenchRoot28R013P03HintChunk25 : LaneHints := (.node 2201506324484 [1] (.node 2201506316292 [9] (.node 2201506308103 [5] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506316289 [10] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [24] .empty .empty) (.node 2201506324482 [4] .empty .empty))) (.node 2201506332676 [9] (.node 2201506324488 [3] (.node 2201506324487 [2] (.node 2201506324485 [32] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340865 [10] (.node 2201506332679 [38,63,69] .empty .empty) (.node 2201506340868 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk26 : LaneHints := (.node 2201573392390 [4] (.node 2201506349063 [5] (.node 2201506349060 [1] (.node 2201506349058 [4] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201506349061 [32] .empty .empty)) (.node 2201573392384 [23] (.node 2201506349064 [3] .empty .empty) (.node 2201573392387 [3] .empty .empty))) (.node 2201573408771 [3] (.node 2201573400582 [4] (.node 2201573400579 [2] (.node 2201573400576 [1] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408773 [2] .empty .empty) (.node 2201573408776 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk27 : LaneHints := .node 2201506340871 [29,35] residueSplitUniformBenchRoot28R013P03HintChunk25 residueSplitUniformBenchRoot28R013P03HintChunk26
private def residueSplitUniformBenchRoot28R013P03HintChunk28 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot28R013P03HintChunk24 residueSplitUniformBenchRoot28R013P03HintChunk27
private def residueSplitUniformBenchRoot28R013P03HintChunk29 : LaneHints := .node 2201372123138 [29] residueSplitUniformBenchRoot28R013P03HintChunk21 residueSplitUniformBenchRoot28R013P03HintChunk28
private def residueSplitUniformBenchRoot28R013P03HintChunk30 : LaneHints := .node 2201237889024 [5] residueSplitUniformBenchRoot28R013P03HintChunk14 residueSplitUniformBenchRoot28R013P03HintChunk29
private def residueSplitUniformBenchRoot28R013P03HintChunk31 : LaneHints := (.node 2201573441536 [23] (.node 2201573425158 [4] (.node 2201573425152 [1] (.node 2201573416966 [4] (.node 2201573416963 [3] .empty .empty) .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433350 [4] (.node 2201573433349 [1] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201573449734 [4] (.node 2201573449728 [1] (.node 2201573441542 [4] (.node 2201573441539 [3] .empty .empty) .empty) (.node 2201573449731 [2] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457922 [2] .empty .empty) (.node 2201573457925 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk32 : LaneHints := (.node 2201640534020 [2] (.node 2201640517632 [5] (.node 2201640509444 [1] (.node 2201640509441 [10] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517638 [72] (.node 2201640517635 [20] .empty .empty) (.node 2201640534017 [1] .empty .empty))) (.node 2201640558596 [9] (.node 2201640542214 [5] (.node 2201640542211 [47,59,75] (.node 2201640542208 [20] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566784 [47,59] (.node 2201640558599 [1] .empty .empty) (.node 2201640566787 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk33 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot28R013P03HintChunk31 residueSplitUniformBenchRoot28R013P03HintChunk32
private def residueSplitUniformBenchRoot28R013P03HintChunk34 : LaneHints := (.node 2201707618312 [47] (.node 2201707618306 [3] (.node 2201707610119 [5] (.node 2201707610116 [9] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618308 [2] .empty .empty) (.node 2201707618311 [73] .empty .empty))) (.node 2201707634692 [5] (.node 2201707626503 [49] (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707634689 [10] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [38,35] .empty .empty) (.node 2201707642882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk35 : LaneHints := (.node 2201707667457 [1] (.node 2201707651076 [9] (.node 2201707642888 [24] (.node 2201707642887 [20] (.node 2201707642885 [4] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [49] .empty .empty) (.node 2201707659268 [9] .empty .empty))) (.node 2201707667464 [41] (.node 2201707667461 [4] (.node 2201707667460 [2] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [29,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk36 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot28R013P03HintChunk34 residueSplitUniformBenchRoot28R013P03HintChunk35
private def residueSplitUniformBenchRoot28R013P03HintChunk37 : LaneHints := .node 2201640566790 [20] residueSplitUniformBenchRoot28R013P03HintChunk33 residueSplitUniformBenchRoot28R013P03HintChunk36
private def residueSplitUniformBenchRoot28R013P03HintChunk38 : LaneHints := (.node 2201774735363 [45] (.node 2201774727171 [24] (.node 2201774727168 [4] (.node 2201774718982 [3] (.node 2201774718979 [23] .empty .empty) .empty) (.node 2201774727170 [49] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727174 [3] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735360 [2] .empty .empty))) (.node 2201774751744 [4] (.node 2201774743555 [23] (.node 2201774743552 [4] (.node 2201774735366 [1] .empty .empty) .empty) (.node 2201774743558 [3] .empty .empty)) (.node 2201774751747 [24] (.node 2201774751746 [1] .empty .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk39 : LaneHints := (.node 2201774776323 [24] (.node 2201774768131 [23] (.node 2201774759942 [1] (.node 2201774759936 [2] (.node 2201774751752 [42] .empty .empty) .empty) (.node 2201774768128 [4] .empty .empty)) (.node 2201774776320 [4] (.node 2201774768134 [3] .empty .empty) (.node 2201774776322 [2] .empty .empty))) (.node 2201774784515 [42] (.node 2201774776328 [1] (.node 2201774776326 [3] (.node 2201774776325 [32] .empty .empty) .empty) (.node 2201774784512 [2] .empty .empty)) (.node 2201841836032 [20] (.node 2201774784518 [1] .empty .empty) (.node 2201841836035 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk40 : LaneHints := .node 2201774751750 [3] residueSplitUniformBenchRoot28R013P03HintChunk38 residueSplitUniformBenchRoot28R013P03HintChunk39
private def residueSplitUniformBenchRoot28R013P03HintChunk41 : LaneHints := (.node 2201841868807 [1] (.node 2201841860611 [20] (.node 2201841844231 [2] (.node 2201841844228 [1] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841860608 [5] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860614 [24] .empty .empty) (.node 2201841868804 [9] .empty .empty))) (.node 2201841893380 [2] (.node 2201841885190 [20] (.node 2201841885187 [5] (.node 2201841885184 [24] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [4] .empty .empty) (.node 2201908936708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk42 : LaneHints := (.node 2201908953096 [4] (.node 2201908953090 [34] (.node 2201908944903 [34,42] (.node 2201908944900 [9] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953092 [9] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908969476 [9] (.node 2201908961287 [29,35] (.node 2201908961284 [5] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969479 [29,35] .empty .empty) (.node 2201908977666 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk43 : LaneHints := .node 2201908936711 [54,55,34,45] residueSplitUniformBenchRoot28R013P03HintChunk41 residueSplitUniformBenchRoot28R013P03HintChunk42
private def residueSplitUniformBenchRoot28R013P03HintChunk44 : LaneHints := .node 2201841836038 [5] residueSplitUniformBenchRoot28R013P03HintChunk40 residueSplitUniformBenchRoot28R013P03HintChunk43
private def residueSplitUniformBenchRoot28R013P03HintChunk45 : LaneHints := .node 2201774718976 [4] residueSplitUniformBenchRoot28R013P03HintChunk37 residueSplitUniformBenchRoot28R013P03HintChunk44
private def residueSplitUniformBenchRoot28R013P03HintChunk46 : LaneHints := (.node 2201909002241 [2] (.node 2201908985860 [9] (.node 2201908977672 [4] (.node 2201908977671 [5] (.node 2201908977669 [3] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994052 [9] (.node 2201908994049 [10] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994055 [42] .empty .empty))) (.node 2201909002248 [4] (.node 2201909002245 [3] (.node 2201909002244 [5] (.node 2201909002242 [34] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976045571 [4] (.node 2201976045568 [3] .empty .empty) (.node 2201976045574 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk47 : LaneHints := (.node 2201976070144 [3] (.node 2201976061955 [4] (.node 2201976061952 [3] (.node 2201976053766 [2] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976061954 [29] .empty .empty)) (.node 2201976061958 [38] (.node 2201976061957 [1] .empty .empty) (.node 2201976061960 [2] .empty .empty))) (.node 2201976078342 [2] (.node 2201976078336 [3] (.node 2201976070150 [23] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976086530 [2] (.node 2201976086528 [3] .empty .empty) (.node 2201976086531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk48 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot28R013P03HintChunk46 residueSplitUniformBenchRoot28R013P03HintChunk47
private def residueSplitUniformBenchRoot28R013P03HintChunk49 : LaneHints := (.node 2201976111104 [3] (.node 2201976094726 [23] (.node 2201976094720 [3] (.node 2201976086536 [1] (.node 2201976086534 [38] .empty .empty) .empty) (.node 2201976094723 [4] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [3] .empty .empty) (.node 2201976102918 [2] .empty .empty))) (.node 2201976111112 [29] (.node 2201976111109 [2] (.node 2201976111107 [4] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2201976111110 [38] .empty .empty)) (.node 2202043162628 [9] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk50 : LaneHints := (.node 2202043211777 [1] (.node 2202043187207 [2] (.node 2202043187201 [10] (.node 2202043170822 [5] (.node 2202043170819 [41] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195395 [5] (.node 2202043195392 [41] .empty .empty) (.node 2202043195398 [20] .empty .empty))) (.node 2202043219974 [41] (.node 2202043219968 [5] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219971 [20] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [10] .empty .empty) (.node 2202110263303 [29,54,55,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk51 : LaneHints := .node 2202043170816 [20] residueSplitUniformBenchRoot28R013P03HintChunk49 residueSplitUniformBenchRoot28R013P03HintChunk50
private def residueSplitUniformBenchRoot28R013P03HintChunk52 : LaneHints := .node 2201976086533 [32] residueSplitUniformBenchRoot28R013P03HintChunk48 residueSplitUniformBenchRoot28R013P03HintChunk51
private def residueSplitUniformBenchRoot28R013P03HintChunk53 : LaneHints := (.node 2202110287876 [9] (.node 2202110271496 [3] (.node 2202110271493 [32] (.node 2202110271492 [1] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279687 [29,35] (.node 2202110279684 [9] (.node 2202110279681 [10] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty))) (.node 2202110296069 [32] (.node 2202110296066 [4] (.node 2202110296065 [5] (.node 2202110287879 [38,63,69] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296071 [2] .empty .empty) (.node 2202110304257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk54 : LaneHints := (.node 2202110320647 [2] (.node 2202110320641 [10] (.node 2202110312452 [9] (.node 2202110312449 [10] (.node 2202110304263 [24] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320642 [4] .empty .empty) (.node 2202110320645 [32] .empty .empty))) (.node 2202177372160 [23] (.node 2202110328836 [9] (.node 2202110328833 [10] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328839 [34,24] .empty .empty)) (.node 2202177372166 [4] (.node 2202177372163 [3] .empty .empty) (.node 2202177380354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk55 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot28R013P03HintChunk53 residueSplitUniformBenchRoot28R013P03HintChunk54
private def residueSplitUniformBenchRoot28R013P03HintChunk56 : LaneHints := (.node 2202177396742 [4] (.node 2202177388547 [2] (.node 2202177380360 [1] (.node 2202177380358 [4] (.node 2202177380357 [32] .empty .empty) .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177396736 [23] (.node 2202177388550 [4] .empty .empty) (.node 2202177396739 [3] .empty .empty))) (.node 2202177413120 [1] (.node 2202177404934 [4] (.node 2202177404933 [1] (.node 2202177404931 [3] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413123 [2] .empty .empty) (.node 2202177421312 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk57 : LaneHints := (.node 2202177437702 [4] (.node 2202177429510 [4] (.node 2202177429507 [3] (.node 2202177429506 [1] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [45] .empty .empty) (.node 2202177437699 [2] .empty .empty))) (.node 3300548190224 [7] (.node 3300548157458 [27] (.node 3300548157449 [14] (.node 3300548157440 [0] .empty .empty) .empty) (.node 3300548190215 [50] .empty .empty)) (.node 3300548231168 [0] (.node 3300548190233 [6] .empty .empty) (.node 3300548231177 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk58 : LaneHints := .node 2202177421315 [3] residueSplitUniformBenchRoot28R013P03HintChunk56 residueSplitUniformBenchRoot28R013P03HintChunk57
private def residueSplitUniformBenchRoot28R013P03HintChunk59 : LaneHints := .node 2202177380355 [3] residueSplitUniformBenchRoot28R013P03HintChunk55 residueSplitUniformBenchRoot28R013P03HintChunk58
private def residueSplitUniformBenchRoot28R013P03HintChunk60 : LaneHints := .node 2202110271489 [10] residueSplitUniformBenchRoot28R013P03HintChunk52 residueSplitUniformBenchRoot28R013P03HintChunk59
private def residueSplitUniformBenchRoot28R013P03HintChunk61 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot28R013P03HintChunk45 residueSplitUniformBenchRoot28R013P03HintChunk60
private def residueSplitUniformBenchRoot28R013P03HintChunk62 : LaneHints := .node 2201573416960 [23] residueSplitUniformBenchRoot28R013P03HintChunk30 residueSplitUniformBenchRoot28R013P03HintChunk61
private def residueSplitUniformBenchRoot28R013P03HintChunk63 : LaneHints := (.node 3300615282695 [25,36] (.node 3300548304905 [14] (.node 3300548263961 [6] (.node 3300548263952 [11] (.node 3300548263943 [8] .empty .empty) .empty) (.node 3300548304896 [0] .empty .empty)) (.node 3300548337680 [8] (.node 3300548337671 [7] (.node 3300548304914 [27] .empty .empty) .empty) (.node 3300548337689 [6] .empty .empty))) (.node 3300615323674 [13] (.node 3300615323656 [15] (.node 3300615282713 [17] (.node 3300615282704 [37,26] .empty .empty) .empty) (.node 3300615323665 [18] .empty .empty)) (.node 3300615356432 [37,26] (.node 3300615356423 [14,28,25] .empty .empty) (.node 3300615356441 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk64 : LaneHints := (.node 3300682399747 [13] (.node 3300615430169 [17] (.node 3300615430151 [25,36] (.node 3300615397402 [15] (.node 3300615397393 [13] .empty .empty) .empty) (.node 3300615430160 [14,28,26] .empty .empty)) (.node 3300615471121 [15] (.node 3300615471112 [13] .empty .empty) (.node 3300615471130 [74] .empty .empty))) (.node 3300682473493 [8] (.node 3300682473475 [18] (.node 3300682399765 [8] (.node 3300682399756 [7] .empty .empty) .empty) (.node 3300682473484 [7] .empty .empty)) (.node 3300682547212 [7] (.node 3300682547203 [15] .empty .empty) (.node 3300682547221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk65 : LaneHints := .node 3300615397384 [51] residueSplitUniformBenchRoot28R013P03HintChunk63 residueSplitUniformBenchRoot28R013P03HintChunk64
private def residueSplitUniformBenchRoot28R013P03HintChunk66 : LaneHints := (.node 3301085085696 [0] (.node 3301085061129 [39,19] (.node 3301085061120 [0] (.node 3301085036562 [11] (.node 3301085036553 [39,60] .empty .empty) .empty) (.node 3301085061122 [7] .empty .empty)) (.node 3301085061138 [11] (.node 3301085061131 [8] .empty .empty) (.node 3301085061140 [48] .empty .empty))) (.node 3301085110290 [11] (.node 3301085110272 [0] (.node 3301085085714 [6] (.node 3301085085705 [11] .empty .empty) .empty) (.node 3301085110281 [39,60] .empty .empty)) (.node 3301085134850 [43] (.node 3301085134848 [0] .empty .empty) (.node 3301085134857 [39,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk67 : LaneHints := (.node 3301085208576 [0] (.node 3301085159442 [6] (.node 3301085159424 [0] (.node 3301085134868 [8] (.node 3301085134866 [11] .empty .empty) .empty) (.node 3301085159433 [11] .empty .empty)) (.node 3301085184009 [14,28] (.node 3301085184000 [0] .empty .empty) (.node 3301085184018 [11] .empty .empty))) (.node 3301085208596 [7] (.node 3301085208587 [44] (.node 3301085208585 [39,19] (.node 3301085208578 [8] .empty .empty) .empty) (.node 3301085208594 [11] .empty .empty)) (.node 3301085233161 [11] (.node 3301085233152 [0] .empty .empty) (.node 3301085233170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk68 : LaneHints := .node 3301085134859 [7] residueSplitUniformBenchRoot28R013P03HintChunk66 residueSplitUniformBenchRoot28R013P03HintChunk67
private def residueSplitUniformBenchRoot28R013P03HintChunk69 : LaneHints := .node 3301085036544 [0] residueSplitUniformBenchRoot28R013P03HintChunk65 residueSplitUniformBenchRoot28R013P03HintChunk68
private def residueSplitUniformBenchRoot28R013P03HintChunk70 : LaneHints := (.node 3301152268297 [19] (.node 3301152194578 [27] (.node 3301152194560 [0] (.node 3301152161817 [7] (.node 3301152161808 [18] .empty .empty) .empty) (.node 3301152194569 [19] .empty .empty)) (.node 3301152235545 [8] (.node 3301152235536 [7] (.node 3301152235527 [6] .empty .empty) .empty) (.node 3301152268288 [0] .empty .empty))) (.node 3301152342016 [0] (.node 3301152309264 [8] (.node 3301152309255 [6] (.node 3301152268306 [27] .empty .empty) .empty) (.node 3301152309273 [17] .empty .empty)) (.node 3301152342034 [27] (.node 3301152342025 [19] .empty .empty) (.node 3301219246088 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk71 : LaneHints := (.node 3301219360784 [37,26] (.node 3301219319816 [15] (.node 3301219287056 [37,26] (.node 3301219287047 [14,28,25] (.node 3301219246106 [15] .empty .empty) .empty) (.node 3301219287065 [17] .empty .empty)) (.node 3301219319834 [13] (.node 3301219319825 [52] .empty .empty) (.node 3301219360775 [25,36] .empty .empty))) (.node 3301219434503 [25,36] (.node 3301219393553 [15] (.node 3301219393544 [13] (.node 3301219360793 [17] .empty .empty) .empty) (.node 3301219393562 [18] .empty .empty)) (.node 3301219434521 [17] (.node 3301219434512 [14,28,26] .empty .empty) (.node 3301286387715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk72 : LaneHints := .node 3301219246097 [13] residueSplitUniformBenchRoot28R013P03HintChunk70 residueSplitUniformBenchRoot28R013P03HintChunk71
private def residueSplitUniformBenchRoot28R013P03HintChunk73 : LaneHints := (.node 3301689008137 [18] (.node 3301286535171 [7] (.node 3301286461452 [8] (.node 3301286461443 [7] (.node 3301286387733 [70] .empty .empty) .empty) (.node 3301286461461 [13] .empty .empty)) (.node 3301286535189 [15] (.node 3301286535180 [13] .empty .empty) (.node 3301689008128 [0] .empty .empty))) (.node 3301689032715 [7] (.node 3301689032706 [43,48] (.node 3301689032704 [0] (.node 3301689008146 [11] .empty .empty) .empty) (.node 3301689032713 [6] .empty .empty)) (.node 3301689032724 [8] (.node 3301689032722 [27] .empty .empty) (.node 3301689057280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk74 : LaneHints := (.node 3301689106450 [27] (.node 3301689106432 [0] (.node 3301689081865 [18] (.node 3301689081856 [0] (.node 3301689057298 [19] .empty .empty) .empty) (.node 3301689081874 [11] .empty .empty)) (.node 3301689106441 [6] (.node 3301689106434 [7] .empty .empty) (.node 3301689106443 [8] .empty .empty))) (.node 3301689155584 [0] (.node 3301689131017 [6] (.node 3301689131008 [0] (.node 3301689106452 [44] .empty .empty) .empty) (.node 3301689131026 [14,28] .empty .empty)) (.node 3301689155602 [11] (.node 3301689155593 [18] .empty .empty) (.node 3301689180160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk75 : LaneHints := .node 3301689057289 [6] residueSplitUniformBenchRoot28R013P03HintChunk73 residueSplitUniformBenchRoot28R013P03HintChunk74
private def residueSplitUniformBenchRoot28R013P03HintChunk76 : LaneHints := .node 3301286387724 [8] residueSplitUniformBenchRoot28R013P03HintChunk72 residueSplitUniformBenchRoot28R013P03HintChunk75
private def residueSplitUniformBenchRoot28R013P03HintChunk77 : LaneHints := .node 3301152161799 [6] residueSplitUniformBenchRoot28R013P03HintChunk69 residueSplitUniformBenchRoot28R013P03HintChunk76
private def residueSplitUniformBenchRoot28R013P03HintChunk78 : LaneHints := (.node 3301756117010 [14] (.node 3301689204736 [0] (.node 3301689180178 [27] (.node 3301689180171 [77] (.node 3301689180169 [6] .empty .empty) .empty) (.node 3301689180180 [7] .empty .empty)) (.node 3301756116992 [0] (.node 3301689204754 [19] (.node 3301689204745 [6] .empty .empty) .empty) (.node 3301756117001 [19] .empty .empty))) (.node 3301756190729 [19] (.node 3301756149785 [7] (.node 3301756149776 [6] (.node 3301756149767 [8] .empty .empty) .empty) (.node 3301756190720 [0] .empty .empty)) (.node 3301756223495 [7] (.node 3301756190738 [14] .empty .empty) (.node 3301756223504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk79 : LaneHints := (.node 3301823242265 [17] (.node 3301756297232 [6] (.node 3301756264466 [14] (.node 3301756264457 [19] (.node 3301756264448 [0] .empty .empty) .empty) (.node 3301756297223 [50] .empty .empty)) (.node 3301823242247 [14,28,25] (.node 3301756297241 [8] .empty .empty) (.node 3301823242256 [37,26] .empty .empty))) (.node 3301823315984 [14,28,26] (.node 3301823283226 [15] (.node 3301823283217 [13] (.node 3301823283208 [18] .empty .empty) .empty) (.node 3301823315975 [25,36] .empty .empty)) (.node 3301823356936 [13] (.node 3301823315993 [17] .empty .empty) (.node 3301823356945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk80 : LaneHints := .node 3301756223513 [17] residueSplitUniformBenchRoot28R013P03HintChunk78 residueSplitUniformBenchRoot28R013P03HintChunk79
private def residueSplitUniformBenchRoot28R013P03HintChunk81 : LaneHints := (.node 3301890359317 [7] (.node 3301823430673 [52] (.node 3301823389721 [17] (.node 3301823389712 [37,26] (.node 3301823389703 [25,36] .empty .empty) .empty) (.node 3301823430664 [15] .empty .empty)) (.node 3301890359299 [8] (.node 3301823430682 [13] .empty .empty) (.node 3301890359308 [71] .empty .empty))) (.node 3301890506764 [13] (.node 3301890433045 [7] (.node 3301890433036 [15] (.node 3301890433027 [13] .empty .empty) .empty) (.node 3301890506755 [8] .empty .empty)) (.node 3302292996096 [0] (.node 3301890506773 [7] .empty .empty) (.node 3302292996105 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk82 : LaneHints := (.node 3302293045266 [18] (.node 3302293020690 [6] (.node 3302293020681 [11] (.node 3302293020674 [43,44] (.node 3302293020672 [0] .empty .empty) .empty) (.node 3302293020683 [7] .empty .empty)) (.node 3302293045248 [0] (.node 3302293020692 [8] .empty .empty) (.node 3302293045257 [6] .empty .empty))) (.node 3302293094402 [8] (.node 3302293069842 [6] (.node 3302293069833 [11] (.node 3302293069824 [0] .empty .empty) .empty) (.node 3302293094400 [0] .empty .empty)) (.node 3302293094411 [48] (.node 3302293094409 [11] .empty .empty) (.node 3302293094418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk83 : LaneHints := .node 3302292996114 [6] residueSplitUniformBenchRoot28R013P03HintChunk81 residueSplitUniformBenchRoot28R013P03HintChunk82
private def residueSplitUniformBenchRoot28R013P03HintChunk84 : LaneHints := .node 3301823356954 [76] residueSplitUniformBenchRoot28R013P03HintChunk80 residueSplitUniformBenchRoot28R013P03HintChunk83
private def residueSplitUniformBenchRoot28R013P03HintChunk85 : LaneHints := (.node 3302293168139 [8] (.node 3302293143561 [11] (.node 3302293118994 [18] (.node 3302293118985 [6] (.node 3302293118976 [0] .empty .empty) .empty) (.node 3302293143552 [0] .empty .empty)) (.node 3302293168130 [7] (.node 3302293168128 [0] (.node 3302293143570 [6] .empty .empty) .empty) (.node 3302293168137 [11] .empty .empty))) (.node 3302360121351 [7] (.node 3302293192713 [6] (.node 3302293192704 [0] (.node 3302293168146 [6] .empty .empty) .empty) (.node 3302293192722 [18] .empty .empty)) (.node 3302360121369 [6] (.node 3302360121360 [8] .empty .empty) (.node 3302360154112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk86 : LaneHints := (.node 3302360268816 [7] (.node 3302360227840 [0] (.node 3302360195088 [11] (.node 3302360195079 [8] (.node 3302360154130 [27] .empty .empty) .empty) (.node 3302360195097 [6] .empty .empty)) (.node 3302360227858 [27] (.node 3302360227849 [14] .empty .empty) (.node 3302360268807 [50] .empty .empty))) (.node 3302427205640 [13] (.node 3302360301577 [14] (.node 3302360301568 [0] (.node 3302360268825 [6] .empty .empty) .empty) (.node 3302360301586 [27] .empty .empty)) (.node 3302427205658 [74] (.node 3302427205649 [15] .empty .empty) (.node 3302427246599 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk87 : LaneHints := .node 3302360154121 [14] residueSplitUniformBenchRoot28R013P03HintChunk85 residueSplitUniformBenchRoot28R013P03HintChunk86
private def residueSplitUniformBenchRoot28R013P03HintChunk88 : LaneHints := (.node 3302427353105 [18] (.node 3302427320327 [14,28,25] (.node 3302427279377 [13] (.node 3302427279368 [51] (.node 3302427246617 [17] .empty .empty) .empty) (.node 3302427279386 [15] .empty .empty)) (.node 3302427320345 [17] (.node 3302427320336 [37,26] .empty .empty) (.node 3302427353096 [15] .empty .empty))) (.node 3302494347267 [15] (.node 3302427394064 [37,26] (.node 3302427394055 [25,36] (.node 3302427353114 [13] .empty .empty) .empty) (.node 3302427394073 [17] .empty .empty)) (.node 3302494347285 [13] (.node 3302494347276 [7] .empty .empty) (.node 3302494420995 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk89 : LaneHints := (.node 3302896992258 [8] (.node 3302896967680 [0] (.node 3302494494732 [7] (.node 3302494494723 [13] (.node 3302494421013 [8] .empty .empty) .empty) (.node 3302494494741 [8] .empty .empty)) (.node 3302896967698 [6] (.node 3302896967689 [11] .empty .empty) (.node 3302896992256 [0] .empty .empty))) (.node 3302897016832 [0] (.node 3302896992274 [11] (.node 3302896992267 [44] (.node 3302896992265 [39,19] .empty .empty) .empty) (.node 3302896992276 [7] .empty .empty)) (.node 3302897016850 [11] (.node 3302897016841 [14,28] .empty .empty) (.node 3302897041408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk90 : LaneHints := .node 3302494421004 [7] residueSplitUniformBenchRoot28R013P03HintChunk88 residueSplitUniformBenchRoot28R013P03HintChunk89
private def residueSplitUniformBenchRoot28R013P03HintChunk91 : LaneHints := .node 3302427246608 [14,28,26] residueSplitUniformBenchRoot28R013P03HintChunk87 residueSplitUniformBenchRoot28R013P03HintChunk90
private def residueSplitUniformBenchRoot28R013P03HintChunk92 : LaneHints := .node 3302293094420 [7] residueSplitUniformBenchRoot28R013P03HintChunk84 residueSplitUniformBenchRoot28R013P03HintChunk91
private def residueSplitUniformBenchRoot28R013P03HintChunk93 : LaneHints := .node 3301689180162 [8] residueSplitUniformBenchRoot28R013P03HintChunk77 residueSplitUniformBenchRoot28R013P03HintChunk92
private def residueSplitUniformBenchRoot28R013P03HintChunk94 : LaneHints := (.node 3302897090578 [11] (.node 3302897065995 [7] (.node 3302897065986 [43] (.node 3302897065984 [0] (.node 3302897041426 [6] .empty .empty) .empty) (.node 3302897065993 [39,19] .empty .empty)) (.node 3302897090560 [0] (.node 3302897066004 [8] (.node 3302897066002 [11] .empty .empty) .empty) (.node 3302897090569 [39,60] .empty .empty))) (.node 3302897139714 [7] (.node 3302897115154 [6] (.node 3302897115145 [11] (.node 3302897115136 [0] .empty .empty) .empty) (.node 3302897139712 [0] .empty .empty)) (.node 3302897139723 [8] (.node 3302897139721 [39,19] .empty .empty) (.node 3302897139730 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk95 : LaneHints := (.node 3302964109337 [17] (.node 3302964076553 [19] (.node 3302897164306 [11] (.node 3302897164297 [39,60] (.node 3302897164288 [0] .empty .empty) .empty) (.node 3302964076544 [0] .empty .empty)) (.node 3302964109319 [6] (.node 3302964076562 [27] .empty .empty) (.node 3302964109328 [8] .empty .empty))) (.node 3302964183056 [7] (.node 3302964150290 [27] (.node 3302964150281 [19] (.node 3302964150272 [0] .empty .empty) .empty) (.node 3302964183047 [6] .empty .empty)) (.node 3302964224000 [0] (.node 3302964183065 [8] .empty .empty) (.node 3302964224009 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk96 : LaneHints := .node 3302897139732 [48] residueSplitUniformBenchRoot28R013P03HintChunk94 residueSplitUniformBenchRoot28R013P03HintChunk95
private def residueSplitUniformBenchRoot28R013P03HintChunk97 : LaneHints := (.node 3303031242778 [18] (.node 3303031201808 [14,28,26] (.node 3302964256793 [7] (.node 3302964256784 [18] (.node 3302964256775 [6] .empty .empty) .empty) (.node 3303031201799 [25,36] .empty .empty)) (.node 3303031242760 [13] (.node 3303031201817 [17] .empty .empty) (.node 3303031242769 [15] .empty .empty))) (.node 3303031316497 [52] (.node 3303031275545 [17] (.node 3303031275536 [37,26] (.node 3303031275527 [25,36] .empty .empty) .empty) (.node 3303031316488 [15] .empty .empty)) (.node 3303031349255 [14,28,25] (.node 3303031316506 [13] .empty .empty) (.node 3303031349264 [37,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk98 : LaneHints := (.node 3303098392597 [13] (.node 3303098318860 [13] (.node 3303031390234 [15] (.node 3303031390225 [13] (.node 3303031390216 [51] .empty .empty) .empty) (.node 3303098318851 [7] .empty .empty)) (.node 3303098392579 [7] (.node 3303098318869 [15] .empty .empty) (.node 3303098392588 [8] .empty .empty))) (.node 3303500955657 [6] (.node 3303098466325 [70] (.node 3303098466316 [8] (.node 3303098466307 [7] .empty .empty) .empty) (.node 3303500955648 [0] .empty .empty)) (.node 3303500980224 [0] (.node 3303500955666 [19] .empty .empty) (.node 3303500980226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk99 : LaneHints := .node 3303031349273 [17] residueSplitUniformBenchRoot28R013P03HintChunk97 residueSplitUniformBenchRoot28R013P03HintChunk98
private def residueSplitUniformBenchRoot28R013P03HintChunk100 : LaneHints := .node 3302964224018 [27] residueSplitUniformBenchRoot28R013P03HintChunk96 residueSplitUniformBenchRoot28R013P03HintChunk99
private def residueSplitUniformBenchRoot28R013P03HintChunk101 : LaneHints := (.node 3303501053952 [0] (.node 3303501004809 [18] (.node 3303500980244 [7] (.node 3303500980242 [27] (.node 3303500980235 [77] .empty .empty) .empty) (.node 3303501004800 [0] .empty .empty)) (.node 3303501029385 [6] (.node 3303501029376 [0] (.node 3303501004818 [11] .empty .empty) .empty) (.node 3303501029394 [14,28] .empty .empty))) (.node 3303501053972 [44] (.node 3303501053963 [8] (.node 3303501053961 [6] (.node 3303501053954 [7] .empty .empty) .empty) (.node 3303501053970 [27] .empty .empty)) (.node 3303501078537 [18] (.node 3303501078528 [0] .empty .empty) (.node 3303501078546 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk102 : LaneHints := (.node 3303501152256 [0] (.node 3303501127689 [6] (.node 3303501127680 [0] (.node 3303501103122 [19] (.node 3303501103113 [6] .empty .empty) .empty) (.node 3303501127682 [43,48] .empty .empty)) (.node 3303501127698 [27] (.node 3303501127691 [7] .empty .empty) (.node 3303501127700 [8] .empty .empty))) (.node 3303568080921 [8] (.node 3303568080903 [50] (.node 3303501152274 [11] (.node 3303501152265 [18] .empty .empty) .empty) (.node 3303568080912 [6] .empty .empty)) (.node 3303568113673 [19] (.node 3303568113664 [0] .empty .empty) (.node 3303568113682 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk103 : LaneHints := .node 3303501103104 [0] residueSplitUniformBenchRoot28R013P03HintChunk101 residueSplitUniformBenchRoot28R013P03HintChunk102
private def residueSplitUniformBenchRoot28R013P03HintChunk104 : LaneHints := (.node 3303568261120 [0] (.node 3303568187410 [14] (.node 3303568187392 [0] (.node 3303568154649 [17] (.node 3303568154640 [6] .empty .empty) .empty) (.node 3303568187401 [19] .empty .empty)) (.node 3303568228368 [6] (.node 3303568228359 [8] .empty .empty) (.node 3303568228377 [7] .empty .empty))) (.node 3303635165210 [13] (.node 3303635165192 [15] (.node 3303568261138 [14] (.node 3303568261129 [19] .empty .empty) .empty) (.node 3303635165201 [52] .empty .empty)) (.node 3303635206160 [37,26] (.node 3303635206151 [25,36] .empty .empty) (.node 3303635206169 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk105 : LaneHints := (.node 3303635353607 [14,28,25] (.node 3303635279897 [17] (.node 3303635279879 [25,36] (.node 3303635238938 [76] (.node 3303635238929 [15] .empty .empty) .empty) (.node 3303635279888 [14,28,26] .empty .empty)) (.node 3303635312657 [13] (.node 3303635312648 [18] .empty .empty) (.node 3303635312666 [15] .empty .empty))) (.node 3303702306837 [7] (.node 3303702306819 [8] (.node 3303635353625 [17] (.node 3303635353616 [37,26] .empty .empty) .empty) (.node 3303702306828 [13] .empty .empty)) (.node 3303702380556 [15] (.node 3303702380547 [13] .empty .empty) (.node 3303702380565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk106 : LaneHints := .node 3303635238920 [13] residueSplitUniformBenchRoot28R013P03HintChunk104 residueSplitUniformBenchRoot28R013P03HintChunk105
private def residueSplitUniformBenchRoot28R013P03HintChunk107 : LaneHints := .node 3303568154631 [7] residueSplitUniformBenchRoot28R013P03HintChunk103 residueSplitUniformBenchRoot28R013P03HintChunk106
private def residueSplitUniformBenchRoot28R013P03HintChunk108 : LaneHints := .node 3303500980233 [6] residueSplitUniformBenchRoot28R013P03HintChunk100 residueSplitUniformBenchRoot28R013P03HintChunk107
private def residueSplitUniformBenchRoot28R013P03HintChunk109 : LaneHints := (.node 3304104951826 [6] (.node 3304104927250 [18] (.node 3304104927232 [0] (.node 3303702454293 [7] (.node 3303702454284 [71] .empty .empty) .empty) (.node 3304104927241 [6] .empty .empty)) (.node 3304104951817 [11] (.node 3304104951810 [7] (.node 3304104951808 [0] .empty .empty) .empty) (.node 3304104951819 [8] .empty .empty))) (.node 3304105000969 [6] (.node 3304104976402 [6] (.node 3304104976393 [11] (.node 3304104976384 [0] .empty .empty) .empty) (.node 3304105000960 [0] .empty .empty)) (.node 3304105025536 [0] (.node 3304105000978 [18] .empty .empty) (.node 3304105025538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk110 : LaneHints := (.node 3304105074706 [18] (.node 3304105050121 [11] (.node 3304105025556 [7] (.node 3304105025554 [6] (.node 3304105025547 [48] .empty .empty) .empty) (.node 3304105050112 [0] .empty .empty)) (.node 3304105074688 [0] (.node 3304105050130 [6] .empty .empty) (.node 3304105074697 [6] .empty .empty))) (.node 3304105099282 [6] (.node 3304105099273 [11] (.node 3304105099266 [43,44] (.node 3304105099264 [0] .empty .empty) .empty) (.node 3304105099275 [7] .empty .empty)) (.node 3304105123840 [0] (.node 3304105099284 [8] .empty .empty) (.node 3304105123849 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk111 : LaneHints := .node 3304105025545 [11] residueSplitUniformBenchRoot28R013P03HintChunk109 residueSplitUniformBenchRoot28R013P03HintChunk110
private def residueSplitUniformBenchRoot28R013P03HintChunk112 : LaneHints := (.node 4400597205048 [16] (.node 4400596983837 [33] (.node 4400596762680 [56] (.node 4400596762653 [12] (.node 4400596762626 [16] .empty .empty) .empty) (.node 4400596983810 [61] .empty .empty)) (.node 4400597204994 [12] (.node 4400596983864 [12] .empty .empty) (.node 4400597205021 [33] .empty .empty))) (.node 4401805017135 [58] (.node 4401804795978 [12] (.node 4401804795951 [16] (.node 4401804795924 [30] .empty .empty) .empty) (.node 4401805017108 [12] .empty .empty)) (.node 4401805238292 [30] (.node 4401805017162 [16] .empty .empty) (.node 4401805238319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk113 : LaneHints := (.node 4402409136184 [16] (.node 4402408914973 [12] (.node 4402408693816 [12] (.node 4402408693789 [33] (.node 4402408693762 [61] .empty .empty) .empty) (.node 4402408914946 [16] .empty .empty)) (.node 4402409136130 [12] (.node 4402408915000 [40] .empty .empty) (.node 4402409136157 [33] .empty .empty))) (.node 4403616800815 [16] (.node 4403616579658 [16] (.node 4403616579631 [40] (.node 4403616579604 [12] .empty .empty) .empty) (.node 4403616800788 [30] .empty .empty)) (.node 4403617021972 [30] (.node 4403616800842 [12] .empty .empty) (.node 4403617021999 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk114 : LaneHints := .node 4401805238346 [57] residueSplitUniformBenchRoot28R013P03HintChunk112 residueSplitUniformBenchRoot28R013P03HintChunk113
private def residueSplitUniformBenchRoot28R013P03HintChunk115 : LaneHints := .node 3304105123858 [6] residueSplitUniformBenchRoot28R013P03HintChunk111 residueSplitUniformBenchRoot28R013P03HintChunk114
private def residueSplitUniformBenchRoot28R013P03HintChunk116 : LaneHints := (.node 4405428674580 [12] (.node 4404220862493 [33] (.node 4404220641336 [12] (.node 4404220641309 [33] (.node 4404220641282 [40] .empty .empty) .empty) (.node 4404220862466 [12] .empty .empty)) (.node 4404221083677 [12] (.node 4404221083650 [16] (.node 4404220862520 [16] .empty .empty) .empty) (.node 4404221083704 [56] .empty .empty))) (.node 4405428895818 [40] (.node 4405428895764 [30] (.node 4405428674634 [16] (.node 4405428674607 [58] .empty .empty) .empty) (.node 4405428895791 [12] .empty .empty)) (.node 4405429116975 [16] (.node 4405429116948 [30] .empty .empty) (.node 4405429117002 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk117 : LaneHints := (.node 4407240458260 [30] (.node 4406032793656 [12] (.node 4406032793602 [61] (.node 4406032572472 [16] (.node 4406032572445 [33] .empty .empty) .empty) (.node 4406032793629 [33] .empty .empty)) (.node 4406033014813 [12] (.node 4406033014786 [16] .empty .empty) (.node 4406033014840 [56] .empty .empty))) (.node 4407240679498 [16] (.node 4407240679444 [12] (.node 4407240458314 [57] (.node 4407240458287 [12] .empty .empty) .empty) (.node 4407240679471 [58] .empty .empty)) (.node 4407240900655 [16] (.node 4407240900628 [30] .empty .empty) (.node 4407240900682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk118 : LaneHints := .node 4406032572418 [12] residueSplitUniformBenchRoot28R013P03HintChunk116 residueSplitUniformBenchRoot28R013P03HintChunk117
private def residueSplitUniformBenchRoot28R013P03HintChunk119 : LaneHints := (.node 4409052553236 [30] (.node 4407844741176 [40] (.node 4407844741122 [16] (.node 4407844519992 [16] (.node 4407844519965 [33] .empty .empty) .empty) (.node 4407844741149 [12] .empty .empty)) (.node 4407844962333 [33] (.node 4407844962306 [61] .empty .empty) (.node 4407844962360 [12] .empty .empty))) (.node 4409052774474 [12] (.node 4409052774420 [30] (.node 4409052553290 [57] (.node 4409052553263 [12] .empty .empty) .empty) (.node 4409052774447 [16] .empty .empty)) (.node 4409052995631 [40] (.node 4409052995604 [12] .empty .empty) (.node 4409052995658 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk120 : LaneHints := (.node 4410864336916 [30] (.node 4409656672312 [16] (.node 4409656672258 [12] (.node 4409656451128 [56] (.node 4409656451101 [12] .empty .empty) .empty) (.node 4409656672285 [33] .empty .empty)) (.node 4409656893469 [33] (.node 4409656893442 [40] .empty .empty) (.node 4409656893496 [12] .empty .empty))) (.node 4410864558154 [40] (.node 4410864558100 [30] (.node 4410864336970 [12] (.node 4410864336943 [16] .empty .empty) .empty) (.node 4410864558127 [12] .empty .empty)) (.node 4410864779311 [58] (.node 4410864779284 [12] .empty .empty) (.node 4410864779338 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P03HintChunk121 : LaneHints := .node 4409656451074 [16] residueSplitUniformBenchRoot28R013P03HintChunk119 residueSplitUniformBenchRoot28R013P03HintChunk120
private def residueSplitUniformBenchRoot28R013P03HintChunk122 : LaneHints := .node 4407844519938 [12] residueSplitUniformBenchRoot28R013P03HintChunk118 residueSplitUniformBenchRoot28R013P03HintChunk121
private def residueSplitUniformBenchRoot28R013P03HintChunk123 : LaneHints := .node 4403617022026 [57] residueSplitUniformBenchRoot28R013P03HintChunk115 residueSplitUniformBenchRoot28R013P03HintChunk122
private def residueSplitUniformBenchRoot28R013P03HintChunk124 : LaneHints := .node 3303702454275 [8] residueSplitUniformBenchRoot28R013P03HintChunk108 residueSplitUniformBenchRoot28R013P03HintChunk123
private def residueSplitUniformBenchRoot28R013P03HintChunk125 : LaneHints := .node 3302897041417 [11] residueSplitUniformBenchRoot28R013P03HintChunk93 residueSplitUniformBenchRoot28R013P03HintChunk124
private def residueSplitUniformBenchRoot28R013P03HintChunk126 : LaneHints := .node 3300548231186 [27] residueSplitUniformBenchRoot28R013P03HintChunk62 residueSplitUniformBenchRoot28R013P03HintChunk125
def residueSplitUniformBenchRoot28R013P03Hints : LaneHints := residueSplitUniformBenchRoot28R013P03HintChunk126
theorem residueSplitUniformBenchRoot28R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P03Atoms residueSplitUniformBenchRoot28R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P03Atoms residueSplitUniformBenchRoot28R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R013P01Shot2,residueSplitUniformBenchRoot28R013P01Shot30,residueSplitUniformBenchRoot28R013P01Shot31,residueSplitUniformBenchRoot28R013P01Shot16,residueSplitUniformBenchRoot28R013P01Shot0,residueSplitUniformBenchRoot28R013P01Shot1,residueSplitUniformBenchRoot28R013P01Shot6,residueSplitUniformBenchRoot28R013P01Shot5,residueSplitUniformBenchRoot28R013P01Shot7,residueSplitUniformBenchRoot28R013P01Shot10,residueSplitUniformBenchRoot28R013P02Shot9,residueSplitUniformBenchRoot28R013P01Shot17,residueSplitUniformBenchRoot28R013P01Shot18,residueSplitUniformBenchRoot28R013P01Shot9,residueSplitUniformBenchRoot28R013P02Shot10,residueSplitUniformBenchRoot28R013P01Shot12,residueSplitUniformBenchRoot28R013P01Shot4,residueSplitUniformBenchRoot28R013P01Shot13,residueSplitUniformBenchRoot28R013P01Shot25,residueSplitUniformBenchRoot28R013P01Shot27,residueSplitUniformBenchRoot28R013P01Shot39,residueSplitUniformBenchRoot28R013P01Shot48,residueSplitUniformBenchRoot28R013P01Shot65,residueSplitUniformBenchRoot28R013P01Shot34,residueSplitUniformBenchRoot28R013P01Shot19,residueSplitUniformBenchRoot28R013P01Shot21,residueSplitUniformBenchRoot28R013P01Shot24,residueSplitUniformBenchRoot28R013P02Shot15,residueSplitUniformBenchRoot28R013P01Shot28,residueSplitUniformBenchRoot28R013P01Shot32,residueSplitUniformBenchRoot28R013P01Shot36,residueSplitUniformBenchRoot28R013P01Shot50,residueSplitUniformBenchRoot28R013P01Shot33,residueSplitUniformBenchRoot28R013P01Shot49,residueSplitUniformBenchRoot28R013P01Shot53,residueSplitUniformBenchRoot28R013P01Shot75,residueSplitUniformBenchRoot28R013P02Shot48,residueSplitUniformBenchRoot28R013P01Shot8,residueSplitUniformBenchRoot28R013P01Shot88,residueSplitUniformBenchRoot28R013P01Shot94,residueSplitUniformBenchRoot28R013P01Shot44,residueSplitUniformBenchRoot28R013P01Shot46,residueSplitUniformBenchRoot28R013P01Shot47,residueSplitUniformBenchRoot28R013P04Shot46,residueSplitUniformBenchRoot28R013P01Shot52,residueSplitUniformBenchRoot28R013P01Shot63,residueSplitUniformBenchRoot28R013P01Shot64,residueSplitUniformBenchRoot28R013P01Shot68,residueSplitUniformBenchRoot28R013P01Shot84,residueSplitUniformBenchRoot28R013P01Shot11,residueSplitUniformBenchRoot28R013P01Shot22,residueSplitUniformBenchRoot28R013P01Shot29,residueSplitUniformBenchRoot28R013P01Shot37,residueSplitUniformBenchRoot28R013P01Shot41,residueSplitUniformBenchRoot28R013P01Shot43,residueSplitUniformBenchRoot28R013P01Shot60,residueSplitUniformBenchRoot28R013P01Shot80,residueSplitUniformBenchRoot28R013P01Shot82,residueSplitUniformBenchRoot28R013P04Shot69,residueSplitUniformBenchRoot28R013P01Shot85,residueSplitUniformBenchRoot28R013P01Shot87,residueSplitUniformBenchRoot28R013P02Shot55,residueSplitUniformBenchRoot28R013P01Shot15,residueSplitUniformBenchRoot28R013P01Shot40,residueSplitUniformBenchRoot28R013P01Shot45,residueSplitUniformBenchRoot28R013P01Shot54,residueSplitUniformBenchRoot28R013P01Shot55,residueSplitUniformBenchRoot28R013P01Shot56,residueSplitUniformBenchRoot28R013P01Shot58,residueSplitUniformBenchRoot28R013P01Shot59,residueSplitUniformBenchRoot28R013P01Shot61,residueSplitUniformBenchRoot28R013P01Shot77,residueSplitUniformBenchRoot28R013P01Shot81,residueSplitUniformBenchRoot28R013P01Shot90,residueSplitUniformBenchRoot28R013P01Shot91]
def residueSplitUniformBenchRoot28R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-14),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-54),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,1,32,3,(-21),6625,31,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-14),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R013P04Same : residueSplitUniformBenchRoot28R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R013P04HintChunk0 : LaneHints := (.node 1101524910081 [55] (.node 1101524893698 [28] (.node 1101524893696 [16] (.node 2080374784 [62,65,66,67,68,69] (.node 2013265920 [62,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [54] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [16] (.node 1101592002560 [28] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592010752 [28] .empty .empty)) (.node 1101592018946 [47] (.node 1101592018944 [16] .empty .empty) (.node 1101659111424 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk1 : LaneHints := (.node 1101726220290 [28] (.node 1101659127808 [55] (.node 1101659119617 [28] (.node 1101659119616 [47] (.node 1101659111426 [54] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127809 [16] .empty .empty) (.node 1101726220289 [54] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228481 [55] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [28] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [28] .empty .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot28R013P04HintChunk0 residueSplitUniformBenchRoot28R013P04HintChunk1
private def residueSplitUniformBenchRoot28R013P04HintChunk3 : LaneHints := (.node 1101860454400 [47] (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345536 [28] (.node 1101793337346 [47] .empty .empty) .empty) (.node 1101860438016 [47] .empty .empty)) (.node 1101860446208 [55] (.node 1101860438018 [54] .empty .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201036529670 [7] (.node 2201036529664 [36,59] (.node 1101860454402 [16] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201036529667 [4] .empty .empty)) (.node 2201036537860 [11] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk4 : LaneHints := (.node 2201036587012 [0] (.node 2201036578816 [4] (.node 2201036562433 [0] (.node 2201036554246 [4] (.node 2201036554243 [36,59] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036578822 [35] (.node 2201036578819 [7] .empty .empty) (.node 2201036587009 [12] .empty .empty))) (.node 2201103630343 [4] (.node 2201103630337 [7] (.node 2201036587015 [3] .empty .empty) (.node 2201103630340 [11] .empty .empty)) (.node 2201103638532 [11] (.node 2201103638529 [12] .empty .empty) (.node 2201103638535 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk5 : LaneHints := .node 2201036554240 [7] residueSplitUniformBenchRoot28R013P04HintChunk3 residueSplitUniformBenchRoot28R013P04HintChunk4
private def residueSplitUniformBenchRoot28R013P04HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot28R013P04HintChunk2 residueSplitUniformBenchRoot28R013P04HintChunk5
private def residueSplitUniformBenchRoot28R013P04HintChunk7 : LaneHints := (.node 2201103663108 [11] (.node 2201103646728 [22] (.node 2201103646725 [2] (.node 2201103646724 [3] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [4] .empty .empty) (.node 2201103663105 [12] .empty .empty))) (.node 2201103671301 [2] (.node 2201103671298 [1] (.node 2201103671297 [0] (.node 2201103663111 [38] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103671304 [38] (.node 2201103671303 [7] .empty .empty) (.node 2201103679489 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk8 : LaneHints := (.node 2201103695879 [36,57] (.node 2201103695873 [4] (.node 2201103687684 [11] (.node 2201103687681 [12] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201103687687 [38] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695874 [1] .empty .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201170739206 [1] (.node 2201170739200 [2] (.node 2201103695880 [71] .empty .empty) (.node 2201170739203 [21] .empty .empty)) (.node 2201170747395 [39] (.node 2201170747392 [3] .empty .empty) (.node 2201170747398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk9 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot28R013P04HintChunk7 residueSplitUniformBenchRoot28R013P04HintChunk8
private def residueSplitUniformBenchRoot28R013P04HintChunk10 : LaneHints := (.node 2201170771968 [3] (.node 2201170755592 [0] (.node 2201170755589 [30] (.node 2201170755587 [22] (.node 2201170755586 [3] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170763779 [21] (.node 2201170763776 [2] .empty .empty) (.node 2201170763782 [1] .empty .empty))) (.node 2201170780165 [3] (.node 2201170780162 [0] (.node 2201170780160 [2] (.node 2201170771974 [0] .empty .empty) .empty) (.node 2201170780163 [22] .empty .empty)) (.node 2201170780168 [39] (.node 2201170780166 [1] .empty .empty) (.node 2201170788352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk11 : LaneHints := (.node 2201170804742 [1] (.node 2201170804736 [2] (.node 2201170796547 [46] (.node 2201170796544 [3] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804739 [22] (.node 2201170804738 [41,42,38] .empty .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201237856263 [2] (.node 2201237856257 [0] (.node 2201170804744 [3] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864451 [4] (.node 2201237864448 [36,61] .empty .empty) (.node 2201237864454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk12 : LaneHints := .node 2201170788355 [21] residueSplitUniformBenchRoot28R013P04HintChunk10 residueSplitUniformBenchRoot28R013P04HintChunk11
private def residueSplitUniformBenchRoot28R013P04HintChunk13 : LaneHints := .node 2201170755584 [2] residueSplitUniformBenchRoot28R013P04HintChunk9 residueSplitUniformBenchRoot28R013P04HintChunk12
private def residueSplitUniformBenchRoot28R013P04HintChunk14 : LaneHints := .node 2201103646721 [0] residueSplitUniformBenchRoot28R013P04HintChunk6 residueSplitUniformBenchRoot28R013P04HintChunk13
private def residueSplitUniformBenchRoot28R013P04HintChunk15 : LaneHints := (.node 2201237913600 [7] (.node 2201237889030 [35] (.node 2201237889024 [4] (.node 2201237880839 [0] (.node 2201237880836 [11] .empty .empty) .empty) (.node 2201237889027 [7] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [12] .empty .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304956935 [31,46] (.node 2201304956929 [4] (.node 2201237913606 [4] (.node 2201237913603 [36,61] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965122 [31] (.node 2201304965121 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk16 : LaneHints := (.node 2201304989697 [7] (.node 2201304973319 [39] (.node 2201304973313 [12] (.node 2201304965128 [2] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973316 [11] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [4] .empty .empty))) (.node 2201304989703 [4] (.node 2201304989700 [11] (.node 2201304989698 [31] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997889 [12] (.node 2201304989704 [2] .empty .empty) (.node 2201304997892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk17 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot28R013P04HintChunk15 residueSplitUniformBenchRoot28R013P04HintChunk16
private def residueSplitUniformBenchRoot28R013P04HintChunk18 : LaneHints := (.node 2201305014280 [2] (.node 2201305014274 [31] (.node 2201305006087 [7] (.node 2201305006084 [4] (.node 2201305006081 [12] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014276 [7] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065795 [2] (.node 2201305022471 [31,39] (.node 2201305022468 [11] (.node 2201305022465 [12] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073984 [1] (.node 2201372065798 [21] .empty .empty) (.node 2201372073986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk19 : LaneHints := (.node 2201372090374 [21] (.node 2201372082179 [0] (.node 2201372073992 [33,34] (.node 2201372073990 [35] (.node 2201372073989 [3] .empty .empty) .empty) (.node 2201372082176 [1] .empty .empty)) (.node 2201372090368 [1] (.node 2201372082182 [3] .empty .empty) (.node 2201372090371 [2] .empty .empty))) (.node 2201372098565 [30] (.node 2201372098562 [3] (.node 2201372098560 [1] .empty .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098566 [35] .empty .empty) (.node 2201372106752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk20 : LaneHints := .node 2201372073987 [2] residueSplitUniformBenchRoot28R013P04HintChunk18 residueSplitUniformBenchRoot28R013P04HintChunk19
private def residueSplitUniformBenchRoot28R013P04HintChunk21 : LaneHints := .node 2201304997895 [33,34] residueSplitUniformBenchRoot28R013P04HintChunk17 residueSplitUniformBenchRoot28R013P04HintChunk20
private def residueSplitUniformBenchRoot28R013P04HintChunk22 : LaneHints := (.node 2201372123142 [35] (.node 2201372123136 [1] (.node 2201372114947 [2] (.node 2201372114944 [1] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372114950 [21] .empty .empty)) (.node 2201372123139 [2] (.node 2201372123138 [41,42,33,34] .empty .empty) (.node 2201372123141 [0] .empty .empty))) (.node 2201439182848 [4] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439182854 [22] (.node 2201439182851 [7] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk23 : LaneHints := (.node 2201439232003 [22] (.node 2201439215617 [12] (.node 2201439207427 [4] (.node 2201439207424 [22] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215620 [0] .empty .empty) (.node 2201439232000 [7] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240193 [3] (.node 2201439232006 [4] .empty .empty) (.node 2201439240196 [11] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk24 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot28R013P04HintChunk22 residueSplitUniformBenchRoot28R013P04HintChunk23
private def residueSplitUniformBenchRoot28R013P04HintChunk25 : LaneHints := (.node 2201506308097 [7] (.node 2201506299908 [4] (.node 2201506299905 [12] (.node 2201506291719 [31,22] (.node 2201506291716 [11] .empty .empty) .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299909 [30] .empty .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506316292 [11] (.node 2201506308103 [4] (.node 2201506308100 [11] .empty .empty) (.node 2201506316289 [12] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316295 [22] .empty .empty) (.node 2201506324482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk26 : LaneHints := (.node 2201506340871 [33,34] (.node 2201506332676 [7] (.node 2201506324488 [1] (.node 2201506324487 [3] (.node 2201506324485 [30] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340865 [12] (.node 2201506332679 [57] .empty .empty) (.node 2201506340868 [11] .empty .empty))) (.node 2201506349061 [30] (.node 2201506349058 [2] (.node 2201506349057 [7] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349063 [4] .empty .empty) (.node 2201573392384 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk27 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot28R013P04HintChunk25 residueSplitUniformBenchRoot28R013P04HintChunk26
private def residueSplitUniformBenchRoot28R013P04HintChunk28 : LaneHints := .node 2201506291713 [12] residueSplitUniformBenchRoot28R013P04HintChunk24 residueSplitUniformBenchRoot28R013P04HintChunk27
private def residueSplitUniformBenchRoot28R013P04HintChunk29 : LaneHints := .node 2201372106755 [0] residueSplitUniformBenchRoot28R013P04HintChunk21 residueSplitUniformBenchRoot28R013P04HintChunk28
private def residueSplitUniformBenchRoot28R013P04HintChunk30 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot28R013P04HintChunk14 residueSplitUniformBenchRoot28R013P04HintChunk29
private def residueSplitUniformBenchRoot28R013P04HintChunk31 : LaneHints := (.node 2201573408776 [46] (.node 2201573408770 [0] (.node 2201573400579 [3] (.node 2201573400576 [0] (.node 2201573392390 [2] .empty .empty) .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408771 [1] .empty .empty) (.node 2201573408774 [2] .empty .empty))) (.node 2201573425155 [3] (.node 2201573416966 [2] (.node 2201573416963 [1] (.node 2201573416960 [21] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [41,42] (.node 2201573425158 [2] .empty .empty) (.node 2201573433347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk32 : LaneHints := (.node 2201573457922 [3] (.node 2201573441542 [2] (.node 2201573441536 [21] (.node 2201573433352 [3] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441539 [1] .empty .empty)) (.node 2201573449731 [3] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [2] .empty .empty))) (.node 2201573457928 [0] (.node 2201573457925 [30] (.node 2201573457923 [1] .empty .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [12] .empty .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk33 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot28R013P04HintChunk31 residueSplitUniformBenchRoot28R013P04HintChunk32
private def residueSplitUniformBenchRoot28R013P04HintChunk34 : LaneHints := (.node 2201640558596 [11] (.node 2201640542208 [7] (.node 2201640534017 [0] (.node 2201640517638 [35] (.node 2201640517635 [7] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640542214 [4] (.node 2201640542211 [36,59] .empty .empty) (.node 2201640558593 [3] .empty .empty))) (.node 2201707610113 [7] (.node 2201640566787 [4] (.node 2201640566784 [36,59] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566790 [7] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [11] .empty .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk35 : LaneHints := (.node 2201707634692 [4] (.node 2201707626497 [12] (.node 2201707618311 [36,57] (.node 2201707618309 [2] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707618312 [71] .empty .empty)) (.node 2201707626503 [38] (.node 2201707626500 [11] .empty .empty) (.node 2201707634689 [12] .empty .empty))) (.node 2201707642884 [4] (.node 2201707642881 [0] (.node 2201707634695 [7] .empty .empty) (.node 2201707642882 [1] .empty .empty)) (.node 2201707642887 [7] (.node 2201707642885 [2] .empty .empty) (.node 2201707642888 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk36 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot28R013P04HintChunk34 residueSplitUniformBenchRoot28R013P04HintChunk35
private def residueSplitUniformBenchRoot28R013P04HintChunk37 : LaneHints := .node 2201640517632 [4] residueSplitUniformBenchRoot28R013P04HintChunk33 residueSplitUniformBenchRoot28R013P04HintChunk36
private def residueSplitUniformBenchRoot28R013P04HintChunk38 : LaneHints := (.node 2201707667463 [4] (.node 2201707667457 [0] (.node 2201707659265 [4] (.node 2201707651079 [38] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667458 [1] .empty .empty) (.node 2201707667461 [2] .empty .empty))) (.node 2201774718976 [2] (.node 2201707675652 [11] (.node 2201707675649 [12] (.node 2201707667464 [22] .empty .empty) .empty) (.node 2201707675655 [33,34] .empty .empty)) (.node 2201774718982 [1] (.node 2201774718979 [21] .empty .empty) (.node 2201774727168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk39 : LaneHints := (.node 2201774743555 [21] (.node 2201774735360 [3] (.node 2201774727174 [1] (.node 2201774727173 [0] (.node 2201774727171 [22] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774735366 [0] (.node 2201774735363 [46] .empty .empty) (.node 2201774743552 [2] .empty .empty))) (.node 2201774751747 [22] (.node 2201774751744 [2] (.node 2201774743558 [1] .empty .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751749 [3] .empty .empty) (.node 2201774751752 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk40 : LaneHints := .node 2201774727170 [41,42,38] residueSplitUniformBenchRoot28R013P04HintChunk38 residueSplitUniformBenchRoot28R013P04HintChunk39
private def residueSplitUniformBenchRoot28R013P04HintChunk41 : LaneHints := (.node 2201774776326 [1] (.node 2201774776320 [2] (.node 2201774768131 [21] (.node 2201774768128 [2] (.node 2201774759942 [0] .empty .empty) .empty) (.node 2201774768134 [1] .empty .empty)) (.node 2201774776323 [22] (.node 2201774776322 [3] .empty .empty) (.node 2201774776325 [30] .empty .empty))) (.node 2201774784518 [0] (.node 2201774784512 [3] (.node 2201774776328 [0] .empty .empty) (.node 2201774784515 [39] .empty .empty)) (.node 2201841836035 [36,61] (.node 2201841836032 [7] .empty .empty) (.node 2201841836038 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk42 : LaneHints := (.node 2201841885184 [36,61] (.node 2201841860614 [35] (.node 2201841860608 [4] (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841860611 [7] .empty .empty)) (.node 2201841868804 [11] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841893380 [3] (.node 2201841885190 [7] (.node 2201841885187 [4] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk43 : LaneHints := .node 2201841844225 [12] residueSplitUniformBenchRoot28R013P04HintChunk41 residueSplitUniformBenchRoot28R013P04HintChunk42
private def residueSplitUniformBenchRoot28R013P04HintChunk44 : LaneHints := .node 2201774759936 [3] residueSplitUniformBenchRoot28R013P04HintChunk40 residueSplitUniformBenchRoot28R013P04HintChunk43
private def residueSplitUniformBenchRoot28R013P04HintChunk45 : LaneHints := .node 2201707651073 [12] residueSplitUniformBenchRoot28R013P04HintChunk37 residueSplitUniformBenchRoot28R013P04HintChunk44
private def residueSplitUniformBenchRoot28R013P04HintChunk46 : LaneHints := (.node 2201908953096 [2] (.node 2201908953090 [31] (.node 2201908944903 [31,39] (.node 2201908944900 [11] (.node 2201908944897 [12] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953092 [7] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969476 [11] (.node 2201908961287 [7] (.node 2201908961284 [4] (.node 2201908961281 [12] .empty .empty) .empty) (.node 2201908969473 [12] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969479 [33,34] .empty .empty) (.node 2201908977666 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk47 : LaneHints := (.node 2201908994055 [39] (.node 2201908985860 [11] (.node 2201908977672 [2] (.node 2201908977671 [4] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994049 [12] (.node 2201908985863 [4] .empty .empty) (.node 2201908994052 [11] .empty .empty))) (.node 2201909002245 [1] (.node 2201909002242 [31] (.node 2201909002241 [3] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002247 [0] .empty .empty) (.node 2201976045568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk48 : LaneHints := .node 2201908977668 [11] residueSplitUniformBenchRoot28R013P04HintChunk46 residueSplitUniformBenchRoot28R013P04HintChunk47
private def residueSplitUniformBenchRoot28R013P04HintChunk49 : LaneHints := (.node 2201976061958 [35] (.node 2201976061952 [1] (.node 2201976053763 [0] (.node 2201976053760 [1] (.node 2201976045574 [21] .empty .empty) .empty) (.node 2201976053766 [3] .empty .empty)) (.node 2201976061955 [2] (.node 2201976061954 [41,42,33,34] .empty .empty) (.node 2201976061957 [0] .empty .empty))) (.node 2201976078336 [1] (.node 2201976070147 [2] (.node 2201976070144 [1] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976070150 [21] .empty .empty)) (.node 2201976078342 [3] (.node 2201976078339 [0] .empty .empty) (.node 2201976086528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk50 : LaneHints := (.node 2201976102915 [0] (.node 2201976094720 [1] (.node 2201976086534 [35] (.node 2201976086533 [30] (.node 2201976086531 [2] .empty .empty) .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976094726 [21] (.node 2201976094723 [2] .empty .empty) (.node 2201976102912 [1] .empty .empty))) (.node 2201976111107 [2] (.node 2201976111104 [1] (.node 2201976102918 [3] .empty .empty) (.node 2201976111106 [0] .empty .empty)) (.node 2201976111110 [35] (.node 2201976111109 [3] .empty .empty) (.node 2201976111112 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk51 : LaneHints := .node 2201976086530 [3] residueSplitUniformBenchRoot28R013P04HintChunk49 residueSplitUniformBenchRoot28R013P04HintChunk50
private def residueSplitUniformBenchRoot28R013P04HintChunk52 : LaneHints := .node 2201976045571 [2] residueSplitUniformBenchRoot28R013P04HintChunk48 residueSplitUniformBenchRoot28R013P04HintChunk51
private def residueSplitUniformBenchRoot28R013P04HintChunk53 : LaneHints := (.node 2202043195392 [22] (.node 2202043170822 [4] (.node 2202043170816 [7] (.node 2202043162631 [0] (.node 2202043162628 [11] .empty .empty) .empty) (.node 2202043170819 [22] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [12] .empty .empty) (.node 2202043187207 [3] .empty .empty))) (.node 2202043211783 [1] (.node 2202043211777 [0] (.node 2202043195398 [7] (.node 2202043195395 [4] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219971 [7] (.node 2202043219968 [4] .empty .empty) (.node 2202043219974 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk54 : LaneHints := (.node 2202110279681 [12] (.node 2202110271492 [0] (.node 2202110271489 [7] (.node 2202110263303 [7] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271493 [30] .empty .empty) (.node 2202110271496 [1] .empty .empty))) (.node 2202110287876 [7] (.node 2202110279687 [33,34] (.node 2202110279684 [11] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [57] .empty .empty) (.node 2202110296066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk55 : LaneHints := .node 2202110263297 [12] residueSplitUniformBenchRoot28R013P04HintChunk53 residueSplitUniformBenchRoot28R013P04HintChunk54
private def residueSplitUniformBenchRoot28R013P04HintChunk56 : LaneHints := (.node 2202110312455 [4] (.node 2202110304260 [11] (.node 2202110296072 [1] (.node 2202110296071 [3] (.node 2202110296069 [30] .empty .empty) .empty) (.node 2202110304257 [12] .empty .empty)) (.node 2202110312449 [7] (.node 2202110304263 [22] .empty .empty) (.node 2202110312452 [11] .empty .empty))) (.node 2202110320645 [30] (.node 2202110320642 [2] (.node 2202110320641 [12] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320647 [7] .empty .empty) (.node 2202110328833 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk57 : LaneHints := (.node 2202177380360 [0] (.node 2202177380354 [3] (.node 2202177372163 [1] (.node 2202177372160 [21] (.node 2202110328839 [31,22] .empty .empty) .empty) (.node 2202177372166 [2] .empty .empty)) (.node 2202177380357 [30] (.node 2202177380355 [1] .empty .empty) (.node 2202177380358 [2] .empty .empty))) (.node 2202177396736 [21] (.node 2202177388547 [3] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396739 [1] .empty .empty) (.node 2202177404930 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk58 : LaneHints := .node 2202110328836 [11] residueSplitUniformBenchRoot28R013P04HintChunk56 residueSplitUniformBenchRoot28R013P04HintChunk57
private def residueSplitUniformBenchRoot28R013P04HintChunk59 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot28R013P04HintChunk55 residueSplitUniformBenchRoot28R013P04HintChunk58
private def residueSplitUniformBenchRoot28R013P04HintChunk60 : LaneHints := .node 2202043162625 [3] residueSplitUniformBenchRoot28R013P04HintChunk52 residueSplitUniformBenchRoot28R013P04HintChunk59
private def residueSplitUniformBenchRoot28R013P04HintChunk61 : LaneHints := .node 2201908936711 [31,46] residueSplitUniformBenchRoot28R013P04HintChunk45 residueSplitUniformBenchRoot28R013P04HintChunk60
private def residueSplitUniformBenchRoot28R013P04HintChunk62 : LaneHints := .node 2201573392387 [1] residueSplitUniformBenchRoot28R013P04HintChunk30 residueSplitUniformBenchRoot28R013P04HintChunk61
private def residueSplitUniformBenchRoot28R013P04HintChunk63 : LaneHints := (.node 2202177421318 [2] (.node 2202177413123 [3] (.node 2202177404936 [3] (.node 2202177404934 [2] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177421312 [21] (.node 2202177413126 [2] .empty .empty) (.node 2202177421315 [1] .empty .empty))) (.node 2202177429512 [46] (.node 2202177429509 [3] (.node 2202177429507 [1] (.node 2202177429506 [0] .empty .empty) .empty) (.node 2202177429510 [2] .empty .empty)) (.node 2202177437699 [3] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk64 : LaneHints := (.node 3300615282695 [27] (.node 3300548263961 [6] (.node 3300548263943 [9] (.node 3300548190233 [6] (.node 3300548190224 [8] .empty .empty) .empty) (.node 3300548263952 [23] .empty .empty)) (.node 3300548337680 [9] (.node 3300548337671 [8] .empty .empty) (.node 3300548337689 [6] .empty .empty))) (.node 3300615323665 [14] (.node 3300615282713 [51] (.node 3300615282704 [14] .empty .empty) (.node 3300615323656 [15] .empty .empty)) (.node 3300615356423 [44,70] (.node 3300615323674 [13] .empty .empty) (.node 3300615356432 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk65 : LaneHints := .node 3300548190215 [49] residueSplitUniformBenchRoot28R013P04HintChunk63 residueSplitUniformBenchRoot28R013P04HintChunk64
private def residueSplitUniformBenchRoot28R013P04HintChunk66 : LaneHints := (.node 3300615471130 [73] (.node 3300615430160 [44,72] (.node 3300615397402 [15] (.node 3300615397393 [13] (.node 3300615397384 [32] .empty .empty) .empty) (.node 3300615430151 [14] .empty .empty)) (.node 3300615471112 [13] (.node 3300615430169 [27] .empty .empty) (.node 3300615471121 [15] .empty .empty))) (.node 3300682473484 [8] (.node 3300682399765 [9] (.node 3300682399756 [8] (.node 3300682399747 [13] .empty .empty) .empty) (.node 3300682473475 [29] .empty .empty)) (.node 3300682547203 [15] (.node 3300682473493 [9] .empty .empty) (.node 3300682547212 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk67 : LaneHints := (.node 3301085061140 [48] (.node 3301085061122 [8] (.node 3301085036562 [23] (.node 3301085036553 [10] (.node 3301085036544 [5] .empty .empty) .empty) (.node 3301085061120 [5] .empty .empty)) (.node 3301085061131 [9] (.node 3301085061129 [10] .empty .empty) (.node 3301085061138 [23] .empty .empty))) (.node 3301085110272 [5] (.node 3301085085705 [10] (.node 3301085085696 [5] .empty .empty) (.node 3301085085714 [6] .empty .empty)) (.node 3301085110290 [23] (.node 3301085110281 [10] .empty .empty) (.node 3301085134848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk68 : LaneHints := .node 3300682547221 [13] residueSplitUniformBenchRoot28R013P04HintChunk66 residueSplitUniformBenchRoot28R013P04HintChunk67
private def residueSplitUniformBenchRoot28R013P04HintChunk69 : LaneHints := .node 3300615356441 [14] residueSplitUniformBenchRoot28R013P04HintChunk65 residueSplitUniformBenchRoot28R013P04HintChunk68
private def residueSplitUniformBenchRoot28R013P04HintChunk70 : LaneHints := (.node 3301085184009 [10] (.node 3301085159424 [5] (.node 3301085134866 [23] (.node 3301085134859 [8] (.node 3301085134857 [10] .empty .empty) .empty) (.node 3301085134868 [9] .empty .empty)) (.node 3301085159442 [6] (.node 3301085159433 [10] .empty .empty) (.node 3301085184000 [5] .empty .empty))) (.node 3301085208587 [45,56] (.node 3301085208578 [9] (.node 3301085208576 [5] (.node 3301085184018 [23] .empty .empty) .empty) (.node 3301085208585 [10] .empty .empty)) (.node 3301085208596 [8] (.node 3301085208594 [23] .empty .empty) (.node 3301085233152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk71 : LaneHints := (.node 3301152309264 [9] (.node 3301152235527 [6] (.node 3301152161808 [29] (.node 3301152161799 [6] (.node 3301085233170 [6] .empty .empty) .empty) (.node 3301152161817 [8] .empty .empty)) (.node 3301152235545 [37] (.node 3301152235536 [8] .empty .empty) (.node 3301152309255 [6] .empty .empty))) (.node 3301219246106 [15] (.node 3301219246088 [14] (.node 3301152309273 [37] .empty .empty) (.node 3301219246097 [13] .empty .empty)) (.node 3301219287056 [26] (.node 3301219287047 [27] .empty .empty) (.node 3301219287065 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk72 : LaneHints := .node 3301085233161 [10] residueSplitUniformBenchRoot28R013P04HintChunk70 residueSplitUniformBenchRoot28R013P04HintChunk71
private def residueSplitUniformBenchRoot28R013P04HintChunk73 : LaneHints := (.node 3301219434503 [14] (.node 3301219360793 [27] (.node 3301219360775 [26] (.node 3301219319834 [13] (.node 3301219319825 [63] .empty .empty) .empty) (.node 3301219360784 [14] .empty .empty)) (.node 3301219393553 [15] (.node 3301219393544 [13] .empty .empty) (.node 3301219393562 [29] .empty .empty))) (.node 3301286387724 [9] (.node 3301219434521 [26] (.node 3301219434512 [27] .empty .empty) (.node 3301286387715 [8] .empty .empty)) (.node 3301286461443 [8] (.node 3301286387733 [53] .empty .empty) (.node 3301286461452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk74 : LaneHints := (.node 3301689032713 [6] (.node 3301689008137 [10] (.node 3301286535189 [15] (.node 3301286535180 [13] (.node 3301286535171 [8] .empty .empty) .empty) (.node 3301689008128 [5] .empty .empty)) (.node 3301689032704 [5] (.node 3301689008146 [14] .empty .empty) (.node 3301689032706 [58,48] .empty .empty))) (.node 3301689057280 [5] (.node 3301689032722 [43] (.node 3301689032715 [8] .empty .empty) (.node 3301689032724 [9] .empty .empty)) (.node 3301689057298 [60] (.node 3301689057289 [6] .empty .empty) (.node 3301689081856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk75 : LaneHints := .node 3301286461461 [13] residueSplitUniformBenchRoot28R013P04HintChunk73 residueSplitUniformBenchRoot28R013P04HintChunk74
private def residueSplitUniformBenchRoot28R013P04HintChunk76 : LaneHints := .node 3301219319816 [15] residueSplitUniformBenchRoot28R013P04HintChunk72 residueSplitUniformBenchRoot28R013P04HintChunk75
private def residueSplitUniformBenchRoot28R013P04HintChunk77 : LaneHints := .node 3301085134850 [40] residueSplitUniformBenchRoot28R013P04HintChunk69 residueSplitUniformBenchRoot28R013P04HintChunk76
private def residueSplitUniformBenchRoot28R013P04HintChunk78 : LaneHints := (.node 3301689131017 [6] (.node 3301689106443 [9] (.node 3301689106434 [8] (.node 3301689106432 [5] (.node 3301689081874 [32] .empty .empty) .empty) (.node 3301689106441 [6] .empty .empty)) (.node 3301689106452 [45,74] (.node 3301689106450 [43] .empty .empty) (.node 3301689131008 [5] .empty .empty))) (.node 3301689180160 [5] (.node 3301689155593 [10] (.node 3301689155584 [5] (.node 3301689131026 [44] .empty .empty) .empty) (.node 3301689155602 [23] .empty .empty)) (.node 3301689180169 [6] (.node 3301689180162 [9] .empty .empty) (.node 3301689180171 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk79 : LaneHints := (.node 3301756223504 [6] (.node 3301756149767 [9] (.node 3301689204745 [6] (.node 3301689204736 [5] (.node 3301689180180 [8] .empty .empty) .empty) (.node 3301689204754 [60] .empty .empty)) (.node 3301756149785 [8] (.node 3301756149776 [6] .empty .empty) (.node 3301756223495 [8] .empty .empty))) (.node 3301756297241 [37] (.node 3301756297223 [49] (.node 3301756223513 [37] .empty .empty) (.node 3301756297232 [6] .empty .empty)) (.node 3301823242256 [32] (.node 3301823242247 [26] .empty .empty) (.node 3301823242265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk80 : LaneHints := .node 3301689180178 [43] residueSplitUniformBenchRoot28R013P04HintChunk78 residueSplitUniformBenchRoot28R013P04HintChunk79
private def residueSplitUniformBenchRoot28R013P04HintChunk81 : LaneHints := (.node 3301823389703 [32] (.node 3301823315993 [51] (.node 3301823315975 [14] (.node 3301823283226 [15] (.node 3301823283217 [13] .empty .empty) .empty) (.node 3301823315984 [26] .empty .empty)) (.node 3301823356945 [15] (.node 3301823356936 [13] .empty .empty) (.node 3301823356954 [14] .empty .empty))) (.node 3301823430682 [13] (.node 3301823430664 [15] (.node 3301823389721 [26] (.node 3301823389712 [14] .empty .empty) .empty) (.node 3301823430673 [32] .empty .empty)) (.node 3301890359308 [53] (.node 3301890359299 [9] .empty .empty) (.node 3301890359317 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk82 : LaneHints := (.node 3302293020672 [5] (.node 3301890506773 [8] (.node 3301890506755 [9] (.node 3301890433045 [8] (.node 3301890433036 [15] .empty .empty) .empty) (.node 3301890506764 [13] .empty .empty)) (.node 3302292996105 [10] (.node 3302292996096 [5] .empty .empty) (.node 3302292996114 [6] .empty .empty))) (.node 3302293020690 [6] (.node 3302293020681 [10] (.node 3302293020674 [45,58] .empty .empty) (.node 3302293020683 [8] .empty .empty)) (.node 3302293045248 [5] (.node 3302293020692 [9] .empty .empty) (.node 3302293045257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk83 : LaneHints := .node 3301890433027 [13] residueSplitUniformBenchRoot28R013P04HintChunk81 residueSplitUniformBenchRoot28R013P04HintChunk82
private def residueSplitUniformBenchRoot28R013P04HintChunk84 : LaneHints := .node 3301823283208 [29] residueSplitUniformBenchRoot28R013P04HintChunk80 residueSplitUniformBenchRoot28R013P04HintChunk83
private def residueSplitUniformBenchRoot28R013P04HintChunk85 : LaneHints := (.node 3302293094420 [8] (.node 3302293094402 [9] (.node 3302293069842 [6] (.node 3302293069833 [10] (.node 3302293069824 [5] .empty .empty) .empty) (.node 3302293094400 [5] .empty .empty)) (.node 3302293094411 [56,48] (.node 3302293094409 [10] .empty .empty) (.node 3302293094418 [6] .empty .empty))) (.node 3302293143561 [10] (.node 3302293118994 [29] (.node 3302293118985 [6] (.node 3302293118976 [5] .empty .empty) .empty) (.node 3302293143552 [5] .empty .empty)) (.node 3302293168128 [5] (.node 3302293143570 [6] .empty .empty) (.node 3302293168130 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk86 : LaneHints := (.node 3302360121369 [6] (.node 3302293192713 [6] (.node 3302293168148 [40] (.node 3302293168146 [6] (.node 3302293168139 [9] .empty .empty) .empty) (.node 3302293192704 [5] .empty .empty)) (.node 3302360121351 [8] (.node 3302293192722 [29] .empty .empty) (.node 3302360121360 [9] .empty .empty))) (.node 3302360268807 [49] (.node 3302360195088 [23] (.node 3302360195079 [9] .empty .empty) (.node 3302360195097 [6] .empty .empty)) (.node 3302360268825 [6] (.node 3302360268816 [8] .empty .empty) (.node 3302427205640 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk87 : LaneHints := .node 3302293168137 [10] residueSplitUniformBenchRoot28R013P04HintChunk85 residueSplitUniformBenchRoot28R013P04HintChunk86
private def residueSplitUniformBenchRoot28R013P04HintChunk88 : LaneHints := (.node 3302427320336 [27] (.node 3302427279368 [32] (.node 3302427246608 [44,72] (.node 3302427246599 [14] (.node 3302427205658 [73] .empty .empty) .empty) (.node 3302427246617 [27] .empty .empty)) (.node 3302427279386 [15] (.node 3302427279377 [13] .empty .empty) (.node 3302427320327 [44,70] .empty .empty))) (.node 3302427353114 [13] (.node 3302427353096 [15] (.node 3302427320345 [14] .empty .empty) (.node 3302427353105 [14] .empty .empty)) (.node 3302427394064 [14] (.node 3302427394055 [27] .empty .empty) (.node 3302427394073 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk89 : LaneHints := (.node 3302896967680 [5] (.node 3302494421013 [9] (.node 3302494420995 [29] (.node 3302494347285 [13] (.node 3302494347276 [8] .empty .empty) .empty) (.node 3302494421004 [8] .empty .empty)) (.node 3302494494732 [8] (.node 3302494494723 [13] .empty .empty) (.node 3302494494741 [9] .empty .empty))) (.node 3302896992258 [9] (.node 3302896967698 [6] (.node 3302896967689 [10] .empty .empty) (.node 3302896992256 [5] .empty .empty)) (.node 3302896992267 [45,56] (.node 3302896992265 [10] .empty .empty) (.node 3302896992274 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk90 : LaneHints := .node 3302494347267 [15] residueSplitUniformBenchRoot28R013P04HintChunk88 residueSplitUniformBenchRoot28R013P04HintChunk89
private def residueSplitUniformBenchRoot28R013P04HintChunk91 : LaneHints := .node 3302427205649 [15] residueSplitUniformBenchRoot28R013P04HintChunk87 residueSplitUniformBenchRoot28R013P04HintChunk90
private def residueSplitUniformBenchRoot28R013P04HintChunk92 : LaneHints := .node 3302293045266 [14] residueSplitUniformBenchRoot28R013P04HintChunk84 residueSplitUniformBenchRoot28R013P04HintChunk91
private def residueSplitUniformBenchRoot28R013P04HintChunk93 : LaneHints := .node 3301689081865 [10] residueSplitUniformBenchRoot28R013P04HintChunk77 residueSplitUniformBenchRoot28R013P04HintChunk92
private def residueSplitUniformBenchRoot28R013P04HintChunk94 : LaneHints := (.node 3302897065993 [10] (.node 3302897041417 [10] (.node 3302897016850 [23] (.node 3302897016841 [10] (.node 3302897016832 [5] .empty .empty) .empty) (.node 3302897041408 [5] .empty .empty)) (.node 3302897065984 [5] (.node 3302897041426 [6] .empty .empty) (.node 3302897065986 [40] .empty .empty))) (.node 3302897090569 [10] (.node 3302897066004 [9] (.node 3302897066002 [23] (.node 3302897065995 [8] .empty .empty) .empty) (.node 3302897090560 [5] .empty .empty)) (.node 3302897115136 [5] (.node 3302897090578 [23] .empty .empty) (.node 3302897115145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk95 : LaneHints := (.node 3302897164306 [23] (.node 3302897139730 [23] (.node 3302897139721 [10] (.node 3302897139714 [8] (.node 3302897139712 [5] .empty .empty) .empty) (.node 3302897139723 [9] .empty .empty)) (.node 3302897164288 [5] (.node 3302897139732 [48] .empty .empty) (.node 3302897164297 [10] .empty .empty))) (.node 3302964183047 [6] (.node 3302964109328 [9] (.node 3302964109319 [6] .empty .empty) (.node 3302964109337 [37] .empty .empty)) (.node 3302964183065 [37] (.node 3302964183056 [8] .empty .empty) (.node 3302964256775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk96 : LaneHints := .node 3302897115154 [6] residueSplitUniformBenchRoot28R013P04HintChunk94 residueSplitUniformBenchRoot28R013P04HintChunk95
private def residueSplitUniformBenchRoot28R013P04HintChunk97 : LaneHints := (.node 3303031275536 [14] (.node 3303031242760 [13] (.node 3303031201808 [27] (.node 3303031201799 [14] (.node 3302964256793 [8] .empty .empty) .empty) (.node 3303031201817 [26] .empty .empty)) (.node 3303031242778 [29] (.node 3303031242769 [15] .empty .empty) (.node 3303031275527 [26] .empty .empty))) (.node 3303031349255 [27] (.node 3303031316497 [63] (.node 3303031316488 [15] (.node 3303031275545 [27] .empty .empty) .empty) (.node 3303031316506 [13] .empty .empty)) (.node 3303031349273 [14] (.node 3303031349264 [26] .empty .empty) (.node 3303031390216 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk98 : LaneHints := (.node 3303098466316 [9] (.node 3303098392579 [8] (.node 3303098318860 [13] (.node 3303098318851 [8] (.node 3303031390234 [15] .empty .empty) .empty) (.node 3303098318869 [15] .empty .empty)) (.node 3303098392597 [13] (.node 3303098392588 [9] .empty .empty) (.node 3303098466307 [8] .empty .empty))) (.node 3303500955666 [60] (.node 3303500955648 [5] (.node 3303098466325 [53] .empty .empty) (.node 3303500955657 [6] .empty .empty)) (.node 3303500980226 [9] (.node 3303500980224 [5] .empty .empty) (.node 3303500980233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk99 : LaneHints := .node 3303031390225 [13] residueSplitUniformBenchRoot28R013P04HintChunk97 residueSplitUniformBenchRoot28R013P04HintChunk98
private def residueSplitUniformBenchRoot28R013P04HintChunk100 : LaneHints := .node 3302964256784 [29] residueSplitUniformBenchRoot28R013P04HintChunk96 residueSplitUniformBenchRoot28R013P04HintChunk99
private def residueSplitUniformBenchRoot28R013P04HintChunk101 : LaneHints := (.node 3303501053952 [5] (.node 3303501004818 [23] (.node 3303501004800 [5] (.node 3303500980244 [8] (.node 3303500980242 [43] .empty .empty) .empty) (.node 3303501004809 [10] .empty .empty)) (.node 3303501029385 [6] (.node 3303501029376 [5] .empty .empty) (.node 3303501029394 [44] .empty .empty))) (.node 3303501053972 [45,74] (.node 3303501053963 [9] (.node 3303501053961 [6] (.node 3303501053954 [8] .empty .empty) .empty) (.node 3303501053970 [43] .empty .empty)) (.node 3303501078537 [10] (.node 3303501078528 [5] .empty .empty) (.node 3303501078546 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk102 : LaneHints := (.node 3303501152256 [5] (.node 3303501127689 [6] (.node 3303501127680 [5] (.node 3303501103122 [60] (.node 3303501103113 [6] .empty .empty) .empty) (.node 3303501127682 [58,48] .empty .empty)) (.node 3303501127698 [43] (.node 3303501127691 [8] .empty .empty) (.node 3303501127700 [9] .empty .empty))) (.node 3303568080912 [6] (.node 3303501152274 [14] (.node 3303501152265 [10] .empty .empty) (.node 3303568080903 [49] .empty .empty)) (.node 3303568154631 [8] (.node 3303568080921 [37] .empty .empty) (.node 3303568154640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk103 : LaneHints := .node 3303501103104 [5] residueSplitUniformBenchRoot28R013P04HintChunk101 residueSplitUniformBenchRoot28R013P04HintChunk102
private def residueSplitUniformBenchRoot28R013P04HintChunk104 : LaneHints := (.node 3303635206169 [26] (.node 3303635165201 [32] (.node 3303568228377 [8] (.node 3303568228368 [6] (.node 3303568228359 [9] .empty .empty) .empty) (.node 3303635165192 [15] .empty .empty)) (.node 3303635206151 [32] (.node 3303635165210 [13] .empty .empty) (.node 3303635206160 [14] .empty .empty))) (.node 3303635279879 [14] (.node 3303635238929 [15] (.node 3303635238920 [13] .empty .empty) (.node 3303635238938 [14] .empty .empty)) (.node 3303635279897 [51] (.node 3303635279888 [26] .empty .empty) (.node 3303635312648 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk105 : LaneHints := (.node 3303702380556 [15] (.node 3303702306819 [9] (.node 3303635353616 [32] (.node 3303635353607 [26] (.node 3303635312666 [15] .empty .empty) .empty) (.node 3303635353625 [14] .empty .empty)) (.node 3303702306837 [8] (.node 3303702306828 [13] .empty .empty) (.node 3303702380547 [13] .empty .empty))) (.node 3303702454293 [8] (.node 3303702454275 [9] (.node 3303702380565 [8] .empty .empty) (.node 3303702454284 [53] .empty .empty)) (.node 3304104927241 [6] (.node 3304104927232 [5] .empty .empty) (.node 3304104927250 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk106 : LaneHints := .node 3303635312657 [13] residueSplitUniformBenchRoot28R013P04HintChunk104 residueSplitUniformBenchRoot28R013P04HintChunk105
private def residueSplitUniformBenchRoot28R013P04HintChunk107 : LaneHints := .node 3303568154649 [37] residueSplitUniformBenchRoot28R013P04HintChunk103 residueSplitUniformBenchRoot28R013P04HintChunk106
private def residueSplitUniformBenchRoot28R013P04HintChunk108 : LaneHints := .node 3303500980235 [40] residueSplitUniformBenchRoot28R013P04HintChunk100 residueSplitUniformBenchRoot28R013P04HintChunk107
private def residueSplitUniformBenchRoot28R013P04HintChunk109 : LaneHints := (.node 3304105000960 [5] (.node 3304104951828 [40] (.node 3304104951819 [9] (.node 3304104951817 [10] (.node 3304104951810 [8] .empty .empty) .empty) (.node 3304104951826 [6] .empty .empty)) (.node 3304104976393 [10] (.node 3304104976384 [5] .empty .empty) (.node 3304104976402 [6] .empty .empty))) (.node 3304105025545 [10] (.node 3304105025536 [5] (.node 3304105000978 [29] (.node 3304105000969 [6] .empty .empty) .empty) (.node 3304105025538 [9] .empty .empty)) (.node 3304105025554 [6] (.node 3304105025547 [56,48] .empty .empty) (.node 3304105025556 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk110 : LaneHints := (.node 3304105099275 [8] (.node 3304105074706 [14] (.node 3304105074688 [5] (.node 3304105050130 [6] (.node 3304105050121 [10] .empty .empty) .empty) (.node 3304105074697 [6] .empty .empty)) (.node 3304105099266 [45,58] (.node 3304105099264 [5] .empty .empty) (.node 3304105099273 [10] .empty .empty))) (.node 3304105123849 [10] (.node 3304105099284 [9] (.node 3304105099282 [6] .empty .empty) (.node 3304105123840 [5] .empty .empty)) (.node 4400596836363 [17] (.node 3304105123858 [6] .empty .empty) (.node 4400596836417 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk111 : LaneHints := .node 3304105050112 [5] residueSplitUniformBenchRoot28R013P04HintChunk109 residueSplitUniformBenchRoot28R013P04HintChunk110
private def residueSplitUniformBenchRoot28R013P04HintChunk112 : LaneHints := (.node 4402408841227 [17] (.node 4400597278785 [17] (.node 4400597278731 [24] (.node 4400597057601 [25] (.node 4400597057574 [17] .empty .empty) .empty) (.node 4400597278758 [64] .empty .empty)) (.node 4402408620070 [17] (.node 4402408620043 [25] .empty .empty) (.node 4402408620097 [52] .empty .empty))) (.node 4402409062465 [17] (.node 4402409062411 [25] (.node 4402408841281 [52] (.node 4402408841254 [24] .empty .empty) .empty) (.node 4402409062438 [24] .empty .empty)) (.node 4404220715046 [17] (.node 4404220715019 [50] .empty .empty) (.node 4404220715073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk113 : LaneHints := (.node 4406032719883 [24] (.node 4404221157441 [24] (.node 4404221157387 [17] (.node 4404220936257 [17] (.node 4404220936230 [25] .empty .empty) .empty) (.node 4404221157414 [25] .empty .empty)) (.node 4406032498726 [64] (.node 4406032498699 [24] .empty .empty) (.node 4406032498753 [17] .empty .empty))) (.node 4406032941121 [25] (.node 4406032719937 [25] (.node 4406032719910 [17] .empty .empty) (.node 4406032941067 [17] .empty .empty)) (.node 4407844593702 [24] (.node 4407844593675 [25] .empty .empty) (.node 4407844593729 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk114 : LaneHints := .node 4404220936203 [50] residueSplitUniformBenchRoot28R013P04HintChunk112 residueSplitUniformBenchRoot28R013P04HintChunk113
private def residueSplitUniformBenchRoot28R013P04HintChunk115 : LaneHints := .node 4400597057547 [24] residueSplitUniformBenchRoot28R013P04HintChunk111 residueSplitUniformBenchRoot28R013P04HintChunk114
private def residueSplitUniformBenchRoot28R013P04HintChunk116 : LaneHints := (.node 4409656598539 [50] (.node 4407845036097 [52] (.node 4407845036043 [25] (.node 4407844814913 [52] (.node 4407844814886 [24] .empty .empty) .empty) (.node 4407845036070 [17] .empty .empty)) (.node 4409656377382 [25] (.node 4409656377355 [17] .empty .empty) (.node 4409656377409 [24] .empty .empty))) (.node 4409656819777 [24] (.node 4409656819723 [50] (.node 4409656598593 [17] (.node 4409656598566 [25] .empty .empty) .empty) (.node 4409656819750 [17] .empty .empty)) (.node 5500108464247 [18] (.node 5500108464166 [20] .empty .empty) (.node 5500108464328 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk117 : LaneHints := (.node 5505545232422 [20] (.node 5500109791432 [19] (.node 5500109791270 [20] (.node 5500109127880 [19] (.node 5500109127799 [18] .empty .empty) .empty) (.node 5500109791351 [18] .empty .empty)) (.node 5505544568951 [18] (.node 5505544568870 [20] .empty .empty) (.node 5505544569032 [19] .empty .empty))) (.node 5505545896055 [18] (.node 5505545232584 [19] (.node 5505545232503 [18] .empty .empty) (.node 5505545895974 [20] .empty .empty)) (.node 5510980100134 [20] (.node 5505545896136 [19] .empty .empty) (.node 5510980100215 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk118 : LaneHints := .node 5500109127718 [20] residueSplitUniformBenchRoot28R013P04HintChunk116 residueSplitUniformBenchRoot28R013P04HintChunk117
private def residueSplitUniformBenchRoot28R013P04HintChunk119 : LaneHints := (.node 5516416205000 [19] (.node 5510981427319 [18] (.node 5510980763848 [19] (.node 5510980763767 [18] (.node 5510980763686 [20] .empty .empty) .empty) (.node 5510981427238 [20] .empty .empty)) (.node 5516416204838 [20] (.node 5510981427400 [19] .empty .empty) (.node 5516416204919 [18] .empty .empty))) (.node 5516417531942 [20] (.node 5516416868471 [18] (.node 5516416868390 [20] .empty .empty) (.node 5516416868552 [19] .empty .empty)) (.node 5516417532104 [19] (.node 5516417532023 [18] .empty .empty) (.node 5521851736102 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk120 : LaneHints := (.node 5527287840887 [18] (.node 5521853063206 [20] (.node 5521852399735 [18] (.node 5521852399654 [20] (.node 5521851736264 [19] .empty .empty) .empty) (.node 5521852399816 [19] .empty .empty)) (.node 5521853063368 [19] (.node 5521853063287 [18] .empty .empty) (.node 5527287840806 [20] .empty .empty))) (.node 5527288504520 [19] (.node 5527288504358 [20] (.node 5527287840968 [19] .empty .empty) (.node 5527288504439 [18] .empty .empty)) (.node 5527289167991 [18] (.node 5527289167910 [20] .empty .empty) (.node 5527289168072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R013P04HintChunk121 : LaneHints := .node 5521851736183 [18] residueSplitUniformBenchRoot28R013P04HintChunk119 residueSplitUniformBenchRoot28R013P04HintChunk120
private def residueSplitUniformBenchRoot28R013P04HintChunk122 : LaneHints := .node 5510980100296 [19] residueSplitUniformBenchRoot28R013P04HintChunk118 residueSplitUniformBenchRoot28R013P04HintChunk121
private def residueSplitUniformBenchRoot28R013P04HintChunk123 : LaneHints := .node 4407844814859 [17] residueSplitUniformBenchRoot28R013P04HintChunk115 residueSplitUniformBenchRoot28R013P04HintChunk122
private def residueSplitUniformBenchRoot28R013P04HintChunk124 : LaneHints := .node 3304104951808 [5] residueSplitUniformBenchRoot28R013P04HintChunk108 residueSplitUniformBenchRoot28R013P04HintChunk123
private def residueSplitUniformBenchRoot28R013P04HintChunk125 : LaneHints := .node 3302896992276 [8] residueSplitUniformBenchRoot28R013P04HintChunk93 residueSplitUniformBenchRoot28R013P04HintChunk124
private def residueSplitUniformBenchRoot28R013P04HintChunk126 : LaneHints := .node 2202177404931 [1] residueSplitUniformBenchRoot28R013P04HintChunk62 residueSplitUniformBenchRoot28R013P04HintChunk125
def residueSplitUniformBenchRoot28R013P04Hints : LaneHints := residueSplitUniformBenchRoot28R013P04HintChunk126
theorem residueSplitUniformBenchRoot28R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P04Atoms residueSplitUniformBenchRoot28R013P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R013P04Atoms residueSplitUniformBenchRoot28R013P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P01Boxes : List Rect := [⟨57344,58368,59392,60416⟩]
theorem residueSplitUniformBenchRoot28R013P01Packet : PacketClaim residueSplitUniformBenchRoot28R013P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R013P01Shots residueSplitUniformBenchRoot28R013P01Atoms residueSplitUniformBenchRoot28R013P01Same residueSplitUniformBenchRoot28R013P01Hints 5
    residueSplitUniformBenchRoot28R013P01Even residueSplitUniformBenchRoot28R013P01Odd residueSplitUniformBenchRoot28R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R013P01Packet
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P02Boxes : List Rect := [⟨57344,58368,60416,61440⟩]
theorem residueSplitUniformBenchRoot28R013P02Packet : PacketClaim residueSplitUniformBenchRoot28R013P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R013P02Shots residueSplitUniformBenchRoot28R013P02Atoms residueSplitUniformBenchRoot28R013P02Same residueSplitUniformBenchRoot28R013P02Hints 3
    residueSplitUniformBenchRoot28R013P02Even residueSplitUniformBenchRoot28R013P02Odd residueSplitUniformBenchRoot28R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R013P02Packet
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P03Boxes : List Rect := [⟨58368,59392,59392,60416⟩]
theorem residueSplitUniformBenchRoot28R013P03Packet : PacketClaim residueSplitUniformBenchRoot28R013P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R013P03Shots residueSplitUniformBenchRoot28R013P03Atoms residueSplitUniformBenchRoot28R013P03Same residueSplitUniformBenchRoot28R013P03Hints 4
    residueSplitUniformBenchRoot28R013P03Even residueSplitUniformBenchRoot28R013P03Odd residueSplitUniformBenchRoot28R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R013P03Packet
end Tetrahedral.Stage3.Astra28R013
namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R013P04Boxes : List Rect := [⟨58368,59392,60416,61440⟩]
theorem residueSplitUniformBenchRoot28R013P04Packet : PacketClaim residueSplitUniformBenchRoot28R013P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R013P04Shots residueSplitUniformBenchRoot28R013P04Atoms residueSplitUniformBenchRoot28R013P04Same residueSplitUniformBenchRoot28R013P04Hints 5
    residueSplitUniformBenchRoot28R013P04Even residueSplitUniformBenchRoot28R013P04Odd residueSplitUniformBenchRoot28R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R013P04Packet
end Tetrahedral.Stage3.Astra28R013

namespace Tetrahedral.Stage3.Astra28R013
open Simplex Step2Finish
private theorem rootShard28R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,59392,60416⟩)
  | 1 => decide (r = ⟨57344,58368,60416,61440⟩)
  | 2 => decide (r = ⟨58368,59392,59392,60416⟩)
  | 3 => decide (r = ⟨58368,59392,60416,61440⟩)
  | _ => false
private theorem rootShard28R013leaf (p : Nat) (box : Rect) (h : rootShard28R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R013restrict _ _ residueSplitUniformBenchRoot28R013P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R013restrict _ _ residueSplitUniformBenchRoot28R013P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R013restrict _ _ residueSplitUniformBenchRoot28R013P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R013restrict _ _ residueSplitUniformBenchRoot28R013P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R013Sound (i j : Nat) (h : (gridSquare 57344 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R013leaf p box h) a b hin)
    rootShard28R013tree (by decide +kernel) h
#print axioms rootShard28R013Sound
end Tetrahedral.Stage3.Astra28R013

namespace Tetrahedral.Stage3.Astra28R013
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
def rootProdBlock8101328Boxes : List Rect := [⟨57344,58368,59392,60416⟩,⟨57344,58368,60416,61440⟩,⟨58368,59392,59392,60416⟩,⟨58368,59392,60416,61440⟩]
theorem rootProdBlock8101328Packet : PacketClaim rootProdBlock8101328Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101328Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R013P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101328Count : (coverageCells rootProdBlock8101328Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101328Packet
#print axioms rootProdBlock8101328Count
end Tetrahedral.Stage3.Astra28R013
