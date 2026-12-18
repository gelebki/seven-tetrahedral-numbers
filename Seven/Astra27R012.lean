import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R012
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

def residueSplitUniformBenchRoot27R012P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R012P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R012P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-204)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R012P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-177)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R012P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R012P01Shot80 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra27R012
namespace Tetrahedral.Stage3.Astra27R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R012P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R012P01Shot13,residueSplitUniformBenchRoot27R012P01Shot14,residueSplitUniformBenchRoot27R012P01Shot10,residueSplitUniformBenchRoot27R012P01Shot48,residueSplitUniformBenchRoot27R012P01Shot58,residueSplitUniformBenchRoot27R012P01Shot4,residueSplitUniformBenchRoot27R012P01Shot1,residueSplitUniformBenchRoot27R012P01Shot12,residueSplitUniformBenchRoot27R012P01Shot7,residueSplitUniformBenchRoot27R012P01Shot15,residueSplitUniformBenchRoot27R012P01Shot17,residueSplitUniformBenchRoot27R012P01Shot0,residueSplitUniformBenchRoot27R012P01Shot16,residueSplitUniformBenchRoot27R012P01Shot18,residueSplitUniformBenchRoot27R012P01Shot23,residueSplitUniformBenchRoot27R012P01Shot25,residueSplitUniformBenchRoot27R012P01Shot27,residueSplitUniformBenchRoot27R012P01Shot30,residueSplitUniformBenchRoot27R012P01Shot45,residueSplitUniformBenchRoot27R012P01Shot62,residueSplitUniformBenchRoot27R012P01Shot5,residueSplitUniformBenchRoot27R012P01Shot31,residueSplitUniformBenchRoot27R012P01Shot32,residueSplitUniformBenchRoot27R012P01Shot2,residueSplitUniformBenchRoot27R012P01Shot6,residueSplitUniformBenchRoot27R012P01Shot9,residueSplitUniformBenchRoot27R012P01Shot24,residueSplitUniformBenchRoot27R012P01Shot26,residueSplitUniformBenchRoot27R012P01Shot36,residueSplitUniformBenchRoot27R012P01Shot51,residueSplitUniformBenchRoot27R012P01Shot54,residueSplitUniformBenchRoot27R012P01Shot19,residueSplitUniformBenchRoot27R012P01Shot22,residueSplitUniformBenchRoot27R012P01Shot3,residueSplitUniformBenchRoot27R012P01Shot8,residueSplitUniformBenchRoot27R012P01Shot20,residueSplitUniformBenchRoot27R012P01Shot52,residueSplitUniformBenchRoot27R012P01Shot56,residueSplitUniformBenchRoot27R012P01Shot37,residueSplitUniformBenchRoot27R012P01Shot41,residueSplitUniformBenchRoot27R012P01Shot60,residueSplitUniformBenchRoot27R012P01Shot64,residueSplitUniformBenchRoot27R012P01Shot77,residueSplitUniformBenchRoot27R012P01Shot78,residueSplitUniformBenchRoot27R012P01Shot28,residueSplitUniformBenchRoot27R012P01Shot33,residueSplitUniformBenchRoot27R012P01Shot34,residueSplitUniformBenchRoot27R012P01Shot65,residueSplitUniformBenchRoot27R012P01Shot68,residueSplitUniformBenchRoot27R012P01Shot69,residueSplitUniformBenchRoot27R012P01Shot29,residueSplitUniformBenchRoot27R012P01Shot39,residueSplitUniformBenchRoot27R012P01Shot42,residueSplitUniformBenchRoot27R012P01Shot44,residueSplitUniformBenchRoot27R012P01Shot46,residueSplitUniformBenchRoot27R012P01Shot49,residueSplitUniformBenchRoot27R012P01Shot50,residueSplitUniformBenchRoot27R012P01Shot67,residueSplitUniformBenchRoot27R012P01Shot74,residueSplitUniformBenchRoot27R012P01Shot75,residueSplitUniformBenchRoot27R012P01Shot38,residueSplitUniformBenchRoot27R012P01Shot47,residueSplitUniformBenchRoot27R012P01Shot71,residueSplitUniformBenchRoot27R012P01Shot73,residueSplitUniformBenchRoot27R012P01Shot76,residueSplitUniformBenchRoot27R012P01Shot80,residueSplitUniformBenchRoot27R012P01Shot11,residueSplitUniformBenchRoot27R012P01Shot21,residueSplitUniformBenchRoot27R012P01Shot35,residueSplitUniformBenchRoot27R012P01Shot40,residueSplitUniformBenchRoot27R012P01Shot43,residueSplitUniformBenchRoot27R012P01Shot53,residueSplitUniformBenchRoot27R012P01Shot57,residueSplitUniformBenchRoot27R012P01Shot59,residueSplitUniformBenchRoot27R012P01Shot61,residueSplitUniformBenchRoot27R012P01Shot63,residueSplitUniformBenchRoot27R012P01Shot66,residueSplitUniformBenchRoot27R012P01Shot70,residueSplitUniformBenchRoot27R012P01Shot72,residueSplitUniformBenchRoot27R012P01Shot79]
def residueSplitUniformBenchRoot27R012P01Atoms : List PlainAtom := [⟨8,4,256,81,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-177),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-113),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-194),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-53),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R012P01Same : residueSplitUniformBenchRoot27R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R012P01HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [61] (.node 2080374784 [66,72,73,74,75,76] (.node 2013265920 [66,72,73,74,75,76] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [44] .empty .empty) .empty)) (.node 1101524910082 [44] (.node 1101524910080 [23] (.node 1101524901890 [44] .empty .empty) (.node 1101524910081 [62] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002560 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk1 : LaneHints := (.node 1101659119616 [23] (.node 1101659111424 [23] (.node 1101592018944 [23] (.node 1101592010754 [33] .empty .empty) (.node 1101592018946 [62] .empty .empty)) (.node 1101659111426 [61] (.node 1101659111425 [33] .empty .empty) .empty)) (.node 1101659127809 [33] (.node 1101659119618 [33] (.node 1101659119617 [44] .empty .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [61] (.node 1101726220288 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk2 : LaneHints := .node 1101592010752 [23] residueSplitUniformBenchRoot27R012P01HintChunk0 residueSplitUniformBenchRoot27R012P01HintChunk1
private def residueSplitUniformBenchRoot27R012P01HintChunk3 : LaneHints := (.node 1101793329152 [23] (.node 1101726236672 [23] (.node 1101726228481 [62] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [44] .empty .empty)) (.node 1101726236674 [44] (.node 1101726236673 [33] .empty .empty) .empty)) (.node 1101793345536 [23] (.node 1101793337344 [23] (.node 1101793329154 [33] .empty .empty) (.node 1101793337346 [62] .empty .empty)) (.node 1101860438016 [23] (.node 1101793345538 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk4 : LaneHints := (.node 2201036537857 [7] (.node 1101860454400 [23] (.node 1101860446208 [23] (.node 1101860438018 [61] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454402 [33] (.node 1101860454401 [44] .empty .empty) .empty)) (.node 2201036562433 [6] (.node 2201036537863 [6] (.node 2201036537860 [9] .empty .empty) .empty) (.node 2201036587009 [10] (.node 2201036562436 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk5 : LaneHints := .node 1101860438017 [33] residueSplitUniformBenchRoot27R012P01HintChunk3 residueSplitUniformBenchRoot27R012P01HintChunk4
private def residueSplitUniformBenchRoot27R012P01HintChunk6 : LaneHints := .node 1101726220290 [44] residueSplitUniformBenchRoot27R012P01HintChunk2 residueSplitUniformBenchRoot27R012P01HintChunk5
private def residueSplitUniformBenchRoot27R012P01HintChunk7 : LaneHints := (.node 2201103638535 [29,30] (.node 2201103630343 [11] (.node 2201103630337 [10] (.node 2201036587015 [7] .empty .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [10] .empty .empty) .empty)) (.node 2201103646725 [22] (.node 2201103646722 [21] (.node 2201103646721 [6] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103646728 [49] (.node 2201103646727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk8 : LaneHints := (.node 2201103671300 [11] (.node 2201103663111 [48,42] (.node 2201103663105 [10] (.node 2201103654916 [9] .empty .empty) (.node 2201103663108 [9] .empty .empty)) (.node 2201103671298 [21] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103671304 [42] (.node 2201103671303 [67] (.node 2201103671301 [22] .empty .empty) .empty) (.node 2201103679492 [11] (.node 2201103679489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk9 : LaneHints := .node 2201103654913 [11] residueSplitUniformBenchRoot27R012P01HintChunk7 residueSplitUniformBenchRoot27R012P01HintChunk8
private def residueSplitUniformBenchRoot27R012P01HintChunk10 : LaneHints := (.node 2201103695877 [22] (.node 2201103695873 [11] (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) (.node 2201103687687 [48,42] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695874 [21] .empty .empty) .empty)) (.node 2201170755592 [6] (.node 2201170755586 [7] (.node 2201103695879 [48] .empty .empty) (.node 2201170755589 [64] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk11 : LaneHints := (.node 2201237880833 [7] (.node 2201237856257 [6] (.node 2201170804741 [6] (.node 2201170804738 [55,56,42] .empty .empty) (.node 2201170804744 [7] .empty .empty)) (.node 2201237856263 [22] (.node 2201237856260 [7] .empty .empty) .empty)) (.node 2201237905409 [10] (.node 2201237880839 [6] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237905415 [7] (.node 2201237905412 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk12 : LaneHints := .node 2201170780168 [43] residueSplitUniformBenchRoot27R012P01HintChunk10 residueSplitUniformBenchRoot27R012P01HintChunk11
private def residueSplitUniformBenchRoot27R012P01HintChunk13 : LaneHints := .node 2201103679495 [29,30] residueSplitUniformBenchRoot27R012P01HintChunk9 residueSplitUniformBenchRoot27R012P01HintChunk12
private def residueSplitUniformBenchRoot27R012P01HintChunk14 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot27R012P01HintChunk6 residueSplitUniformBenchRoot27R012P01HintChunk13
private def residueSplitUniformBenchRoot27R012P01HintChunk15 : LaneHints := (.node 2201304965127 [6] (.node 2201304965122 [36] (.node 2201304956935 [36,48] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304965125 [21] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304973319 [43] (.node 2201304973313 [10] (.node 2201304965128 [22] .empty .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk16 : LaneHints := (.node 2201304997889 [10] (.node 2201304989701 [21] (.node 2201304989698 [36] (.node 2201304989697 [7] .empty .empty) (.node 2201304989700 [9] .empty .empty)) (.node 2201304989704 [22] (.node 2201304989703 [11] .empty .empty) .empty)) (.node 2201305006084 [11] (.node 2201304997895 [29,30] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [11] (.node 2201305006087 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk17 : LaneHints := .node 2201304981511 [11] residueSplitUniformBenchRoot27R012P01HintChunk15 residueSplitUniformBenchRoot27R012P01HintChunk16
private def residueSplitUniformBenchRoot27R012P01HintChunk18 : LaneHints := (.node 2201305022471 [36,43] (.node 2201305014280 [22] (.node 2201305014277 [21] (.node 2201305014276 [9] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022468 [9] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201372098562 [7] (.node 2201372073989 [7] (.node 2201372073986 [6] .empty .empty) (.node 2201372073992 [29,30] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk19 : LaneHints := (.node 2201439215620 [6] (.node 2201439191044 [7] (.node 2201372123144 [7] (.node 2201372123141 [6] .empty .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439215617 [10] (.node 2201439191047 [21] .empty .empty) .empty)) (.node 2201439240196 [9] (.node 2201439240193 [7] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201506283521 [10] (.node 2201439240199 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk20 : LaneHints := .node 2201372123138 [55,56,29,30] residueSplitUniformBenchRoot27R012P01HintChunk18 residueSplitUniformBenchRoot27R012P01HintChunk19
private def residueSplitUniformBenchRoot27R012P01HintChunk21 : LaneHints := .node 2201305014274 [36] residueSplitUniformBenchRoot27R012P01HintChunk17 residueSplitUniformBenchRoot27R012P01HintChunk20
private def residueSplitUniformBenchRoot27R012P01HintChunk22 : LaneHints := (.node 2201506299908 [11] (.node 2201506291719 [36,49] (.node 2201506291713 [10] (.node 2201506283527 [29,30] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299906 [22] (.node 2201506299905 [10] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506299911 [7] (.node 2201506299909 [43] .empty .empty) (.node 2201506299912 [21] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308100 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk23 : LaneHints := (.node 2201506324487 [7] (.node 2201506324482 [22] (.node 2201506316295 [49] (.node 2201506316292 [9] .empty .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506324485 [42] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332673 [11] (.node 2201506324488 [21] .empty .empty) .empty) (.node 2201506340865 [10] (.node 2201506332679 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk24 : LaneHints := .node 2201506316289 [10] residueSplitUniformBenchRoot27R012P01HintChunk22 residueSplitUniformBenchRoot27R012P01HintChunk23
private def residueSplitUniformBenchRoot27R012P01HintChunk25 : LaneHints := (.node 2201506349064 [21] (.node 2201506349060 [6] (.node 2201506349057 [10] (.node 2201506340871 [29,30] .empty .empty) (.node 2201506349058 [22] .empty .empty)) (.node 2201506349063 [11] (.node 2201506349061 [49] .empty .empty) .empty)) (.node 2201573433346 [55,56] (.node 2201573408773 [7] (.node 2201573408770 [6] .empty .empty) (.node 2201573408776 [64] .empty .empty)) (.node 2201573433352 [7] (.node 2201573433349 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk26 : LaneHints := (.node 2201640534020 [7] (.node 2201640509444 [6] (.node 2201573457928 [6] (.node 2201573457925 [43] .empty .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640534017 [6] (.node 2201640509447 [7] .empty .empty) .empty)) (.node 2201640558599 [6] (.node 2201640558596 [9] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201707610116 [9] (.node 2201707610113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk27 : LaneHints := .node 2201573457922 [7] residueSplitUniformBenchRoot27R012P01HintChunk25 residueSplitUniformBenchRoot27R012P01HintChunk26
private def residueSplitUniformBenchRoot27R012P01HintChunk28 : LaneHints := .node 2201506340868 [9] residueSplitUniformBenchRoot27R012P01HintChunk24 residueSplitUniformBenchRoot27R012P01HintChunk27
private def residueSplitUniformBenchRoot27R012P01HintChunk29 : LaneHints := .node 2201506283524 [11] residueSplitUniformBenchRoot27R012P01HintChunk21 residueSplitUniformBenchRoot27R012P01HintChunk28
private def residueSplitUniformBenchRoot27R012P01HintChunk30 : LaneHints := .node 2201304956929 [11] residueSplitUniformBenchRoot27R012P01HintChunk14 residueSplitUniformBenchRoot27R012P01HintChunk29
private def residueSplitUniformBenchRoot27R012P01HintChunk31 : LaneHints := (.node 2201707626500 [9] (.node 2201707618309 [22] (.node 2201707618306 [21] (.node 2201707618305 [11] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626497 [10] (.node 2201707618311 [48] .empty .empty) .empty)) (.node 2201707634695 [29,30] (.node 2201707634689 [10] (.node 2201707626503 [48,42] .empty .empty) (.node 2201707634692 [11] .empty .empty)) (.node 2201707642882 [21] (.node 2201707642881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk32 : LaneHints := (.node 2201707659265 [11] (.node 2201707651073 [10] (.node 2201707642887 [67] (.node 2201707642885 [22] .empty .empty) (.node 2201707642888 [42] .empty .empty)) (.node 2201707651079 [48,42] (.node 2201707651076 [9] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707667457 [6] (.node 2201707659268 [9] .empty .empty) (.node 2201707667458 [21] .empty .empty)) (.node 2201707667463 [11] (.node 2201707667461 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk33 : LaneHints := .node 2201707642884 [11] residueSplitUniformBenchRoot27R012P01HintChunk31 residueSplitUniformBenchRoot27R012P01HintChunk32
private def residueSplitUniformBenchRoot27R012P01HintChunk34 : LaneHints := (.node 2201774751746 [6] (.node 2201774727170 [55,56,42] (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [29,30] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727173 [6] .empty .empty) .empty)) (.node 2201774776325 [64] (.node 2201774751752 [43] (.node 2201774751749 [7] .empty .empty) (.node 2201774776322 [7] .empty .empty)) (.node 2201841844225 [10] (.node 2201774776328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk35 : LaneHints := (.node 2201841893383 [22] (.node 2201841868807 [6] (.node 2201841868801 [7] (.node 2201841844231 [7] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841893380 [7] (.node 2201841893377 [6] .empty .empty) .empty)) (.node 2201908936711 [36,48] (.node 2201908936708 [9] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk36 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot27R012P01HintChunk34 residueSplitUniformBenchRoot27R012P01HintChunk35
private def residueSplitUniformBenchRoot27R012P01HintChunk37 : LaneHints := .node 2201707667464 [49] residueSplitUniformBenchRoot27R012P01HintChunk33 residueSplitUniformBenchRoot27R012P01HintChunk36
private def residueSplitUniformBenchRoot27R012P01HintChunk38 : LaneHints := (.node 2201908961281 [10] (.node 2201908953093 [21] (.node 2201908953090 [36] (.node 2201908953089 [11] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908953096 [22] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908969476 [9] (.node 2201908961287 [29,30] (.node 2201908961284 [11] .empty .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969479 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk39 : LaneHints := (.node 2201908985863 [11] (.node 2201908977672 [22] (.node 2201908977669 [21] (.node 2201908977668 [9] .empty .empty) (.node 2201908977671 [11] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [10] .empty .empty) .empty)) (.node 2201908994055 [43] (.node 2201908994052 [9] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201909002242 [36] (.node 2201909002241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk40 : LaneHints := .node 2201908977666 [36] residueSplitUniformBenchRoot27R012P01HintChunk38 residueSplitUniformBenchRoot27R012P01HintChunk39
private def residueSplitUniformBenchRoot27R012P01HintChunk41 : LaneHints := (.node 2201976086530 [7] (.node 2201976061954 [55,56,29,30] (.node 2201909002247 [6] (.node 2201909002245 [21] .empty .empty) (.node 2201909002248 [22] .empty .empty)) (.node 2201976061960 [7] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976111109 [7] (.node 2201976086536 [6] (.node 2201976086533 [29,30] .empty .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043162625 [7] (.node 2201976111112 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk42 : LaneHints := (.node 2202043211783 [21] (.node 2202043187207 [7] (.node 2202043187201 [10] (.node 2202043162631 [6] .empty .empty) (.node 2202043187204 [6] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [6] .empty .empty) .empty)) (.node 2202110263303 [29,30] (.node 2202110263300 [11] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271490 [22] (.node 2202110271489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk43 : LaneHints := .node 2202043162628 [9] residueSplitUniformBenchRoot27R012P01HintChunk41 residueSplitUniformBenchRoot27R012P01HintChunk42
private def residueSplitUniformBenchRoot27R012P01HintChunk44 : LaneHints := .node 2201909002244 [11] residueSplitUniformBenchRoot27R012P01HintChunk40 residueSplitUniformBenchRoot27R012P01HintChunk43
private def residueSplitUniformBenchRoot27R012P01HintChunk45 : LaneHints := .node 2201908944903 [36,43] residueSplitUniformBenchRoot27R012P01HintChunk37 residueSplitUniformBenchRoot27R012P01HintChunk44
private def residueSplitUniformBenchRoot27R012P01HintChunk46 : LaneHints := (.node 2202110287873 [11] (.node 2202110279681 [10] (.node 2202110271495 [11] (.node 2202110271493 [49] .empty .empty) (.node 2202110271496 [21] .empty .empty)) (.node 2202110279687 [29,30] (.node 2202110279684 [9] .empty .empty) .empty)) (.node 2202110296066 [22] (.node 2202110287879 [79] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [11] .empty .empty)) (.node 2202110296069 [42] (.node 2202110296068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk47 : LaneHints := (.node 2202110312455 [11] (.node 2202110304263 [49] (.node 2202110304257 [10] (.node 2202110296072 [21] .empty .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [10] .empty .empty) .empty)) (.node 2202110320645 [43] (.node 2202110320642 [22] (.node 2202110320641 [10] .empty .empty) (.node 2202110320644 [11] .empty .empty)) (.node 2202110320648 [21] (.node 2202110320647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk48 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot27R012P01HintChunk46 residueSplitUniformBenchRoot27R012P01HintChunk47
private def residueSplitUniformBenchRoot27R012P01HintChunk49 : LaneHints := (.node 2202177404933 [6] (.node 2202177380357 [43] (.node 2202110328839 [36,49] (.node 2202110328836 [9] .empty .empty) (.node 2202177380354 [7] .empty .empty)) (.node 2202177404930 [55,56] (.node 2202177380360 [6] .empty .empty) .empty)) (.node 2202177429512 [64] (.node 2202177429506 [6] (.node 2202177404936 [7] .empty .empty) (.node 2202177429509 [7] .empty .empty)) (.node 3300548190224 [5] (.node 3300548190215 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk50 : LaneHints := (.node 3300615282695 [27] (.node 3300548337671 [5] (.node 3300548263952 [68] (.node 3300548263943 [8] .empty .empty) (.node 3300548263961 [5] .empty .empty)) (.node 3300548337689 [20] (.node 3300548337680 [8] .empty .empty) .empty)) (.node 3300615323655 [34] (.node 3300615282713 [50] (.node 3300615282704 [26] .empty .empty) .empty) (.node 3300615323664 [5] (.node 3300615323656 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk51 : LaneHints := .node 3300548190233 [20] residueSplitUniformBenchRoot27R012P01HintChunk49 residueSplitUniformBenchRoot27R012P01HintChunk50
private def residueSplitUniformBenchRoot27R012P01HintChunk52 : LaneHints := .node 2202110328833 [10] residueSplitUniformBenchRoot27R012P01HintChunk48 residueSplitUniformBenchRoot27R012P01HintChunk51
private def residueSplitUniformBenchRoot27R012P01HintChunk53 : LaneHints := (.node 3300615397384 [46] (.node 3300615356432 [27] (.node 3300615323674 [24] (.node 3300615323673 [20] .empty .empty) (.node 3300615356423 [71,77] .empty .empty)) (.node 3300615397383 [34] (.node 3300615356441 [26] .empty .empty) .empty)) (.node 3300615397402 [25] (.node 3300615397393 [24] (.node 3300615397392 [5] .empty .empty) (.node 3300615397401 [20] .empty .empty)) (.node 3300615430160 [60] (.node 3300615430151 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk54 : LaneHints := (.node 3301085061122 [5] (.node 3300615471121 [25] (.node 3300615471112 [24] (.node 3300615471111 [34] .empty .empty) (.node 3300615471120 [5] .empty .empty)) (.node 3300615471130 [78] (.node 3300615471129 [20] .empty .empty) .empty)) (.node 3301085134859 [5] (.node 3301085134850 [53,54] (.node 3301085061131 [8] .empty .empty) .empty) (.node 3301085208578 [8] (.node 3301085134868 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk55 : LaneHints := .node 3300615430169 [27] residueSplitUniformBenchRoot27R012P01HintChunk53 residueSplitUniformBenchRoot27R012P01HintChunk54
private def residueSplitUniformBenchRoot27R012P01HintChunk56 : LaneHints := (.node 3301152235545 [20] (.node 3301152161817 [5] (.node 3301152161799 [8] (.node 3301085208596 [5] .empty .empty) (.node 3301152161808 [45] .empty .empty)) (.node 3301152235536 [5] (.node 3301152235527 [34] .empty .empty) .empty)) (.node 3301219246087 [5] (.node 3301152309264 [8] (.node 3301152309255 [5] .empty .empty) (.node 3301152309273 [20] .empty .empty)) (.node 3301219246096 [8] (.node 3301219246088 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk57 : LaneHints := (.node 3301219319816 [25] (.node 3301219287056 [26] (.node 3301219246106 [25] (.node 3301219246105 [20] .empty .empty) (.node 3301219287047 [27] .empty .empty)) (.node 3301219319815 [5] (.node 3301219287065 [50] .empty .empty) .empty)) (.node 3301219319833 [20] (.node 3301219319825 [70] (.node 3301219319824 [8] .empty .empty) .empty) (.node 3301219360775 [26] (.node 3301219319834 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk58 : LaneHints := .node 3301219246097 [24] residueSplitUniformBenchRoot27R012P01HintChunk56 residueSplitUniformBenchRoot27R012P01HintChunk57
private def residueSplitUniformBenchRoot27R012P01HintChunk59 : LaneHints := .node 3301085208587 [57,59] residueSplitUniformBenchRoot27R012P01HintChunk55 residueSplitUniformBenchRoot27R012P01HintChunk58
private def residueSplitUniformBenchRoot27R012P01HintChunk60 : LaneHints := .node 3300615323665 [45] residueSplitUniformBenchRoot27R012P01HintChunk52 residueSplitUniformBenchRoot27R012P01HintChunk59
private def residueSplitUniformBenchRoot27R012P01HintChunk61 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot27R012P01HintChunk45 residueSplitUniformBenchRoot27R012P01HintChunk60
private def residueSplitUniformBenchRoot27R012P01HintChunk62 : LaneHints := .node 2201707610119 [11] residueSplitUniformBenchRoot27R012P01HintChunk30 residueSplitUniformBenchRoot27R012P01HintChunk61
private def residueSplitUniformBenchRoot27R012P01HintChunk63 : LaneHints := (.node 3301219393562 [45] (.node 3301219393552 [8] (.node 3301219393543 [5] (.node 3301219360793 [27] .empty .empty) (.node 3301219393544 [24] .empty .empty)) (.node 3301219393561 [20] (.node 3301219393553 [25] .empty .empty) .empty)) (.node 3301689032706 [53,54] (.node 3301219434512 [27] (.node 3301219434503 [51] .empty .empty) (.node 3301219434521 [26] .empty .empty)) (.node 3301689032724 [8] (.node 3301689032715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk64 : LaneHints := (.node 3301756149776 [69] (.node 3301689180171 [59,65] (.node 3301689106452 [57] (.node 3301689106443 [8] .empty .empty) (.node 3301689180162 [8] .empty .empty)) (.node 3301756149767 [8] (.node 3301689180180 [5] .empty .empty) .empty)) (.node 3301756223513 [20] (.node 3301756223495 [5] (.node 3301756149785 [5] .empty .empty) (.node 3301756223504 [8] .empty .empty)) (.node 3301756297232 [5] (.node 3301756297223 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk65 : LaneHints := .node 3301689106434 [5] residueSplitUniformBenchRoot27R012P01HintChunk63 residueSplitUniformBenchRoot27R012P01HintChunk64
private def residueSplitUniformBenchRoot27R012P01HintChunk66 : LaneHints := (.node 3301823283217 [24] (.node 3301823283207 [8] (.node 3301823242256 [46] (.node 3301823242247 [26] .empty .empty) (.node 3301823242265 [27] .empty .empty)) (.node 3301823283216 [52] (.node 3301823283208 [45] .empty .empty) .empty)) (.node 3301823315984 [26] (.node 3301823283226 [25] (.node 3301823283225 [5] .empty .empty) (.node 3301823315975 [27] .empty .empty)) (.node 3301823356935 [8] (.node 3301823315993 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk67 : LaneHints := (.node 3301823389721 [26] (.node 3301823356954 [51] (.node 3301823356945 [25] (.node 3301823356944 [52] .empty .empty) (.node 3301823356953 [5] .empty .empty)) (.node 3301823389712 [27] (.node 3301823389703 [46] .empty .empty) .empty)) (.node 3301823430672 [52] (.node 3301823430664 [25] (.node 3301823430663 [8] .empty .empty) .empty) (.node 3301823430681 [5] (.node 3301823430673 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk68 : LaneHints := .node 3301823356936 [24] residueSplitUniformBenchRoot27R012P01HintChunk66 residueSplitUniformBenchRoot27R012P01HintChunk67
private def residueSplitUniformBenchRoot27R012P01HintChunk69 : LaneHints := .node 3301756297241 [20] residueSplitUniformBenchRoot27R012P01HintChunk65 residueSplitUniformBenchRoot27R012P01HintChunk68
private def residueSplitUniformBenchRoot27R012P01HintChunk70 : LaneHints := (.node 3302293168130 [5] (.node 3302293094402 [8] (.node 3302293020683 [5] (.node 3302293020674 [53,54,57] .empty .empty) (.node 3302293020692 [8] .empty .empty)) (.node 3302293094420 [5] (.node 3302293094411 [59,65] .empty .empty) .empty)) (.node 3302360121369 [20] (.node 3302360121351 [5] (.node 3302293168139 [8] .empty .empty) (.node 3302360121360 [8] .empty .empty)) (.node 3302360195088 [68] (.node 3302360195079 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk71 : LaneHints := (.node 3302427205649 [25] (.node 3302427205639 [34] (.node 3302360268816 [5] (.node 3302360268807 [34] .empty .empty) (.node 3302360268825 [20] .empty .empty)) (.node 3302427205648 [5] (.node 3302427205640 [24] .empty .empty) .empty)) (.node 3302427246599 [26] (.node 3302427205658 [78] (.node 3302427205657 [20] .empty .empty) .empty) (.node 3302427246617 [27] (.node 3302427246608 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk72 : LaneHints := .node 3302360195097 [5] residueSplitUniformBenchRoot27R012P01HintChunk70 residueSplitUniformBenchRoot27R012P01HintChunk71
private def residueSplitUniformBenchRoot27R012P01HintChunk73 : LaneHints := (.node 3302427320336 [27] (.node 3302427279385 [20] (.node 3302427279376 [5] (.node 3302427279368 [46] .empty .empty) (.node 3302427279377 [24] .empty .empty)) (.node 3302427320327 [71,77] (.node 3302427279386 [25] .empty .empty) .empty)) (.node 3302427353104 [5] (.node 3302427353095 [34] (.node 3302427320345 [26] .empty .empty) (.node 3302427353096 [25] .empty .empty)) (.node 3302427353113 [20] (.node 3302427353105 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk74 : LaneHints := (.node 3302897065986 [53,54] (.node 3302896992258 [8] (.node 3302427394064 [26] (.node 3302427394055 [27] .empty .empty) (.node 3302427394073 [50] .empty .empty)) (.node 3302896992276 [5] (.node 3302896992267 [57,59] .empty .empty) .empty)) (.node 3302897139714 [5] (.node 3302897066004 [8] (.node 3302897065995 [5] .empty .empty) .empty) (.node 3302964109319 [5] (.node 3302897139723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk75 : LaneHints := .node 3302427353114 [24] residueSplitUniformBenchRoot27R012P01HintChunk73 residueSplitUniformBenchRoot27R012P01HintChunk74
private def residueSplitUniformBenchRoot27R012P01HintChunk76 : LaneHints := .node 3302427279367 [34] residueSplitUniformBenchRoot27R012P01HintChunk72 residueSplitUniformBenchRoot27R012P01HintChunk75
private def residueSplitUniformBenchRoot27R012P01HintChunk77 : LaneHints := .node 3301823430682 [24] residueSplitUniformBenchRoot27R012P01HintChunk69 residueSplitUniformBenchRoot27R012P01HintChunk76
private def residueSplitUniformBenchRoot27R012P01HintChunk78 : LaneHints := (.node 3302964256793 [5] (.node 3302964183065 [20] (.node 3302964183047 [34] (.node 3302964109337 [20] .empty .empty) (.node 3302964183056 [5] .empty .empty)) (.node 3302964256784 [45] (.node 3302964256775 [8] .empty .empty) .empty)) (.node 3303031242759 [5] (.node 3303031201808 [27] (.node 3303031201799 [51] .empty .empty) (.node 3303031201817 [26] .empty .empty)) (.node 3303031242768 [8] (.node 3303031242760 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk79 : LaneHints := (.node 3303031316488 [25] (.node 3303031275536 [60] (.node 3303031242778 [45] (.node 3303031242777 [20] .empty .empty) (.node 3303031275527 [26] .empty .empty)) (.node 3303031316487 [5] (.node 3303031275545 [27] .empty .empty) .empty)) (.node 3303031316506 [24] (.node 3303031316497 [70] (.node 3303031316496 [8] .empty .empty) (.node 3303031316505 [20] .empty .empty)) (.node 3303031349264 [26] (.node 3303031349255 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk80 : LaneHints := .node 3303031242769 [25] residueSplitUniformBenchRoot27R012P01HintChunk78 residueSplitUniformBenchRoot27R012P01HintChunk79
private def residueSplitUniformBenchRoot27R012P01HintChunk81 : LaneHints := (.node 3303500980226 [8] (.node 3303031390225 [24] (.node 3303031390216 [51] (.node 3303031390215 [5] .empty .empty) (.node 3303031390224 [8] .empty .empty)) (.node 3303031390234 [25] (.node 3303031390233 [20] .empty .empty) .empty)) (.node 3303501053963 [8] (.node 3303500980244 [5] (.node 3303500980235 [59,65] .empty .empty) (.node 3303501053954 [5] .empty .empty)) (.node 3303501127682 [53,54] (.node 3303501053972 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk82 : LaneHints := (.node 3303568154649 [20] (.node 3303568080921 [20] (.node 3303568080903 [34] (.node 3303501127700 [8] .empty .empty) (.node 3303568080912 [5] .empty .empty)) (.node 3303568154640 [8] (.node 3303568154631 [5] .empty .empty) .empty)) (.node 3303568228377 [5] (.node 3303568228368 [69] (.node 3303568228359 [8] .empty .empty) .empty) (.node 3303635165192 [25] (.node 3303635165191 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk83 : LaneHints := .node 3303501127691 [5] residueSplitUniformBenchRoot27R012P01HintChunk81 residueSplitUniformBenchRoot27R012P01HintChunk82
private def residueSplitUniformBenchRoot27R012P01HintChunk84 : LaneHints := .node 3303031349273 [50] residueSplitUniformBenchRoot27R012P01HintChunk80 residueSplitUniformBenchRoot27R012P01HintChunk83
private def residueSplitUniformBenchRoot27R012P01HintChunk85 : LaneHints := (.node 3303635238919 [8] (.node 3303635206151 [46] (.node 3303635165209 [5] (.node 3303635165201 [46] .empty .empty) (.node 3303635165210 [24] .empty .empty)) (.node 3303635206169 [26] (.node 3303635206160 [27] .empty .empty) .empty)) (.node 3303635238937 [5] (.node 3303635238928 [52] (.node 3303635238920 [24] .empty .empty) (.node 3303635238929 [25] .empty .empty)) (.node 3303635279879 [27] (.node 3303635238938 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk86 : LaneHints := (.node 3303635312666 [25] (.node 3303635312656 [52] (.node 3303635312647 [8] (.node 3303635279897 [50] .empty .empty) (.node 3303635312648 [45] .empty .empty)) (.node 3303635312665 [5] (.node 3303635312657 [24] .empty .empty) .empty)) (.node 3303635353625 [27] (.node 3303635353616 [46] (.node 3303635353607 [26] .empty .empty) .empty) (.node 3304104951819 [8] (.node 3304104951810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk87 : LaneHints := .node 3303635279888 [26] residueSplitUniformBenchRoot27R012P01HintChunk85 residueSplitUniformBenchRoot27R012P01HintChunk86
private def residueSplitUniformBenchRoot27R012P01HintChunk88 : LaneHints := (.node 4400596688943 [2] (.node 3304105099275 [5] (.node 3304105025556 [5] (.node 3304105025547 [59,65] .empty .empty) (.node 3304105099266 [53,54,57] .empty .empty)) (.node 4400596688916 [12] (.node 3304105099284 [8] .empty .empty) .empty)) (.node 4400596762680 [37] (.node 4400596762626 [3] (.node 4400596688970 [18,47] .empty .empty) (.node 4400596762653 [2] .empty .empty)) (.node 4400596836417 [32] (.node 4400596836363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk89 : LaneHints := (.node 4400597057601 [32] (.node 4400596983864 [2] (.node 4400596910154 [2] (.node 4400596910127 [13] .empty .empty) (.node 4400596983837 [3] .empty .empty)) (.node 4400597057574 [2] (.node 4400597057547 [31] .empty .empty) .empty)) (.node 4400597131338 [18,3] (.node 4400597131311 [13] (.node 4400597131284 [2] .empty .empty) .empty) (.node 4400597205021 [41] (.node 4400597204994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk90 : LaneHints := .node 4400596910100 [12] residueSplitUniformBenchRoot27R012P01HintChunk88 residueSplitUniformBenchRoot27R012P01HintChunk89
private def residueSplitUniformBenchRoot27R012P01HintChunk91 : LaneHints := .node 3304105025538 [8] residueSplitUniformBenchRoot27R012P01HintChunk87 residueSplitUniformBenchRoot27R012P01HintChunk90
private def residueSplitUniformBenchRoot27R012P01HintChunk92 : LaneHints := .node 3303635165200 [52] residueSplitUniformBenchRoot27R012P01HintChunk84 residueSplitUniformBenchRoot27R012P01HintChunk91
private def residueSplitUniformBenchRoot27R012P01HintChunk93 : LaneHints := .node 3302964109328 [8] residueSplitUniformBenchRoot27R012P01HintChunk77 residueSplitUniformBenchRoot27R012P01HintChunk92
private def residueSplitUniformBenchRoot27R012P01HintChunk94 : LaneHints := (.node 4401200734228 [32] (.node 4401200660482 [37] (.node 4400597278758 [3] (.node 4400597278731 [31] .empty .empty) (.node 4400597278785 [2] .empty .empty)) (.node 4401200660536 [2] (.node 4401200660509 [3] .empty .empty) .empty)) (.node 4401200807974 [14] (.node 4401200734282 [2] (.node 4401200734255 [12] .empty .empty) (.node 4401200807947 [2] .empty .empty)) (.node 4401200881666 [3] (.node 4401200808001 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk95 : LaneHints := (.node 4401201029185 [2] (.node 4401200955466 [13] (.node 4401200955412 [32] (.node 4401200881720 [41] .empty .empty) (.node 4401200955439 [2] .empty .empty)) (.node 4401201029158 [14] (.node 4401201029131 [40] .empty .empty) .empty)) (.node 4401201176596 [2] (.node 4401201102877 [47] (.node 4401201102850 [2] .empty .empty) (.node 4401201102904 [3] .empty .empty)) (.node 4401201176650 [13] (.node 4401201176623 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk96 : LaneHints := .node 4401200881693 [2] residueSplitUniformBenchRoot27R012P01HintChunk94 residueSplitUniformBenchRoot27R012P01HintChunk95
private def residueSplitUniformBenchRoot27R012P01HintChunk97 : LaneHints := (.node 4401804943371 [3] (.node 4401804795924 [13] (.node 4401804722187 [2] (.node 4401201250342 [2] .empty .empty) (.node 4401804722241 [14] .empty .empty)) (.node 4401804795978 [2] (.node 4401804795951 [18,3] .empty .empty) .empty)) (.node 4401805017135 [18,40] (.node 4401804943425 [14] (.node 4401804943398 [2] .empty .empty) (.node 4401805017108 [2] .empty .empty)) (.node 4401805164582 [3] (.node 4401805017162 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk98 : LaneHints := (.node 4402408693789 [3] (.node 4402408620043 [32] (.node 4401805238319 [2] (.node 4401805238292 [13] .empty .empty) (.node 4401805238346 [12] .empty .empty)) (.node 4402408693762 [40] (.node 4402408620070 [2] .empty .empty) .empty)) (.node 4402408767535 [13] (.node 4402408767508 [12] (.node 4402408693816 [2] .empty .empty) .empty) (.node 4402408841227 [2] (.node 4402408767562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk99 : LaneHints := .node 4401805164609 [2] residueSplitUniformBenchRoot27R012P01HintChunk97 residueSplitUniformBenchRoot27R012P01HintChunk98
private def residueSplitUniformBenchRoot27R012P01HintChunk100 : LaneHints := .node 4401201250315 [3] residueSplitUniformBenchRoot27R012P01HintChunk96 residueSplitUniformBenchRoot27R012P01HintChunk99
private def residueSplitUniformBenchRoot27R012P01HintChunk101 : LaneHints := (.node 4402408988746 [18,63] (.node 4402408915000 [37] (.node 4402408914946 [3] (.node 4402408841281 [3] .empty .empty) (.node 4402408914973 [2] .empty .empty)) (.node 4402408988719 [2] (.node 4402408988692 [12] .empty .empty) .empty)) (.node 4402409136130 [2] (.node 4402409062438 [31] (.node 4402409062411 [32] .empty .empty) (.node 4402409062465 [2] .empty .empty)) (.node 4402409136184 [3] (.node 4402409136157 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk102 : LaneHints := (.node 4403012681775 [12] (.node 4403012608038 [14] (.node 4402409209930 [18,3] (.node 4402409209903 [13] .empty .empty) (.node 4403012608011 [2] .empty .empty)) (.node 4403012681748 [18] (.node 4403012608065 [3] .empty .empty) .empty)) (.node 4403012755485 [3] (.node 4403012755458 [37] (.node 4403012681802 [2] .empty .empty) .empty) (.node 4403012829195 [3] (.node 4403012755512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk103 : LaneHints := .node 4402409209876 [2] residueSplitUniformBenchRoot27R012P01HintChunk101 residueSplitUniformBenchRoot27R012P01HintChunk102
private def residueSplitUniformBenchRoot27R012P01HintChunk104 : LaneHints := (.node 4403013050406 [14] (.node 4403012976642 [2] (.node 4403012902959 [12] (.node 4403012902932 [2] .empty .empty) (.node 4403012902986 [13] .empty .empty)) (.node 4403012976696 [3] (.node 4403012976669 [63] .empty .empty) .empty)) (.node 4403013124170 [13] (.node 4403013124116 [18] (.node 4403013050433 [2] .empty .empty) (.node 4403013124143 [2] .empty .empty)) (.node 4403013197853 [2] (.node 4403013197826 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk105 : LaneHints := (.node 4403616800788 [13] (.node 4403616653323 [3] (.node 4403616579631 [18,58] (.node 4403616579604 [2] .empty .empty) (.node 4403616579658 [12] .empty .empty)) (.node 4403616653377 [14] (.node 4403616653350 [2] .empty .empty) .empty)) (.node 4403616874507 [2] (.node 4403616800842 [2] (.node 4403616800815 [18,3] .empty .empty) .empty) (.node 4403617021972 [13] (.node 4403616874561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk106 : LaneHints := .node 4403013197880 [41] residueSplitUniformBenchRoot27R012P01HintChunk104 residueSplitUniformBenchRoot27R012P01HintChunk105
private def residueSplitUniformBenchRoot27R012P01HintChunk107 : LaneHints := .node 4403012829222 [2] residueSplitUniformBenchRoot27R012P01HintChunk103 residueSplitUniformBenchRoot27R012P01HintChunk106
private def residueSplitUniformBenchRoot27R012P01HintChunk108 : LaneHints := .node 4402408841254 [31] residueSplitUniformBenchRoot27R012P01HintChunk100 residueSplitUniformBenchRoot27R012P01HintChunk107
private def residueSplitUniformBenchRoot27R012P01HintChunk109 : LaneHints := (.node 4404220567626 [2] (.node 4403617095745 [2] (.node 4403617095691 [47] (.node 4403617022026 [12] .empty .empty) (.node 4403617095718 [3] .empty .empty)) (.node 4404220567599 [13] (.node 4404220567572 [12] .empty .empty) .empty)) (.node 4404220715046 [2] (.node 4404220641336 [2] (.node 4404220641309 [3] .empty .empty) (.node 4404220715019 [14] .empty .empty)) (.node 4404220788756 [2] (.node 4404220715073 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk110 : LaneHints := (.node 4404220936257 [2] (.node 4404220862520 [3] (.node 4404220862466 [2] (.node 4404220788810 [18,3] .empty .empty) (.node 4404220862493 [40] .empty .empty)) (.node 4404220936230 [32] (.node 4404220936203 [14] .empty .empty) .empty)) (.node 4404221009994 [18,58] (.node 4404221009967 [2] (.node 4404221009940 [12] .empty .empty) .empty) (.node 4404221083677 [2] (.node 4404221083650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk111 : LaneHints := .node 4404220788783 [13] residueSplitUniformBenchRoot27R012P01HintChunk109 residueSplitUniformBenchRoot27R012P01HintChunk110
private def residueSplitUniformBenchRoot27R012P01HintChunk112 : LaneHints := (.node 4404824612911 [12] (.node 4404824539138 [2] (.node 4404221157414 [32] (.node 4404221157387 [2] .empty .empty) (.node 4404221157441 [31] .empty .empty)) (.node 4404824612884 [2] (.node 4404824539192 [3] .empty .empty) .empty)) (.node 4404824686657 [40] (.node 4404824686603 [3] (.node 4404824612938 [13] .empty .empty) (.node 4404824686630 [2] .empty .empty)) (.node 4404824760349 [3] (.node 4404824760322 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk113 : LaneHints := (.node 4404824981506 [3] (.node 4404824907787 [2] (.node 4404824834095 [12] (.node 4404824834068 [31] .empty .empty) (.node 4404824834122 [2] .empty .empty)) (.node 4404824907841 [3] (.node 4404824907814 [14] .empty .empty) .empty)) (.node 4404825055252 [31] (.node 4404824981560 [41] (.node 4404824981533 [2] .empty .empty) .empty) (.node 4404825055306 [13] (.node 4404825055279 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk114 : LaneHints := .node 4404824760376 [2] residueSplitUniformBenchRoot27R012P01HintChunk112 residueSplitUniformBenchRoot27R012P01HintChunk113
private def residueSplitUniformBenchRoot27R012P01HintChunk115 : LaneHints := .node 4404221083704 [37] residueSplitUniformBenchRoot27R012P01HintChunk111 residueSplitUniformBenchRoot27R012P01HintChunk114
private def residueSplitUniformBenchRoot27R012P01HintChunk116 : LaneHints := (.node 4405428674634 [12] (.node 4405428600897 [14] (.node 4405428600843 [3] (.node 4404825129025 [2] .empty .empty) (.node 4405428600870 [2] .empty .empty)) (.node 4405428674607 [18,58] (.node 4405428674580 [2] .empty .empty) .empty)) (.node 4405428895791 [2] (.node 4405428822081 [2] (.node 4405428822054 [3] .empty .empty) (.node 4405428895764 [13] .empty .empty)) (.node 4405429043211 [2] (.node 4405428895818 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk117 : LaneHints := (.node 4406032498753 [2] (.node 4405429117002 [2] (.node 4405429116948 [13] (.node 4405429043265 [14] .empty .empty) (.node 4405429116975 [18,3] .empty .empty)) (.node 4406032498726 [3] (.node 4406032498699 [31] .empty .empty) .empty)) (.node 4406032572472 [3] (.node 4406032572445 [41] (.node 4406032572418 [2] .empty .empty) .empty) (.node 4406032646191 [13] (.node 4406032646164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk118 : LaneHints := .node 4405429043238 [47] residueSplitUniformBenchRoot27R012P01HintChunk116 residueSplitUniformBenchRoot27R012P01HintChunk117
private def residueSplitUniformBenchRoot27R012P01HintChunk119 : LaneHints := (.node 4406032867375 [13] (.node 4406032793629 [3] (.node 4406032719910 [2] (.node 4406032719883 [31] .empty .empty) (.node 4406032719937 [32] .empty .empty)) (.node 4406032867348 [12] (.node 4406032793656 [2] .empty .empty) .empty)) (.node 4406033014786 [3] (.node 4406032941067 [2] (.node 4406032867402 [2] .empty .empty) (.node 4406032941121 [32] .empty .empty)) (.node 4406033014840 [37] (.node 4406033014813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk120 : LaneHints := (.node 4406636560458 [13] (.node 4406636486694 [2] (.node 4406033088586 [18,47] (.node 4406033088559 [2] .empty .empty) (.node 4406636486667 [3] .empty .empty)) (.node 4406636560431 [12] (.node 4406636560404 [2] .empty .empty) .empty)) (.node 4406636634168 [3] (.node 4406636634141 [47] (.node 4406636634114 [2] .empty .empty) .empty) (.node 4406636707878 [14] (.node 4406636707851 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk121 : LaneHints := .node 4406033088532 [12] residueSplitUniformBenchRoot27R012P01HintChunk119 residueSplitUniformBenchRoot27R012P01HintChunk120
private def residueSplitUniformBenchRoot27R012P01HintChunk122 : LaneHints := .node 4406032646218 [18,3] residueSplitUniformBenchRoot27R012P01HintChunk118 residueSplitUniformBenchRoot27R012P01HintChunk121
private def residueSplitUniformBenchRoot27R012P01HintChunk123 : LaneHints := .node 4404825128998 [14] residueSplitUniformBenchRoot27R012P01HintChunk115 residueSplitUniformBenchRoot27R012P01HintChunk122
private def residueSplitUniformBenchRoot27R012P01HintChunk124 : LaneHints := .node 4403617021999 [2] residueSplitUniformBenchRoot27R012P01HintChunk108 residueSplitUniformBenchRoot27R012P01HintChunk123
private def residueSplitUniformBenchRoot27R012P01HintChunk125 : LaneHints := .node 4400597205048 [3] residueSplitUniformBenchRoot27R012P01HintChunk93 residueSplitUniformBenchRoot27R012P01HintChunk124
private def residueSplitUniformBenchRoot27R012P01HintChunk126 : LaneHints := .node 3301219360784 [60] residueSplitUniformBenchRoot27R012P01HintChunk62 residueSplitUniformBenchRoot27R012P01HintChunk125
private def residueSplitUniformBenchRoot27R012P01HintChunk127 : LaneHints := (.node 4406636929035 [2] (.node 4406636855298 [3] (.node 4406636781615 [2] (.node 4406636781588 [32] .empty .empty) (.node 4406636781642 [13] .empty .empty)) (.node 4406636855352 [41] (.node 4406636855325 [2] .empty .empty) .empty)) (.node 4406637002799 [12] (.node 4406636929089 [3] (.node 4406636929062 [14] .empty .empty) (.node 4406637002772 [32] .empty .empty)) (.node 4406637076482 [37] (.node 4406637002826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk128 : LaneHints := (.node 4407240679444 [2] (.node 4407240458314 [12] (.node 4407240458260 [13] (.node 4406637076536 [2] .empty .empty) (.node 4407240458287 [2] .empty .empty)) (.node 4407240532033 [2] (.node 4407240532006 [3] .empty .empty) .empty)) (.node 4407240753190 [2] (.node 4407240679498 [12] (.node 4407240679471 [18,40] .empty .empty) (.node 4407240753163 [3] .empty .empty)) (.node 4407240900628 [13] (.node 4407240753217 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk129 : LaneHints := .node 4406637076509 [3] residueSplitUniformBenchRoot27R012P01HintChunk127 residueSplitUniformBenchRoot27R012P01HintChunk128
private def residueSplitUniformBenchRoot27R012P01HintChunk130 : LaneHints := (.node 4407844519938 [2] (.node 4407844446228 [2] (.node 4407240974347 [2] (.node 4407240900682 [2] .empty .empty) (.node 4407240974401 [14] .empty .empty)) (.node 4407844446282 [18,3] (.node 4407844446255 [13] .empty .empty) .empty)) (.node 4407844593702 [31] (.node 4407844519992 [3] (.node 4407844519965 [41] .empty .empty) (.node 4407844593675 [32] .empty .empty)) (.node 4407844667412 [12] (.node 4407844593729 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk131 : LaneHints := (.node 4407844814913 [3] (.node 4407844741176 [37] (.node 4407844741122 [3] (.node 4407844667466 [18,63] .empty .empty) (.node 4407844741149 [2] .empty .empty)) (.node 4407844814886 [31] (.node 4407844814859 [2] .empty .empty) .empty)) (.node 4407844888650 [2] (.node 4407844888623 [13] (.node 4407844888596 [12] .empty .empty) .empty) (.node 4407844962333 [3] (.node 4407844962306 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk132 : LaneHints := .node 4407844667439 [2] residueSplitUniformBenchRoot27R012P01HintChunk130 residueSplitUniformBenchRoot27R012P01HintChunk131
private def residueSplitUniformBenchRoot27R012P01HintChunk133 : LaneHints := .node 4407240900655 [18,3] residueSplitUniformBenchRoot27R012P01HintChunk129 residueSplitUniformBenchRoot27R012P01HintChunk132
private def residueSplitUniformBenchRoot27R012P01HintChunk134 : LaneHints := (.node 4408448491567 [2] (.node 4408448417821 [2] (.node 4407845036070 [2] (.node 4407845036043 [32] .empty .empty) (.node 4408448417794 [3] .empty .empty)) (.node 4408448491540 [18] (.node 4408448417848 [41] .empty .empty) .empty)) (.node 4408448638978 [2] (.node 4408448565286 [14] (.node 4408448491594 [13] .empty .empty) (.node 4408448565313 [2] .empty .empty)) (.node 4408448639032 [3] (.node 4408448639005 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk135 : LaneHints := (.node 4408448860216 [2] (.node 4408448786470 [2] (.node 4408448712778 [13] (.node 4408448712751 [12] .empty .empty) (.node 4408448786443 [3] .empty .empty)) (.node 4408448860189 [3] (.node 4408448860162 [37] .empty .empty) .empty)) (.node 4408448933962 [2] (.node 4408448933935 [12] (.node 4408448933908 [18] .empty .empty) .empty) (.node 4408449007654 [14] (.node 4408449007627 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk136 : LaneHints := .node 4408448712724 [2] residueSplitUniformBenchRoot27R012P01HintChunk134 residueSplitUniformBenchRoot27R012P01HintChunk135
private def residueSplitUniformBenchRoot27R012P01HintChunk137 : LaneHints := (.node 4409052700683 [2] (.node 4409052553236 [13] (.node 4409052479526 [3] (.node 4409052479499 [47] .empty .empty) (.node 4409052479553 [2] .empty .empty)) (.node 4409052553290 [12] (.node 4409052553263 [2] .empty .empty) .empty)) (.node 4409052774474 [2] (.node 4409052774420 [13] (.node 4409052700737 [14] .empty .empty) (.node 4409052774447 [18,3] .empty .empty)) (.node 4409052921894 [2] (.node 4409052921867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk138 : LaneHints := (.node 4409656451074 [3] (.node 4409656377355 [2] (.node 4409052995631 [18,58] (.node 4409052995604 [2] .empty .empty) (.node 4409052995658 [12] .empty .empty)) (.node 4409656377409 [31] (.node 4409656377382 [32] .empty .empty) .empty)) (.node 4409656524820 [12] (.node 4409656451128 [37] (.node 4409656451101 [2] .empty .empty) .empty) (.node 4409656524874 [18,58] (.node 4409656524847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk139 : LaneHints := .node 4409052921921 [14] residueSplitUniformBenchRoot27R012P01HintChunk137 residueSplitUniformBenchRoot27R012P01HintChunk138
private def residueSplitUniformBenchRoot27R012P01HintChunk140 : LaneHints := .node 4408449007681 [3] residueSplitUniformBenchRoot27R012P01HintChunk136 residueSplitUniformBenchRoot27R012P01HintChunk139
private def residueSplitUniformBenchRoot27R012P01HintChunk141 : LaneHints := .node 4407844962360 [2] residueSplitUniformBenchRoot27R012P01HintChunk133 residueSplitUniformBenchRoot27R012P01HintChunk140
private def residueSplitUniformBenchRoot27R012P01HintChunk142 : LaneHints := (.node 4409656746031 [13] (.node 4409656672285 [40] (.node 4409656598593 [2] (.node 4409656598566 [32] .empty .empty) (.node 4409656672258 [2] .empty .empty)) (.node 4409656746004 [2] (.node 4409656672312 [3] .empty .empty) .empty)) (.node 4409656819777 [31] (.node 4409656819723 [14] (.node 4409656746058 [18,3] .empty .empty) (.node 4409656819750 [2] .empty .empty)) (.node 4409656893496 [2] (.node 4409656893469 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk143 : LaneHints := (.node 4410260439114 [13] (.node 4410260365377 [2] (.node 4409656967242 [2] (.node 4409656967215 [13] .empty .empty) (.node 4410260365350 [14] .empty .empty)) (.node 4410260439087 [2] (.node 4410260439060 [31] .empty .empty) .empty)) (.node 4410260586507 [2] (.node 4410260512797 [2] (.node 4410260512770 [3] .empty .empty) (.node 4410260512824 [41] .empty .empty)) (.node 4410260586561 [3] (.node 4410260586534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk144 : LaneHints := .node 4409656967188 [12] residueSplitUniformBenchRoot27R012P01HintChunk142 residueSplitUniformBenchRoot27R012P01HintChunk143
private def residueSplitUniformBenchRoot27R012P01HintChunk145 : LaneHints := (.node 4410260807718 [2] (.node 4410260733981 [3] (.node 4410260660298 [2] (.node 4410260660271 [12] .empty .empty) (.node 4410260733954 [37] .empty .empty)) (.node 4410260807691 [3] (.node 4410260734008 [2] .empty .empty) .empty)) (.node 4410260881482 [13] (.node 4410260881428 [2] (.node 4410260807745 [40] .empty .empty) (.node 4410260881455 [12] .empty .empty)) (.node 4410260955192 [3] (.node 4410260955138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk146 : LaneHints := (.node 4410864558127 [2] (.node 4410864410662 [47] (.node 4410864336970 [2] (.node 4410864336943 [18,3] .empty .empty) (.node 4410864410635 [2] .empty .empty)) (.node 4410864558100 [13] (.node 4410864410689 [14] .empty .empty) .empty)) (.node 4410864631873 [2] (.node 4410864631846 [3] (.node 4410864558154 [12] .empty .empty) .empty) (.node 4410864779311 [18,58] (.node 4410864779284 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk147 : LaneHints := .node 4410864336916 [13] residueSplitUniformBenchRoot27R012P01HintChunk145 residueSplitUniformBenchRoot27R012P01HintChunk146
private def residueSplitUniformBenchRoot27R012P01HintChunk148 : LaneHints := .node 4410260660244 [31] residueSplitUniformBenchRoot27R012P01HintChunk144 residueSplitUniformBenchRoot27R012P01HintChunk147
private def residueSplitUniformBenchRoot27R012P01HintChunk149 : LaneHints := (.node 5500108611586 [0] (.node 5500108464166 [0] (.node 4410864853030 [2] (.node 4410864853003 [3] .empty .empty) (.node 4410864853057 [14] .empty .empty)) (.node 5500108464328 [35] (.node 5500108464247 [1] .empty .empty) .empty)) (.node 5500109127799 [0] (.node 5500108611748 [19] (.node 5500108611667 [1] .empty .empty) (.node 5500109127718 [4] .empty .empty)) (.node 5500109275138 [19] (.node 5500109127880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk150 : LaneHints := (.node 5500109938852 [0] (.node 5500109791432 [0] (.node 5500109791270 [1] (.node 5500109275300 [1] .empty .empty) (.node 5500109791351 [15] .empty .empty)) (.node 5500109938771 [28] (.node 5500109938690 [1] .empty .empty) .empty)) (.node 5500712878307 [0] (.node 5500712878226 [4] (.node 5500712878145 [1] .empty .empty) .empty) (.node 5500713541778 [0] (.node 5500713541697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk151 : LaneHints := .node 5500109275219 [0] residueSplitUniformBenchRoot27R012P01HintChunk149 residueSplitUniformBenchRoot27R012P01HintChunk150
private def residueSplitUniformBenchRoot27R012P01HintChunk152 : LaneHints := (.node 5501316792331 [0] (.node 5501316349990 [4] (.node 5500714205330 [1] (.node 5500714205249 [0] .empty .empty) (.node 5500714205411 [15] .empty .empty)) (.node 5501316350152 [1] (.node 5501316350071 [0] .empty .empty) .empty)) (.node 5501317013623 [4] (.node 5501316792493 [16] (.node 5501316792412 [1] .empty .empty) (.node 5501317013542 [1] .empty .empty)) (.node 5501317455883 [38] (.node 5501317013704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk153 : LaneHints := (.node 5501318119597 [0] (.node 5501317677256 [17] (.node 5501317677094 [0] (.node 5501317456045 [1] .empty .empty) (.node 5501317677175 [1] .empty .empty)) (.node 5501318119516 [15] (.node 5501318119435 [1] .empty .empty) .empty)) (.node 5501920248035 [4] (.node 5501920247954 [1] (.node 5501920247873 [0] .empty .empty) .empty) (.node 5501920911506 [4] (.node 5501920911425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk154 : LaneHints := .node 5501317455964 [0] residueSplitUniformBenchRoot27R012P01HintChunk152 residueSplitUniformBenchRoot27R012P01HintChunk153
private def residueSplitUniformBenchRoot27R012P01HintChunk155 : LaneHints := .node 5500713541859 [1] residueSplitUniformBenchRoot27R012P01HintChunk151 residueSplitUniformBenchRoot27R012P01HintChunk154
private def residueSplitUniformBenchRoot27R012P01HintChunk156 : LaneHints := .node 4410864779338 [12] residueSplitUniformBenchRoot27R012P01HintChunk148 residueSplitUniformBenchRoot27R012P01HintChunk155
private def residueSplitUniformBenchRoot27R012P01HintChunk157 : LaneHints := .node 4409656598539 [14] residueSplitUniformBenchRoot27R012P01HintChunk141 residueSplitUniformBenchRoot27R012P01HintChunk156
private def residueSplitUniformBenchRoot27R012P01HintChunk158 : LaneHints := (.node 5502524678155 [1] (.node 5502524457025 [1] (.node 5501921575058 [0] (.node 5501921574977 [35] .empty .empty) (.node 5501921575139 [1] .empty .empty)) (.node 5502524457187 [0] (.node 5502524457106 [16] .empty .empty) .empty)) (.node 5502525120658 [1] (.node 5502524678317 [0] (.node 5502524678236 [4] .empty .empty) (.node 5502525120577 [0] .empty .empty)) (.node 5502525341707 [0] (.node 5502525120739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk159 : LaneHints := (.node 5502526005421 [1] (.node 5502525784291 [1] (.node 5502525784129 [15] (.node 5502525341869 [17] .empty .empty) (.node 5502525784210 [0] .empty .empty)) (.node 5502526005340 [0] (.node 5502526005259 [4] .empty .empty) .empty)) (.node 5503129165862 [17] (.node 5503128502391 [38] (.node 5503128502310 [1] .empty .empty) (.node 5503128502472 [0] .empty .empty)) (.node 5503129166024 [1] (.node 5503129165943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk160 : LaneHints := .node 5502525341788 [1] residueSplitUniformBenchRoot27R012P01HintChunk158 residueSplitUniformBenchRoot27R012P01HintChunk159
private def residueSplitUniformBenchRoot27R012P01HintChunk161 : LaneHints := (.node 5503732932691 [0] (.node 5503732269139 [1] (.node 5503129829576 [4] (.node 5503129829495 [1] .empty .empty) (.node 5503732269058 [0] .empty .empty)) (.node 5503732932610 [28] (.node 5503732269220 [19] .empty .empty) .empty)) (.node 5503733596324 [0] (.node 5503733596162 [1] (.node 5503732932772 [1] .empty .empty) (.node 5503733596243 [19] .empty .empty)) (.node 5504336167022 [28] (.node 5504336166941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk162 : LaneHints := (.node 5504337420299 [17] (.node 5504336830493 [19] (.node 5504336756828 [4] (.node 5504336756747 [1] .empty .empty) (.node 5504336756909 [0] .empty .empty)) (.node 5504336830655 [1] (.node 5504336830574 [0] .empty .empty) .empty)) (.node 5504337494045 [0] (.node 5504337420461 [1] (.node 5504337420380 [0] .empty .empty) .empty) (.node 5504337494207 [38] (.node 5504337494126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk163 : LaneHints := .node 5504336167103 [0] residueSplitUniformBenchRoot27R012P01HintChunk161 residueSplitUniformBenchRoot27R012P01HintChunk162
private def residueSplitUniformBenchRoot27R012P01HintChunk164 : LaneHints := .node 5503129829414 [0] residueSplitUniformBenchRoot27R012P01HintChunk160 residueSplitUniformBenchRoot27R012P01HintChunk163
private def residueSplitUniformBenchRoot27R012P01HintChunk165 : LaneHints := (.node 5504941113436 [0] (.node 5504940449884 [1] (.node 5504338084013 [4] (.node 5504338083932 [1] .empty .empty) (.node 5504940449803 [0] .empty .empty)) (.node 5504941113355 [15] (.node 5504940449965 [4] .empty .empty) .empty)) (.node 5504941777069 [0] (.node 5504941776907 [1] (.node 5504941113517 [1] .empty .empty) (.node 5504941776988 [16] .empty .empty)) (.node 5505544421459 [0] (.node 5505544421378 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk166 : LaneHints := (.node 5505545232422 [0] (.node 5505545084930 [0] (.node 5505544568951 [0] (.node 5505544568870 [35] .empty .empty) (.node 5505544569032 [1] .empty .empty)) (.node 5505545085092 [19] (.node 5505545085011 [1] .empty .empty) .empty)) (.node 5505545748482 [1] (.node 5505545232584 [16] (.node 5505545232503 [1] .empty .empty) .empty) (.node 5505545748644 [0] (.node 5505545748563 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk167 : LaneHints := .node 5505544421540 [1] residueSplitUniformBenchRoot27R012P01HintChunk165 residueSplitUniformBenchRoot27R012P01HintChunk166
private def residueSplitUniformBenchRoot27R012P01HintChunk168 : LaneHints := (.node 5506148778130 [1] (.node 5506148114578 [4] (.node 5505545896136 [0] (.node 5505545896055 [15] .empty .empty) (.node 5506148114497 [1] .empty .empty)) (.node 5506148778049 [0] (.node 5506148114659 [0] .empty .empty) .empty)) (.node 5506149441763 [1] (.node 5506149441601 [16] (.node 5506148778211 [15] .empty .empty) (.node 5506149441682 [0] .empty .empty)) (.node 5506752159836 [0] (.node 5506752159755 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk169 : LaneHints := (.node 5506753265702 [4] (.node 5506752823307 [0] (.node 5506752602231 [4] (.node 5506752602150 [1] .empty .empty) (.node 5506752602312 [0] .empty .empty)) (.node 5506752823469 [16] (.node 5506752823388 [1] .empty .empty) .empty)) (.node 5506753486859 [1] (.node 5506753265864 [1] (.node 5506753265783 [0] .empty .empty) .empty) (.node 5506753487021 [0] (.node 5506753486940 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk170 : LaneHints := .node 5506752159917 [1] residueSplitUniformBenchRoot27R012P01HintChunk168 residueSplitUniformBenchRoot27R012P01HintChunk169
private def residueSplitUniformBenchRoot27R012P01HintChunk171 : LaneHints := .node 5505545895974 [1] residueSplitUniformBenchRoot27R012P01HintChunk167 residueSplitUniformBenchRoot27R012P01HintChunk170
private def residueSplitUniformBenchRoot27R012P01HintChunk172 : LaneHints := .node 5504338083851 [0] residueSplitUniformBenchRoot27R012P01HintChunk164 residueSplitUniformBenchRoot27R012P01HintChunk171
private def residueSplitUniformBenchRoot27R012P01HintChunk173 : LaneHints := (.node 5507357327506 [0] (.node 5507356663954 [1] (.node 5506753929416 [17] (.node 5506753929335 [1] .empty .empty) (.node 5507356663873 [0] .empty .empty)) (.node 5507357327425 [17] (.node 5507356664035 [4] .empty .empty) .empty)) (.node 5507357991139 [0] (.node 5507357990977 [1] (.node 5507357327587 [1] .empty .empty) (.node 5507357991058 [35] .empty .empty)) (.node 5507960193116 [1] (.node 5507960193035 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk174 : LaneHints := (.node 5507961077825 [1] (.node 5507960856587 [1] (.node 5507960414354 [1] (.node 5507960414273 [0] .empty .empty) (.node 5507960414435 [4] .empty .empty)) (.node 5507960856749 [0] (.node 5507960856668 [4] .empty .empty) .empty)) (.node 5507961520139 [4] (.node 5507961077987 [0] (.node 5507961077906 [16] .empty .empty) .empty) (.node 5507961520301 [1] (.node 5507961520220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk175 : LaneHints := .node 5507960193197 [17] residueSplitUniformBenchRoot27R012P01HintChunk173 residueSplitUniformBenchRoot27R012P01HintChunk174
private def residueSplitUniformBenchRoot27R012P01HintChunk176 : LaneHints := (.node 5508564992119 [1] (.node 5508564328567 [39] (.node 5507961741539 [1] (.node 5507961741458 [0] .empty .empty) (.node 5508564328486 [1] .empty .empty)) (.node 5508564992038 [0] (.node 5508564328648 [0] .empty .empty) .empty)) (.node 5508565655752 [1] (.node 5508565655590 [17] (.node 5508564992200 [38] .empty .empty) (.node 5508565655671 [0] .empty .empty)) (.node 5509168521299 [0] (.node 5509168521218 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk177 : LaneHints := (.node 5509771993099 [1] (.node 5509169848322 [1] (.node 5509169184851 [1] (.node 5509169184770 [0] .empty .empty) (.node 5509169184932 [19] .empty .empty)) (.node 5509169848484 [0] (.node 5509169848403 [19] .empty .empty) .empty)) (.node 5509772582941 [1] (.node 5509771993261 [0] (.node 5509771993180 [4] .empty .empty) .empty) (.node 5509772583103 [0] (.node 5509772583022 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk178 : LaneHints := .node 5509168521380 [1] residueSplitUniformBenchRoot27R012P01HintChunk176 residueSplitUniformBenchRoot27R012P01HintChunk177
private def residueSplitUniformBenchRoot27R012P01HintChunk179 : LaneHints := .node 5507961741377 [15] residueSplitUniformBenchRoot27R012P01HintChunk175 residueSplitUniformBenchRoot27R012P01HintChunk178
private def residueSplitUniformBenchRoot27R012P01HintChunk180 : LaneHints := (.node 5509773320284 [0] (.node 5509773246574 [1] (.node 5509772656813 [4] (.node 5509772656732 [1] .empty .empty) (.node 5509773246493 [0] .empty .empty)) (.node 5509773320203 [17] (.node 5509773246655 [39] .empty .empty) .empty)) (.node 5509773910207 [1] (.node 5509773910045 [38] (.node 5509773320365 [1] .empty .empty) (.node 5509773910126 [0] .empty .empty)) (.node 5510376259676 [0] (.node 5510376259595 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk181 : LaneHints := (.node 5510980100134 [4] (.node 5510377586699 [1] (.node 5510376923228 [1] (.node 5510376923147 [0] .empty .empty) (.node 5510376923309 [4] .empty .empty)) (.node 5510377586861 [0] (.node 5510377586780 [16] .empty .empty) .empty)) (.node 5510980247554 [19] (.node 5510980100296 [1] (.node 5510980100215 [0] .empty .empty) .empty) (.node 5510980247716 [1] (.node 5510980247635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk182 : LaneHints := .node 5510376259757 [1] residueSplitUniformBenchRoot27R012P01HintChunk180 residueSplitUniformBenchRoot27R012P01HintChunk181
private def residueSplitUniformBenchRoot27R012P01HintChunk183 : LaneHints := (.node 5510981427319 [1] (.node 5510980911187 [28] (.node 5510980763848 [0] (.node 5510980763767 [35] .empty .empty) (.node 5510980911106 [1] .empty .empty)) (.node 5510981427238 [0] (.node 5510980911268 [0] .empty .empty) .empty)) (.node 5510981574820 [19] (.node 5510981574658 [0] (.node 5510981427400 [16] .empty .empty) (.node 5510981574739 [1] .empty .empty)) (.node 5511584514194 [1] (.node 5511584514113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk184 : LaneHints := (.node 5512187985958 [1] (.node 5511585841217 [16] (.node 5511585177746 [4] (.node 5511585177665 [1] .empty .empty) (.node 5511585177827 [0] .empty .empty)) (.node 5511585841379 [1] (.node 5511585841298 [0] .empty .empty) .empty)) (.node 5512188428299 [4] (.node 5512187986120 [0] (.node 5512187986039 [4] .empty .empty) .empty) (.node 5512188428461 [1] (.node 5512188428380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk185 : LaneHints := .node 5511584514275 [15] residueSplitUniformBenchRoot27R012P01HintChunk183 residueSplitUniformBenchRoot27R012P01HintChunk184
private def residueSplitUniformBenchRoot27R012P01HintChunk186 : LaneHints := .node 5510980763686 [1] residueSplitUniformBenchRoot27R012P01HintChunk182 residueSplitUniformBenchRoot27R012P01HintChunk185
private def residueSplitUniformBenchRoot27R012P01HintChunk187 : LaneHints := .node 5509772656651 [0] residueSplitUniformBenchRoot27R012P01HintChunk179 residueSplitUniformBenchRoot27R012P01HintChunk186
private def residueSplitUniformBenchRoot27R012P01HintChunk188 : LaneHints := .node 5506753929254 [0] residueSplitUniformBenchRoot27R012P01HintChunk172 residueSplitUniformBenchRoot27R012P01HintChunk187
private def residueSplitUniformBenchRoot27R012P01HintChunk189 : LaneHints := .node 5501920911587 [0] residueSplitUniformBenchRoot27R012P01HintChunk157 residueSplitUniformBenchRoot27R012P01HintChunk188
private def residueSplitUniformBenchRoot27R012P01HintChunk190 : LaneHints := (.node 5512189313143 [0] (.node 5512189091932 [15] (.node 5512188649672 [17] (.node 5512188649591 [1] .empty .empty) (.node 5512189091851 [1] .empty .empty)) (.node 5512189313062 [4] (.node 5512189092013 [0] .empty .empty) .empty)) (.node 5512189755565 [16] (.node 5512189755403 [0] (.node 5512189313224 [1] .empty .empty) (.node 5512189755484 [1] .empty .empty)) (.node 5512791883922 [0] (.node 5512791883841 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk191 : LaneHints := (.node 5513396092993 [0] (.node 5512793210945 [1] (.node 5512792547474 [1] (.node 5512792547393 [0] .empty .empty) (.node 5512792547555 [35] .empty .empty)) (.node 5512793211107 [0] (.node 5512793211026 [4] .empty .empty) .empty)) (.node 5513396314204 [1] (.node 5513396093155 [4] (.node 5513396093074 [1] .empty .empty) (.node 5513396314123 [0] .empty .empty)) (.node 5513396756545 [15] (.node 5513396314285 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk192 : LaneHints := .node 5512791884003 [1] residueSplitUniformBenchRoot27R012P01HintChunk190 residueSplitUniformBenchRoot27R012P01HintChunk191
private def residueSplitUniformBenchRoot27R012P01HintChunk193 : LaneHints := (.node 5513397420259 [0] (.node 5513396977837 [1] (.node 5513396977675 [4] (.node 5513396756707 [1] .empty .empty) (.node 5513396977756 [0] .empty .empty)) (.node 5513397420178 [16] (.node 5513397420097 [1] .empty .empty) .empty)) (.node 5514000138278 [0] (.node 5513397641308 [4] (.node 5513397641227 [1] .empty .empty) (.node 5513397641389 [0] .empty .empty)) (.node 5514000138440 [39] (.node 5514000138359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk194 : LaneHints := (.node 5514603905107 [0] (.node 5514001465463 [0] (.node 5514000801992 [0] (.node 5514000801911 [4] .empty .empty) (.node 5514001465382 [17] .empty .empty)) (.node 5514603905026 [28] (.node 5514001465544 [1] .empty .empty) .empty)) (.node 5514604568659 [19] (.node 5514604568578 [1] (.node 5514603905188 [1] .empty .empty) .empty) (.node 5514605232130 [0] (.node 5514604568740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk195 : LaneHints := .node 5514000801830 [1] residueSplitUniformBenchRoot27R012P01HintChunk193 residueSplitUniformBenchRoot27R012P01HintChunk194
private def residueSplitUniformBenchRoot27R012P01HintChunk196 : LaneHints := .node 5513396756626 [0] residueSplitUniformBenchRoot27R012P01HintChunk192 residueSplitUniformBenchRoot27R012P01HintChunk195
private def residueSplitUniformBenchRoot27R012P01HintChunk197 : LaneHints := (.node 5515208392877 [4] (.node 5515207803071 [19] (.node 5515207802909 [0] (.node 5514605232292 [19] .empty .empty) (.node 5515207802990 [1] .empty .empty)) (.node 5515208392796 [1] (.node 5515208392715 [0] .empty .empty) .empty)) (.node 5515209056267 [1] (.node 5515208466542 [28] (.node 5515208466461 [1] .empty .empty) (.node 5515208466623 [0] .empty .empty)) (.node 5515209056429 [0] (.node 5515209056348 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk198 : LaneHints := (.node 5515812085852 [0] (.node 5515209719900 [0] (.node 5515209130175 [1] (.node 5515209130094 [0] .empty .empty) (.node 5515209719819 [17] .empty .empty)) (.node 5515812085771 [15] (.node 5515209719981 [1] .empty .empty) .empty)) (.node 5515812749404 [16] (.node 5515812749323 [1] (.node 5515812085933 [1] .empty .empty) .empty) (.node 5515813412875 [0] (.node 5515812749485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk199 : LaneHints := .node 5515209130013 [39] residueSplitUniformBenchRoot27R012P01HintChunk197 residueSplitUniformBenchRoot27R012P01HintChunk198
private def residueSplitUniformBenchRoot27R012P01HintChunk200 : LaneHints := (.node 5516416205000 [0] (.node 5516416057508 [0] (.node 5516416057346 [1] (.node 5515813413037 [4] .empty .empty) (.node 5516416057427 [28] .empty .empty)) (.node 5516416204919 [15] (.node 5516416204838 [1] .empty .empty) .empty)) (.node 5516416868390 [4] (.node 5516416720979 [0] (.node 5516416720898 [19] .empty .empty) (.node 5516416721060 [1] .empty .empty)) (.node 5516416868552 [1] (.node 5516416868471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk201 : LaneHints := (.node 5517019750546 [1] (.node 5516417532023 [1] (.node 5516417384612 [19] (.node 5516417384531 [1] .empty .empty) (.node 5516417531942 [0] .empty .empty)) (.node 5517019750465 [0] (.node 5516417532104 [35] .empty .empty) .empty)) (.node 5517020414098 [0] (.node 5517020414017 [16] (.node 5517019750627 [15] .empty .empty) .empty) (.node 5517021077569 [1] (.node 5517020414179 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk202 : LaneHints := .node 5516417384450 [0] residueSplitUniformBenchRoot27R012P01HintChunk200 residueSplitUniformBenchRoot27R012P01HintChunk201
private def residueSplitUniformBenchRoot27R012P01HintChunk203 : LaneHints := .node 5515813412956 [1] residueSplitUniformBenchRoot27R012P01HintChunk199 residueSplitUniformBenchRoot27R012P01HintChunk202
private def residueSplitUniformBenchRoot27R012P01HintChunk204 : LaneHints := .node 5514605232211 [1] residueSplitUniformBenchRoot27R012P01HintChunk196 residueSplitUniformBenchRoot27R012P01HintChunk203
private def residueSplitUniformBenchRoot27R012P01HintChunk205 : LaneHints := (.node 5517624238280 [17] (.node 5517623795885 [0] (.node 5517623795723 [1] (.node 5517021077731 [0] .empty .empty) (.node 5517623795804 [15] .empty .empty)) (.node 5517624238199 [1] (.node 5517624238118 [0] .empty .empty) .empty)) (.node 5517624901670 [1] (.node 5517624459356 [0] (.node 5517624459275 [38] .empty .empty) (.node 5517624459437 [1] .empty .empty)) (.node 5517624901832 [0] (.node 5517624901751 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk206 : LaneHints := (.node 5518228299922 [0] (.node 5517625565303 [0] (.node 5517625122989 [16] (.node 5517625122908 [1] .empty .empty) (.node 5517625565222 [4] .empty .empty)) (.node 5518228299841 [35] (.node 5517625565384 [1] .empty .empty) .empty)) (.node 5518228963555 [0] (.node 5518228963393 [1] (.node 5518228300003 [1] .empty .empty) (.node 5518228963474 [4] .empty .empty)) (.node 5518229627026 [1] (.node 5518229626945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk207 : LaneHints := .node 5517625122827 [0] residueSplitUniformBenchRoot27R012P01HintChunk205 residueSplitUniformBenchRoot27R012P01HintChunk206
private def residueSplitUniformBenchRoot27R012P01HintChunk208 : LaneHints := (.node 5518832492555 [0] (.node 5518832050241 [15] (.node 5518831829084 [0] (.node 5518831829003 [4] .empty .empty) (.node 5518831829165 [1] .empty .empty)) (.node 5518832050403 [1] (.node 5518832050322 [0] .empty .empty) .empty)) (.node 5518832713874 [1] (.node 5518832492717 [17] (.node 5518832492636 [1] .empty .empty) (.node 5518832713793 [0] .empty .empty)) (.node 5518833156107 [1] (.node 5518832713955 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk209 : LaneHints := (.node 5519435964616 [4] (.node 5518833377507 [0] (.node 5518833377345 [1] (.node 5518833156269 [0] .empty .empty) (.node 5518833377426 [16] .empty .empty)) (.node 5519435964535 [1] (.node 5519435964454 [0] .empty .empty) .empty)) (.node 5519436628168 [1] (.node 5519436628087 [0] (.node 5519436628006 [17] .empty .empty) .empty) (.node 5519437291639 [38] (.node 5519437291558 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk210 : LaneHints := .node 5518833156188 [4] residueSplitUniformBenchRoot27R012P01HintChunk208 residueSplitUniformBenchRoot27R012P01HintChunk209
private def residueSplitUniformBenchRoot27R012P01HintChunk211 : LaneHints := .node 5518229627107 [4] residueSplitUniformBenchRoot27R012P01HintChunk207 residueSplitUniformBenchRoot27R012P01HintChunk210
private def residueSplitUniformBenchRoot27R012P01HintChunk212 : LaneHints := (.node 5520041484290 [0] (.node 5520040820738 [28] (.node 5520040157267 [19] (.node 5520040157186 [1] .empty .empty) (.node 5520040157348 [0] .empty .empty)) (.node 5520040820900 [1] (.node 5520040820819 [0] .empty .empty) .empty)) (.node 5520643629148 [1] (.node 5520041484452 [19] (.node 5520041484371 [1] .empty .empty) (.node 5520643629067 [0] .empty .empty)) (.node 5520644218909 [0] (.node 5520643629229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk213 : LaneHints := (.node 5520644882623 [1] (.node 5520644292781 [1] (.node 5520644292619 [17] (.node 5520644219071 [38] .empty .empty) (.node 5520644292700 [0] .empty .empty)) (.node 5520644882542 [0] (.node 5520644882461 [19] .empty .empty) .empty)) (.node 5520644956333 [0] (.node 5520644956252 [4] (.node 5520644956171 [1] .empty .empty) .empty) (.node 5520645546094 [28] (.node 5520645546013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk214 : LaneHints := .node 5520644218990 [1] residueSplitUniformBenchRoot27R012P01HintChunk212 residueSplitUniformBenchRoot27R012P01HintChunk213
private def residueSplitUniformBenchRoot27R012P01HintChunk215 : LaneHints := (.node 5521249222667 [0] (.node 5521248559115 [15] (.node 5521247895644 [16] (.node 5521247895563 [1] .empty .empty) (.node 5521247895725 [0] .empty .empty)) (.node 5521248559277 [1] (.node 5521248559196 [0] .empty .empty) .empty)) (.node 5521851736183 [15] (.node 5521249222829 [4] (.node 5521249222748 [1] .empty .empty) (.node 5521851736102 [1] .empty .empty)) (.node 5521851883522 [1] (.node 5521851736264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk216 : LaneHints := (.node 5521852547236 [19] (.node 5521852399816 [16] (.node 5521852399654 [0] (.node 5521851883684 [0] .empty .empty) (.node 5521852399735 [1] .empty .empty)) (.node 5521852547155 [1] (.node 5521852547074 [0] .empty .empty) .empty)) (.node 5521853063368 [1] (.node 5521853063287 [0] (.node 5521853063206 [35] .empty .empty) .empty) (.node 5521853210707 [0] (.node 5521853210626 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk217 : LaneHints := .node 5521851883603 [28] residueSplitUniformBenchRoot27R012P01HintChunk215 residueSplitUniformBenchRoot27R012P01HintChunk216
private def residueSplitUniformBenchRoot27R012P01HintChunk218 : LaneHints := .node 5520645546175 [0] residueSplitUniformBenchRoot27R012P01HintChunk214 residueSplitUniformBenchRoot27R012P01HintChunk217
private def residueSplitUniformBenchRoot27R012P01HintChunk219 : LaneHints := .node 5519437291720 [0] residueSplitUniformBenchRoot27R012P01HintChunk211 residueSplitUniformBenchRoot27R012P01HintChunk218
private def residueSplitUniformBenchRoot27R012P01HintChunk220 : LaneHints := .node 5517021077650 [4] residueSplitUniformBenchRoot27R012P01HintChunk204 residueSplitUniformBenchRoot27R012P01HintChunk219
private def residueSplitUniformBenchRoot27R012P01HintChunk221 : LaneHints := (.node 5522457477185 [1] (.node 5522456813633 [0] (.node 5522456150162 [0] (.node 5522456150081 [16] .empty .empty) (.node 5522456150243 [1] .empty .empty)) (.node 5522456813795 [15] (.node 5522456813714 [1] .empty .empty) .empty)) (.node 5523059622007 [1] (.node 5522457477347 [0] (.node 5522457477266 [4] .empty .empty) (.node 5523059621926 [0] .empty .empty)) (.node 5523060064267 [1] (.node 5523059622088 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk222 : LaneHints := (.node 5523060727981 [16] (.node 5523060285640 [1] (.node 5523060285478 [4] (.node 5523060064429 [0] .empty .empty) (.node 5523060285559 [0] .empty .empty)) (.node 5523060727900 [1] (.node 5523060727819 [0] .empty .empty) .empty)) (.node 5523061391371 [39] (.node 5523060949111 [4] (.node 5523060949030 [1] .empty .empty) (.node 5523060949192 [0] .empty .empty)) (.node 5523061391533 [1] (.node 5523061391452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk223 : LaneHints := .node 5523060064348 [15] residueSplitUniformBenchRoot27R012P01HintChunk221 residueSplitUniformBenchRoot27R012P01HintChunk222
private def residueSplitUniformBenchRoot27R012P01HintChunk224 : LaneHints := (.node 5523664846994 [1] (.node 5523664183442 [0] (.node 5523663519971 [0] (.node 5523663519890 [35] .empty .empty) (.node 5523664183361 [17] .empty .empty)) (.node 5523664846913 [0] (.node 5523664183523 [1] .empty .empty) .empty)) (.node 5524267729123 [1] (.node 5524267728961 [15] (.node 5523664847075 [4] .empty .empty) (.node 5524267729042 [0] .empty .empty)) (.node 5524267950172 [0] (.node 5524267950091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk225 : LaneHints := (.node 5524269056065 [0] (.node 5524268613643 [1] (.node 5524268392594 [16] (.node 5524268392513 [1] .empty .empty) (.node 5524268392675 [0] .empty .empty)) (.node 5524268613805 [0] (.node 5524268613724 [4] .empty .empty) .empty)) (.node 5524269277195 [0] (.node 5524269056227 [4] (.node 5524269056146 [1] .empty .empty) .empty) (.node 5524269277357 [17] (.node 5524269277276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk226 : LaneHints := .node 5524267950253 [1] residueSplitUniformBenchRoot27R012P01HintChunk224 residueSplitUniformBenchRoot27R012P01HintChunk225
private def residueSplitUniformBenchRoot27R012P01HintChunk227 : LaneHints := .node 5523663519809 [1] residueSplitUniformBenchRoot27R012P01HintChunk223 residueSplitUniformBenchRoot27R012P01HintChunk226
private def residueSplitUniformBenchRoot27R012P01HintChunk228 : LaneHints := (.node 5524873101431 [39] (.node 5524872437879 [1] (.node 5524871774408 [1] (.node 5524871774327 [0] .empty .empty) (.node 5524872437798 [0] .empty .empty)) (.node 5524873101350 [1] (.node 5524872437960 [38] .empty .empty) .empty)) (.node 5525475541156 [0] (.node 5525475540994 [1] (.node 5524873101512 [0] .empty .empty) (.node 5525475541075 [19] .empty .empty)) (.node 5525476204627 [1] (.node 5525476204546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk229 : LaneHints := (.node 5526080028683 [17] (.node 5526079438877 [38] (.node 5525476868179 [0] (.node 5525476868098 [28] .empty .empty) (.node 5525476868260 [1] .empty .empty)) (.node 5526079439039 [1] (.node 5526079438958 [0] .empty .empty) .empty)) (.node 5526080102429 [0] (.node 5526080028845 [1] (.node 5526080028764 [0] .empty .empty) .empty) (.node 5526080102591 [39] (.node 5526080102510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk230 : LaneHints := .node 5525476204708 [19] residueSplitUniformBenchRoot27R012P01HintChunk228 residueSplitUniformBenchRoot27R012P01HintChunk229
private def residueSplitUniformBenchRoot27R012P01HintChunk231 : LaneHints := (.node 5526081355868 [4] (.node 5526080766062 [28] (.node 5526080692397 [4] (.node 5526080692316 [1] .empty .empty) (.node 5526080765981 [1] .empty .empty)) (.node 5526081355787 [1] (.node 5526080766143 [0] .empty .empty) .empty)) (.node 5526683721901 [0] (.node 5526683721739 [1] (.node 5526081355949 [0] .empty .empty) (.node 5526683721820 [16] .empty .empty)) (.node 5526684385372 [1] (.node 5526684385291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk232 : LaneHints := (.node 5527287840806 [0] (.node 5527287693314 [0] (.node 5526685048924 [0] (.node 5526685048843 [15] .empty .empty) (.node 5526685049005 [1] .empty .empty)) (.node 5527287693476 [19] (.node 5527287693395 [1] .empty .empty) .empty)) (.node 5527288356866 [1] (.node 5527287840968 [16] (.node 5527287840887 [1] .empty .empty) .empty) (.node 5527288357028 [0] (.node 5527288356947 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk233 : LaneHints := .node 5526684385453 [4] residueSplitUniformBenchRoot27R012P01HintChunk231 residueSplitUniformBenchRoot27R012P01HintChunk232
private def residueSplitUniformBenchRoot27R012P01HintChunk234 : LaneHints := .node 5526080692235 [0] residueSplitUniformBenchRoot27R012P01HintChunk230 residueSplitUniformBenchRoot27R012P01HintChunk233
private def residueSplitUniformBenchRoot27R012P01HintChunk235 : LaneHints := .node 5524871774246 [17] residueSplitUniformBenchRoot27R012P01HintChunk227 residueSplitUniformBenchRoot27R012P01HintChunk234
private def residueSplitUniformBenchRoot27R012P01HintChunk236 : LaneHints := (.node 5527289167991 [0] (.node 5527289020499 [0] (.node 5527288504520 [0] (.node 5527288504439 [35] .empty .empty) (.node 5527289020418 [19] .empty .empty)) (.node 5527289167910 [4] (.node 5527289020580 [1] .empty .empty) .empty)) (.node 5527891386595 [1] (.node 5527891386433 [16] (.node 5527289168072 [1] .empty .empty) (.node 5527891386514 [0] .empty .empty)) (.node 5527892050066 [4] (.node 5527892049985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk237 : LaneHints := (.node 5528495874086 [4] (.node 5528495431691 [0] (.node 5527892713618 [1] (.node 5527892713537 [0] .empty .empty) (.node 5527892713699 [15] .empty .empty)) (.node 5528495431853 [16] (.node 5528495431772 [1] .empty .empty) .empty)) (.node 5528496095243 [1] (.node 5528495874248 [1] (.node 5528495874167 [0] .empty .empty) .empty) (.node 5528496095405 [0] (.node 5528496095324 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk238 : LaneHints := .node 5527892050147 [0] residueSplitUniformBenchRoot27R012P01HintChunk236 residueSplitUniformBenchRoot27R012P01HintChunk237
private def residueSplitUniformBenchRoot27R012P01HintChunk239 : LaneHints := (.node 5528497201271 [4] (.node 5528496758876 [0] (.node 5528496537800 [17] (.node 5528496537719 [1] .empty .empty) (.node 5528496758795 [4] .empty .empty)) (.node 5528497201190 [1] (.node 5528496758957 [1] .empty .empty) .empty)) (.node 5529099935971 [0] (.node 5529099935809 [1] (.node 5528497201352 [0] .empty .empty) (.node 5529099935890 [4] .empty .empty)) (.node 5529100599442 [1] (.node 5529100599361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk240 : LaneHints := (.node 5529703686209 [1] (.node 5529703464971 [1] (.node 5529101262994 [0] (.node 5529101262913 [17] .empty .empty) (.node 5529101263075 [1] .empty .empty)) (.node 5529703465133 [0] (.node 5529703465052 [4] .empty .empty) .empty)) (.node 5529704128523 [4] (.node 5529703686371 [0] (.node 5529703686290 [16] .empty .empty) .empty) (.node 5529704128685 [1] (.node 5529704128604 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk241 : LaneHints := .node 5529100599523 [35] residueSplitUniformBenchRoot27R012P01HintChunk239 residueSplitUniformBenchRoot27R012P01HintChunk240
private def residueSplitUniformBenchRoot27R012P01HintChunk242 : LaneHints := .node 5528496537638 [0] residueSplitUniformBenchRoot27R012P01HintChunk238 residueSplitUniformBenchRoot27R012P01HintChunk241
private def residueSplitUniformBenchRoot27R012P01HintChunk243 : LaneHints := (.node 5529705013394 [1] (.node 5529704792156 [1] (.node 5529704349923 [1] (.node 5529704349842 [0] .empty .empty) (.node 5529704792075 [0] .empty .empty)) (.node 5529705013313 [0] (.node 5529704792237 [17] .empty .empty) .empty)) (.node 5530307600584 [1] (.node 5530307600422 [17] (.node 5529705013475 [4] .empty .empty) (.node 5530307600503 [0] .empty .empty)) (.node 5530308264055 [4] (.node 5530308263974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk244 : LaneHints := (.node 5530912456706 [1] (.node 5530911793154 [0] (.node 5530308927607 [1] (.node 5530308927526 [0] .empty .empty) (.node 5530308927688 [39] .empty .empty)) (.node 5530911793316 [19] (.node 5530911793235 [1] .empty .empty) .empty)) (.node 5530913120258 [28] (.node 5530912456868 [0] (.node 5530912456787 [19] .empty .empty) .empty) (.node 5530913120420 [1] (.node 5530913120339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk245 : LaneHints := .node 5530308264136 [0] residueSplitUniformBenchRoot27R012P01HintChunk243 residueSplitUniformBenchRoot27R012P01HintChunk244
private def residueSplitUniformBenchRoot27R012P01HintChunk246 : LaneHints := (.node 5531515928668 [4] (.node 5531515854958 [0] (.node 5531515265197 [1] (.node 5531515265116 [0] .empty .empty) (.node 5531515854877 [39] .empty .empty)) (.node 5531515928587 [1] (.node 5531515855039 [1] .empty .empty) .empty)) (.node 5531516518591 [0] (.node 5531516518429 [1] (.node 5531515928749 [0] .empty .empty) (.node 5531516518510 [28] .empty .empty)) (.node 5531516592220 [1] (.node 5531516592139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk247 : LaneHints := (.node 5532120195083 [1] (.node 5532119531531 [0] (.node 5531517182062 [1] (.node 5531517181981 [0] .empty .empty) (.node 5531517182143 [19] .empty .empty)) (.node 5532119531693 [4] (.node 5532119531612 [1] .empty .empty) .empty)) (.node 5532120858635 [15] (.node 5532120195245 [0] (.node 5532120195164 [16] .empty .empty) .empty) (.node 5532120858797 [1] (.node 5532120858716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk248 : LaneHints := .node 5531516592301 [4] residueSplitUniformBenchRoot27R012P01HintChunk246 residueSplitUniformBenchRoot27R012P01HintChunk247
private def residueSplitUniformBenchRoot27R012P01HintChunk249 : LaneHints := .node 5531515265035 [17] residueSplitUniformBenchRoot27R012P01HintChunk245 residueSplitUniformBenchRoot27R012P01HintChunk248
private def residueSplitUniformBenchRoot27R012P01HintChunk250 : LaneHints := .node 5529704349761 [15] residueSplitUniformBenchRoot27R012P01HintChunk242 residueSplitUniformBenchRoot27R012P01HintChunk249
private def residueSplitUniformBenchRoot27R012P01HintChunk251 : LaneHints := .node 5527288504358 [1] residueSplitUniformBenchRoot27R012P01HintChunk235 residueSplitUniformBenchRoot27R012P01HintChunk250
private def residueSplitUniformBenchRoot27R012P01HintChunk252 : LaneHints := .node 5521853210788 [1] residueSplitUniformBenchRoot27R012P01HintChunk220 residueSplitUniformBenchRoot27R012P01HintChunk251
private def residueSplitUniformBenchRoot27R012P01HintChunk253 : LaneHints := .node 5512188649510 [0] residueSplitUniformBenchRoot27R012P01HintChunk189 residueSplitUniformBenchRoot27R012P01HintChunk252
private def residueSplitUniformBenchRoot27R012P01HintChunk254 : LaneHints := .node 4406636707905 [2] residueSplitUniformBenchRoot27R012P01HintChunk126 residueSplitUniformBenchRoot27R012P01HintChunk253
def residueSplitUniformBenchRoot27R012P01Hints : LaneHints := residueSplitUniformBenchRoot27R012P01HintChunk254
theorem residueSplitUniformBenchRoot27R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R012P01Atoms residueSplitUniformBenchRoot27R012P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R012P01Atoms residueSplitUniformBenchRoot27R012P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R012
namespace Tetrahedral.Stage3.Astra27R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R012P01Boxes : List Rect := [⟨55296,57344,57344,59392⟩]
theorem residueSplitUniformBenchRoot27R012P01Packet : PacketClaim residueSplitUniformBenchRoot27R012P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R012P01Shots residueSplitUniformBenchRoot27R012P01Atoms residueSplitUniformBenchRoot27R012P01Same residueSplitUniformBenchRoot27R012P01Hints 5
    residueSplitUniformBenchRoot27R012P01Even residueSplitUniformBenchRoot27R012P01Odd residueSplitUniformBenchRoot27R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R012P01Packet
end Tetrahedral.Stage3.Astra27R012

namespace Tetrahedral.Stage3.Astra27R012
open Simplex Step2Finish
private theorem rootShard27R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,57344,59392⟩)
  | _ => false
private theorem rootShard27R012leaf (p : Nat) (box : Rect) (h : rootShard27R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,57344,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R012restrict _ _ residueSplitUniformBenchRoot27R012P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R012tree : GridQuad := (.leaf 0)
theorem rootShard27R012Sound (i j : Nat) (h : (gridSquare 55296 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R012leaf p box h) a b hin)
    rootShard27R012tree (by decide +kernel) h
#print axioms rootShard27R012Sound
end Tetrahedral.Stage3.Astra27R012

namespace Tetrahedral.Stage3.Astra27R012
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
def rootProdBlock8101227Boxes : List Rect := [⟨55296,57344,57344,59392⟩]
theorem rootProdBlock8101227Packet : PacketClaim rootProdBlock8101227Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101227Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R012P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101227Count : (coverageCells rootProdBlock8101227Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101227Packet
#print axioms rootProdBlock8101227Count
end Tetrahedral.Stage3.Astra27R012
