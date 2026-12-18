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
namespace Tetrahedral.Stage3.Astra28R012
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

def residueSplitUniformBenchRoot28R012P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P02Shot76 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,7,3,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R012P04Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R012P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P01Shot10,residueSplitUniformBenchRoot28R012P01Shot15,residueSplitUniformBenchRoot28R012P01Shot18,residueSplitUniformBenchRoot28R012P01Shot0,residueSplitUniformBenchRoot28R012P01Shot2,residueSplitUniformBenchRoot28R012P01Shot4,residueSplitUniformBenchRoot28R012P01Shot7,residueSplitUniformBenchRoot28R012P01Shot16,residueSplitUniformBenchRoot28R012P01Shot14,residueSplitUniformBenchRoot28R012P01Shot17,residueSplitUniformBenchRoot28R012P01Shot34,residueSplitUniformBenchRoot28R012P01Shot12,residueSplitUniformBenchRoot28R012P01Shot19,residueSplitUniformBenchRoot28R012P01Shot42,residueSplitUniformBenchRoot28R012P01Shot57,residueSplitUniformBenchRoot28R012P01Shot39,residueSplitUniformBenchRoot28R012P01Shot1,residueSplitUniformBenchRoot28R012P01Shot3,residueSplitUniformBenchRoot28R012P01Shot6,residueSplitUniformBenchRoot28R012P01Shot9,residueSplitUniformBenchRoot28R012P01Shot23,residueSplitUniformBenchRoot28R012P01Shot24,residueSplitUniformBenchRoot28R012P01Shot27,residueSplitUniformBenchRoot28R012P01Shot28,residueSplitUniformBenchRoot28R012P01Shot37,residueSplitUniformBenchRoot28R012P01Shot38,residueSplitUniformBenchRoot28R012P01Shot40,residueSplitUniformBenchRoot28R012P01Shot31,residueSplitUniformBenchRoot28R012P01Shot32,residueSplitUniformBenchRoot28R012P01Shot43,residueSplitUniformBenchRoot28R012P01Shot5,residueSplitUniformBenchRoot28R012P01Shot13,residueSplitUniformBenchRoot28R012P01Shot25,residueSplitUniformBenchRoot28R012P01Shot64,residueSplitUniformBenchRoot28R012P01Shot41,residueSplitUniformBenchRoot28R012P01Shot45,residueSplitUniformBenchRoot28R012P01Shot48,residueSplitUniformBenchRoot28R012P01Shot53,residueSplitUniformBenchRoot28R012P01Shot68,residueSplitUniformBenchRoot28R012P01Shot30,residueSplitUniformBenchRoot28R012P01Shot54,residueSplitUniformBenchRoot28R012P01Shot58,residueSplitUniformBenchRoot28R012P01Shot65,residueSplitUniformBenchRoot28R012P01Shot66,residueSplitUniformBenchRoot28R012P01Shot67,residueSplitUniformBenchRoot28R012P01Shot8,residueSplitUniformBenchRoot28R012P01Shot26,residueSplitUniformBenchRoot28R012P01Shot29,residueSplitUniformBenchRoot28R012P01Shot35,residueSplitUniformBenchRoot28R012P01Shot36,residueSplitUniformBenchRoot28R012P01Shot49,residueSplitUniformBenchRoot28R012P01Shot72,residueSplitUniformBenchRoot28R012P01Shot33,residueSplitUniformBenchRoot28R012P01Shot52,residueSplitUniformBenchRoot28R012P01Shot59,residueSplitUniformBenchRoot28R012P01Shot61,residueSplitUniformBenchRoot28R012P01Shot62,residueSplitUniformBenchRoot28R012P01Shot73,residueSplitUniformBenchRoot28R012P01Shot11,residueSplitUniformBenchRoot28R012P01Shot20,residueSplitUniformBenchRoot28R012P01Shot22,residueSplitUniformBenchRoot28R012P01Shot44,residueSplitUniformBenchRoot28R012P01Shot46,residueSplitUniformBenchRoot28R012P01Shot47,residueSplitUniformBenchRoot28R012P01Shot50,residueSplitUniformBenchRoot28R012P01Shot51,residueSplitUniformBenchRoot28R012P01Shot55,residueSplitUniformBenchRoot28R012P01Shot56,residueSplitUniformBenchRoot28R012P01Shot60,residueSplitUniformBenchRoot28R012P01Shot63,residueSplitUniformBenchRoot28R012P01Shot69,residueSplitUniformBenchRoot28R012P01Shot70,residueSplitUniformBenchRoot28R012P01Shot71]
def residueSplitUniformBenchRoot28R012P01Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-53),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-27),43462,70,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-8),20411,41,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(12),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R012P01Same : residueSplitUniformBenchRoot28R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P01HintChunk0 : LaneHints := (.node 1101524901890 [31,32] (.node 1101524893697 [31,34] (.node 2080374784 [58,62,63,64,65,66] (.node 2013265920 [58,62,63,64,65,66] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [32] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [31,56] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [32] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [55,56] .empty .empty) (.node 1101592010754 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk1 : LaneHints := (.node 1101659119618 [34] (.node 1101659111425 [32] (.node 1101592018946 [55] (.node 1101592018945 [31] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [31,34] .empty .empty) (.node 1101659119617 [32] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [32] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [31] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220289 [31,34] .empty .empty) (.node 1101726228480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk2 : LaneHints := .node 1101592018944 [16] residueSplitUniformBenchRoot28R012P01HintChunk0 residueSplitUniformBenchRoot28R012P01HintChunk1
private def residueSplitUniformBenchRoot28R012P01HintChunk3 : LaneHints := (.node 1101793337345 [31] (.node 1101726236674 [31,32] (.node 1101726236672 [16] (.node 1101726228482 [32] .empty .empty) (.node 1101726236673 [34] .empty .empty)) (.node 1101793329154 [55,56] (.node 1101793329152 [16] .empty .empty) (.node 1101793337344 [16] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337346 [55] .empty .empty) (.node 1101793345538 [34] .empty .empty)) (.node 1101860438018 [31,34] (.node 1101860438017 [32] .empty .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk4 : LaneHints := (.node 2201103638529 [9] (.node 1101860454402 [34] (.node 1101860454400 [16] (.node 1101860446210 [31] .empty .empty) (.node 1101860454401 [32] .empty .empty)) (.node 2201103630340 [8] (.node 2201103630337 [4] .empty .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103646722 [22] (.node 2201103638535 [29,42] (.node 2201103638532 [8] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103646725 [23] (.node 2201103646724 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk5 : LaneHints := .node 1101860446209 [32] residueSplitUniformBenchRoot28R012P01HintChunk3 residueSplitUniformBenchRoot28R012P01HintChunk4
private def residueSplitUniformBenchRoot28R012P01HintChunk6 : LaneHints := .node 1101726228481 [31,56] residueSplitUniformBenchRoot28R012P01HintChunk2 residueSplitUniformBenchRoot28R012P01HintChunk5
private def residueSplitUniformBenchRoot28R012P01HintChunk7 : LaneHints := (.node 2201103671298 [22] (.node 2201103663105 [9] (.node 2201103654913 [3] (.node 2201103646728 [54] .empty .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663111 [42] (.node 2201103663108 [8] .empty .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103671304 [36] (.node 2201103671301 [23] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [9] .empty .empty) (.node 2201103679495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk8 : LaneHints := (.node 2201170755589 [24] (.node 2201103695874 [22] (.node 2201103687687 [42] (.node 2201103687684 [8] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201103695877 [23] (.node 2201103695876 [4] .empty .empty) (.node 2201170755586 [11] .empty .empty))) (.node 2201170780168 [38] (.node 2201170780162 [29] (.node 2201170755592 [29] .empty .empty) (.node 2201170780165 [11] .empty .empty)) (.node 2201170804741 [24] (.node 2201170804738 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk9 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot28R012P01HintChunk7 residueSplitUniformBenchRoot28R012P01HintChunk8
private def residueSplitUniformBenchRoot28R012P01HintChunk10 : LaneHints := (.node 2201304965127 [4] (.node 2201304965121 [11] (.node 2201304956932 [4] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [41] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965122 [36] .empty .empty) (.node 2201304965125 [22] .empty .empty))) (.node 2201304973319 [38] (.node 2201304973313 [9] (.node 2201304965128 [23] .empty .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk11 : LaneHints := (.node 2201304997895 [29,38] (.node 2201304989703 [3] (.node 2201304989700 [8] (.node 2201304989698 [54] .empty .empty) (.node 2201304989701 [22] .empty .empty)) (.node 2201304997889 [9] (.node 2201304989704 [23] .empty .empty) (.node 2201304997892 [8] .empty .empty))) (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014274 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk12 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot28R012P01HintChunk10 residueSplitUniformBenchRoot28R012P01HintChunk11
private def residueSplitUniformBenchRoot28R012P01HintChunk13 : LaneHints := .node 2201170804744 [11] residueSplitUniformBenchRoot28R012P01HintChunk9 residueSplitUniformBenchRoot28R012P01HintChunk12
private def residueSplitUniformBenchRoot28R012P01HintChunk14 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot28R012P01HintChunk6 residueSplitUniformBenchRoot28R012P01HintChunk13
private def residueSplitUniformBenchRoot28R012P01HintChunk15 : LaneHints := (.node 2201372073992 [29] (.node 2201305022468 [8] (.node 2201305014280 [23] (.node 2201305014279 [68] .empty .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201372073986 [41] (.node 2201305022471 [38] .empty .empty) (.node 2201372073989 [11] .empty .empty))) (.node 2201372123141 [24] (.node 2201372098565 [24] (.node 2201372098562 [11] .empty .empty) (.node 2201372123138 [29] .empty .empty)) (.node 2201506283521 [9] (.node 2201372123144 [11] .empty .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk16 : LaneHints := (.node 2201506299911 [4] (.node 2201506299905 [9] (.node 2201506291716 [8] (.node 2201506291713 [9] .empty .empty) (.node 2201506291719 [36] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299906 [23] .empty .empty) (.node 2201506299909 [24] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [4] (.node 2201506299912 [22] .empty .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316292 [8] (.node 2201506316289 [9] .empty .empty) (.node 2201506316295 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk17 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot28R012P01HintChunk15 residueSplitUniformBenchRoot28R012P01HintChunk16
private def residueSplitUniformBenchRoot28R012P01HintChunk18 : LaneHints := (.node 2201506332679 [71] (.node 2201506324487 [11] (.node 2201506324484 [4] (.node 2201506324482 [23] .empty .empty) (.node 2201506324485 [24] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324488 [22] .empty .empty) (.node 2201506332676 [4] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340868 [8] (.node 2201506340865 [9] .empty .empty) (.node 2201506340871 [29,36] .empty .empty)) (.node 2201506349060 [8] (.node 2201506349058 [23] .empty .empty) (.node 2201506349061 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk19 : LaneHints := (.node 2201573457928 [41] (.node 2201573433349 [24] (.node 2201573408773 [11] (.node 2201506349064 [22] .empty .empty) (.node 2201573408776 [41] .empty .empty)) (.node 2201573457922 [11] (.node 2201573433352 [11] .empty .empty) (.node 2201573457925 [24] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [8] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618306 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk20 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot28R012P01HintChunk18 residueSplitUniformBenchRoot28R012P01HintChunk19
private def residueSplitUniformBenchRoot28R012P01HintChunk21 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot28R012P01HintChunk17 residueSplitUniformBenchRoot28R012P01HintChunk20
private def residueSplitUniformBenchRoot28R012P01HintChunk22 : LaneHints := (.node 2201707642882 [22] (.node 2201707634689 [9] (.node 2201707626500 [8] (.node 2201707626497 [9] .empty .empty) (.node 2201707626503 [42] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [9] .empty .empty))) (.node 2201707642888 [36] (.node 2201707642885 [23] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707651076 [8] (.node 2201707651073 [9] .empty .empty) (.node 2201707651079 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk23 : LaneHints := (.node 2201707675649 [9] (.node 2201707667460 [11] (.node 2201707667457 [4] (.node 2201707659268 [4] .empty .empty) (.node 2201707667458 [22] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667461 [23] .empty .empty) (.node 2201707667464 [54] .empty .empty))) (.node 2201774727173 [24] (.node 2201707675655 [29,42] (.node 2201707675652 [8] .empty .empty) (.node 2201774727170 [42] .empty .empty)) (.node 2201774751746 [29] (.node 2201774727176 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk24 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot28R012P01HintChunk22 residueSplitUniformBenchRoot28R012P01HintChunk23
private def residueSplitUniformBenchRoot28R012P01HintChunk25 : LaneHints := (.node 2201908944897 [9] (.node 2201774776328 [29] (.node 2201774776322 [11] (.node 2201774751752 [38] .empty .empty) (.node 2201774776325 [24] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [41] .empty .empty))) (.node 2201908953090 [38] (.node 2201908944903 [38] (.node 2201908944900 [8] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908953093 [22] (.node 2201908953092 [4] .empty .empty) (.node 2201908953095 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk26 : LaneHints := (.node 2201908977666 [54] (.node 2201908969473 [9] (.node 2201908961284 [3] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969479 [29,38] (.node 2201908969476 [8] .empty .empty) (.node 2201908977665 [4] .empty .empty))) (.node 2201908977672 [23] (.node 2201908977669 [22] (.node 2201908977668 [8] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985860 [8] (.node 2201908985857 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk27 : LaneHints := .node 2201908953096 [23] residueSplitUniformBenchRoot28R012P01HintChunk25 residueSplitUniformBenchRoot28R012P01HintChunk26
private def residueSplitUniformBenchRoot28R012P01HintChunk28 : LaneHints := .node 2201774751749 [11] residueSplitUniformBenchRoot28R012P01HintChunk24 residueSplitUniformBenchRoot28R012P01HintChunk27
private def residueSplitUniformBenchRoot28R012P01HintChunk29 : LaneHints := .node 2201707618309 [23] residueSplitUniformBenchRoot28R012P01HintChunk21 residueSplitUniformBenchRoot28R012P01HintChunk28
private def residueSplitUniformBenchRoot28R012P01HintChunk30 : LaneHints := .node 2201305014277 [22] residueSplitUniformBenchRoot28R012P01HintChunk14 residueSplitUniformBenchRoot28R012P01HintChunk29
private def residueSplitUniformBenchRoot28R012P01HintChunk31 : LaneHints := (.node 2201909002247 [4] (.node 2201909002241 [11] (.node 2201908994052 [8] (.node 2201908994049 [9] .empty .empty) (.node 2201908994055 [38] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002242 [36] .empty .empty) (.node 2201909002245 [22] .empty .empty))) (.node 2201976061960 [11] (.node 2201976061954 [29] (.node 2201909002248 [23] .empty .empty) (.node 2201976061957 [24] .empty .empty)) (.node 2201976086533 [24] (.node 2201976086530 [11] .empty .empty) (.node 2201976111106 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk32 : LaneHints := (.node 2202110271493 [24] (.node 2202110263303 [4] (.node 2202110263297 [9] (.node 2201976111112 [29] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271490 [23] (.node 2202110271489 [4] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110279684 [8] (.node 2202110271496 [22] (.node 2202110271495 [3] .empty .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [29,36] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk33 : LaneHints := .node 2201976111109 [11] residueSplitUniformBenchRoot28R012P01HintChunk31 residueSplitUniformBenchRoot28R012P01HintChunk32
private def residueSplitUniformBenchRoot28R012P01HintChunk34 : LaneHints := (.node 2202110304260 [8] (.node 2202110296069 [24] (.node 2202110296066 [23] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110296072 [22] (.node 2202110296071 [11] .empty .empty) (.node 2202110304257 [9] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [4] (.node 2202110304263 [36] .empty .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320642 [23] (.node 2202110320641 [9] .empty .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk35 : LaneHints := (.node 2202177380360 [41] (.node 2202110328836 [8] (.node 2202110320648 [22] (.node 2202110320647 [4] .empty .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202177380354 [11] (.node 2202110328839 [36] .empty .empty) (.node 2202177380357 [24] .empty .empty))) (.node 2202177429512 [41] (.node 2202177404936 [11] (.node 2202177404933 [24] .empty .empty) (.node 2202177429509 [11] .empty .empty)) (.node 3300615282704 [20] (.node 3300615282695 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk36 : LaneHints := .node 2202110320645 [24] residueSplitUniformBenchRoot28R012P01HintChunk34 residueSplitUniformBenchRoot28R012P01HintChunk35
private def residueSplitUniformBenchRoot28R012P01HintChunk37 : LaneHints := .node 2202110287879 [71] residueSplitUniformBenchRoot28R012P01HintChunk33 residueSplitUniformBenchRoot28R012P01HintChunk36
private def residueSplitUniformBenchRoot28R012P01HintChunk38 : LaneHints := (.node 3300615356432 [21] (.node 3300615323665 [47] (.node 3300615323656 [19] (.node 3300615323655 [45] .empty .empty) (.node 3300615323664 [5] .empty .empty)) (.node 3300615323674 [18] (.node 3300615323673 [30] .empty .empty) (.node 3300615356423 [61,67] .empty .empty))) (.node 3300615397392 [5] (.node 3300615397383 [45] (.node 3300615356441 [20] .empty .empty) (.node 3300615397384 [39] .empty .empty)) (.node 3300615397401 [30] (.node 3300615397393 [18] .empty .empty) (.node 3300615397402 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk39 : LaneHints := (.node 3300615471130 [70] (.node 3300615471112 [18] (.node 3300615430169 [21] (.node 3300615430160 [52] .empty .empty) (.node 3300615471111 [45] .empty .empty)) (.node 3300615471121 [19] (.node 3300615471120 [5] .empty .empty) (.node 3300615471129 [30] .empty .empty))) (.node 3300883800072 [25] (.node 3300883726353 [15] (.node 3300883726344 [25] .empty .empty) (.node 3300883726362 [26] .empty .empty)) (.node 3300883800090 [26] (.node 3300883800081 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk40 : LaneHints := .node 3300615430151 [20] residueSplitUniformBenchRoot28R012P01HintChunk38 residueSplitUniformBenchRoot28R012P01HintChunk39
private def residueSplitUniformBenchRoot28R012P01HintChunk41 : LaneHints := (.node 3301085110274 [43] (.node 3301085036555 [14] (.node 3300883873818 [26] (.node 3300883873809 [15] .empty .empty) (.node 3301085036546 [44] .empty .empty)) (.node 3301085061122 [5] (.node 3301085036564 [43] .empty .empty) (.node 3301085061131 [6] .empty .empty))) (.node 3301085134868 [6] (.node 3301085110292 [33] (.node 3301085110283 [14] .empty .empty) (.node 3301085134859 [5] .empty .empty)) (.node 3301085184011 [14] (.node 3301085184002 [33] .empty .empty) (.node 3301085184020 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk42 : LaneHints := (.node 3301219246106 [19] (.node 3301219246088 [48] (.node 3301085208596 [5] (.node 3301085208587 [14] .empty .empty) (.node 3301219246087 [5] .empty .empty)) (.node 3301219246097 [18] (.node 3301219246096 [6] .empty .empty) (.node 3301219246105 [30] .empty .empty))) (.node 3301219319815 [5] (.node 3301219287056 [20] (.node 3301219287047 [21] .empty .empty) (.node 3301219287065 [46] .empty .empty)) (.node 3301219319824 [6] (.node 3301219319816 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk43 : LaneHints := .node 3301085208578 [6] residueSplitUniformBenchRoot28R012P01HintChunk41 residueSplitUniformBenchRoot28R012P01HintChunk42
private def residueSplitUniformBenchRoot28R012P01HintChunk44 : LaneHints := .node 3300883873800 [25] residueSplitUniformBenchRoot28R012P01HintChunk40 residueSplitUniformBenchRoot28R012P01HintChunk43
private def residueSplitUniformBenchRoot28R012P01HintChunk45 : LaneHints := .node 3300615282713 [46] residueSplitUniformBenchRoot28R012P01HintChunk37 residueSplitUniformBenchRoot28R012P01HintChunk44
private def residueSplitUniformBenchRoot28R012P01HintChunk46 : LaneHints := (.node 3301219393552 [6] (.node 3301219360784 [52] (.node 3301219319834 [18] (.node 3301219319833 [30] .empty .empty) (.node 3301219360775 [20] .empty .empty)) (.node 3301219393543 [5] (.node 3301219360793 [21] .empty .empty) (.node 3301219393544 [18] .empty .empty))) (.node 3301219434503 [48] (.node 3301219393561 [30] (.node 3301219393553 [19] .empty .empty) (.node 3301219393562 [47] .empty .empty)) (.node 3301219434521 [20] (.node 3301219434512 [21] .empty .empty) (.node 3301487714312 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk47 : LaneHints := (.node 3301689032715 [5] (.node 3301487788058 [26] (.node 3301487788040 [25] (.node 3301487714330 [26] .empty .empty) (.node 3301487788049 [15] .empty .empty)) (.node 3301487861777 [15] (.node 3301487861768 [25] .empty .empty) (.node 3301487861786 [26] .empty .empty))) (.node 3301689057300 [14] (.node 3301689057282 [51] (.node 3301689032724 [6] .empty .empty) (.node 3301689057291 [43] .empty .empty)) (.node 3301689106443 [6] (.node 3301689106434 [5] .empty .empty) (.node 3301689106452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk48 : LaneHints := .node 3301487714321 [15] residueSplitUniformBenchRoot28R012P01HintChunk46 residueSplitUniformBenchRoot28R012P01HintChunk47
private def residueSplitUniformBenchRoot28R012P01HintChunk49 : LaneHints := (.node 3301823242247 [20] (.node 3301689180171 [51] (.node 3301689131028 [14] (.node 3301689131019 [33] .empty .empty) (.node 3301689180162 [6] .empty .empty)) (.node 3301689204738 [33] (.node 3301689180180 [5] .empty .empty) (.node 3301689204756 [14] .empty .empty))) (.node 3301823283208 [47] (.node 3301823242265 [21] (.node 3301823242256 [39] .empty .empty) (.node 3301823283207 [6] .empty .empty)) (.node 3301823283217 [18] (.node 3301823283216 [49] .empty .empty) (.node 3301823283225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk50 : LaneHints := (.node 3301823356953 [5] (.node 3301823356935 [6] (.node 3301823315984 [20] (.node 3301823315975 [21] .empty .empty) (.node 3301823315993 [46] .empty .empty)) (.node 3301823356944 [49] (.node 3301823356936 [18] .empty .empty) (.node 3301823356945 [19] .empty .empty))) (.node 3301823389721 [20] (.node 3301823389703 [39] (.node 3301823356954 [48] .empty .empty) (.node 3301823389712 [21] .empty .empty)) (.node 3301823430664 [19] (.node 3301823430663 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk51 : LaneHints := .node 3301823283226 [19] residueSplitUniformBenchRoot28R012P01HintChunk49 residueSplitUniformBenchRoot28R012P01HintChunk50
private def residueSplitUniformBenchRoot28R012P01HintChunk52 : LaneHints := .node 3301689131010 [43] residueSplitUniformBenchRoot28R012P01HintChunk48 residueSplitUniformBenchRoot28R012P01HintChunk51
private def residueSplitUniformBenchRoot28R012P01HintChunk53 : LaneHints := (.node 3302091759633 [15] (.node 3302091685896 [25] (.node 3301823430681 [5] (.node 3301823430673 [39] .empty .empty) (.node 3301823430682 [18] .empty .empty)) (.node 3302091685914 [26] (.node 3302091685905 [15] .empty .empty) (.node 3302091759624 [25] .empty .empty))) (.node 3302091833370 [26] (.node 3302091833352 [25] (.node 3302091759642 [26] .empty .empty) (.node 3302091833361 [15] .empty .empty)) (.node 3302292996116 [33] (.node 3302292996098 [14] .empty .empty) (.node 3302293020674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk54 : LaneHints := (.node 3302293143563 [33] (.node 3302293094402 [6] (.node 3302293069826 [14] (.node 3302293020692 [6] .empty .empty) (.node 3302293069835 [44] .empty .empty)) (.node 3302293094420 [5] (.node 3302293094411 [51] .empty .empty) (.node 3302293143554 [14] .empty .empty))) (.node 3302427205639 [45] (.node 3302293168130 [5] (.node 3302293143572 [44] .empty .empty) (.node 3302293168139 [6] .empty .empty)) (.node 3302427205648 [5] (.node 3302427205640 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk55 : LaneHints := .node 3302293020683 [5] residueSplitUniformBenchRoot28R012P01HintChunk53 residueSplitUniformBenchRoot28R012P01HintChunk54
private def residueSplitUniformBenchRoot28R012P01HintChunk56 : LaneHints := (.node 3302427279376 [5] (.node 3302427246608 [52] (.node 3302427205658 [70] (.node 3302427205657 [30] .empty .empty) (.node 3302427246599 [20] .empty .empty)) (.node 3302427279367 [45] (.node 3302427246617 [21] .empty .empty) (.node 3302427279368 [39] .empty .empty))) (.node 3302427320327 [61,67] (.node 3302427279385 [30] (.node 3302427279377 [18] .empty .empty) (.node 3302427279386 [19] .empty .empty)) (.node 3302427320345 [20] (.node 3302427320336 [21] .empty .empty) (.node 3302427353095 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk57 : LaneHints := (.node 3302695673864 [25] (.node 3302427353114 [18] (.node 3302427353105 [47] (.node 3302427353104 [5] .empty .empty) (.node 3302427353113 [30] .empty .empty)) (.node 3302427394064 [20] (.node 3302427394055 [21] .empty .empty) (.node 3302427394073 [46] .empty .empty))) (.node 3302695747601 [15] (.node 3302695673882 [26] (.node 3302695673873 [15] .empty .empty) (.node 3302695747592 [25] .empty .empty)) (.node 3302695821320 [25] (.node 3302695747610 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk58 : LaneHints := .node 3302427353096 [19] residueSplitUniformBenchRoot28R012P01HintChunk56 residueSplitUniformBenchRoot28R012P01HintChunk57
private def residueSplitUniformBenchRoot28R012P01HintChunk59 : LaneHints := .node 3302427205649 [19] residueSplitUniformBenchRoot28R012P01HintChunk55 residueSplitUniformBenchRoot28R012P01HintChunk58
private def residueSplitUniformBenchRoot28R012P01HintChunk60 : LaneHints := .node 3301823430672 [49] residueSplitUniformBenchRoot28R012P01HintChunk52 residueSplitUniformBenchRoot28R012P01HintChunk59
private def residueSplitUniformBenchRoot28R012P01HintChunk61 : LaneHints := .node 3301219319825 [15] residueSplitUniformBenchRoot28R012P01HintChunk45 residueSplitUniformBenchRoot28R012P01HintChunk60
private def residueSplitUniformBenchRoot28R012P01HintChunk62 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot28R012P01HintChunk30 residueSplitUniformBenchRoot28R012P01HintChunk61
private def residueSplitUniformBenchRoot28R012P01HintChunk63 : LaneHints := (.node 3302897065995 [5] (.node 3302896992276 [5] (.node 3302896992258 [6] (.node 3302695821338 [26] .empty .empty) (.node 3302896992267 [14] .empty .empty)) (.node 3302897016843 [14] (.node 3302897016834 [33] .empty .empty) (.node 3302897016852 [44] .empty .empty))) (.node 3302897090580 [33] (.node 3302897090562 [43] (.node 3302897066004 [6] .empty .empty) (.node 3302897090571 [14] .empty .empty)) (.node 3302897139723 [6] (.node 3302897139714 [5] .empty .empty) (.node 3302897164290 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk64 : LaneHints := (.node 3303031242769 [19] (.node 3303031201817 [20] (.node 3303031201799 [48] (.node 3302897164308 [43] .empty .empty) (.node 3303031201808 [21] .empty .empty)) (.node 3303031242760 [18] (.node 3303031242759 [5] .empty .empty) (.node 3303031242768 [6] .empty .empty))) (.node 3303031275536 [52] (.node 3303031242778 [47] (.node 3303031242777 [30] .empty .empty) (.node 3303031275527 [20] .empty .empty)) (.node 3303031316487 [5] (.node 3303031275545 [21] .empty .empty) (.node 3303031316488 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk65 : LaneHints := .node 3302897164299 [14] residueSplitUniformBenchRoot28R012P01HintChunk63 residueSplitUniformBenchRoot28R012P01HintChunk64
private def residueSplitUniformBenchRoot28R012P01HintChunk66 : LaneHints := (.node 3303031390216 [48] (.node 3303031349255 [21] (.node 3303031316505 [30] (.node 3303031316497 [15] .empty .empty) (.node 3303031316506 [18] .empty .empty)) (.node 3303031349273 [46] (.node 3303031349264 [20] .empty .empty) (.node 3303031390215 [5] .empty .empty))) (.node 3303031390234 [19] (.node 3303031390225 [18] (.node 3303031390224 [6] .empty .empty) (.node 3303031390233 [30] .empty .empty)) (.node 3303299645457 [15] (.node 3303299645448 [25] .empty .empty) (.node 3303299645466 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk67 : LaneHints := (.node 3303500980226 [6] (.node 3303299792913 [15] (.node 3303299719194 [26] (.node 3303299719185 [15] .empty .empty) (.node 3303299792904 [25] .empty .empty)) (.node 3303500955650 [33] (.node 3303299792922 [26] .empty .empty) (.node 3303500955668 [14] .empty .empty))) (.node 3303501029387 [33] (.node 3303500980244 [5] (.node 3303500980235 [51] .empty .empty) (.node 3303501029378 [43] .empty .empty)) (.node 3303501053954 [5] (.node 3303501029396 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk68 : LaneHints := .node 3303299719176 [25] residueSplitUniformBenchRoot28R012P01HintChunk66 residueSplitUniformBenchRoot28R012P01HintChunk67
private def residueSplitUniformBenchRoot28R012P01HintChunk69 : LaneHints := .node 3303031316496 [6] residueSplitUniformBenchRoot28R012P01HintChunk65 residueSplitUniformBenchRoot28R012P01HintChunk68
private def residueSplitUniformBenchRoot28R012P01HintChunk70 : LaneHints := (.node 3303635165192 [19] (.node 3303501103124 [14] (.node 3303501103106 [51] (.node 3303501053972 [14] .empty .empty) (.node 3303501103115 [43] .empty .empty)) (.node 3303501127700 [6] (.node 3303501127691 [5] .empty .empty) (.node 3303635165191 [6] .empty .empty))) (.node 3303635165210 [18] (.node 3303635165201 [39] (.node 3303635165200 [49] .empty .empty) (.node 3303635165209 [5] .empty .empty)) (.node 3303635206160 [21] (.node 3303635206151 [39] .empty .empty) (.node 3303635206169 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk71 : LaneHints := (.node 3303635279897 [46] (.node 3303635238937 [5] (.node 3303635238928 [49] (.node 3303635238920 [18] .empty .empty) (.node 3303635238929 [19] .empty .empty)) (.node 3303635279879 [21] (.node 3303635238938 [48] .empty .empty) (.node 3303635279888 [20] .empty .empty))) (.node 3303635312657 [18] (.node 3303635312648 [47] (.node 3303635312647 [6] .empty .empty) (.node 3303635312656 [49] .empty .empty)) (.node 3303635312666 [19] (.node 3303635312665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk72 : LaneHints := .node 3303635238919 [6] residueSplitUniformBenchRoot28R012P01HintChunk70 residueSplitUniformBenchRoot28R012P01HintChunk71
private def residueSplitUniformBenchRoot28R012P01HintChunk73 : LaneHints := (.node 3303903707162 [26] (.node 3303903633425 [15] (.node 3303635353625 [21] (.node 3303635353616 [39] .empty .empty) (.node 3303903633416 [25] .empty .empty)) (.node 3303903707144 [25] (.node 3303903633434 [26] .empty .empty) (.node 3303903707153 [15] .empty .empty))) (.node 3304104951810 [5] (.node 3303903780881 [15] (.node 3303903780872 [25] .empty .empty) (.node 3303903780890 [26] .empty .empty)) (.node 3304104976386 [14] (.node 3304104951819 [6] .empty .empty) (.node 3304104976395 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk74 : LaneHints := (.node 3304105099284 [6] (.node 3304105050114 [14] (.node 3304105025547 [51] (.node 3304105025538 [6] .empty .empty) (.node 3304105025556 [5] .empty .empty)) (.node 3304105099266 [14] (.node 3304105050123 [44] .empty .empty) (.node 3304105099275 [5] .empty .empty))) (.node 4400596688943 [0] (.node 3304105123860 [33] (.node 3304105123842 [14] .empty .empty) (.node 4400596688916 [1] .empty .empty)) (.node 4400596762626 [28] (.node 4400596688970 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk75 : LaneHints := .node 3304104976404 [44] residueSplitUniformBenchRoot28R012P01HintChunk73 residueSplitUniformBenchRoot28R012P01HintChunk74
private def residueSplitUniformBenchRoot28R012P01HintChunk76 : LaneHints := .node 3303635353607 [20] residueSplitUniformBenchRoot28R012P01HintChunk72 residueSplitUniformBenchRoot28R012P01HintChunk75
private def residueSplitUniformBenchRoot28R012P01HintChunk77 : LaneHints := .node 3303501053963 [6] residueSplitUniformBenchRoot28R012P01HintChunk69 residueSplitUniformBenchRoot28R012P01HintChunk76
private def residueSplitUniformBenchRoot28R012P01HintChunk78 : LaneHints := (.node 4400597131284 [0] (.node 4400596910154 [0] (.node 4400596910100 [1] (.node 4400596762680 [35] .empty .empty) (.node 4400596910127 [2] .empty .empty)) (.node 4400596983837 [27] (.node 4400596983810 [28] .empty .empty) (.node 4400596983864 [0] .empty .empty))) (.node 4400597205021 [27] (.node 4400597131338 [13] (.node 4400597131311 [2] .empty .empty) (.node 4400597204994 [0] .empty .empty)) (.node 4401200660482 [10] (.node 4400597205048 [13] .empty .empty) (.node 4401200660509 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk79 : LaneHints := (.node 4401201053734 [40] (.node 4401200881666 [10] (.node 4401200832550 [40] (.node 4401200832523 [17] .empty .empty) (.node 4401200832577 [1] .empty .empty)) (.node 4401200881720 [53] (.node 4401200881693 [0] .empty .empty) (.node 4401201053707 [2] .empty .empty))) (.node 4401201102904 [13] (.node 4401201102850 [0] (.node 4401201053761 [17] .empty .empty) (.node 4401201102877 [40] .empty .empty)) (.node 4401201274918 [17] (.node 4401201274891 [2] .empty .empty) (.node 4401201274945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk80 : LaneHints := .node 4401200660536 [0] residueSplitUniformBenchRoot28R012P01HintChunk78 residueSplitUniformBenchRoot28R012P01HintChunk79
private def residueSplitUniformBenchRoot28R012P01HintChunk81 : LaneHints := (.node 4401804795978 [0] (.node 4401804697647 [7] (.node 4401804623937 [1] (.node 4401804623910 [12] .empty .empty) (.node 4401804697620 [37] .empty .empty)) (.node 4401804795924 [2] (.node 4401804697674 [12] .empty .empty) (.node 4401804795951 [13] .empty .empty))) (.node 4401804918804 [12] (.node 4401804845094 [7] (.node 4401804845067 [2] .empty .empty) (.node 4401804845121 [1] .empty .empty)) (.node 4401804918858 [7] (.node 4401804918831 [10] .empty .empty) (.node 4401805017108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk82 : LaneHints := (.node 4401805238292 [2] (.node 4401805066305 [1] (.node 4401805066251 [2] (.node 4401805017162 [1] .empty .empty) (.node 4401805066278 [60] .empty .empty)) (.node 4401805140015 [12] (.node 4401805139988 [7] .empty .empty) (.node 4401805140042 [37] .empty .empty))) (.node 4402408693789 [28] (.node 4401805238346 [1] (.node 4401805238319 [0] .empty .empty) (.node 4402408693762 [50] .empty .empty)) (.node 4402408767508 [1] (.node 4402408693816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk83 : LaneHints := .node 4401805017135 [50] residueSplitUniformBenchRoot28R012P01HintChunk81 residueSplitUniformBenchRoot28R012P01HintChunk82
private def residueSplitUniformBenchRoot28R012P01HintChunk84 : LaneHints := .node 4401804623883 [7] residueSplitUniformBenchRoot28R012P01HintChunk80 residueSplitUniformBenchRoot28R012P01HintChunk83
private def residueSplitUniformBenchRoot28R012P01HintChunk85 : LaneHints := (.node 4402409136130 [0] (.node 4402408915000 [27] (.node 4402408914946 [13] (.node 4402408767562 [0] .empty .empty) (.node 4402408914973 [0] .empty .empty)) (.node 4402408988719 [0] (.node 4402408988692 [1] .empty .empty) (.node 4402408988746 [10] .empty .empty))) (.node 4402409209903 [2] (.node 4402409136184 [27] (.node 4402409136157 [28] .empty .empty) (.node 4402409209876 [0] .empty .empty)) (.node 4403012583435 [17] (.node 4402409209930 [10] .empty .empty) (.node 4403012583462 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk86 : LaneHints := (.node 4403012976669 [10] (.node 4403012804619 [2] (.node 4403012755485 [10] (.node 4403012755458 [35] .empty .empty) (.node 4403012755512 [0] .empty .empty)) (.node 4403012804673 [1] (.node 4403012804646 [17] .empty .empty) (.node 4403012976642 [0] .empty .empty))) (.node 4403013025857 [17] (.node 4403013025803 [2] (.node 4403012976696 [13] .empty .empty) (.node 4403013025830 [57] .empty .empty)) (.node 4403013197853 [0] (.node 4403013197826 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk87 : LaneHints := .node 4403012583489 [1] residueSplitUniformBenchRoot28R012P01HintChunk85 residueSplitUniformBenchRoot28R012P01HintChunk86
private def residueSplitUniformBenchRoot28R012P01HintChunk88 : LaneHints := (.node 4403616751654 [7] (.node 4403616677908 [12] (.node 4403616579631 [27] (.node 4403616579604 [0] .empty .empty) (.node 4403616579658 [1] .empty .empty)) (.node 4403616677962 [7] (.node 4403616677935 [35] .empty .empty) (.node 4403616751627 [2] .empty .empty))) (.node 4403616800842 [0] (.node 4403616800788 [2] (.node 4403616751681 [1] .empty .empty) (.node 4403616800815 [27] .empty .empty)) (.node 4403616899119 [7] (.node 4403616899092 [37] .empty .empty) (.node 4403616899146 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk89 : LaneHints := (.node 4403617120330 [10] (.node 4403617021999 [0] (.node 4403616972865 [1] (.node 4403616972838 [12] .empty .empty) (.node 4403617021972 [2] .empty .empty)) (.node 4403617120276 [7] (.node 4403617022026 [1] .empty .empty) (.node 4403617120303 [12] .empty .empty))) (.node 4404220567572 [1] (.node 4403617194022 [37] (.node 4403617193995 [2] .empty .empty) (.node 4403617194049 [1] .empty .empty)) (.node 4404220567626 [0] (.node 4404220567599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk90 : LaneHints := .node 4403616972811 [7] residueSplitUniformBenchRoot28R012P01HintChunk88 residueSplitUniformBenchRoot28R012P01HintChunk89
private def residueSplitUniformBenchRoot28R012P01HintChunk91 : LaneHints := .node 4403013197880 [53] residueSplitUniformBenchRoot28R012P01HintChunk87 residueSplitUniformBenchRoot28R012P01HintChunk90
private def residueSplitUniformBenchRoot28R012P01HintChunk92 : LaneHints := .node 4402408767535 [2] residueSplitUniformBenchRoot28R012P01HintChunk84 residueSplitUniformBenchRoot28R012P01HintChunk91
private def residueSplitUniformBenchRoot28R012P01HintChunk93 : LaneHints := .node 4400596762653 [0] residueSplitUniformBenchRoot28R012P01HintChunk77 residueSplitUniformBenchRoot28R012P01HintChunk92
private def residueSplitUniformBenchRoot28R012P01HintChunk94 : LaneHints := (.node 4404220862520 [28] (.node 4404220788783 [2] (.node 4404220641336 [0] (.node 4404220641309 [13] .empty .empty) (.node 4404220788756 [0] .empty .empty)) (.node 4404220862466 [0] (.node 4404220788810 [13] .empty .empty) (.node 4404220862493 [50] .empty .empty))) (.node 4404221083650 [27] (.node 4404221009967 [0] (.node 4404221009940 [1] .empty .empty) (.node 4404221009994 [69] .empty .empty)) (.node 4404221083704 [28] (.node 4404221083677 [0] .empty .empty) (.node 4404824539138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk95 : LaneHints := (.node 4404824932363 [17] (.node 4404824711233 [1] (.node 4404824711179 [2] (.node 4404824539192 [10] .empty .empty) (.node 4404824711206 [17] .empty .empty)) (.node 4404824760349 [13] (.node 4404824760322 [35] .empty .empty) (.node 4404824760376 [0] .empty .empty))) (.node 4404824981533 [0] (.node 4404824932417 [1] (.node 4404824932390 [10] .empty .empty) (.node 4404824981506 [13] .empty .empty)) (.node 4404825153547 [2] (.node 4404824981560 [10] .empty .empty) (.node 4404825153574 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk96 : LaneHints := .node 4404824539165 [72] residueSplitUniformBenchRoot28R012P01HintChunk94 residueSplitUniformBenchRoot28R012P01HintChunk95
private def residueSplitUniformBenchRoot28R012P01HintChunk97 : LaneHints := (.node 4405428674607 [28] (.node 4405428576276 [12] (.node 4405428502566 [7] (.node 4405428502539 [2] .empty .empty) (.node 4405428502593 [1] .empty .empty)) (.node 4405428576330 [7] (.node 4405428576303 [35] .empty .empty) (.node 4405428674580 [0] .empty .empty))) (.node 4405428723777 [1] (.node 4405428723723 [2] (.node 4405428674634 [1] .empty .empty) (.node 4405428723750 [59] .empty .empty)) (.node 4405428797487 [12] (.node 4405428797460 [7] .empty .empty) (.node 4405428797514 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk98 : LaneHints := (.node 4405429018698 [12] (.node 4405428944934 [12] (.node 4405428895818 [1] (.node 4405428895791 [0] .empty .empty) (.node 4405428944907 [7] .empty .empty)) (.node 4405429018644 [10] (.node 4405428944961 [1] .empty .empty) (.node 4405429018671 [7] .empty .empty))) (.node 4406032572418 [0] (.node 4405429116975 [28] (.node 4405429116948 [2] .empty .empty) (.node 4405429117002 [0] .empty .empty)) (.node 4406032572472 [13] (.node 4406032572445 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk99 : LaneHints := .node 4405428895764 [2] residueSplitUniformBenchRoot28R012P01HintChunk97 residueSplitUniformBenchRoot28R012P01HintChunk98
private def residueSplitUniformBenchRoot28R012P01HintChunk100 : LaneHints := .node 4404825153601 [17] residueSplitUniformBenchRoot28R012P01HintChunk96 residueSplitUniformBenchRoot28R012P01HintChunk99
private def residueSplitUniformBenchRoot28R012P01HintChunk101 : LaneHints := (.node 4406032867402 [0] (.node 4406032793629 [27] (.node 4406032646218 [13] (.node 4406032646191 [2] .empty .empty) (.node 4406032793602 [28] .empty .empty)) (.node 4406032867348 [1] (.node 4406032793656 [0] .empty .empty) (.node 4406032867375 [2] .empty .empty))) (.node 4406033088532 [1] (.node 4406033014813 [0] (.node 4406033014786 [28] .empty .empty) (.node 4406033014840 [35] .empty .empty)) (.node 4406033088586 [40] (.node 4406033088559 [0] .empty .empty) (.node 4406636462091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk102 : LaneHints := (.node 4406636855298 [10] (.node 4406636634168 [13] (.node 4406636634114 [0] (.node 4406636462145 [1] .empty .empty) (.node 4406636634141 [40] .empty .empty)) (.node 4406636683302 [40] (.node 4406636683275 [2] .empty .empty) (.node 4406636683329 [17] .empty .empty))) (.node 4406636904486 [40] (.node 4406636855352 [53] (.node 4406636855325 [0] .empty .empty) (.node 4406636904459 [17] .empty .empty)) (.node 4406637076482 [10] (.node 4406636904513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk103 : LaneHints := .node 4406636462118 [17] residueSplitUniformBenchRoot28R012P01HintChunk101 residueSplitUniformBenchRoot28R012P01HintChunk102
private def residueSplitUniformBenchRoot28R012P01HintChunk104 : LaneHints := (.node 4407240630283 [2] (.node 4407240458314 [1] (.node 4407240458260 [2] (.node 4406637076536 [0] .empty .empty) (.node 4407240458287 [0] .empty .empty)) (.node 4407240556591 [12] (.node 4407240556564 [7] .empty .empty) (.node 4407240556618 [37] .empty .empty))) (.node 4407240679471 [50] (.node 4407240630337 [1] (.node 4407240630310 [60] .empty .empty) (.node 4407240679444 [0] .empty .empty)) (.node 4407240777748 [12] (.node 4407240679498 [1] .empty .empty) (.node 4407240777775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk105 : LaneHints := (.node 4407240998959 [7] (.node 4407240900628 [2] (.node 4407240851494 [7] (.node 4407240851467 [2] .empty .empty) (.node 4407240851521 [1] .empty .empty)) (.node 4407240900682 [0] (.node 4407240900655 [13] .empty .empty) (.node 4407240998932 [37] .empty .empty))) (.node 4407241072705 [1] (.node 4407241072651 [7] (.node 4407240998986 [12] .empty .empty) (.node 4407241072678 [12] .empty .empty)) (.node 4407844446255 [2] (.node 4407844446228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk106 : LaneHints := .node 4407240777802 [7] residueSplitUniformBenchRoot28R012P01HintChunk104 residueSplitUniformBenchRoot28R012P01HintChunk105
private def residueSplitUniformBenchRoot28R012P01HintChunk107 : LaneHints := .node 4406637076509 [13] residueSplitUniformBenchRoot28R012P01HintChunk103 residueSplitUniformBenchRoot28R012P01HintChunk106
private def residueSplitUniformBenchRoot28R012P01HintChunk108 : LaneHints := .node 4406032646164 [0] residueSplitUniformBenchRoot28R012P01HintChunk100 residueSplitUniformBenchRoot28R012P01HintChunk107
private def residueSplitUniformBenchRoot28R012P01HintChunk109 : LaneHints := (.node 4407844741149 [0] (.node 4407844667412 [1] (.node 4407844519965 [28] (.node 4407844519938 [0] .empty .empty) (.node 4407844519992 [27] .empty .empty)) (.node 4407844667466 [10] (.node 4407844667439 [0] .empty .empty) (.node 4407844741122 [13] .empty .empty))) (.node 4407844888650 [0] (.node 4407844888596 [1] (.node 4407844741176 [27] .empty .empty) (.node 4407844888623 [2] .empty .empty)) (.node 4407844962333 [28] (.node 4407844962306 [50] .empty .empty) (.node 4407844962360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk110 : LaneHints := (.node 4408448639032 [13] (.node 4408448589862 [57] (.node 4408448417848 [53] (.node 4408448417821 [0] .empty .empty) (.node 4408448589835 [2] .empty .empty)) (.node 4408448638978 [0] (.node 4408448589889 [17] .empty .empty) (.node 4408448639005 [10] .empty .empty))) (.node 4408448860162 [35] (.node 4408448811046 [17] (.node 4408448811019 [2] .empty .empty) (.node 4408448811073 [1] .empty .empty)) (.node 4408448860216 [0] (.node 4408448860189 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk111 : LaneHints := .node 4408448417794 [13] residueSplitUniformBenchRoot28R012P01HintChunk109 residueSplitUniformBenchRoot28R012P01HintChunk110
private def residueSplitUniformBenchRoot28R012P01HintChunk112 : LaneHints := (.node 4409052454986 [10] (.node 4409052381222 [37] (.node 4408449032257 [1] (.node 4408449032230 [57] .empty .empty) (.node 4409052381195 [2] .empty .empty)) (.node 4409052454932 [7] (.node 4409052381249 [1] .empty .empty) (.node 4409052454959 [12] .empty .empty))) (.node 4409052602379 [7] (.node 4409052553263 [0] (.node 4409052553236 [2] .empty .empty) (.node 4409052553290 [1] .empty .empty)) (.node 4409052602433 [1] (.node 4409052602406 [12] .empty .empty) (.node 4409052676116 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk113 : LaneHints := (.node 4409052897300 [12] (.node 4409052774474 [0] (.node 4409052774420 [2] (.node 4409052676170 [12] .empty .empty) (.node 4409052774447 [27] .empty .empty)) (.node 4409052823590 [7] (.node 4409052823563 [2] .empty .empty) (.node 4409052823617 [1] .empty .empty))) (.node 4409052995631 [27] (.node 4409052897354 [7] (.node 4409052897327 [35] .empty .empty) (.node 4409052995604 [0] .empty .empty)) (.node 4409656451074 [27] (.node 4409052995658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk114 : LaneHints := .node 4409052676143 [7] residueSplitUniformBenchRoot28R012P01HintChunk112 residueSplitUniformBenchRoot28R012P01HintChunk113
private def residueSplitUniformBenchRoot28R012P01HintChunk115 : LaneHints := .node 4408449032203 [17] residueSplitUniformBenchRoot28R012P01HintChunk111 residueSplitUniformBenchRoot28R012P01HintChunk114
private def residueSplitUniformBenchRoot28R012P01HintChunk116 : LaneHints := (.node 4409656746004 [0] (.node 4409656524874 [69] (.node 4409656524820 [1] (.node 4409656451128 [28] .empty .empty) (.node 4409656524847 [0] .empty .empty)) (.node 4409656672285 [50] (.node 4409656672258 [0] .empty .empty) (.node 4409656672312 [28] .empty .empty))) (.node 4409656893469 [13] (.node 4409656746058 [13] (.node 4409656746031 [2] .empty .empty) (.node 4409656893442 [27] .empty .empty)) (.node 4409656967188 [1] (.node 4409656893496 [0] .empty .empty) (.node 4409656967215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk117 : LaneHints := (.node 4410260561958 [10] (.node 4410260512770 [13] (.node 4410260340774 [10] (.node 4410260340747 [2] .empty .empty) (.node 4410260340801 [17] .empty .empty)) (.node 4410260512824 [10] (.node 4410260512797 [0] .empty .empty) (.node 4410260561931 [17] .empty .empty))) (.node 4410260734008 [0] (.node 4410260733954 [35] (.node 4410260561985 [1] .empty .empty) (.node 4410260733981 [13] .empty .empty)) (.node 4410260783142 [17] (.node 4410260783115 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk118 : LaneHints := .node 4409656967242 [0] residueSplitUniformBenchRoot28R012P01HintChunk116 residueSplitUniformBenchRoot28R012P01HintChunk117
private def residueSplitUniformBenchRoot28R012P01HintChunk119 : LaneHints := (.node 4410864435247 [7] (.node 4410864336916 [2] (.node 4410260955165 [72] (.node 4410260955138 [0] .empty .empty) (.node 4410260955192 [10] .empty .empty)) (.node 4410864336970 [0] (.node 4410864336943 [28] .empty .empty) (.node 4410864435220 [10] .empty .empty))) (.node 4410864508993 [1] (.node 4410864508939 [7] (.node 4410864435274 [12] .empty .empty) (.node 4410864508966 [12] .empty .empty)) (.node 4410864558127 [0] (.node 4410864558100 [2] .empty .empty) (.node 4410864558154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk120 : LaneHints := (.node 4410864779338 [1] (.node 4410864730150 [59] (.node 4410864656458 [37] (.node 4410864656431 [12] .empty .empty) (.node 4410864730123 [2] .empty .empty)) (.node 4410864779284 [0] (.node 4410864730177 [1] .empty .empty) (.node 4410864779311 [28] .empty .empty))) (.node 4410864951307 [2] (.node 4410864877615 [35] (.node 4410864877588 [12] .empty .empty) (.node 4410864877642 [7] .empty .empty)) (.node 4410864951361 [1] (.node 4410864951334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk121 : LaneHints := .node 4410864656404 [7] residueSplitUniformBenchRoot28R012P01HintChunk119 residueSplitUniformBenchRoot28R012P01HintChunk120
private def residueSplitUniformBenchRoot28R012P01HintChunk122 : LaneHints := .node 4410260783169 [1] residueSplitUniformBenchRoot28R012P01HintChunk118 residueSplitUniformBenchRoot28R012P01HintChunk121
private def residueSplitUniformBenchRoot28R012P01HintChunk123 : LaneHints := .node 4409656451101 [0] residueSplitUniformBenchRoot28R012P01HintChunk115 residueSplitUniformBenchRoot28R012P01HintChunk122
private def residueSplitUniformBenchRoot28R012P01HintChunk124 : LaneHints := .node 4407844446282 [10] residueSplitUniformBenchRoot28R012P01HintChunk108 residueSplitUniformBenchRoot28R012P01HintChunk123
private def residueSplitUniformBenchRoot28R012P01HintChunk125 : LaneHints := .node 4404220641282 [27] residueSplitUniformBenchRoot28R012P01HintChunk93 residueSplitUniformBenchRoot28R012P01HintChunk124
private def residueSplitUniformBenchRoot28R012P01HintChunk126 : LaneHints := .node 3302695821329 [15] residueSplitUniformBenchRoot28R012P01HintChunk62 residueSplitUniformBenchRoot28R012P01HintChunk125
def residueSplitUniformBenchRoot28R012P01Hints : LaneHints := residueSplitUniformBenchRoot28R012P01HintChunk126
theorem residueSplitUniformBenchRoot28R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P01Atoms residueSplitUniformBenchRoot28R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P01Atoms residueSplitUniformBenchRoot28R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P02Shot13,residueSplitUniformBenchRoot28R012P02Shot14,residueSplitUniformBenchRoot28R012P01Shot10,residueSplitUniformBenchRoot28R012P01Shot42,residueSplitUniformBenchRoot28R012P02Shot58,residueSplitUniformBenchRoot28R012P01Shot4,residueSplitUniformBenchRoot28R012P02Shot1,residueSplitUniformBenchRoot28R012P01Shot12,residueSplitUniformBenchRoot28R012P01Shot7,residueSplitUniformBenchRoot28R012P01Shot14,residueSplitUniformBenchRoot28R012P01Shot17,residueSplitUniformBenchRoot28R012P01Shot0,residueSplitUniformBenchRoot28R012P01Shot15,residueSplitUniformBenchRoot28R012P01Shot18,residueSplitUniformBenchRoot28R012P02Shot23,residueSplitUniformBenchRoot28R012P02Shot25,residueSplitUniformBenchRoot28R012P02Shot27,residueSplitUniformBenchRoot28R012P02Shot30,residueSplitUniformBenchRoot28R012P02Shot45,residueSplitUniformBenchRoot28R012P02Shot62,residueSplitUniformBenchRoot28R012P01Shot5,residueSplitUniformBenchRoot28R012P01Shot27,residueSplitUniformBenchRoot28R012P01Shot28,residueSplitUniformBenchRoot28R012P01Shot1,residueSplitUniformBenchRoot28R012P01Shot6,residueSplitUniformBenchRoot28R012P01Shot9,residueSplitUniformBenchRoot28R012P01Shot23,residueSplitUniformBenchRoot28R012P01Shot24,residueSplitUniformBenchRoot28R012P02Shot36,residueSplitUniformBenchRoot28R012P01Shot43,residueSplitUniformBenchRoot28R012P02Shot54,residueSplitUniformBenchRoot28R012P01Shot20,residueSplitUniformBenchRoot28R012P01Shot22,residueSplitUniformBenchRoot28R012P02Shot3,residueSplitUniformBenchRoot28R012P01Shot8,residueSplitUniformBenchRoot28R012P02Shot20,residueSplitUniformBenchRoot28R012P02Shot52,residueSplitUniformBenchRoot28R012P01Shot45,residueSplitUniformBenchRoot28R012P02Shot37,residueSplitUniformBenchRoot28R012P02Shot41,residueSplitUniformBenchRoot28R012P01Shot49,residueSplitUniformBenchRoot28R012P01Shot52,residueSplitUniformBenchRoot28R012P01Shot65,residueSplitUniformBenchRoot28R012P01Shot68,residueSplitUniformBenchRoot28R012P01Shot25,residueSplitUniformBenchRoot28R012P01Shot29,residueSplitUniformBenchRoot28R012P01Shot30,residueSplitUniformBenchRoot28R012P01Shot54,residueSplitUniformBenchRoot28R012P02Shot68,residueSplitUniformBenchRoot28R012P01Shot59,residueSplitUniformBenchRoot28R012P01Shot26,residueSplitUniformBenchRoot28R012P01Shot35,residueSplitUniformBenchRoot28R012P01Shot36,residueSplitUniformBenchRoot28R012P02Shot44,residueSplitUniformBenchRoot28R012P02Shot46,residueSplitUniformBenchRoot28R012P02Shot49,residueSplitUniformBenchRoot28R012P02Shot50,residueSplitUniformBenchRoot28R012P01Shot57,residueSplitUniformBenchRoot28R012P01Shot63,residueSplitUniformBenchRoot28R012P02Shot75,residueSplitUniformBenchRoot28R012P01Shot33,residueSplitUniformBenchRoot28R012P01Shot41,residueSplitUniformBenchRoot28R012P01Shot61,residueSplitUniformBenchRoot28R012P02Shot73,residueSplitUniformBenchRoot28R012P02Shot76,residueSplitUniformBenchRoot28R012P01Shot72,residueSplitUniformBenchRoot28R012P01Shot11,residueSplitUniformBenchRoot28R012P02Shot21,residueSplitUniformBenchRoot28R012P02Shot35,residueSplitUniformBenchRoot28R012P02Shot40,residueSplitUniformBenchRoot28R012P01Shot40,residueSplitUniformBenchRoot28R012P01Shot44,residueSplitUniformBenchRoot28R012P01Shot46,residueSplitUniformBenchRoot28R012P01Shot47,residueSplitUniformBenchRoot28R012P01Shot50,residueSplitUniformBenchRoot28R012P01Shot51,residueSplitUniformBenchRoot28R012P01Shot55,residueSplitUniformBenchRoot28R012P02Shot70,residueSplitUniformBenchRoot28R012P02Shot72,residueSplitUniformBenchRoot28R012P01Shot70]
def residueSplitUniformBenchRoot28R012P02Atoms : List PlainAtom := [⟨8,4,256,81,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-177),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-113),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-194),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-53),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R012P02Same : residueSplitUniformBenchRoot28R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P02HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [61] (.node 2080374784 [66,72,73,74,75,76] (.node 2013265920 [66,72,73,74,75,76] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [44] .empty .empty) .empty)) (.node 1101524910082 [44] (.node 1101524910080 [23] (.node 1101524901890 [44] .empty .empty) (.node 1101524910081 [62] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002560 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk1 : LaneHints := (.node 1101659119616 [23] (.node 1101659111424 [23] (.node 1101592018944 [23] (.node 1101592010754 [33] .empty .empty) (.node 1101592018946 [62] .empty .empty)) (.node 1101659111426 [61] (.node 1101659111425 [33] .empty .empty) .empty)) (.node 1101659127809 [33] (.node 1101659119618 [33] (.node 1101659119617 [44] .empty .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [61] (.node 1101726220288 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk2 : LaneHints := .node 1101592010752 [23] residueSplitUniformBenchRoot28R012P02HintChunk0 residueSplitUniformBenchRoot28R012P02HintChunk1
private def residueSplitUniformBenchRoot28R012P02HintChunk3 : LaneHints := (.node 1101793329152 [23] (.node 1101726236672 [23] (.node 1101726228481 [62] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [44] .empty .empty)) (.node 1101726236674 [44] (.node 1101726236673 [33] .empty .empty) .empty)) (.node 1101793345536 [23] (.node 1101793337344 [23] (.node 1101793329154 [33] .empty .empty) (.node 1101793337346 [62] .empty .empty)) (.node 1101860438016 [23] (.node 1101793345538 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk4 : LaneHints := (.node 2201036537857 [7] (.node 1101860454400 [23] (.node 1101860446208 [23] (.node 1101860438018 [61] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454402 [33] (.node 1101860454401 [44] .empty .empty) .empty)) (.node 2201036562433 [6] (.node 2201036537863 [6] (.node 2201036537860 [9] .empty .empty) .empty) (.node 2201036587009 [10] (.node 2201036562436 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk5 : LaneHints := .node 1101860438017 [33] residueSplitUniformBenchRoot28R012P02HintChunk3 residueSplitUniformBenchRoot28R012P02HintChunk4
private def residueSplitUniformBenchRoot28R012P02HintChunk6 : LaneHints := .node 1101726220290 [44] residueSplitUniformBenchRoot28R012P02HintChunk2 residueSplitUniformBenchRoot28R012P02HintChunk5
private def residueSplitUniformBenchRoot28R012P02HintChunk7 : LaneHints := (.node 2201103638535 [29,30] (.node 2201103630343 [11] (.node 2201103630337 [10] (.node 2201036587015 [7] .empty .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [10] .empty .empty) .empty)) (.node 2201103646725 [22] (.node 2201103646722 [21] (.node 2201103646721 [6] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103646728 [49] (.node 2201103646727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk8 : LaneHints := (.node 2201103671300 [11] (.node 2201103663111 [48,42] (.node 2201103663105 [10] (.node 2201103654916 [9] .empty .empty) (.node 2201103663108 [9] .empty .empty)) (.node 2201103671298 [21] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103671304 [42] (.node 2201103671303 [67] (.node 2201103671301 [22] .empty .empty) .empty) (.node 2201103679492 [11] (.node 2201103679489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk9 : LaneHints := .node 2201103654913 [11] residueSplitUniformBenchRoot28R012P02HintChunk7 residueSplitUniformBenchRoot28R012P02HintChunk8
private def residueSplitUniformBenchRoot28R012P02HintChunk10 : LaneHints := (.node 2201103695877 [22] (.node 2201103695873 [11] (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) (.node 2201103687687 [48,42] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695874 [21] .empty .empty) .empty)) (.node 2201170755592 [6] (.node 2201170755586 [7] (.node 2201103695879 [48] .empty .empty) (.node 2201170755589 [64] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk11 : LaneHints := (.node 2201237880833 [7] (.node 2201237856257 [6] (.node 2201170804741 [6] (.node 2201170804738 [55,56,42] .empty .empty) (.node 2201170804744 [7] .empty .empty)) (.node 2201237856263 [22] (.node 2201237856260 [7] .empty .empty) .empty)) (.node 2201237905409 [10] (.node 2201237880839 [6] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237905415 [7] (.node 2201237905412 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk12 : LaneHints := .node 2201170780168 [43] residueSplitUniformBenchRoot28R012P02HintChunk10 residueSplitUniformBenchRoot28R012P02HintChunk11
private def residueSplitUniformBenchRoot28R012P02HintChunk13 : LaneHints := .node 2201103679495 [29,30] residueSplitUniformBenchRoot28R012P02HintChunk9 residueSplitUniformBenchRoot28R012P02HintChunk12
private def residueSplitUniformBenchRoot28R012P02HintChunk14 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot28R012P02HintChunk6 residueSplitUniformBenchRoot28R012P02HintChunk13
private def residueSplitUniformBenchRoot28R012P02HintChunk15 : LaneHints := (.node 2201304965127 [6] (.node 2201304965122 [36] (.node 2201304956935 [36,48] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304965125 [21] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304973319 [43] (.node 2201304973313 [10] (.node 2201304965128 [22] .empty .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk16 : LaneHints := (.node 2201304997889 [10] (.node 2201304989701 [21] (.node 2201304989698 [36] (.node 2201304989697 [7] .empty .empty) (.node 2201304989700 [9] .empty .empty)) (.node 2201304989704 [22] (.node 2201304989703 [11] .empty .empty) .empty)) (.node 2201305006084 [11] (.node 2201304997895 [29,30] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [11] (.node 2201305006087 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk17 : LaneHints := .node 2201304981511 [11] residueSplitUniformBenchRoot28R012P02HintChunk15 residueSplitUniformBenchRoot28R012P02HintChunk16
private def residueSplitUniformBenchRoot28R012P02HintChunk18 : LaneHints := (.node 2201305022471 [36,43] (.node 2201305014280 [22] (.node 2201305014277 [21] (.node 2201305014276 [9] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022468 [9] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201372098562 [7] (.node 2201372073989 [7] (.node 2201372073986 [6] .empty .empty) (.node 2201372073992 [29,30] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk19 : LaneHints := (.node 2201439215620 [6] (.node 2201439191044 [7] (.node 2201372123144 [7] (.node 2201372123141 [6] .empty .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439215617 [10] (.node 2201439191047 [21] .empty .empty) .empty)) (.node 2201439240196 [9] (.node 2201439240193 [7] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201506283521 [10] (.node 2201439240199 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk20 : LaneHints := .node 2201372123138 [55,56,29,30] residueSplitUniformBenchRoot28R012P02HintChunk18 residueSplitUniformBenchRoot28R012P02HintChunk19
private def residueSplitUniformBenchRoot28R012P02HintChunk21 : LaneHints := .node 2201305014274 [36] residueSplitUniformBenchRoot28R012P02HintChunk17 residueSplitUniformBenchRoot28R012P02HintChunk20
private def residueSplitUniformBenchRoot28R012P02HintChunk22 : LaneHints := (.node 2201506299908 [11] (.node 2201506291719 [36,49] (.node 2201506291713 [10] (.node 2201506283527 [29,30] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299906 [22] (.node 2201506299905 [10] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506299911 [7] (.node 2201506299909 [43] .empty .empty) (.node 2201506299912 [21] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308100 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk23 : LaneHints := (.node 2201506324487 [7] (.node 2201506324482 [22] (.node 2201506316295 [49] (.node 2201506316292 [9] .empty .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506324485 [42] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332673 [11] (.node 2201506324488 [21] .empty .empty) .empty) (.node 2201506340865 [10] (.node 2201506332679 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk24 : LaneHints := .node 2201506316289 [10] residueSplitUniformBenchRoot28R012P02HintChunk22 residueSplitUniformBenchRoot28R012P02HintChunk23
private def residueSplitUniformBenchRoot28R012P02HintChunk25 : LaneHints := (.node 2201506349064 [21] (.node 2201506349060 [6] (.node 2201506349057 [10] (.node 2201506340871 [29,30] .empty .empty) (.node 2201506349058 [22] .empty .empty)) (.node 2201506349063 [11] (.node 2201506349061 [49] .empty .empty) .empty)) (.node 2201573433346 [55,56] (.node 2201573408773 [7] (.node 2201573408770 [6] .empty .empty) (.node 2201573408776 [64] .empty .empty)) (.node 2201573433352 [7] (.node 2201573433349 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk26 : LaneHints := (.node 2201640534020 [7] (.node 2201640509444 [6] (.node 2201573457928 [6] (.node 2201573457925 [43] .empty .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640534017 [6] (.node 2201640509447 [7] .empty .empty) .empty)) (.node 2201640558599 [6] (.node 2201640558596 [9] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201707610116 [9] (.node 2201707610113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk27 : LaneHints := .node 2201573457922 [7] residueSplitUniformBenchRoot28R012P02HintChunk25 residueSplitUniformBenchRoot28R012P02HintChunk26
private def residueSplitUniformBenchRoot28R012P02HintChunk28 : LaneHints := .node 2201506340868 [9] residueSplitUniformBenchRoot28R012P02HintChunk24 residueSplitUniformBenchRoot28R012P02HintChunk27
private def residueSplitUniformBenchRoot28R012P02HintChunk29 : LaneHints := .node 2201506283524 [11] residueSplitUniformBenchRoot28R012P02HintChunk21 residueSplitUniformBenchRoot28R012P02HintChunk28
private def residueSplitUniformBenchRoot28R012P02HintChunk30 : LaneHints := .node 2201304956929 [11] residueSplitUniformBenchRoot28R012P02HintChunk14 residueSplitUniformBenchRoot28R012P02HintChunk29
private def residueSplitUniformBenchRoot28R012P02HintChunk31 : LaneHints := (.node 2201707626500 [9] (.node 2201707618309 [22] (.node 2201707618306 [21] (.node 2201707618305 [11] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626497 [10] (.node 2201707618311 [48] .empty .empty) .empty)) (.node 2201707634695 [29,30] (.node 2201707634689 [10] (.node 2201707626503 [48,42] .empty .empty) (.node 2201707634692 [11] .empty .empty)) (.node 2201707642882 [21] (.node 2201707642881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk32 : LaneHints := (.node 2201707659265 [11] (.node 2201707651073 [10] (.node 2201707642887 [67] (.node 2201707642885 [22] .empty .empty) (.node 2201707642888 [42] .empty .empty)) (.node 2201707651079 [48,42] (.node 2201707651076 [9] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707667457 [6] (.node 2201707659268 [9] .empty .empty) (.node 2201707667458 [21] .empty .empty)) (.node 2201707667463 [11] (.node 2201707667461 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk33 : LaneHints := .node 2201707642884 [11] residueSplitUniformBenchRoot28R012P02HintChunk31 residueSplitUniformBenchRoot28R012P02HintChunk32
private def residueSplitUniformBenchRoot28R012P02HintChunk34 : LaneHints := (.node 2201774751746 [6] (.node 2201774727170 [55,56,42] (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [29,30] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727173 [6] .empty .empty) .empty)) (.node 2201774776325 [64] (.node 2201774751752 [43] (.node 2201774751749 [7] .empty .empty) (.node 2201774776322 [7] .empty .empty)) (.node 2201841844225 [10] (.node 2201774776328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk35 : LaneHints := (.node 2201841893383 [22] (.node 2201841868807 [6] (.node 2201841868801 [7] (.node 2201841844231 [7] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841893380 [7] (.node 2201841893377 [6] .empty .empty) .empty)) (.node 2201908936711 [36,48] (.node 2201908936708 [9] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk36 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot28R012P02HintChunk34 residueSplitUniformBenchRoot28R012P02HintChunk35
private def residueSplitUniformBenchRoot28R012P02HintChunk37 : LaneHints := .node 2201707667464 [49] residueSplitUniformBenchRoot28R012P02HintChunk33 residueSplitUniformBenchRoot28R012P02HintChunk36
private def residueSplitUniformBenchRoot28R012P02HintChunk38 : LaneHints := (.node 2201908961281 [10] (.node 2201908953093 [21] (.node 2201908953090 [36] (.node 2201908953089 [11] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908953096 [22] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908969476 [9] (.node 2201908961287 [29,30] (.node 2201908961284 [11] .empty .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969479 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk39 : LaneHints := (.node 2201908985863 [11] (.node 2201908977672 [22] (.node 2201908977669 [21] (.node 2201908977668 [9] .empty .empty) (.node 2201908977671 [11] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [10] .empty .empty) .empty)) (.node 2201908994055 [43] (.node 2201908994052 [9] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201909002242 [36] (.node 2201909002241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk40 : LaneHints := .node 2201908977666 [36] residueSplitUniformBenchRoot28R012P02HintChunk38 residueSplitUniformBenchRoot28R012P02HintChunk39
private def residueSplitUniformBenchRoot28R012P02HintChunk41 : LaneHints := (.node 2201976086530 [7] (.node 2201976061954 [55,56,29,30] (.node 2201909002247 [6] (.node 2201909002245 [21] .empty .empty) (.node 2201909002248 [22] .empty .empty)) (.node 2201976061960 [7] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976111109 [7] (.node 2201976086536 [6] (.node 2201976086533 [29,30] .empty .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043162625 [7] (.node 2201976111112 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk42 : LaneHints := (.node 2202043211783 [21] (.node 2202043187207 [7] (.node 2202043187201 [10] (.node 2202043162631 [6] .empty .empty) (.node 2202043187204 [6] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [6] .empty .empty) .empty)) (.node 2202110263303 [29,30] (.node 2202110263300 [11] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271490 [22] (.node 2202110271489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk43 : LaneHints := .node 2202043162628 [9] residueSplitUniformBenchRoot28R012P02HintChunk41 residueSplitUniformBenchRoot28R012P02HintChunk42
private def residueSplitUniformBenchRoot28R012P02HintChunk44 : LaneHints := .node 2201909002244 [11] residueSplitUniformBenchRoot28R012P02HintChunk40 residueSplitUniformBenchRoot28R012P02HintChunk43
private def residueSplitUniformBenchRoot28R012P02HintChunk45 : LaneHints := .node 2201908944903 [36,43] residueSplitUniformBenchRoot28R012P02HintChunk37 residueSplitUniformBenchRoot28R012P02HintChunk44
private def residueSplitUniformBenchRoot28R012P02HintChunk46 : LaneHints := (.node 2202110287873 [11] (.node 2202110279681 [10] (.node 2202110271495 [11] (.node 2202110271493 [49] .empty .empty) (.node 2202110271496 [21] .empty .empty)) (.node 2202110279687 [29,30] (.node 2202110279684 [9] .empty .empty) .empty)) (.node 2202110296066 [22] (.node 2202110287879 [79] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [11] .empty .empty)) (.node 2202110296069 [42] (.node 2202110296068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk47 : LaneHints := (.node 2202110312455 [11] (.node 2202110304263 [49] (.node 2202110304257 [10] (.node 2202110296072 [21] .empty .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [10] .empty .empty) .empty)) (.node 2202110320645 [43] (.node 2202110320642 [22] (.node 2202110320641 [10] .empty .empty) (.node 2202110320644 [11] .empty .empty)) (.node 2202110320648 [21] (.node 2202110320647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk48 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot28R012P02HintChunk46 residueSplitUniformBenchRoot28R012P02HintChunk47
private def residueSplitUniformBenchRoot28R012P02HintChunk49 : LaneHints := (.node 2202177404933 [6] (.node 2202177380357 [43] (.node 2202110328839 [36,49] (.node 2202110328836 [9] .empty .empty) (.node 2202177380354 [7] .empty .empty)) (.node 2202177404930 [55,56] (.node 2202177380360 [6] .empty .empty) .empty)) (.node 2202177429512 [64] (.node 2202177429506 [6] (.node 2202177404936 [7] .empty .empty) (.node 2202177429509 [7] .empty .empty)) (.node 3300548190224 [5] (.node 3300548190215 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk50 : LaneHints := (.node 3300615282695 [27] (.node 3300548337671 [5] (.node 3300548263952 [68] (.node 3300548263943 [8] .empty .empty) (.node 3300548263961 [5] .empty .empty)) (.node 3300548337689 [20] (.node 3300548337680 [8] .empty .empty) .empty)) (.node 3300615323655 [34] (.node 3300615282713 [50] (.node 3300615282704 [26] .empty .empty) .empty) (.node 3300615323664 [5] (.node 3300615323656 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk51 : LaneHints := .node 3300548190233 [20] residueSplitUniformBenchRoot28R012P02HintChunk49 residueSplitUniformBenchRoot28R012P02HintChunk50
private def residueSplitUniformBenchRoot28R012P02HintChunk52 : LaneHints := .node 2202110328833 [10] residueSplitUniformBenchRoot28R012P02HintChunk48 residueSplitUniformBenchRoot28R012P02HintChunk51
private def residueSplitUniformBenchRoot28R012P02HintChunk53 : LaneHints := (.node 3300615397384 [46] (.node 3300615356432 [27] (.node 3300615323674 [24] (.node 3300615323673 [20] .empty .empty) (.node 3300615356423 [71,77] .empty .empty)) (.node 3300615397383 [34] (.node 3300615356441 [26] .empty .empty) .empty)) (.node 3300615397402 [25] (.node 3300615397393 [24] (.node 3300615397392 [5] .empty .empty) (.node 3300615397401 [20] .empty .empty)) (.node 3300615430160 [60] (.node 3300615430151 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk54 : LaneHints := (.node 3301085061122 [5] (.node 3300615471121 [25] (.node 3300615471112 [24] (.node 3300615471111 [34] .empty .empty) (.node 3300615471120 [5] .empty .empty)) (.node 3300615471130 [78] (.node 3300615471129 [20] .empty .empty) .empty)) (.node 3301085134859 [5] (.node 3301085134850 [53,54] (.node 3301085061131 [8] .empty .empty) .empty) (.node 3301085208578 [8] (.node 3301085134868 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk55 : LaneHints := .node 3300615430169 [27] residueSplitUniformBenchRoot28R012P02HintChunk53 residueSplitUniformBenchRoot28R012P02HintChunk54
private def residueSplitUniformBenchRoot28R012P02HintChunk56 : LaneHints := (.node 3301152235545 [20] (.node 3301152161817 [5] (.node 3301152161799 [8] (.node 3301085208596 [5] .empty .empty) (.node 3301152161808 [45] .empty .empty)) (.node 3301152235536 [5] (.node 3301152235527 [34] .empty .empty) .empty)) (.node 3301219246087 [5] (.node 3301152309264 [8] (.node 3301152309255 [5] .empty .empty) (.node 3301152309273 [20] .empty .empty)) (.node 3301219246096 [8] (.node 3301219246088 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk57 : LaneHints := (.node 3301219319816 [25] (.node 3301219287056 [26] (.node 3301219246106 [25] (.node 3301219246105 [20] .empty .empty) (.node 3301219287047 [27] .empty .empty)) (.node 3301219319815 [5] (.node 3301219287065 [50] .empty .empty) .empty)) (.node 3301219319833 [20] (.node 3301219319825 [70] (.node 3301219319824 [8] .empty .empty) .empty) (.node 3301219360775 [26] (.node 3301219319834 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk58 : LaneHints := .node 3301219246097 [24] residueSplitUniformBenchRoot28R012P02HintChunk56 residueSplitUniformBenchRoot28R012P02HintChunk57
private def residueSplitUniformBenchRoot28R012P02HintChunk59 : LaneHints := .node 3301085208587 [57,59] residueSplitUniformBenchRoot28R012P02HintChunk55 residueSplitUniformBenchRoot28R012P02HintChunk58
private def residueSplitUniformBenchRoot28R012P02HintChunk60 : LaneHints := .node 3300615323665 [45] residueSplitUniformBenchRoot28R012P02HintChunk52 residueSplitUniformBenchRoot28R012P02HintChunk59
private def residueSplitUniformBenchRoot28R012P02HintChunk61 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot28R012P02HintChunk45 residueSplitUniformBenchRoot28R012P02HintChunk60
private def residueSplitUniformBenchRoot28R012P02HintChunk62 : LaneHints := .node 2201707610119 [11] residueSplitUniformBenchRoot28R012P02HintChunk30 residueSplitUniformBenchRoot28R012P02HintChunk61
private def residueSplitUniformBenchRoot28R012P02HintChunk63 : LaneHints := (.node 3301219393562 [45] (.node 3301219393552 [8] (.node 3301219393543 [5] (.node 3301219360793 [27] .empty .empty) (.node 3301219393544 [24] .empty .empty)) (.node 3301219393561 [20] (.node 3301219393553 [25] .empty .empty) .empty)) (.node 3301689032706 [53,54] (.node 3301219434512 [27] (.node 3301219434503 [51] .empty .empty) (.node 3301219434521 [26] .empty .empty)) (.node 3301689032724 [8] (.node 3301689032715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk64 : LaneHints := (.node 3301756149776 [69] (.node 3301689180171 [59,65] (.node 3301689106452 [57] (.node 3301689106443 [8] .empty .empty) (.node 3301689180162 [8] .empty .empty)) (.node 3301756149767 [8] (.node 3301689180180 [5] .empty .empty) .empty)) (.node 3301756223513 [20] (.node 3301756223495 [5] (.node 3301756149785 [5] .empty .empty) (.node 3301756223504 [8] .empty .empty)) (.node 3301756297232 [5] (.node 3301756297223 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk65 : LaneHints := .node 3301689106434 [5] residueSplitUniformBenchRoot28R012P02HintChunk63 residueSplitUniformBenchRoot28R012P02HintChunk64
private def residueSplitUniformBenchRoot28R012P02HintChunk66 : LaneHints := (.node 3301823283217 [24] (.node 3301823283207 [8] (.node 3301823242256 [46] (.node 3301823242247 [26] .empty .empty) (.node 3301823242265 [27] .empty .empty)) (.node 3301823283216 [52] (.node 3301823283208 [45] .empty .empty) .empty)) (.node 3301823315984 [26] (.node 3301823283226 [25] (.node 3301823283225 [5] .empty .empty) (.node 3301823315975 [27] .empty .empty)) (.node 3301823356935 [8] (.node 3301823315993 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk67 : LaneHints := (.node 3301823389721 [26] (.node 3301823356954 [51] (.node 3301823356945 [25] (.node 3301823356944 [52] .empty .empty) (.node 3301823356953 [5] .empty .empty)) (.node 3301823389712 [27] (.node 3301823389703 [46] .empty .empty) .empty)) (.node 3301823430672 [52] (.node 3301823430664 [25] (.node 3301823430663 [8] .empty .empty) .empty) (.node 3301823430681 [5] (.node 3301823430673 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk68 : LaneHints := .node 3301823356936 [24] residueSplitUniformBenchRoot28R012P02HintChunk66 residueSplitUniformBenchRoot28R012P02HintChunk67
private def residueSplitUniformBenchRoot28R012P02HintChunk69 : LaneHints := .node 3301756297241 [20] residueSplitUniformBenchRoot28R012P02HintChunk65 residueSplitUniformBenchRoot28R012P02HintChunk68
private def residueSplitUniformBenchRoot28R012P02HintChunk70 : LaneHints := (.node 3302293168130 [5] (.node 3302293094402 [8] (.node 3302293020683 [5] (.node 3302293020674 [53,54,57] .empty .empty) (.node 3302293020692 [8] .empty .empty)) (.node 3302293094420 [5] (.node 3302293094411 [59,65] .empty .empty) .empty)) (.node 3302360121369 [20] (.node 3302360121351 [5] (.node 3302293168139 [8] .empty .empty) (.node 3302360121360 [8] .empty .empty)) (.node 3302360195088 [68] (.node 3302360195079 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk71 : LaneHints := (.node 3302427205649 [25] (.node 3302427205639 [34] (.node 3302360268816 [5] (.node 3302360268807 [34] .empty .empty) (.node 3302360268825 [20] .empty .empty)) (.node 3302427205648 [5] (.node 3302427205640 [24] .empty .empty) .empty)) (.node 3302427246599 [26] (.node 3302427205658 [78] (.node 3302427205657 [20] .empty .empty) .empty) (.node 3302427246617 [27] (.node 3302427246608 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk72 : LaneHints := .node 3302360195097 [5] residueSplitUniformBenchRoot28R012P02HintChunk70 residueSplitUniformBenchRoot28R012P02HintChunk71
private def residueSplitUniformBenchRoot28R012P02HintChunk73 : LaneHints := (.node 3302427320336 [27] (.node 3302427279385 [20] (.node 3302427279376 [5] (.node 3302427279368 [46] .empty .empty) (.node 3302427279377 [24] .empty .empty)) (.node 3302427320327 [71,77] (.node 3302427279386 [25] .empty .empty) .empty)) (.node 3302427353104 [5] (.node 3302427353095 [34] (.node 3302427320345 [26] .empty .empty) (.node 3302427353096 [25] .empty .empty)) (.node 3302427353113 [20] (.node 3302427353105 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk74 : LaneHints := (.node 3302897065986 [53,54] (.node 3302896992258 [8] (.node 3302427394064 [26] (.node 3302427394055 [27] .empty .empty) (.node 3302427394073 [50] .empty .empty)) (.node 3302896992276 [5] (.node 3302896992267 [57,59] .empty .empty) .empty)) (.node 3302897139714 [5] (.node 3302897066004 [8] (.node 3302897065995 [5] .empty .empty) .empty) (.node 3302964109319 [5] (.node 3302897139723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk75 : LaneHints := .node 3302427353114 [24] residueSplitUniformBenchRoot28R012P02HintChunk73 residueSplitUniformBenchRoot28R012P02HintChunk74
private def residueSplitUniformBenchRoot28R012P02HintChunk76 : LaneHints := .node 3302427279367 [34] residueSplitUniformBenchRoot28R012P02HintChunk72 residueSplitUniformBenchRoot28R012P02HintChunk75
private def residueSplitUniformBenchRoot28R012P02HintChunk77 : LaneHints := .node 3301823430682 [24] residueSplitUniformBenchRoot28R012P02HintChunk69 residueSplitUniformBenchRoot28R012P02HintChunk76
private def residueSplitUniformBenchRoot28R012P02HintChunk78 : LaneHints := (.node 3302964256793 [5] (.node 3302964183065 [20] (.node 3302964183047 [34] (.node 3302964109337 [20] .empty .empty) (.node 3302964183056 [5] .empty .empty)) (.node 3302964256784 [45] (.node 3302964256775 [8] .empty .empty) .empty)) (.node 3303031242759 [5] (.node 3303031201808 [27] (.node 3303031201799 [51] .empty .empty) (.node 3303031201817 [26] .empty .empty)) (.node 3303031242768 [8] (.node 3303031242760 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk79 : LaneHints := (.node 3303031316488 [25] (.node 3303031275536 [60] (.node 3303031242778 [45] (.node 3303031242777 [20] .empty .empty) (.node 3303031275527 [26] .empty .empty)) (.node 3303031316487 [5] (.node 3303031275545 [27] .empty .empty) .empty)) (.node 3303031316506 [24] (.node 3303031316497 [70] (.node 3303031316496 [8] .empty .empty) (.node 3303031316505 [20] .empty .empty)) (.node 3303031349264 [26] (.node 3303031349255 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk80 : LaneHints := .node 3303031242769 [25] residueSplitUniformBenchRoot28R012P02HintChunk78 residueSplitUniformBenchRoot28R012P02HintChunk79
private def residueSplitUniformBenchRoot28R012P02HintChunk81 : LaneHints := (.node 3303500980226 [8] (.node 3303031390225 [24] (.node 3303031390216 [51] (.node 3303031390215 [5] .empty .empty) (.node 3303031390224 [8] .empty .empty)) (.node 3303031390234 [25] (.node 3303031390233 [20] .empty .empty) .empty)) (.node 3303501053963 [8] (.node 3303500980244 [5] (.node 3303500980235 [59,65] .empty .empty) (.node 3303501053954 [5] .empty .empty)) (.node 3303501127682 [53,54] (.node 3303501053972 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk82 : LaneHints := (.node 3303568154649 [20] (.node 3303568080921 [20] (.node 3303568080903 [34] (.node 3303501127700 [8] .empty .empty) (.node 3303568080912 [5] .empty .empty)) (.node 3303568154640 [8] (.node 3303568154631 [5] .empty .empty) .empty)) (.node 3303568228377 [5] (.node 3303568228368 [69] (.node 3303568228359 [8] .empty .empty) .empty) (.node 3303635165192 [25] (.node 3303635165191 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk83 : LaneHints := .node 3303501127691 [5] residueSplitUniformBenchRoot28R012P02HintChunk81 residueSplitUniformBenchRoot28R012P02HintChunk82
private def residueSplitUniformBenchRoot28R012P02HintChunk84 : LaneHints := .node 3303031349273 [50] residueSplitUniformBenchRoot28R012P02HintChunk80 residueSplitUniformBenchRoot28R012P02HintChunk83
private def residueSplitUniformBenchRoot28R012P02HintChunk85 : LaneHints := (.node 3303635238919 [8] (.node 3303635206151 [46] (.node 3303635165209 [5] (.node 3303635165201 [46] .empty .empty) (.node 3303635165210 [24] .empty .empty)) (.node 3303635206169 [26] (.node 3303635206160 [27] .empty .empty) .empty)) (.node 3303635238937 [5] (.node 3303635238928 [52] (.node 3303635238920 [24] .empty .empty) (.node 3303635238929 [25] .empty .empty)) (.node 3303635279879 [27] (.node 3303635238938 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk86 : LaneHints := (.node 3303635312666 [25] (.node 3303635312656 [52] (.node 3303635312647 [8] (.node 3303635279897 [50] .empty .empty) (.node 3303635312648 [45] .empty .empty)) (.node 3303635312665 [5] (.node 3303635312657 [24] .empty .empty) .empty)) (.node 3303635353625 [27] (.node 3303635353616 [46] (.node 3303635353607 [26] .empty .empty) .empty) (.node 3304104951819 [8] (.node 3304104951810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk87 : LaneHints := .node 3303635279888 [26] residueSplitUniformBenchRoot28R012P02HintChunk85 residueSplitUniformBenchRoot28R012P02HintChunk86
private def residueSplitUniformBenchRoot28R012P02HintChunk88 : LaneHints := (.node 4400596688943 [2] (.node 3304105099275 [5] (.node 3304105025556 [5] (.node 3304105025547 [59,65] .empty .empty) (.node 3304105099266 [53,54,57] .empty .empty)) (.node 4400596688916 [12] (.node 3304105099284 [8] .empty .empty) .empty)) (.node 4400596762680 [37] (.node 4400596762626 [3] (.node 4400596688970 [18,47] .empty .empty) (.node 4400596762653 [2] .empty .empty)) (.node 4400596836417 [32] (.node 4400596836363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk89 : LaneHints := (.node 4400597057601 [32] (.node 4400596983864 [2] (.node 4400596910154 [2] (.node 4400596910127 [13] .empty .empty) (.node 4400596983837 [3] .empty .empty)) (.node 4400597057574 [2] (.node 4400597057547 [31] .empty .empty) .empty)) (.node 4400597131338 [18,3] (.node 4400597131311 [13] (.node 4400597131284 [2] .empty .empty) .empty) (.node 4400597205021 [41] (.node 4400597204994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk90 : LaneHints := .node 4400596910100 [12] residueSplitUniformBenchRoot28R012P02HintChunk88 residueSplitUniformBenchRoot28R012P02HintChunk89
private def residueSplitUniformBenchRoot28R012P02HintChunk91 : LaneHints := .node 3304105025538 [8] residueSplitUniformBenchRoot28R012P02HintChunk87 residueSplitUniformBenchRoot28R012P02HintChunk90
private def residueSplitUniformBenchRoot28R012P02HintChunk92 : LaneHints := .node 3303635165200 [52] residueSplitUniformBenchRoot28R012P02HintChunk84 residueSplitUniformBenchRoot28R012P02HintChunk91
private def residueSplitUniformBenchRoot28R012P02HintChunk93 : LaneHints := .node 3302964109328 [8] residueSplitUniformBenchRoot28R012P02HintChunk77 residueSplitUniformBenchRoot28R012P02HintChunk92
private def residueSplitUniformBenchRoot28R012P02HintChunk94 : LaneHints := (.node 4401200734228 [32] (.node 4401200660482 [37] (.node 4400597278758 [3] (.node 4400597278731 [31] .empty .empty) (.node 4400597278785 [2] .empty .empty)) (.node 4401200660536 [2] (.node 4401200660509 [3] .empty .empty) .empty)) (.node 4401200807974 [14] (.node 4401200734282 [2] (.node 4401200734255 [12] .empty .empty) (.node 4401200807947 [2] .empty .empty)) (.node 4401200881666 [3] (.node 4401200808001 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk95 : LaneHints := (.node 4401201029185 [2] (.node 4401200955466 [13] (.node 4401200955412 [32] (.node 4401200881720 [41] .empty .empty) (.node 4401200955439 [2] .empty .empty)) (.node 4401201029158 [14] (.node 4401201029131 [40] .empty .empty) .empty)) (.node 4401201176596 [2] (.node 4401201102877 [47] (.node 4401201102850 [2] .empty .empty) (.node 4401201102904 [3] .empty .empty)) (.node 4401201176650 [13] (.node 4401201176623 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk96 : LaneHints := .node 4401200881693 [2] residueSplitUniformBenchRoot28R012P02HintChunk94 residueSplitUniformBenchRoot28R012P02HintChunk95
private def residueSplitUniformBenchRoot28R012P02HintChunk97 : LaneHints := (.node 4401804943371 [3] (.node 4401804795924 [13] (.node 4401804722187 [2] (.node 4401201250342 [2] .empty .empty) (.node 4401804722241 [14] .empty .empty)) (.node 4401804795978 [2] (.node 4401804795951 [18,3] .empty .empty) .empty)) (.node 4401805017135 [18,40] (.node 4401804943425 [14] (.node 4401804943398 [2] .empty .empty) (.node 4401805017108 [2] .empty .empty)) (.node 4401805164582 [3] (.node 4401805017162 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk98 : LaneHints := (.node 4402408693789 [3] (.node 4402408620043 [32] (.node 4401805238319 [2] (.node 4401805238292 [13] .empty .empty) (.node 4401805238346 [12] .empty .empty)) (.node 4402408693762 [40] (.node 4402408620070 [2] .empty .empty) .empty)) (.node 4402408767535 [13] (.node 4402408767508 [12] (.node 4402408693816 [2] .empty .empty) .empty) (.node 4402408841227 [2] (.node 4402408767562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk99 : LaneHints := .node 4401805164609 [2] residueSplitUniformBenchRoot28R012P02HintChunk97 residueSplitUniformBenchRoot28R012P02HintChunk98
private def residueSplitUniformBenchRoot28R012P02HintChunk100 : LaneHints := .node 4401201250315 [3] residueSplitUniformBenchRoot28R012P02HintChunk96 residueSplitUniformBenchRoot28R012P02HintChunk99
private def residueSplitUniformBenchRoot28R012P02HintChunk101 : LaneHints := (.node 4402408988746 [18,63] (.node 4402408915000 [37] (.node 4402408914946 [3] (.node 4402408841281 [3] .empty .empty) (.node 4402408914973 [2] .empty .empty)) (.node 4402408988719 [2] (.node 4402408988692 [12] .empty .empty) .empty)) (.node 4402409136130 [2] (.node 4402409062438 [31] (.node 4402409062411 [32] .empty .empty) (.node 4402409062465 [2] .empty .empty)) (.node 4402409136184 [3] (.node 4402409136157 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk102 : LaneHints := (.node 4403012681775 [12] (.node 4403012608038 [14] (.node 4402409209930 [18,3] (.node 4402409209903 [13] .empty .empty) (.node 4403012608011 [2] .empty .empty)) (.node 4403012681748 [18] (.node 4403012608065 [3] .empty .empty) .empty)) (.node 4403012755485 [3] (.node 4403012755458 [37] (.node 4403012681802 [2] .empty .empty) .empty) (.node 4403012829195 [3] (.node 4403012755512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk103 : LaneHints := .node 4402409209876 [2] residueSplitUniformBenchRoot28R012P02HintChunk101 residueSplitUniformBenchRoot28R012P02HintChunk102
private def residueSplitUniformBenchRoot28R012P02HintChunk104 : LaneHints := (.node 4403013050406 [14] (.node 4403012976642 [2] (.node 4403012902959 [12] (.node 4403012902932 [2] .empty .empty) (.node 4403012902986 [13] .empty .empty)) (.node 4403012976696 [3] (.node 4403012976669 [63] .empty .empty) .empty)) (.node 4403013124170 [13] (.node 4403013124116 [18] (.node 4403013050433 [2] .empty .empty) (.node 4403013124143 [2] .empty .empty)) (.node 4403013197853 [2] (.node 4403013197826 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk105 : LaneHints := (.node 4403616800788 [13] (.node 4403616653323 [3] (.node 4403616579631 [18,58] (.node 4403616579604 [2] .empty .empty) (.node 4403616579658 [12] .empty .empty)) (.node 4403616653377 [14] (.node 4403616653350 [2] .empty .empty) .empty)) (.node 4403616874507 [2] (.node 4403616800842 [2] (.node 4403616800815 [18,3] .empty .empty) .empty) (.node 4403617021972 [13] (.node 4403616874561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk106 : LaneHints := .node 4403013197880 [41] residueSplitUniformBenchRoot28R012P02HintChunk104 residueSplitUniformBenchRoot28R012P02HintChunk105
private def residueSplitUniformBenchRoot28R012P02HintChunk107 : LaneHints := .node 4403012829222 [2] residueSplitUniformBenchRoot28R012P02HintChunk103 residueSplitUniformBenchRoot28R012P02HintChunk106
private def residueSplitUniformBenchRoot28R012P02HintChunk108 : LaneHints := .node 4402408841254 [31] residueSplitUniformBenchRoot28R012P02HintChunk100 residueSplitUniformBenchRoot28R012P02HintChunk107
private def residueSplitUniformBenchRoot28R012P02HintChunk109 : LaneHints := (.node 4404220567626 [2] (.node 4403617095745 [2] (.node 4403617095691 [47] (.node 4403617022026 [12] .empty .empty) (.node 4403617095718 [3] .empty .empty)) (.node 4404220567599 [13] (.node 4404220567572 [12] .empty .empty) .empty)) (.node 4404220715046 [2] (.node 4404220641336 [2] (.node 4404220641309 [3] .empty .empty) (.node 4404220715019 [14] .empty .empty)) (.node 4404220788756 [2] (.node 4404220715073 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk110 : LaneHints := (.node 4404220936257 [2] (.node 4404220862520 [3] (.node 4404220862466 [2] (.node 4404220788810 [18,3] .empty .empty) (.node 4404220862493 [40] .empty .empty)) (.node 4404220936230 [32] (.node 4404220936203 [14] .empty .empty) .empty)) (.node 4404221009994 [18,58] (.node 4404221009967 [2] (.node 4404221009940 [12] .empty .empty) .empty) (.node 4404221083677 [2] (.node 4404221083650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk111 : LaneHints := .node 4404220788783 [13] residueSplitUniformBenchRoot28R012P02HintChunk109 residueSplitUniformBenchRoot28R012P02HintChunk110
private def residueSplitUniformBenchRoot28R012P02HintChunk112 : LaneHints := (.node 4404824612911 [12] (.node 4404824539138 [2] (.node 4404221157414 [32] (.node 4404221157387 [2] .empty .empty) (.node 4404221157441 [31] .empty .empty)) (.node 4404824612884 [2] (.node 4404824539192 [3] .empty .empty) .empty)) (.node 4404824686657 [40] (.node 4404824686603 [3] (.node 4404824612938 [13] .empty .empty) (.node 4404824686630 [2] .empty .empty)) (.node 4404824760349 [3] (.node 4404824760322 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk113 : LaneHints := (.node 4404824981506 [3] (.node 4404824907787 [2] (.node 4404824834095 [12] (.node 4404824834068 [31] .empty .empty) (.node 4404824834122 [2] .empty .empty)) (.node 4404824907841 [3] (.node 4404824907814 [14] .empty .empty) .empty)) (.node 4404825055252 [31] (.node 4404824981560 [41] (.node 4404824981533 [2] .empty .empty) .empty) (.node 4404825055306 [13] (.node 4404825055279 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk114 : LaneHints := .node 4404824760376 [2] residueSplitUniformBenchRoot28R012P02HintChunk112 residueSplitUniformBenchRoot28R012P02HintChunk113
private def residueSplitUniformBenchRoot28R012P02HintChunk115 : LaneHints := .node 4404221083704 [37] residueSplitUniformBenchRoot28R012P02HintChunk111 residueSplitUniformBenchRoot28R012P02HintChunk114
private def residueSplitUniformBenchRoot28R012P02HintChunk116 : LaneHints := (.node 4405428674634 [12] (.node 4405428600897 [14] (.node 4405428600843 [3] (.node 4404825129025 [2] .empty .empty) (.node 4405428600870 [2] .empty .empty)) (.node 4405428674607 [18,58] (.node 4405428674580 [2] .empty .empty) .empty)) (.node 4405428895791 [2] (.node 4405428822081 [2] (.node 4405428822054 [3] .empty .empty) (.node 4405428895764 [13] .empty .empty)) (.node 4405429043211 [2] (.node 4405428895818 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk117 : LaneHints := (.node 4406032498753 [2] (.node 4405429117002 [2] (.node 4405429116948 [13] (.node 4405429043265 [14] .empty .empty) (.node 4405429116975 [18,3] .empty .empty)) (.node 4406032498726 [3] (.node 4406032498699 [31] .empty .empty) .empty)) (.node 4406032572472 [3] (.node 4406032572445 [41] (.node 4406032572418 [2] .empty .empty) .empty) (.node 4406032646191 [13] (.node 4406032646164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk118 : LaneHints := .node 4405429043238 [47] residueSplitUniformBenchRoot28R012P02HintChunk116 residueSplitUniformBenchRoot28R012P02HintChunk117
private def residueSplitUniformBenchRoot28R012P02HintChunk119 : LaneHints := (.node 4406032867375 [13] (.node 4406032793629 [3] (.node 4406032719910 [2] (.node 4406032719883 [31] .empty .empty) (.node 4406032719937 [32] .empty .empty)) (.node 4406032867348 [12] (.node 4406032793656 [2] .empty .empty) .empty)) (.node 4406033014786 [3] (.node 4406032941067 [2] (.node 4406032867402 [2] .empty .empty) (.node 4406032941121 [32] .empty .empty)) (.node 4406033014840 [37] (.node 4406033014813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk120 : LaneHints := (.node 4406636560458 [13] (.node 4406636486694 [2] (.node 4406033088586 [18,47] (.node 4406033088559 [2] .empty .empty) (.node 4406636486667 [3] .empty .empty)) (.node 4406636560431 [12] (.node 4406636560404 [2] .empty .empty) .empty)) (.node 4406636634168 [3] (.node 4406636634141 [47] (.node 4406636634114 [2] .empty .empty) .empty) (.node 4406636707878 [14] (.node 4406636707851 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk121 : LaneHints := .node 4406033088532 [12] residueSplitUniformBenchRoot28R012P02HintChunk119 residueSplitUniformBenchRoot28R012P02HintChunk120
private def residueSplitUniformBenchRoot28R012P02HintChunk122 : LaneHints := .node 4406032646218 [18,3] residueSplitUniformBenchRoot28R012P02HintChunk118 residueSplitUniformBenchRoot28R012P02HintChunk121
private def residueSplitUniformBenchRoot28R012P02HintChunk123 : LaneHints := .node 4404825128998 [14] residueSplitUniformBenchRoot28R012P02HintChunk115 residueSplitUniformBenchRoot28R012P02HintChunk122
private def residueSplitUniformBenchRoot28R012P02HintChunk124 : LaneHints := .node 4403617021999 [2] residueSplitUniformBenchRoot28R012P02HintChunk108 residueSplitUniformBenchRoot28R012P02HintChunk123
private def residueSplitUniformBenchRoot28R012P02HintChunk125 : LaneHints := .node 4400597205048 [3] residueSplitUniformBenchRoot28R012P02HintChunk93 residueSplitUniformBenchRoot28R012P02HintChunk124
private def residueSplitUniformBenchRoot28R012P02HintChunk126 : LaneHints := .node 3301219360784 [60] residueSplitUniformBenchRoot28R012P02HintChunk62 residueSplitUniformBenchRoot28R012P02HintChunk125
private def residueSplitUniformBenchRoot28R012P02HintChunk127 : LaneHints := (.node 4406636929035 [2] (.node 4406636855298 [3] (.node 4406636781615 [2] (.node 4406636781588 [32] .empty .empty) (.node 4406636781642 [13] .empty .empty)) (.node 4406636855352 [41] (.node 4406636855325 [2] .empty .empty) .empty)) (.node 4406637002799 [12] (.node 4406636929089 [3] (.node 4406636929062 [14] .empty .empty) (.node 4406637002772 [32] .empty .empty)) (.node 4406637076482 [37] (.node 4406637002826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk128 : LaneHints := (.node 4407240679444 [2] (.node 4407240458314 [12] (.node 4407240458260 [13] (.node 4406637076536 [2] .empty .empty) (.node 4407240458287 [2] .empty .empty)) (.node 4407240532033 [2] (.node 4407240532006 [3] .empty .empty) .empty)) (.node 4407240753190 [2] (.node 4407240679498 [12] (.node 4407240679471 [18,40] .empty .empty) (.node 4407240753163 [3] .empty .empty)) (.node 4407240900628 [13] (.node 4407240753217 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk129 : LaneHints := .node 4406637076509 [3] residueSplitUniformBenchRoot28R012P02HintChunk127 residueSplitUniformBenchRoot28R012P02HintChunk128
private def residueSplitUniformBenchRoot28R012P02HintChunk130 : LaneHints := (.node 4407844519938 [2] (.node 4407844446228 [2] (.node 4407240974347 [2] (.node 4407240900682 [2] .empty .empty) (.node 4407240974401 [14] .empty .empty)) (.node 4407844446282 [18,3] (.node 4407844446255 [13] .empty .empty) .empty)) (.node 4407844593702 [31] (.node 4407844519992 [3] (.node 4407844519965 [41] .empty .empty) (.node 4407844593675 [32] .empty .empty)) (.node 4407844667412 [12] (.node 4407844593729 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk131 : LaneHints := (.node 4407844814913 [3] (.node 4407844741176 [37] (.node 4407844741122 [3] (.node 4407844667466 [18,63] .empty .empty) (.node 4407844741149 [2] .empty .empty)) (.node 4407844814886 [31] (.node 4407844814859 [2] .empty .empty) .empty)) (.node 4407844888650 [2] (.node 4407844888623 [13] (.node 4407844888596 [12] .empty .empty) .empty) (.node 4407844962333 [3] (.node 4407844962306 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk132 : LaneHints := .node 4407844667439 [2] residueSplitUniformBenchRoot28R012P02HintChunk130 residueSplitUniformBenchRoot28R012P02HintChunk131
private def residueSplitUniformBenchRoot28R012P02HintChunk133 : LaneHints := .node 4407240900655 [18,3] residueSplitUniformBenchRoot28R012P02HintChunk129 residueSplitUniformBenchRoot28R012P02HintChunk132
private def residueSplitUniformBenchRoot28R012P02HintChunk134 : LaneHints := (.node 4408448491567 [2] (.node 4408448417821 [2] (.node 4407845036070 [2] (.node 4407845036043 [32] .empty .empty) (.node 4408448417794 [3] .empty .empty)) (.node 4408448491540 [18] (.node 4408448417848 [41] .empty .empty) .empty)) (.node 4408448638978 [2] (.node 4408448565286 [14] (.node 4408448491594 [13] .empty .empty) (.node 4408448565313 [2] .empty .empty)) (.node 4408448639032 [3] (.node 4408448639005 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk135 : LaneHints := (.node 4408448860216 [2] (.node 4408448786470 [2] (.node 4408448712778 [13] (.node 4408448712751 [12] .empty .empty) (.node 4408448786443 [3] .empty .empty)) (.node 4408448860189 [3] (.node 4408448860162 [37] .empty .empty) .empty)) (.node 4408448933962 [2] (.node 4408448933935 [12] (.node 4408448933908 [18] .empty .empty) .empty) (.node 4408449007654 [14] (.node 4408449007627 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk136 : LaneHints := .node 4408448712724 [2] residueSplitUniformBenchRoot28R012P02HintChunk134 residueSplitUniformBenchRoot28R012P02HintChunk135
private def residueSplitUniformBenchRoot28R012P02HintChunk137 : LaneHints := (.node 4409052700683 [2] (.node 4409052553236 [13] (.node 4409052479526 [3] (.node 4409052479499 [47] .empty .empty) (.node 4409052479553 [2] .empty .empty)) (.node 4409052553290 [12] (.node 4409052553263 [2] .empty .empty) .empty)) (.node 4409052774474 [2] (.node 4409052774420 [13] (.node 4409052700737 [14] .empty .empty) (.node 4409052774447 [18,3] .empty .empty)) (.node 4409052921894 [2] (.node 4409052921867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk138 : LaneHints := (.node 4409656451074 [3] (.node 4409656377355 [2] (.node 4409052995631 [18,58] (.node 4409052995604 [2] .empty .empty) (.node 4409052995658 [12] .empty .empty)) (.node 4409656377409 [31] (.node 4409656377382 [32] .empty .empty) .empty)) (.node 4409656524820 [12] (.node 4409656451128 [37] (.node 4409656451101 [2] .empty .empty) .empty) (.node 4409656524874 [18,58] (.node 4409656524847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk139 : LaneHints := .node 4409052921921 [14] residueSplitUniformBenchRoot28R012P02HintChunk137 residueSplitUniformBenchRoot28R012P02HintChunk138
private def residueSplitUniformBenchRoot28R012P02HintChunk140 : LaneHints := .node 4408449007681 [3] residueSplitUniformBenchRoot28R012P02HintChunk136 residueSplitUniformBenchRoot28R012P02HintChunk139
private def residueSplitUniformBenchRoot28R012P02HintChunk141 : LaneHints := .node 4407844962360 [2] residueSplitUniformBenchRoot28R012P02HintChunk133 residueSplitUniformBenchRoot28R012P02HintChunk140
private def residueSplitUniformBenchRoot28R012P02HintChunk142 : LaneHints := (.node 4409656746031 [13] (.node 4409656672285 [40] (.node 4409656598593 [2] (.node 4409656598566 [32] .empty .empty) (.node 4409656672258 [2] .empty .empty)) (.node 4409656746004 [2] (.node 4409656672312 [3] .empty .empty) .empty)) (.node 4409656819777 [31] (.node 4409656819723 [14] (.node 4409656746058 [18,3] .empty .empty) (.node 4409656819750 [2] .empty .empty)) (.node 4409656893496 [2] (.node 4409656893469 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk143 : LaneHints := (.node 4410260439114 [13] (.node 4410260365377 [2] (.node 4409656967242 [2] (.node 4409656967215 [13] .empty .empty) (.node 4410260365350 [14] .empty .empty)) (.node 4410260439087 [2] (.node 4410260439060 [31] .empty .empty) .empty)) (.node 4410260586507 [2] (.node 4410260512797 [2] (.node 4410260512770 [3] .empty .empty) (.node 4410260512824 [41] .empty .empty)) (.node 4410260586561 [3] (.node 4410260586534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk144 : LaneHints := .node 4409656967188 [12] residueSplitUniformBenchRoot28R012P02HintChunk142 residueSplitUniformBenchRoot28R012P02HintChunk143
private def residueSplitUniformBenchRoot28R012P02HintChunk145 : LaneHints := (.node 4410260807718 [2] (.node 4410260733981 [3] (.node 4410260660298 [2] (.node 4410260660271 [12] .empty .empty) (.node 4410260733954 [37] .empty .empty)) (.node 4410260807691 [3] (.node 4410260734008 [2] .empty .empty) .empty)) (.node 4410260881482 [13] (.node 4410260881428 [2] (.node 4410260807745 [40] .empty .empty) (.node 4410260881455 [12] .empty .empty)) (.node 4410260955192 [3] (.node 4410260955138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk146 : LaneHints := (.node 4410864558127 [2] (.node 4410864410662 [47] (.node 4410864336970 [2] (.node 4410864336943 [18,3] .empty .empty) (.node 4410864410635 [2] .empty .empty)) (.node 4410864558100 [13] (.node 4410864410689 [14] .empty .empty) .empty)) (.node 4410864631873 [2] (.node 4410864631846 [3] (.node 4410864558154 [12] .empty .empty) .empty) (.node 4410864779311 [18,58] (.node 4410864779284 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk147 : LaneHints := .node 4410864336916 [13] residueSplitUniformBenchRoot28R012P02HintChunk145 residueSplitUniformBenchRoot28R012P02HintChunk146
private def residueSplitUniformBenchRoot28R012P02HintChunk148 : LaneHints := .node 4410260660244 [31] residueSplitUniformBenchRoot28R012P02HintChunk144 residueSplitUniformBenchRoot28R012P02HintChunk147
private def residueSplitUniformBenchRoot28R012P02HintChunk149 : LaneHints := (.node 5500108611586 [0] (.node 5500108464166 [0] (.node 4410864853030 [2] (.node 4410864853003 [3] .empty .empty) (.node 4410864853057 [14] .empty .empty)) (.node 5500108464328 [35] (.node 5500108464247 [1] .empty .empty) .empty)) (.node 5500109127799 [0] (.node 5500108611748 [19] (.node 5500108611667 [1] .empty .empty) (.node 5500109127718 [4] .empty .empty)) (.node 5500109275138 [19] (.node 5500109127880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk150 : LaneHints := (.node 5500109938852 [0] (.node 5500109791432 [0] (.node 5500109791270 [1] (.node 5500109275300 [1] .empty .empty) (.node 5500109791351 [15] .empty .empty)) (.node 5500109938771 [28] (.node 5500109938690 [1] .empty .empty) .empty)) (.node 5500712878307 [0] (.node 5500712878226 [4] (.node 5500712878145 [1] .empty .empty) .empty) (.node 5500713541778 [0] (.node 5500713541697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk151 : LaneHints := .node 5500109275219 [0] residueSplitUniformBenchRoot28R012P02HintChunk149 residueSplitUniformBenchRoot28R012P02HintChunk150
private def residueSplitUniformBenchRoot28R012P02HintChunk152 : LaneHints := (.node 5501316792331 [0] (.node 5501316349990 [4] (.node 5500714205330 [1] (.node 5500714205249 [0] .empty .empty) (.node 5500714205411 [15] .empty .empty)) (.node 5501316350152 [1] (.node 5501316350071 [0] .empty .empty) .empty)) (.node 5501317013623 [4] (.node 5501316792493 [16] (.node 5501316792412 [1] .empty .empty) (.node 5501317013542 [1] .empty .empty)) (.node 5501317455883 [38] (.node 5501317013704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk153 : LaneHints := (.node 5501318119597 [0] (.node 5501317677256 [17] (.node 5501317677094 [0] (.node 5501317456045 [1] .empty .empty) (.node 5501317677175 [1] .empty .empty)) (.node 5501318119516 [15] (.node 5501318119435 [1] .empty .empty) .empty)) (.node 5501920248035 [4] (.node 5501920247954 [1] (.node 5501920247873 [0] .empty .empty) .empty) (.node 5501920911506 [4] (.node 5501920911425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk154 : LaneHints := .node 5501317455964 [0] residueSplitUniformBenchRoot28R012P02HintChunk152 residueSplitUniformBenchRoot28R012P02HintChunk153
private def residueSplitUniformBenchRoot28R012P02HintChunk155 : LaneHints := .node 5500713541859 [1] residueSplitUniformBenchRoot28R012P02HintChunk151 residueSplitUniformBenchRoot28R012P02HintChunk154
private def residueSplitUniformBenchRoot28R012P02HintChunk156 : LaneHints := .node 4410864779338 [12] residueSplitUniformBenchRoot28R012P02HintChunk148 residueSplitUniformBenchRoot28R012P02HintChunk155
private def residueSplitUniformBenchRoot28R012P02HintChunk157 : LaneHints := .node 4409656598539 [14] residueSplitUniformBenchRoot28R012P02HintChunk141 residueSplitUniformBenchRoot28R012P02HintChunk156
private def residueSplitUniformBenchRoot28R012P02HintChunk158 : LaneHints := (.node 5502524678155 [1] (.node 5502524457025 [1] (.node 5501921575058 [0] (.node 5501921574977 [35] .empty .empty) (.node 5501921575139 [1] .empty .empty)) (.node 5502524457187 [0] (.node 5502524457106 [16] .empty .empty) .empty)) (.node 5502525120658 [1] (.node 5502524678317 [0] (.node 5502524678236 [4] .empty .empty) (.node 5502525120577 [0] .empty .empty)) (.node 5502525341707 [0] (.node 5502525120739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk159 : LaneHints := (.node 5502526005421 [1] (.node 5502525784291 [1] (.node 5502525784129 [15] (.node 5502525341869 [17] .empty .empty) (.node 5502525784210 [0] .empty .empty)) (.node 5502526005340 [0] (.node 5502526005259 [4] .empty .empty) .empty)) (.node 5503129165862 [17] (.node 5503128502391 [38] (.node 5503128502310 [1] .empty .empty) (.node 5503128502472 [0] .empty .empty)) (.node 5503129166024 [1] (.node 5503129165943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk160 : LaneHints := .node 5502525341788 [1] residueSplitUniformBenchRoot28R012P02HintChunk158 residueSplitUniformBenchRoot28R012P02HintChunk159
private def residueSplitUniformBenchRoot28R012P02HintChunk161 : LaneHints := (.node 5503732932691 [0] (.node 5503732269139 [1] (.node 5503129829576 [4] (.node 5503129829495 [1] .empty .empty) (.node 5503732269058 [0] .empty .empty)) (.node 5503732932610 [28] (.node 5503732269220 [19] .empty .empty) .empty)) (.node 5503733596324 [0] (.node 5503733596162 [1] (.node 5503732932772 [1] .empty .empty) (.node 5503733596243 [19] .empty .empty)) (.node 5504336167022 [28] (.node 5504336166941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk162 : LaneHints := (.node 5504337420299 [17] (.node 5504336830493 [19] (.node 5504336756828 [4] (.node 5504336756747 [1] .empty .empty) (.node 5504336756909 [0] .empty .empty)) (.node 5504336830655 [1] (.node 5504336830574 [0] .empty .empty) .empty)) (.node 5504337494045 [0] (.node 5504337420461 [1] (.node 5504337420380 [0] .empty .empty) .empty) (.node 5504337494207 [38] (.node 5504337494126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk163 : LaneHints := .node 5504336167103 [0] residueSplitUniformBenchRoot28R012P02HintChunk161 residueSplitUniformBenchRoot28R012P02HintChunk162
private def residueSplitUniformBenchRoot28R012P02HintChunk164 : LaneHints := .node 5503129829414 [0] residueSplitUniformBenchRoot28R012P02HintChunk160 residueSplitUniformBenchRoot28R012P02HintChunk163
private def residueSplitUniformBenchRoot28R012P02HintChunk165 : LaneHints := (.node 5504941113436 [0] (.node 5504940449884 [1] (.node 5504338084013 [4] (.node 5504338083932 [1] .empty .empty) (.node 5504940449803 [0] .empty .empty)) (.node 5504941113355 [15] (.node 5504940449965 [4] .empty .empty) .empty)) (.node 5504941777069 [0] (.node 5504941776907 [1] (.node 5504941113517 [1] .empty .empty) (.node 5504941776988 [16] .empty .empty)) (.node 5505544421459 [0] (.node 5505544421378 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk166 : LaneHints := (.node 5505545232422 [0] (.node 5505545084930 [0] (.node 5505544568951 [0] (.node 5505544568870 [35] .empty .empty) (.node 5505544569032 [1] .empty .empty)) (.node 5505545085092 [19] (.node 5505545085011 [1] .empty .empty) .empty)) (.node 5505545748482 [1] (.node 5505545232584 [16] (.node 5505545232503 [1] .empty .empty) .empty) (.node 5505545748644 [0] (.node 5505545748563 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk167 : LaneHints := .node 5505544421540 [1] residueSplitUniformBenchRoot28R012P02HintChunk165 residueSplitUniformBenchRoot28R012P02HintChunk166
private def residueSplitUniformBenchRoot28R012P02HintChunk168 : LaneHints := (.node 5506148778130 [1] (.node 5506148114578 [4] (.node 5505545896136 [0] (.node 5505545896055 [15] .empty .empty) (.node 5506148114497 [1] .empty .empty)) (.node 5506148778049 [0] (.node 5506148114659 [0] .empty .empty) .empty)) (.node 5506149441763 [1] (.node 5506149441601 [16] (.node 5506148778211 [15] .empty .empty) (.node 5506149441682 [0] .empty .empty)) (.node 5506752159836 [0] (.node 5506752159755 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk169 : LaneHints := (.node 5506753265702 [4] (.node 5506752823307 [0] (.node 5506752602231 [4] (.node 5506752602150 [1] .empty .empty) (.node 5506752602312 [0] .empty .empty)) (.node 5506752823469 [16] (.node 5506752823388 [1] .empty .empty) .empty)) (.node 5506753486859 [1] (.node 5506753265864 [1] (.node 5506753265783 [0] .empty .empty) .empty) (.node 5506753487021 [0] (.node 5506753486940 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk170 : LaneHints := .node 5506752159917 [1] residueSplitUniformBenchRoot28R012P02HintChunk168 residueSplitUniformBenchRoot28R012P02HintChunk169
private def residueSplitUniformBenchRoot28R012P02HintChunk171 : LaneHints := .node 5505545895974 [1] residueSplitUniformBenchRoot28R012P02HintChunk167 residueSplitUniformBenchRoot28R012P02HintChunk170
private def residueSplitUniformBenchRoot28R012P02HintChunk172 : LaneHints := .node 5504338083851 [0] residueSplitUniformBenchRoot28R012P02HintChunk164 residueSplitUniformBenchRoot28R012P02HintChunk171
private def residueSplitUniformBenchRoot28R012P02HintChunk173 : LaneHints := (.node 5507357327506 [0] (.node 5507356663954 [1] (.node 5506753929416 [17] (.node 5506753929335 [1] .empty .empty) (.node 5507356663873 [0] .empty .empty)) (.node 5507357327425 [17] (.node 5507356664035 [4] .empty .empty) .empty)) (.node 5507357991139 [0] (.node 5507357990977 [1] (.node 5507357327587 [1] .empty .empty) (.node 5507357991058 [35] .empty .empty)) (.node 5507960193116 [1] (.node 5507960193035 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk174 : LaneHints := (.node 5507961077825 [1] (.node 5507960856587 [1] (.node 5507960414354 [1] (.node 5507960414273 [0] .empty .empty) (.node 5507960414435 [4] .empty .empty)) (.node 5507960856749 [0] (.node 5507960856668 [4] .empty .empty) .empty)) (.node 5507961520139 [4] (.node 5507961077987 [0] (.node 5507961077906 [16] .empty .empty) .empty) (.node 5507961520301 [1] (.node 5507961520220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk175 : LaneHints := .node 5507960193197 [17] residueSplitUniformBenchRoot28R012P02HintChunk173 residueSplitUniformBenchRoot28R012P02HintChunk174
private def residueSplitUniformBenchRoot28R012P02HintChunk176 : LaneHints := (.node 5508564992119 [1] (.node 5508564328567 [39] (.node 5507961741539 [1] (.node 5507961741458 [0] .empty .empty) (.node 5508564328486 [1] .empty .empty)) (.node 5508564992038 [0] (.node 5508564328648 [0] .empty .empty) .empty)) (.node 5508565655752 [1] (.node 5508565655590 [17] (.node 5508564992200 [38] .empty .empty) (.node 5508565655671 [0] .empty .empty)) (.node 5509168521299 [0] (.node 5509168521218 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk177 : LaneHints := (.node 5509771993099 [1] (.node 5509169848322 [1] (.node 5509169184851 [1] (.node 5509169184770 [0] .empty .empty) (.node 5509169184932 [19] .empty .empty)) (.node 5509169848484 [0] (.node 5509169848403 [19] .empty .empty) .empty)) (.node 5509772582941 [1] (.node 5509771993261 [0] (.node 5509771993180 [4] .empty .empty) .empty) (.node 5509772583103 [0] (.node 5509772583022 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk178 : LaneHints := .node 5509168521380 [1] residueSplitUniformBenchRoot28R012P02HintChunk176 residueSplitUniformBenchRoot28R012P02HintChunk177
private def residueSplitUniformBenchRoot28R012P02HintChunk179 : LaneHints := .node 5507961741377 [15] residueSplitUniformBenchRoot28R012P02HintChunk175 residueSplitUniformBenchRoot28R012P02HintChunk178
private def residueSplitUniformBenchRoot28R012P02HintChunk180 : LaneHints := (.node 5509773320284 [0] (.node 5509773246574 [1] (.node 5509772656813 [4] (.node 5509772656732 [1] .empty .empty) (.node 5509773246493 [0] .empty .empty)) (.node 5509773320203 [17] (.node 5509773246655 [39] .empty .empty) .empty)) (.node 5509773910207 [1] (.node 5509773910045 [38] (.node 5509773320365 [1] .empty .empty) (.node 5509773910126 [0] .empty .empty)) (.node 5510376259676 [0] (.node 5510376259595 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk181 : LaneHints := (.node 5510980100134 [4] (.node 5510377586699 [1] (.node 5510376923228 [1] (.node 5510376923147 [0] .empty .empty) (.node 5510376923309 [4] .empty .empty)) (.node 5510377586861 [0] (.node 5510377586780 [16] .empty .empty) .empty)) (.node 5510980247554 [19] (.node 5510980100296 [1] (.node 5510980100215 [0] .empty .empty) .empty) (.node 5510980247716 [1] (.node 5510980247635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk182 : LaneHints := .node 5510376259757 [1] residueSplitUniformBenchRoot28R012P02HintChunk180 residueSplitUniformBenchRoot28R012P02HintChunk181
private def residueSplitUniformBenchRoot28R012P02HintChunk183 : LaneHints := (.node 5510981427319 [1] (.node 5510980911187 [28] (.node 5510980763848 [0] (.node 5510980763767 [35] .empty .empty) (.node 5510980911106 [1] .empty .empty)) (.node 5510981427238 [0] (.node 5510980911268 [0] .empty .empty) .empty)) (.node 5510981574820 [19] (.node 5510981574658 [0] (.node 5510981427400 [16] .empty .empty) (.node 5510981574739 [1] .empty .empty)) (.node 5511584514194 [1] (.node 5511584514113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk184 : LaneHints := (.node 5512187985958 [1] (.node 5511585841217 [16] (.node 5511585177746 [4] (.node 5511585177665 [1] .empty .empty) (.node 5511585177827 [0] .empty .empty)) (.node 5511585841379 [1] (.node 5511585841298 [0] .empty .empty) .empty)) (.node 5512188428299 [4] (.node 5512187986120 [0] (.node 5512187986039 [4] .empty .empty) .empty) (.node 5512188428461 [1] (.node 5512188428380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk185 : LaneHints := .node 5511584514275 [15] residueSplitUniformBenchRoot28R012P02HintChunk183 residueSplitUniformBenchRoot28R012P02HintChunk184
private def residueSplitUniformBenchRoot28R012P02HintChunk186 : LaneHints := .node 5510980763686 [1] residueSplitUniformBenchRoot28R012P02HintChunk182 residueSplitUniformBenchRoot28R012P02HintChunk185
private def residueSplitUniformBenchRoot28R012P02HintChunk187 : LaneHints := .node 5509772656651 [0] residueSplitUniformBenchRoot28R012P02HintChunk179 residueSplitUniformBenchRoot28R012P02HintChunk186
private def residueSplitUniformBenchRoot28R012P02HintChunk188 : LaneHints := .node 5506753929254 [0] residueSplitUniformBenchRoot28R012P02HintChunk172 residueSplitUniformBenchRoot28R012P02HintChunk187
private def residueSplitUniformBenchRoot28R012P02HintChunk189 : LaneHints := .node 5501920911587 [0] residueSplitUniformBenchRoot28R012P02HintChunk157 residueSplitUniformBenchRoot28R012P02HintChunk188
private def residueSplitUniformBenchRoot28R012P02HintChunk190 : LaneHints := (.node 5512189313143 [0] (.node 5512189091932 [15] (.node 5512188649672 [17] (.node 5512188649591 [1] .empty .empty) (.node 5512189091851 [1] .empty .empty)) (.node 5512189313062 [4] (.node 5512189092013 [0] .empty .empty) .empty)) (.node 5512189755565 [16] (.node 5512189755403 [0] (.node 5512189313224 [1] .empty .empty) (.node 5512189755484 [1] .empty .empty)) (.node 5512791883922 [0] (.node 5512791883841 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk191 : LaneHints := (.node 5513396092993 [0] (.node 5512793210945 [1] (.node 5512792547474 [1] (.node 5512792547393 [0] .empty .empty) (.node 5512792547555 [35] .empty .empty)) (.node 5512793211107 [0] (.node 5512793211026 [4] .empty .empty) .empty)) (.node 5513396314204 [1] (.node 5513396093155 [4] (.node 5513396093074 [1] .empty .empty) (.node 5513396314123 [0] .empty .empty)) (.node 5513396756545 [15] (.node 5513396314285 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk192 : LaneHints := .node 5512791884003 [1] residueSplitUniformBenchRoot28R012P02HintChunk190 residueSplitUniformBenchRoot28R012P02HintChunk191
private def residueSplitUniformBenchRoot28R012P02HintChunk193 : LaneHints := (.node 5513397420259 [0] (.node 5513396977837 [1] (.node 5513396977675 [4] (.node 5513396756707 [1] .empty .empty) (.node 5513396977756 [0] .empty .empty)) (.node 5513397420178 [16] (.node 5513397420097 [1] .empty .empty) .empty)) (.node 5514000138278 [0] (.node 5513397641308 [4] (.node 5513397641227 [1] .empty .empty) (.node 5513397641389 [0] .empty .empty)) (.node 5514000138440 [39] (.node 5514000138359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk194 : LaneHints := (.node 5514603905107 [0] (.node 5514001465463 [0] (.node 5514000801992 [0] (.node 5514000801911 [4] .empty .empty) (.node 5514001465382 [17] .empty .empty)) (.node 5514603905026 [28] (.node 5514001465544 [1] .empty .empty) .empty)) (.node 5514604568659 [19] (.node 5514604568578 [1] (.node 5514603905188 [1] .empty .empty) .empty) (.node 5514605232130 [0] (.node 5514604568740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk195 : LaneHints := .node 5514000801830 [1] residueSplitUniformBenchRoot28R012P02HintChunk193 residueSplitUniformBenchRoot28R012P02HintChunk194
private def residueSplitUniformBenchRoot28R012P02HintChunk196 : LaneHints := .node 5513396756626 [0] residueSplitUniformBenchRoot28R012P02HintChunk192 residueSplitUniformBenchRoot28R012P02HintChunk195
private def residueSplitUniformBenchRoot28R012P02HintChunk197 : LaneHints := (.node 5515208392877 [4] (.node 5515207803071 [19] (.node 5515207802909 [0] (.node 5514605232292 [19] .empty .empty) (.node 5515207802990 [1] .empty .empty)) (.node 5515208392796 [1] (.node 5515208392715 [0] .empty .empty) .empty)) (.node 5515209056267 [1] (.node 5515208466542 [28] (.node 5515208466461 [1] .empty .empty) (.node 5515208466623 [0] .empty .empty)) (.node 5515209056429 [0] (.node 5515209056348 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk198 : LaneHints := (.node 5515812085852 [0] (.node 5515209719900 [0] (.node 5515209130175 [1] (.node 5515209130094 [0] .empty .empty) (.node 5515209719819 [17] .empty .empty)) (.node 5515812085771 [15] (.node 5515209719981 [1] .empty .empty) .empty)) (.node 5515812749404 [16] (.node 5515812749323 [1] (.node 5515812085933 [1] .empty .empty) .empty) (.node 5515813412875 [0] (.node 5515812749485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk199 : LaneHints := .node 5515209130013 [39] residueSplitUniformBenchRoot28R012P02HintChunk197 residueSplitUniformBenchRoot28R012P02HintChunk198
private def residueSplitUniformBenchRoot28R012P02HintChunk200 : LaneHints := (.node 5516416205000 [0] (.node 5516416057508 [0] (.node 5516416057346 [1] (.node 5515813413037 [4] .empty .empty) (.node 5516416057427 [28] .empty .empty)) (.node 5516416204919 [15] (.node 5516416204838 [1] .empty .empty) .empty)) (.node 5516416868390 [4] (.node 5516416720979 [0] (.node 5516416720898 [19] .empty .empty) (.node 5516416721060 [1] .empty .empty)) (.node 5516416868552 [1] (.node 5516416868471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk201 : LaneHints := (.node 5517019750546 [1] (.node 5516417532023 [1] (.node 5516417384612 [19] (.node 5516417384531 [1] .empty .empty) (.node 5516417531942 [0] .empty .empty)) (.node 5517019750465 [0] (.node 5516417532104 [35] .empty .empty) .empty)) (.node 5517020414098 [0] (.node 5517020414017 [16] (.node 5517019750627 [15] .empty .empty) .empty) (.node 5517021077569 [1] (.node 5517020414179 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk202 : LaneHints := .node 5516417384450 [0] residueSplitUniformBenchRoot28R012P02HintChunk200 residueSplitUniformBenchRoot28R012P02HintChunk201
private def residueSplitUniformBenchRoot28R012P02HintChunk203 : LaneHints := .node 5515813412956 [1] residueSplitUniformBenchRoot28R012P02HintChunk199 residueSplitUniformBenchRoot28R012P02HintChunk202
private def residueSplitUniformBenchRoot28R012P02HintChunk204 : LaneHints := .node 5514605232211 [1] residueSplitUniformBenchRoot28R012P02HintChunk196 residueSplitUniformBenchRoot28R012P02HintChunk203
private def residueSplitUniformBenchRoot28R012P02HintChunk205 : LaneHints := (.node 5517624238280 [17] (.node 5517623795885 [0] (.node 5517623795723 [1] (.node 5517021077731 [0] .empty .empty) (.node 5517623795804 [15] .empty .empty)) (.node 5517624238199 [1] (.node 5517624238118 [0] .empty .empty) .empty)) (.node 5517624901670 [1] (.node 5517624459356 [0] (.node 5517624459275 [38] .empty .empty) (.node 5517624459437 [1] .empty .empty)) (.node 5517624901832 [0] (.node 5517624901751 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk206 : LaneHints := (.node 5518228299922 [0] (.node 5517625565303 [0] (.node 5517625122989 [16] (.node 5517625122908 [1] .empty .empty) (.node 5517625565222 [4] .empty .empty)) (.node 5518228299841 [35] (.node 5517625565384 [1] .empty .empty) .empty)) (.node 5518228963555 [0] (.node 5518228963393 [1] (.node 5518228300003 [1] .empty .empty) (.node 5518228963474 [4] .empty .empty)) (.node 5518229627026 [1] (.node 5518229626945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk207 : LaneHints := .node 5517625122827 [0] residueSplitUniformBenchRoot28R012P02HintChunk205 residueSplitUniformBenchRoot28R012P02HintChunk206
private def residueSplitUniformBenchRoot28R012P02HintChunk208 : LaneHints := (.node 5518832492555 [0] (.node 5518832050241 [15] (.node 5518831829084 [0] (.node 5518831829003 [4] .empty .empty) (.node 5518831829165 [1] .empty .empty)) (.node 5518832050403 [1] (.node 5518832050322 [0] .empty .empty) .empty)) (.node 5518832713874 [1] (.node 5518832492717 [17] (.node 5518832492636 [1] .empty .empty) (.node 5518832713793 [0] .empty .empty)) (.node 5518833156107 [1] (.node 5518832713955 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk209 : LaneHints := (.node 5519435964616 [4] (.node 5518833377507 [0] (.node 5518833377345 [1] (.node 5518833156269 [0] .empty .empty) (.node 5518833377426 [16] .empty .empty)) (.node 5519435964535 [1] (.node 5519435964454 [0] .empty .empty) .empty)) (.node 5519436628168 [1] (.node 5519436628087 [0] (.node 5519436628006 [17] .empty .empty) .empty) (.node 5519437291639 [38] (.node 5519437291558 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk210 : LaneHints := .node 5518833156188 [4] residueSplitUniformBenchRoot28R012P02HintChunk208 residueSplitUniformBenchRoot28R012P02HintChunk209
private def residueSplitUniformBenchRoot28R012P02HintChunk211 : LaneHints := .node 5518229627107 [4] residueSplitUniformBenchRoot28R012P02HintChunk207 residueSplitUniformBenchRoot28R012P02HintChunk210
private def residueSplitUniformBenchRoot28R012P02HintChunk212 : LaneHints := (.node 5520041484290 [0] (.node 5520040820738 [28] (.node 5520040157267 [19] (.node 5520040157186 [1] .empty .empty) (.node 5520040157348 [0] .empty .empty)) (.node 5520040820900 [1] (.node 5520040820819 [0] .empty .empty) .empty)) (.node 5520643629148 [1] (.node 5520041484452 [19] (.node 5520041484371 [1] .empty .empty) (.node 5520643629067 [0] .empty .empty)) (.node 5520644218909 [0] (.node 5520643629229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk213 : LaneHints := (.node 5520644882623 [1] (.node 5520644292781 [1] (.node 5520644292619 [17] (.node 5520644219071 [38] .empty .empty) (.node 5520644292700 [0] .empty .empty)) (.node 5520644882542 [0] (.node 5520644882461 [19] .empty .empty) .empty)) (.node 5520644956333 [0] (.node 5520644956252 [4] (.node 5520644956171 [1] .empty .empty) .empty) (.node 5520645546094 [28] (.node 5520645546013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk214 : LaneHints := .node 5520644218990 [1] residueSplitUniformBenchRoot28R012P02HintChunk212 residueSplitUniformBenchRoot28R012P02HintChunk213
private def residueSplitUniformBenchRoot28R012P02HintChunk215 : LaneHints := (.node 5521249222667 [0] (.node 5521248559115 [15] (.node 5521247895644 [16] (.node 5521247895563 [1] .empty .empty) (.node 5521247895725 [0] .empty .empty)) (.node 5521248559277 [1] (.node 5521248559196 [0] .empty .empty) .empty)) (.node 5521851736183 [15] (.node 5521249222829 [4] (.node 5521249222748 [1] .empty .empty) (.node 5521851736102 [1] .empty .empty)) (.node 5521851883522 [1] (.node 5521851736264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk216 : LaneHints := (.node 5521852547236 [19] (.node 5521852399816 [16] (.node 5521852399654 [0] (.node 5521851883684 [0] .empty .empty) (.node 5521852399735 [1] .empty .empty)) (.node 5521852547155 [1] (.node 5521852547074 [0] .empty .empty) .empty)) (.node 5521853063368 [1] (.node 5521853063287 [0] (.node 5521853063206 [35] .empty .empty) .empty) (.node 5521853210707 [0] (.node 5521853210626 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk217 : LaneHints := .node 5521851883603 [28] residueSplitUniformBenchRoot28R012P02HintChunk215 residueSplitUniformBenchRoot28R012P02HintChunk216
private def residueSplitUniformBenchRoot28R012P02HintChunk218 : LaneHints := .node 5520645546175 [0] residueSplitUniformBenchRoot28R012P02HintChunk214 residueSplitUniformBenchRoot28R012P02HintChunk217
private def residueSplitUniformBenchRoot28R012P02HintChunk219 : LaneHints := .node 5519437291720 [0] residueSplitUniformBenchRoot28R012P02HintChunk211 residueSplitUniformBenchRoot28R012P02HintChunk218
private def residueSplitUniformBenchRoot28R012P02HintChunk220 : LaneHints := .node 5517021077650 [4] residueSplitUniformBenchRoot28R012P02HintChunk204 residueSplitUniformBenchRoot28R012P02HintChunk219
private def residueSplitUniformBenchRoot28R012P02HintChunk221 : LaneHints := (.node 5522457477185 [1] (.node 5522456813633 [0] (.node 5522456150162 [0] (.node 5522456150081 [16] .empty .empty) (.node 5522456150243 [1] .empty .empty)) (.node 5522456813795 [15] (.node 5522456813714 [1] .empty .empty) .empty)) (.node 5523059622007 [1] (.node 5522457477347 [0] (.node 5522457477266 [4] .empty .empty) (.node 5523059621926 [0] .empty .empty)) (.node 5523060064267 [1] (.node 5523059622088 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk222 : LaneHints := (.node 5523060727981 [16] (.node 5523060285640 [1] (.node 5523060285478 [4] (.node 5523060064429 [0] .empty .empty) (.node 5523060285559 [0] .empty .empty)) (.node 5523060727900 [1] (.node 5523060727819 [0] .empty .empty) .empty)) (.node 5523061391371 [39] (.node 5523060949111 [4] (.node 5523060949030 [1] .empty .empty) (.node 5523060949192 [0] .empty .empty)) (.node 5523061391533 [1] (.node 5523061391452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk223 : LaneHints := .node 5523060064348 [15] residueSplitUniformBenchRoot28R012P02HintChunk221 residueSplitUniformBenchRoot28R012P02HintChunk222
private def residueSplitUniformBenchRoot28R012P02HintChunk224 : LaneHints := (.node 5523664846994 [1] (.node 5523664183442 [0] (.node 5523663519971 [0] (.node 5523663519890 [35] .empty .empty) (.node 5523664183361 [17] .empty .empty)) (.node 5523664846913 [0] (.node 5523664183523 [1] .empty .empty) .empty)) (.node 5524267729123 [1] (.node 5524267728961 [15] (.node 5523664847075 [4] .empty .empty) (.node 5524267729042 [0] .empty .empty)) (.node 5524267950172 [0] (.node 5524267950091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk225 : LaneHints := (.node 5524269056065 [0] (.node 5524268613643 [1] (.node 5524268392594 [16] (.node 5524268392513 [1] .empty .empty) (.node 5524268392675 [0] .empty .empty)) (.node 5524268613805 [0] (.node 5524268613724 [4] .empty .empty) .empty)) (.node 5524269277195 [0] (.node 5524269056227 [4] (.node 5524269056146 [1] .empty .empty) .empty) (.node 5524269277357 [17] (.node 5524269277276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk226 : LaneHints := .node 5524267950253 [1] residueSplitUniformBenchRoot28R012P02HintChunk224 residueSplitUniformBenchRoot28R012P02HintChunk225
private def residueSplitUniformBenchRoot28R012P02HintChunk227 : LaneHints := .node 5523663519809 [1] residueSplitUniformBenchRoot28R012P02HintChunk223 residueSplitUniformBenchRoot28R012P02HintChunk226
private def residueSplitUniformBenchRoot28R012P02HintChunk228 : LaneHints := (.node 5524873101431 [39] (.node 5524872437879 [1] (.node 5524871774408 [1] (.node 5524871774327 [0] .empty .empty) (.node 5524872437798 [0] .empty .empty)) (.node 5524873101350 [1] (.node 5524872437960 [38] .empty .empty) .empty)) (.node 5525475541156 [0] (.node 5525475540994 [1] (.node 5524873101512 [0] .empty .empty) (.node 5525475541075 [19] .empty .empty)) (.node 5525476204627 [1] (.node 5525476204546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk229 : LaneHints := (.node 5526080028683 [17] (.node 5526079438877 [38] (.node 5525476868179 [0] (.node 5525476868098 [28] .empty .empty) (.node 5525476868260 [1] .empty .empty)) (.node 5526079439039 [1] (.node 5526079438958 [0] .empty .empty) .empty)) (.node 5526080102429 [0] (.node 5526080028845 [1] (.node 5526080028764 [0] .empty .empty) .empty) (.node 5526080102591 [39] (.node 5526080102510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk230 : LaneHints := .node 5525476204708 [19] residueSplitUniformBenchRoot28R012P02HintChunk228 residueSplitUniformBenchRoot28R012P02HintChunk229
private def residueSplitUniformBenchRoot28R012P02HintChunk231 : LaneHints := (.node 5526081355868 [4] (.node 5526080766062 [28] (.node 5526080692397 [4] (.node 5526080692316 [1] .empty .empty) (.node 5526080765981 [1] .empty .empty)) (.node 5526081355787 [1] (.node 5526080766143 [0] .empty .empty) .empty)) (.node 5526683721901 [0] (.node 5526683721739 [1] (.node 5526081355949 [0] .empty .empty) (.node 5526683721820 [16] .empty .empty)) (.node 5526684385372 [1] (.node 5526684385291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk232 : LaneHints := (.node 5527287840806 [0] (.node 5527287693314 [0] (.node 5526685048924 [0] (.node 5526685048843 [15] .empty .empty) (.node 5526685049005 [1] .empty .empty)) (.node 5527287693476 [19] (.node 5527287693395 [1] .empty .empty) .empty)) (.node 5527288356866 [1] (.node 5527287840968 [16] (.node 5527287840887 [1] .empty .empty) .empty) (.node 5527288357028 [0] (.node 5527288356947 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk233 : LaneHints := .node 5526684385453 [4] residueSplitUniformBenchRoot28R012P02HintChunk231 residueSplitUniformBenchRoot28R012P02HintChunk232
private def residueSplitUniformBenchRoot28R012P02HintChunk234 : LaneHints := .node 5526080692235 [0] residueSplitUniformBenchRoot28R012P02HintChunk230 residueSplitUniformBenchRoot28R012P02HintChunk233
private def residueSplitUniformBenchRoot28R012P02HintChunk235 : LaneHints := .node 5524871774246 [17] residueSplitUniformBenchRoot28R012P02HintChunk227 residueSplitUniformBenchRoot28R012P02HintChunk234
private def residueSplitUniformBenchRoot28R012P02HintChunk236 : LaneHints := (.node 5527289167991 [0] (.node 5527289020499 [0] (.node 5527288504520 [0] (.node 5527288504439 [35] .empty .empty) (.node 5527289020418 [19] .empty .empty)) (.node 5527289167910 [4] (.node 5527289020580 [1] .empty .empty) .empty)) (.node 5527891386595 [1] (.node 5527891386433 [16] (.node 5527289168072 [1] .empty .empty) (.node 5527891386514 [0] .empty .empty)) (.node 5527892050066 [4] (.node 5527892049985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk237 : LaneHints := (.node 5528495874086 [4] (.node 5528495431691 [0] (.node 5527892713618 [1] (.node 5527892713537 [0] .empty .empty) (.node 5527892713699 [15] .empty .empty)) (.node 5528495431853 [16] (.node 5528495431772 [1] .empty .empty) .empty)) (.node 5528496095243 [1] (.node 5528495874248 [1] (.node 5528495874167 [0] .empty .empty) .empty) (.node 5528496095405 [0] (.node 5528496095324 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk238 : LaneHints := .node 5527892050147 [0] residueSplitUniformBenchRoot28R012P02HintChunk236 residueSplitUniformBenchRoot28R012P02HintChunk237
private def residueSplitUniformBenchRoot28R012P02HintChunk239 : LaneHints := (.node 5528497201271 [4] (.node 5528496758876 [0] (.node 5528496537800 [17] (.node 5528496537719 [1] .empty .empty) (.node 5528496758795 [4] .empty .empty)) (.node 5528497201190 [1] (.node 5528496758957 [1] .empty .empty) .empty)) (.node 5529099935971 [0] (.node 5529099935809 [1] (.node 5528497201352 [0] .empty .empty) (.node 5529099935890 [4] .empty .empty)) (.node 5529100599442 [1] (.node 5529100599361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk240 : LaneHints := (.node 5529703686209 [1] (.node 5529703464971 [1] (.node 5529101262994 [0] (.node 5529101262913 [17] .empty .empty) (.node 5529101263075 [1] .empty .empty)) (.node 5529703465133 [0] (.node 5529703465052 [4] .empty .empty) .empty)) (.node 5529704128523 [4] (.node 5529703686371 [0] (.node 5529703686290 [16] .empty .empty) .empty) (.node 5529704128685 [1] (.node 5529704128604 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk241 : LaneHints := .node 5529100599523 [35] residueSplitUniformBenchRoot28R012P02HintChunk239 residueSplitUniformBenchRoot28R012P02HintChunk240
private def residueSplitUniformBenchRoot28R012P02HintChunk242 : LaneHints := .node 5528496537638 [0] residueSplitUniformBenchRoot28R012P02HintChunk238 residueSplitUniformBenchRoot28R012P02HintChunk241
private def residueSplitUniformBenchRoot28R012P02HintChunk243 : LaneHints := (.node 5529705013394 [1] (.node 5529704792156 [1] (.node 5529704349923 [1] (.node 5529704349842 [0] .empty .empty) (.node 5529704792075 [0] .empty .empty)) (.node 5529705013313 [0] (.node 5529704792237 [17] .empty .empty) .empty)) (.node 5530307600584 [1] (.node 5530307600422 [17] (.node 5529705013475 [4] .empty .empty) (.node 5530307600503 [0] .empty .empty)) (.node 5530308264055 [4] (.node 5530308263974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk244 : LaneHints := (.node 5530912456706 [1] (.node 5530911793154 [0] (.node 5530308927607 [1] (.node 5530308927526 [0] .empty .empty) (.node 5530308927688 [39] .empty .empty)) (.node 5530911793316 [19] (.node 5530911793235 [1] .empty .empty) .empty)) (.node 5530913120258 [28] (.node 5530912456868 [0] (.node 5530912456787 [19] .empty .empty) .empty) (.node 5530913120420 [1] (.node 5530913120339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk245 : LaneHints := .node 5530308264136 [0] residueSplitUniformBenchRoot28R012P02HintChunk243 residueSplitUniformBenchRoot28R012P02HintChunk244
private def residueSplitUniformBenchRoot28R012P02HintChunk246 : LaneHints := (.node 5531515928668 [4] (.node 5531515854958 [0] (.node 5531515265197 [1] (.node 5531515265116 [0] .empty .empty) (.node 5531515854877 [39] .empty .empty)) (.node 5531515928587 [1] (.node 5531515855039 [1] .empty .empty) .empty)) (.node 5531516518591 [0] (.node 5531516518429 [1] (.node 5531515928749 [0] .empty .empty) (.node 5531516518510 [28] .empty .empty)) (.node 5531516592220 [1] (.node 5531516592139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk247 : LaneHints := (.node 5532120195083 [1] (.node 5532119531531 [0] (.node 5531517182062 [1] (.node 5531517181981 [0] .empty .empty) (.node 5531517182143 [19] .empty .empty)) (.node 5532119531693 [4] (.node 5532119531612 [1] .empty .empty) .empty)) (.node 5532120858635 [15] (.node 5532120195245 [0] (.node 5532120195164 [16] .empty .empty) .empty) (.node 5532120858797 [1] (.node 5532120858716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P02HintChunk248 : LaneHints := .node 5531516592301 [4] residueSplitUniformBenchRoot28R012P02HintChunk246 residueSplitUniformBenchRoot28R012P02HintChunk247
private def residueSplitUniformBenchRoot28R012P02HintChunk249 : LaneHints := .node 5531515265035 [17] residueSplitUniformBenchRoot28R012P02HintChunk245 residueSplitUniformBenchRoot28R012P02HintChunk248
private def residueSplitUniformBenchRoot28R012P02HintChunk250 : LaneHints := .node 5529704349761 [15] residueSplitUniformBenchRoot28R012P02HintChunk242 residueSplitUniformBenchRoot28R012P02HintChunk249
private def residueSplitUniformBenchRoot28R012P02HintChunk251 : LaneHints := .node 5527288504358 [1] residueSplitUniformBenchRoot28R012P02HintChunk235 residueSplitUniformBenchRoot28R012P02HintChunk250
private def residueSplitUniformBenchRoot28R012P02HintChunk252 : LaneHints := .node 5521853210788 [1] residueSplitUniformBenchRoot28R012P02HintChunk220 residueSplitUniformBenchRoot28R012P02HintChunk251
private def residueSplitUniformBenchRoot28R012P02HintChunk253 : LaneHints := .node 5512188649510 [0] residueSplitUniformBenchRoot28R012P02HintChunk189 residueSplitUniformBenchRoot28R012P02HintChunk252
private def residueSplitUniformBenchRoot28R012P02HintChunk254 : LaneHints := .node 4406636707905 [2] residueSplitUniformBenchRoot28R012P02HintChunk126 residueSplitUniformBenchRoot28R012P02HintChunk253
def residueSplitUniformBenchRoot28R012P02Hints : LaneHints := residueSplitUniformBenchRoot28R012P02HintChunk254
theorem residueSplitUniformBenchRoot28R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P02Atoms residueSplitUniformBenchRoot28R012P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P02Atoms residueSplitUniformBenchRoot28R012P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P01Shot10,residueSplitUniformBenchRoot28R012P03Shot7,residueSplitUniformBenchRoot28R012P01Shot14,residueSplitUniformBenchRoot28R012P01Shot17,residueSplitUniformBenchRoot28R012P01Shot20,residueSplitUniformBenchRoot28R012P01Shot22,residueSplitUniformBenchRoot28R012P01Shot31,residueSplitUniformBenchRoot28R012P01Shot32,residueSplitUniformBenchRoot28R012P03Shot30,residueSplitUniformBenchRoot28R012P01Shot15,residueSplitUniformBenchRoot28R012P01Shot18,residueSplitUniformBenchRoot28R012P01Shot42,residueSplitUniformBenchRoot28R012P03Shot0,residueSplitUniformBenchRoot28R012P01Shot1,residueSplitUniformBenchRoot28R012P01Shot6,residueSplitUniformBenchRoot28R012P01Shot9,residueSplitUniformBenchRoot28R012P01Shot23,residueSplitUniformBenchRoot28R012P01Shot24,residueSplitUniformBenchRoot28R012P01Shot4,residueSplitUniformBenchRoot28R012P01Shot7,residueSplitUniformBenchRoot28R012P01Shot12,residueSplitUniformBenchRoot28R012P03Shot19,residueSplitUniformBenchRoot28R012P03Shot20,residueSplitUniformBenchRoot28R012P03Shot22,residueSplitUniformBenchRoot28R012P01Shot27,residueSplitUniformBenchRoot28R012P01Shot28,residueSplitUniformBenchRoot28R012P03Shot41,residueSplitUniformBenchRoot28R012P01Shot43,residueSplitUniformBenchRoot28R012P03Shot43,residueSplitUniformBenchRoot28R012P02Shot54,residueSplitUniformBenchRoot28R012P01Shot30,residueSplitUniformBenchRoot28R012P01Shot37,residueSplitUniformBenchRoot28R012P02Shot21,residueSplitUniformBenchRoot28R012P01Shot26,residueSplitUniformBenchRoot28R012P01Shot29,residueSplitUniformBenchRoot28R012P01Shot35,residueSplitUniformBenchRoot28R012P01Shot48,residueSplitUniformBenchRoot28R012P01Shot33,residueSplitUniformBenchRoot28R012P03Shot33,residueSplitUniformBenchRoot28R012P01Shot41,residueSplitUniformBenchRoot28R012P02Shot49,residueSplitUniformBenchRoot28R012P02Shot50,residueSplitUniformBenchRoot28R012P01Shot58,residueSplitUniformBenchRoot28R012P03Shot59,residueSplitUniformBenchRoot28R012P01Shot11,residueSplitUniformBenchRoot28R012P01Shot39,residueSplitUniformBenchRoot28R012P01Shot44,residueSplitUniformBenchRoot28R012P01Shot46,residueSplitUniformBenchRoot28R012P01Shot47,residueSplitUniformBenchRoot28R012P01Shot50,residueSplitUniformBenchRoot28R012P01Shot51,residueSplitUniformBenchRoot28R012P01Shot55,residueSplitUniformBenchRoot28R012P01Shot56,residueSplitUniformBenchRoot28R012P01Shot59,residueSplitUniformBenchRoot28R012P01Shot61,residueSplitUniformBenchRoot28R012P02Shot72,residueSplitUniformBenchRoot28R012P01Shot65,residueSplitUniformBenchRoot28R012P01Shot68,residueSplitUniformBenchRoot28R012P01Shot70]
def residueSplitUniformBenchRoot28R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-95),547,13,3,1,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R012P03Same : residueSplitUniformBenchRoot28R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [44,47,48,49,50,51] (.node 2013265920 [44,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [22] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018946 [54] (.node 1101592010754 [22] (.node 1101592010752 [13] (.node 1101592002562 [22] .empty .empty) .empty) (.node 1101592018945 [21] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659111426 [39] (.node 1101659111425 [21] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [22] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk1 : LaneHints := (.node 1101793329152 [13] (.node 1101726228480 [13] (.node 1101726220288 [13] (.node 1101659127809 [21] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220290 [21] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [21] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [39] .empty .empty) .empty))) (.node 1101793345538 [22] (.node 1101793337345 [21] (.node 1101793337344 [13] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793345536 [13] (.node 1101793337346 [54] .empty .empty) .empty)) (.node 1101860438018 [39] (.node 1101860438017 [21] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot28R012P03HintChunk0 residueSplitUniformBenchRoot28R012P03HintChunk1
private def residueSplitUniformBenchRoot28R012P03HintChunk3 : LaneHints := (.node 2201103646728 [53] (.node 2201103630343 [32] (.node 1101860454402 [21] (.node 1101860454401 [22] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630340 [2] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103638535 [27,29] (.node 2201103638532 [1] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103646725 [25] (.node 2201103646722 [1] .empty .empty) .empty))) (.node 2201103671298 [24] (.node 2201103663105 [3] (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663111 [43] (.node 2201103663108 [1] .empty .empty) .empty)) (.node 2201103679489 [3] (.node 2201103671304 [1] (.node 2201103671301 [25] .empty .empty) .empty) (.node 2201103679495 [27,29] (.node 2201103679492 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk4 : LaneHints := (.node 2201170804741 [23] (.node 2201170755589 [31] (.node 2201103695874 [24] (.node 2201103687687 [43] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201170755586 [20] (.node 2201103695877 [1] .empty .empty) .empty)) (.node 2201170780165 [20] (.node 2201170780162 [23] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170804738 [40,41,56] (.node 2201170780168 [1] .empty .empty) .empty))) (.node 2201304965125 [24] (.node 2201304956932 [2] (.node 2201304956929 [3] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201304965122 [36] (.node 2201304956935 [42] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [3] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk5 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot28R012P03HintChunk3 residueSplitUniformBenchRoot28R012P03HintChunk4
private def residueSplitUniformBenchRoot28R012P03HintChunk6 : LaneHints := .node 1101860446209 [21] residueSplitUniformBenchRoot28R012P03HintChunk2 residueSplitUniformBenchRoot28R012P03HintChunk5
private def residueSplitUniformBenchRoot28R012P03HintChunk7 : LaneHints := (.node 2201305014274 [57] (.node 2201304997889 [3] (.node 2201304989698 [1] (.node 2201304981511 [32] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989704 [25] (.node 2201304989701 [24] .empty .empty) .empty)) (.node 2201305006081 [3] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006087 [27,29] (.node 2201305006084 [2] .empty .empty) .empty))) (.node 2201372073986 [1] (.node 2201305022465 [3] (.node 2201305014280 [25] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372073992 [27,29] (.node 2201372073989 [20] .empty .empty) .empty) (.node 2201372098568 [23] (.node 2201372098565 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk8 : LaneHints := (.node 2201506308097 [3] (.node 2201506291713 [1] (.node 2201506283521 [3] (.node 2201372123144 [20] (.node 2201372123141 [23] .empty .empty) .empty) (.node 2201506283527 [27,29] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299906 [25] (.node 2201506291719 [36] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [31] .empty .empty) .empty))) (.node 2201506324482 [25] (.node 2201506316289 [1] (.node 2201506308103 [32] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316295 [36] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506324488 [24] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk9 : LaneHints := .node 2201372123138 [1] residueSplitUniformBenchRoot28R012P03HintChunk7 residueSplitUniformBenchRoot28R012P03HintChunk8
private def residueSplitUniformBenchRoot28R012P03HintChunk10 : LaneHints := (.node 2201573433352 [20] (.node 2201506349064 [24] (.node 2201506340871 [27,29] (.node 2201506340868 [2] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349061 [31] (.node 2201506349058 [1] .empty .empty) .empty)) (.node 2201573408776 [42] (.node 2201573408773 [1] (.node 2201573408770 [23] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [40,41] .empty .empty) .empty))) (.node 2201707610119 [32] (.node 2201573457928 [23] (.node 2201573457925 [1] (.node 2201573457922 [20] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [3] .empty .empty) .empty)) (.node 2201707626497 [3] (.node 2201707618309 [1] (.node 2201707618306 [24] .empty .empty) .empty) (.node 2201707626503 [43] (.node 2201707626500 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk11 : LaneHints := (.node 2201707667461 [25] (.node 2201707651073 [3] (.node 2201707642882 [24] (.node 2201707634695 [27,29] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [25] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651079 [43] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707667458 [1] (.node 2201707659268 [2] .empty .empty) .empty))) (.node 2201774727173 [23] (.node 2201707675652 [1] (.node 2201707675649 [3] (.node 2201707667464 [53] .empty .empty) .empty) (.node 2201774727170 [40,41,56] (.node 2201707675655 [27,29] .empty .empty) .empty)) (.node 2201774751749 [20] (.node 2201774751746 [23] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk12 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot28R012P03HintChunk10 residueSplitUniformBenchRoot28R012P03HintChunk11
private def residueSplitUniformBenchRoot28R012P03HintChunk13 : LaneHints := .node 2201506332679 [58] residueSplitUniformBenchRoot28R012P03HintChunk9 residueSplitUniformBenchRoot28R012P03HintChunk12
private def residueSplitUniformBenchRoot28R012P03HintChunk14 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot28R012P03HintChunk6 residueSplitUniformBenchRoot28R012P03HintChunk13
private def residueSplitUniformBenchRoot28R012P03HintChunk15 : LaneHints := (.node 2201908961281 [3] (.node 2201908944897 [3] (.node 2201908936705 [3] (.node 2201774776328 [1] (.node 2201774776325 [31] .empty .empty) .empty) (.node 2201908936711 [42] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908953090 [57] (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953096 [25] (.node 2201908953093 [1] .empty .empty) .empty))) (.node 2201908977666 [1] (.node 2201908969473 [3] (.node 2201908961287 [27,29] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908977672 [25] (.node 2201908977669 [24] .empty .empty) .empty) (.node 2201908985863 [32] (.node 2201908985860 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk16 : LaneHints := (.node 2201976111106 [1] (.node 2201976061954 [1] (.node 2201909002242 [36] (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002248 [1] (.node 2201909002245 [24] .empty .empty) .empty)) (.node 2201976086530 [1] (.node 2201976061960 [20] (.node 2201976061957 [23] .empty .empty) .empty) (.node 2201976086536 [23] (.node 2201976086533 [31] .empty .empty) .empty))) (.node 2202110271490 [1] (.node 2202110263297 [3] (.node 2201976111112 [27,29] (.node 2201976111109 [20] .empty .empty) .empty) (.node 2202110263303 [27,29] (.node 2202110263300 [2] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110271496 [24] (.node 2202110271493 [31] .empty .empty) .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk17 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot28R012P03HintChunk15 residueSplitUniformBenchRoot28R012P03HintChunk16
private def residueSplitUniformBenchRoot28R012P03HintChunk18 : LaneHints := (.node 2202110312455 [32] (.node 2202110296072 [24] (.node 2202110287879 [58] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [25] .empty .empty) .empty)) (.node 2202110304263 [36] (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) .empty))) (.node 2202110328839 [36] (.node 2202110320648 [1] (.node 2202110320645 [31] (.node 2202110320642 [25] .empty .empty) .empty) (.node 2202110328836 [2] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177380360 [23] (.node 2202177380357 [1] (.node 2202177380354 [20] .empty .empty) .empty) (.node 2202177404933 [1] (.node 2202177404930 [40,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk19 : LaneHints := (.node 3300615356441 [16] (.node 3300615282713 [33] (.node 2202177429512 [42] (.node 2202177429509 [1] (.node 2202177429506 [23] .empty .empty) .empty) (.node 3300615282704 [16] (.node 3300615282695 [17] .empty .empty) .empty)) (.node 3300615323674 [14] (.node 3300615323665 [34] (.node 3300615323656 [15] .empty .empty) .empty) (.node 3300615356432 [17] (.node 3300615356423 [46,52] .empty .empty) .empty))) (.node 3300615430169 [17] (.node 3300615397402 [15] (.node 3300615397393 [14] (.node 3300615397384 [30] .empty .empty) .empty) (.node 3300615430160 [37] (.node 3300615430151 [16] .empty .empty) .empty)) (.node 3300615471130 [55] (.node 3300615471121 [15] (.node 3300615471112 [14] .empty .empty) .empty) (.node 3301085061122 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk20 : LaneHints := .node 2202177404936 [20] residueSplitUniformBenchRoot28R012P03HintChunk18 residueSplitUniformBenchRoot28R012P03HintChunk19
private def residueSplitUniformBenchRoot28R012P03HintChunk21 : LaneHints := .node 2202110279687 [27,29] residueSplitUniformBenchRoot28R012P03HintChunk17 residueSplitUniformBenchRoot28R012P03HintChunk20
private def residueSplitUniformBenchRoot28R012P03HintChunk22 : LaneHints := (.node 3301219287056 [16] (.node 3301085208587 [26,28] (.node 3301085134859 [18] (.node 3301085134850 [26,28] (.node 3301085061140 [12] .empty .empty) .empty) (.node 3301085208578 [19] (.node 3301085134868 [12] .empty .empty) .empty)) (.node 3301219246097 [14] (.node 3301219246088 [35] (.node 3301085208596 [12] .empty .empty) .empty) (.node 3301219287047 [17] (.node 3301219246106 [15] .empty .empty) .empty))) (.node 3301219360784 [37] (.node 3301219319825 [45] (.node 3301219319816 [15] (.node 3301219287065 [33] .empty .empty) .empty) (.node 3301219360775 [16] (.node 3301219319834 [14] .empty .empty) .empty)) (.node 3301219393553 [15] (.node 3301219393544 [14] (.node 3301219360793 [17] .empty .empty) .empty) (.node 3301219434503 [35] (.node 3301219393562 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk23 : LaneHints := (.node 3301823242256 [30] (.node 3301689106443 [19] (.node 3301689032715 [18] (.node 3301689032706 [12] (.node 3301219434521 [16] .empty .empty) .empty) (.node 3301689106434 [12] (.node 3301689032724 [19] .empty .empty) .empty)) (.node 3301689180171 [26,28] (.node 3301689180162 [12] (.node 3301689106452 [26,28] .empty .empty) .empty) (.node 3301823242247 [16] (.node 3301689180180 [18] .empty .empty) .empty))) (.node 3301823315984 [16] (.node 3301823283217 [14] (.node 3301823283208 [34] (.node 3301823242265 [17] .empty .empty) .empty) (.node 3301823315975 [17] (.node 3301823283226 [15] .empty .empty) .empty)) (.node 3301823356945 [15] (.node 3301823356936 [14] (.node 3301823315993 [33] .empty .empty) .empty) (.node 3301823356954 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk24 : LaneHints := .node 3301219434512 [17] residueSplitUniformBenchRoot28R012P03HintChunk22 residueSplitUniformBenchRoot28R012P03HintChunk23
private def residueSplitUniformBenchRoot28R012P03HintChunk25 : LaneHints := (.node 3302293168130 [18] (.node 3302293020674 [26,28] (.node 3301823430664 [15] (.node 3301823389721 [16] (.node 3301823389712 [17] .empty .empty) .empty) (.node 3301823430682 [14] (.node 3301823430673 [30] .empty .empty) .empty)) (.node 3302293094402 [19] (.node 3302293020692 [19] (.node 3302293020683 [12] .empty .empty) .empty) (.node 3302293094420 [18] (.node 3302293094411 [12] .empty .empty) .empty))) (.node 3302427246599 [16] (.node 3302427205640 [14] (.node 3302293168148 [26,28] (.node 3302293168139 [12] .empty .empty) .empty) (.node 3302427205658 [55] (.node 3302427205649 [15] .empty .empty) .empty)) (.node 3302427279368 [30] (.node 3302427246617 [17] (.node 3302427246608 [37] .empty .empty) .empty) (.node 3302427279377 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk26 : LaneHints := (.node 3302896992276 [12] (.node 3302427353114 [14] (.node 3302427320345 [16] (.node 3302427320336 [17] (.node 3302427320327 [46,52] .empty .empty) .empty) (.node 3302427353105 [34] (.node 3302427353096 [15] .empty .empty) .empty)) (.node 3302427394073 [33] (.node 3302427394064 [16] (.node 3302427394055 [17] .empty .empty) .empty) (.node 3302896992267 [26,28] (.node 3302896992258 [19] .empty .empty) .empty))) (.node 3302897139732 [12] (.node 3302897066004 [12] (.node 3302897065995 [18] (.node 3302897065986 [26,28] .empty .empty) .empty) (.node 3302897139723 [19] (.node 3302897139714 [18] .empty .empty) .empty)) (.node 3303031201817 [16] (.node 3303031201808 [17] (.node 3303031201799 [35] .empty .empty) .empty) (.node 3303031242760 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk27 : LaneHints := .node 3302427279386 [15] residueSplitUniformBenchRoot28R012P03HintChunk25 residueSplitUniformBenchRoot28R012P03HintChunk26
private def residueSplitUniformBenchRoot28R012P03HintChunk28 : LaneHints := .node 3301823389703 [30] residueSplitUniformBenchRoot28R012P03HintChunk24 residueSplitUniformBenchRoot28R012P03HintChunk27
private def residueSplitUniformBenchRoot28R012P03HintChunk29 : LaneHints := .node 3301085061131 [19] residueSplitUniformBenchRoot28R012P03HintChunk21 residueSplitUniformBenchRoot28R012P03HintChunk28
private def residueSplitUniformBenchRoot28R012P03HintChunk30 : LaneHints := .node 2201774776322 [20] residueSplitUniformBenchRoot28R012P03HintChunk14 residueSplitUniformBenchRoot28R012P03HintChunk29
private def residueSplitUniformBenchRoot28R012P03HintChunk31 : LaneHints := (.node 3303031390225 [14] (.node 3303031316497 [45] (.node 3303031275536 [37] (.node 3303031275527 [16] (.node 3303031242778 [34] .empty .empty) .empty) (.node 3303031316488 [15] (.node 3303031275545 [17] .empty .empty) .empty)) (.node 3303031349264 [16] (.node 3303031349255 [17] (.node 3303031316506 [14] .empty .empty) .empty) (.node 3303031390216 [35] (.node 3303031349273 [33] .empty .empty) .empty))) (.node 3303501053963 [19] (.node 3303500980235 [26,28] (.node 3303500980226 [12] (.node 3303031390234 [15] .empty .empty) .empty) (.node 3303501053954 [12] (.node 3303500980244 [18] .empty .empty) .empty)) (.node 3303501127691 [18] (.node 3303501127682 [12] (.node 3303501053972 [26,28] .empty .empty) .empty) (.node 3303635165192 [15] (.node 3303501127700 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk32 : LaneHints := (.node 3303635312657 [14] (.node 3303635238929 [15] (.node 3303635206160 [17] (.node 3303635206151 [30] (.node 3303635165210 [14] .empty .empty) .empty) (.node 3303635238920 [14] (.node 3303635206169 [16] .empty .empty) .empty)) (.node 3303635279888 [16] (.node 3303635279879 [17] (.node 3303635238938 [35] .empty .empty) .empty) (.node 3303635312648 [34] (.node 3303635279897 [33] .empty .empty) .empty))) (.node 3304104951819 [12] (.node 3303635353616 [30] (.node 3303635353607 [16] (.node 3303635312666 [15] .empty .empty) .empty) (.node 3304104951810 [18] (.node 3303635353625 [17] .empty .empty) .empty)) (.node 3304105025547 [12] (.node 3304105025538 [19] (.node 3304104951828 [26,28] .empty .empty) .empty) (.node 3304105025556 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk33 : LaneHints := .node 3303635165201 [30] residueSplitUniformBenchRoot28R012P03HintChunk31 residueSplitUniformBenchRoot28R012P03HintChunk32
private def residueSplitUniformBenchRoot28R012P03HintChunk34 : LaneHints := (.node 4400597057547 [4] (.node 4400596836363 [0] (.node 4400596762626 [7] (.node 3304105099284 [19] (.node 3304105099275 [12] .empty .empty) .empty) (.node 4400596762680 [8] (.node 4400596762653 [0] .empty .empty) .empty)) (.node 4400596983810 [7] (.node 4400596836417 [5] (.node 4400596836390 [8] .empty .empty) .empty) (.node 4400596983864 [0] (.node 4400596983837 [6] .empty .empty) .empty))) (.node 4400597278731 [4] (.node 4400597204994 [0] (.node 4400597057601 [5] (.node 4400597057574 [0] .empty .empty) .empty) (.node 4400597205048 [11] (.node 4400597205021 [6] .empty .empty) .empty)) (.node 4401200734228 [5] (.node 4400597278785 [0] (.node 4400597278758 [11] .empty .empty) .empty) (.node 4401200734282 [0] (.node 4401200734255 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk35 : LaneHints := (.node 4401201250315 [38] (.node 4401201029131 [8] (.node 4401200955412 [5] (.node 4401200808001 [6] (.node 4401200807974 [7] .empty .empty) .empty) (.node 4401200955466 [10] (.node 4401200955439 [0] .empty .empty) .empty)) (.node 4401201176596 [0] (.node 4401201029185 [0] (.node 4401201029158 [7] .empty .empty) .empty) (.node 4401201176650 [10] (.node 4401201176623 [9] .empty .empty) .empty))) (.node 4401804795924 [10] (.node 4401804648450 [4] (.node 4401201250369 [6] (.node 4401201250342 [0] .empty .empty) .empty) (.node 4401804648504 [5] (.node 4401804648477 [0] .empty .empty) .empty)) (.node 4401804869634 [4] (.node 4401804795978 [0] (.node 4401804795951 [11] .empty .empty) .empty) (.node 4401804869661 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk36 : LaneHints := .node 4401200807947 [0] residueSplitUniformBenchRoot28R012P03HintChunk34 residueSplitUniformBenchRoot28R012P03HintChunk35
private def residueSplitUniformBenchRoot28R012P03HintChunk37 : LaneHints := .node 3304105099266 [26,28] residueSplitUniformBenchRoot28R012P03HintChunk33 residueSplitUniformBenchRoot28R012P03HintChunk36
private def residueSplitUniformBenchRoot28R012P03HintChunk38 : LaneHints := (.node 4402408620097 [8] (.node 4401805090872 [5] (.node 4401805017162 [9] (.node 4401805017135 [8] (.node 4401805017108 [0] .empty .empty) .empty) (.node 4401805090845 [8] (.node 4401805090818 [0] .empty .empty) .empty)) (.node 4401805238346 [9] (.node 4401805238319 [0] (.node 4401805238292 [10] .empty .empty) .empty) (.node 4402408620070 [0] (.node 4402408620043 [5] .empty .empty) .empty))) (.node 4402408841281 [38] (.node 4402408693816 [0] (.node 4402408693789 [7] (.node 4402408693762 [8] .empty .empty) .empty) (.node 4402408841254 [4] (.node 4402408841227 [0] .empty .empty) .empty)) (.node 4402408915000 [6] (.node 4402408914973 [0] (.node 4402408914946 [11] .empty .empty) .empty) (.node 4402409062438 [4] (.node 4402409062411 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk39 : LaneHints := (.node 4403012829249 [7] (.node 4403012608065 [7] (.node 4402409136184 [6] (.node 4402409136157 [7] (.node 4402409136130 [0] .empty .empty) .empty) (.node 4403012608038 [8] (.node 4403012608011 [0] .empty .empty) .empty)) (.node 4403012681802 [0] (.node 4403012681775 [9] (.node 4403012681748 [8] .empty .empty) .empty) (.node 4403012829222 [0] (.node 4403012829195 [6] .empty .empty) .empty))) (.node 4403013050433 [0] (.node 4403012902986 [10] (.node 4403012902959 [9] (.node 4403012902932 [0] .empty .empty) .empty) (.node 4403013050406 [11] (.node 4403013050379 [6] .empty .empty) .empty)) (.node 4403013124170 [10] (.node 4403013124143 [0] (.node 4403013124116 [11] .empty .empty) .empty) (.node 4403616579604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk40 : LaneHints := .node 4402409062465 [0] residueSplitUniformBenchRoot28R012P03HintChunk38 residueSplitUniformBenchRoot28R012P03HintChunk39
private def residueSplitUniformBenchRoot28R012P03HintChunk41 : LaneHints := (.node 4403617021999 [0] (.node 4403616800815 [6] (.node 4403616727069 [4] (.node 4403616727042 [5] (.node 4403616579658 [9] .empty .empty) .empty) (.node 4403616800788 [10] (.node 4403616727096 [0] .empty .empty) .empty)) (.node 4403616948253 [0] (.node 4403616948226 [5] (.node 4403616800842 [0] .empty .empty) .empty) (.node 4403617021972 [10] (.node 4403616948280 [8] .empty .empty) .empty))) (.node 4404220641309 [11] (.node 4403617169437 [4] (.node 4403617169410 [0] (.node 4403617022026 [9] .empty .empty) .empty) (.node 4404220641282 [6] (.node 4403617169464 [11] .empty .empty) .empty)) (.node 4404220715046 [0] (.node 4404220715019 [11] (.node 4404220641336 [0] .empty .empty) .empty) (.node 4404220715073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk42 : LaneHints := (.node 4404824612884 [0] (.node 4404221083650 [6] (.node 4404220936203 [8] (.node 4404220862520 [7] (.node 4404220862493 [8] .empty .empty) .empty) (.node 4404220936257 [0] (.node 4404220936230 [5] .empty .empty) .empty)) (.node 4404221157387 [0] (.node 4404221083704 [7] (.node 4404221083677 [0] .empty .empty) .empty) (.node 4404221157441 [4] (.node 4404221157414 [5] .empty .empty) .empty))) (.node 4404824834068 [4] (.node 4404824686603 [7] (.node 4404824612938 [10] (.node 4404824612911 [9] .empty .empty) .empty) (.node 4404824686657 [8] (.node 4404824686630 [0] .empty .empty) .empty)) (.node 4404824907787 [0] (.node 4404824834122 [0] (.node 4404824834095 [9] .empty .empty) .empty) (.node 4404824907814 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk43 : LaneHints := .node 4404220862466 [0] residueSplitUniformBenchRoot28R012P03HintChunk41 residueSplitUniformBenchRoot28R012P03HintChunk42
private def residueSplitUniformBenchRoot28R012P03HintChunk44 : LaneHints := .node 4403616579631 [6] residueSplitUniformBenchRoot28R012P03HintChunk40 residueSplitUniformBenchRoot28R012P03HintChunk43
private def residueSplitUniformBenchRoot28R012P03HintChunk45 : LaneHints := .node 4401804869688 [0] residueSplitUniformBenchRoot28R012P03HintChunk37 residueSplitUniformBenchRoot28R012P03HintChunk44
private def residueSplitUniformBenchRoot28R012P03HintChunk46 : LaneHints := (.node 4405428674634 [9] (.node 4404825129025 [0] (.node 4404825055306 [10] (.node 4404825055279 [0] (.node 4404825055252 [4] .empty .empty) .empty) (.node 4404825128998 [6] (.node 4404825128971 [7] .empty .empty) .empty)) (.node 4405428527160 [0] (.node 4405428527133 [5] (.node 4405428527106 [8] .empty .empty) .empty) (.node 4405428674607 [7] (.node 4405428674580 [0] .empty .empty) .empty))) (.node 4405428895818 [9] (.node 4405428748344 [4] (.node 4405428748317 [5] (.node 4405428748290 [0] .empty .empty) .empty) (.node 4405428895791 [0] (.node 4405428895764 [10] .empty .empty) .empty)) (.node 4405428969528 [4] (.node 4405428969501 [0] (.node 4405428969474 [11] .empty .empty) .empty) (.node 4405429116975 [7] (.node 4405429116948 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk47 : LaneHints := (.node 4406032793656 [0] (.node 4406032572472 [11] (.node 4406032498753 [0] (.node 4406032498726 [11] (.node 4406032498699 [4] .empty .empty) .empty) (.node 4406032572445 [6] (.node 4406032572418 [0] .empty .empty) .empty)) (.node 4406032719937 [5] (.node 4406032719910 [0] (.node 4406032719883 [4] .empty .empty) .empty) (.node 4406032793629 [6] (.node 4406032793602 [7] .empty .empty) .empty))) (.node 4406033014840 [8] (.node 4406032941121 [5] (.node 4406032941094 [8] (.node 4406032941067 [0] .empty .empty) .empty) (.node 4406033014813 [0] (.node 4406033014786 [7] .empty .empty) .empty)) (.node 4406636486721 [6] (.node 4406636486694 [0] (.node 4406636486667 [38] .empty .empty) .empty) (.node 4406636560404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk48 : LaneHints := .node 4405429117002 [0] residueSplitUniformBenchRoot28R012P03HintChunk46 residueSplitUniformBenchRoot28R012P03HintChunk47
private def residueSplitUniformBenchRoot28R012P03HintChunk49 : LaneHints := (.node 4406637002799 [9] (.node 4406636781615 [0] (.node 4406636707878 [7] (.node 4406636707851 [8] (.node 4406636560458 [10] .empty .empty) .empty) (.node 4406636781588 [5] (.node 4406636707905 [0] .empty .empty) .empty)) (.node 4406636929062 [7] (.node 4406636929035 [0] (.node 4406636781642 [10] .empty .empty) .empty) (.node 4406637002772 [5] (.node 4406636929089 [6] .empty .empty) .empty))) (.node 4407240605725 [8] (.node 4407240458287 [0] (.node 4407240458260 [10] (.node 4406637002826 [0] .empty .empty) .empty) (.node 4407240605698 [0] (.node 4407240458314 [9] .empty .empty) .empty)) (.node 4407240679471 [8] (.node 4407240679444 [0] (.node 4407240605752 [5] .empty .empty) .empty) (.node 4407240826882 [4] (.node 4407240679498 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk50 : LaneHints := (.node 4407844593702 [4] (.node 4407241048093 [0] (.node 4407240900655 [11] (.node 4407240900628 [10] (.node 4407240826936 [0] .empty .empty) .empty) (.node 4407241048066 [4] (.node 4407240900682 [0] .empty .empty) .empty)) (.node 4407844519965 [7] (.node 4407844519938 [0] (.node 4407241048120 [5] .empty .empty) .empty) (.node 4407844593675 [5] (.node 4407844519992 [6] .empty .empty) .empty))) (.node 4407844814886 [4] (.node 4407844741149 [0] (.node 4407844741122 [11] (.node 4407844593729 [0] .empty .empty) .empty) (.node 4407844814859 [0] (.node 4407844741176 [6] .empty .empty) .empty)) (.node 4407844962333 [7] (.node 4407844962306 [8] (.node 4407844814913 [38] .empty .empty) .empty) (.node 4407844962360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk51 : LaneHints := .node 4407240826909 [11] residueSplitUniformBenchRoot28R012P03HintChunk49 residueSplitUniformBenchRoot28R012P03HintChunk50
private def residueSplitUniformBenchRoot28R012P03HintChunk52 : LaneHints := .node 4406636560431 [9] residueSplitUniformBenchRoot28R012P03HintChunk48 residueSplitUniformBenchRoot28R012P03HintChunk51
private def residueSplitUniformBenchRoot28R012P03HintChunk53 : LaneHints := (.node 4408448786443 [6] (.node 4408448565259 [6] (.node 4408448491540 [11] (.node 4407845036097 [8] (.node 4407845036070 [0] .empty .empty) .empty) (.node 4408448491594 [10] (.node 4408448491567 [0] .empty .empty) .empty)) (.node 4408448712724 [0] (.node 4408448565313 [0] (.node 4408448565286 [11] .empty .empty) .empty) (.node 4408448712778 [10] (.node 4408448712751 [9] .empty .empty) .empty))) (.node 4408449007627 [0] (.node 4408448933908 [8] (.node 4408448786497 [7] (.node 4408448786470 [0] .empty .empty) .empty) (.node 4408448933962 [0] (.node 4408448933935 [9] .empty .empty) .empty)) (.node 4409052405762 [0] (.node 4408449007681 [7] (.node 4408449007654 [8] .empty .empty) .empty) (.node 4409052405816 [11] (.node 4409052405789 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk54 : LaneHints := (.node 4409052995604 [0] (.node 4409052774420 [10] (.node 4409052626946 [5] (.node 4409052553290 [9] (.node 4409052553263 [0] .empty .empty) .empty) (.node 4409052627000 [8] (.node 4409052626973 [0] .empty .empty) .empty)) (.node 4409052848130 [5] (.node 4409052774474 [0] (.node 4409052774447 [6] .empty .empty) .empty) (.node 4409052848184 [0] (.node 4409052848157 [4] .empty .empty) .empty))) (.node 4409656451074 [6] (.node 4409656377355 [0] (.node 4409052995658 [9] (.node 4409052995631 [6] .empty .empty) .empty) (.node 4409656377409 [4] (.node 4409656377382 [5] .empty .empty) .empty)) (.node 4409656598539 [8] (.node 4409656451128 [7] (.node 4409656451101 [0] .empty .empty) .empty) (.node 4409656598566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk55 : LaneHints := .node 4409052553236 [10] residueSplitUniformBenchRoot28R012P03HintChunk53 residueSplitUniformBenchRoot28R012P03HintChunk54
private def residueSplitUniformBenchRoot28R012P03HintChunk56 : LaneHints := (.node 4410260365377 [0] (.node 4409656819777 [4] (.node 4409656672312 [7] (.node 4409656672285 [8] (.node 4409656672258 [0] .empty .empty) .empty) (.node 4409656819750 [0] (.node 4409656819723 [11] .empty .empty) .empty)) (.node 4409656893496 [0] (.node 4409656893469 [11] (.node 4409656893442 [6] .empty .empty) .empty) (.node 4410260365350 [6] (.node 4410260365323 [7] .empty .empty) .empty))) (.node 4410260586561 [11] (.node 4410260439114 [10] (.node 4410260439087 [0] (.node 4410260439060 [4] .empty .empty) .empty) (.node 4410260586534 [6] (.node 4410260586507 [0] .empty .empty) .empty)) (.node 4410260660298 [0] (.node 4410260660271 [9] (.node 4410260660244 [4] .empty .empty) .empty) (.node 4410260807691 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk57 : LaneHints := (.node 4410864558127 [0] (.node 4410864336943 [7] (.node 4410260881455 [9] (.node 4410260881428 [0] (.node 4410260807745 [8] .empty .empty) .empty) (.node 4410864336916 [10] (.node 4410260881482 [10] .empty .empty) .empty)) (.node 4410864484381 [0] (.node 4410864484354 [11] (.node 4410864336970 [0] .empty .empty) .empty) (.node 4410864558100 [10] (.node 4410864484408 [4] .empty .empty) .empty))) (.node 4410864779311 [7] (.node 4410864705565 [5] (.node 4410864705538 [0] (.node 4410864558154 [9] .empty .empty) .empty) (.node 4410864779284 [0] (.node 4410864705592 [4] .empty .empty) .empty)) (.node 4410864926749 [5] (.node 4410864926722 [8] (.node 4410864779338 [9] .empty .empty) .empty) (.node 4410864926776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk58 : LaneHints := .node 4410260807718 [0] residueSplitUniformBenchRoot28R012P03HintChunk56 residueSplitUniformBenchRoot28R012P03HintChunk57
private def residueSplitUniformBenchRoot28R012P03HintChunk59 : LaneHints := .node 4409656598593 [0] residueSplitUniformBenchRoot28R012P03HintChunk55 residueSplitUniformBenchRoot28R012P03HintChunk58
private def residueSplitUniformBenchRoot28R012P03HintChunk60 : LaneHints := .node 4407845036043 [5] residueSplitUniformBenchRoot28R012P03HintChunk52 residueSplitUniformBenchRoot28R012P03HintChunk59
private def residueSplitUniformBenchRoot28R012P03HintChunk61 : LaneHints := .node 4404824907841 [11] residueSplitUniformBenchRoot28R012P03HintChunk45 residueSplitUniformBenchRoot28R012P03HintChunk60
private def residueSplitUniformBenchRoot28R012P03HintChunk62 : LaneHints := .node 3303031242769 [15] residueSplitUniformBenchRoot28R012P03HintChunk30 residueSplitUniformBenchRoot28R012P03HintChunk61
def residueSplitUniformBenchRoot28R012P03Hints : LaneHints := residueSplitUniformBenchRoot28R012P03HintChunk62
theorem residueSplitUniformBenchRoot28R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P03Atoms residueSplitUniformBenchRoot28R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P03Atoms residueSplitUniformBenchRoot28R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P01Shot14,residueSplitUniformBenchRoot28R012P01Shot17,residueSplitUniformBenchRoot28R012P01Shot12,residueSplitUniformBenchRoot28R012P01Shot0,residueSplitUniformBenchRoot28R012P01Shot27,residueSplitUniformBenchRoot28R012P01Shot28,residueSplitUniformBenchRoot28R012P01Shot4,residueSplitUniformBenchRoot28R012P01Shot7,residueSplitUniformBenchRoot28R012P03Shot22,residueSplitUniformBenchRoot28R012P04Shot32,residueSplitUniformBenchRoot28R012P01Shot1,residueSplitUniformBenchRoot28R012P04Shot2,residueSplitUniformBenchRoot28R012P01Shot6,residueSplitUniformBenchRoot28R012P01Shot9,residueSplitUniformBenchRoot28R012P04Shot14,residueSplitUniformBenchRoot28R012P01Shot23,residueSplitUniformBenchRoot28R012P01Shot24,residueSplitUniformBenchRoot28R012P01Shot37,residueSplitUniformBenchRoot28R012P01Shot43,residueSplitUniformBenchRoot28R012P01Shot13,residueSplitUniformBenchRoot28R012P01Shot25,residueSplitUniformBenchRoot28R012P02Shot54,residueSplitUniformBenchRoot28R012P01Shot41,residueSplitUniformBenchRoot28R012P01Shot5,residueSplitUniformBenchRoot28R012P01Shot29,residueSplitUniformBenchRoot28R012P01Shot30,residueSplitUniformBenchRoot28R012P04Shot31,residueSplitUniformBenchRoot28R012P01Shot48,residueSplitUniformBenchRoot28R012P01Shot68,residueSplitUniformBenchRoot28R012P01Shot26,residueSplitUniformBenchRoot28R012P01Shot35,residueSplitUniformBenchRoot28R012P01Shot65,residueSplitUniformBenchRoot28R012P01Shot8,residueSplitUniformBenchRoot28R012P02Shot21,residueSplitUniformBenchRoot28R012P01Shot33,residueSplitUniformBenchRoot28R012P01Shot58,residueSplitUniformBenchRoot28R012P01Shot59,residueSplitUniformBenchRoot28R012P01Shot70,residueSplitUniformBenchRoot28R012P01Shot11,residueSplitUniformBenchRoot28R012P01Shot39,residueSplitUniformBenchRoot28R012P01Shot44,residueSplitUniformBenchRoot28R012P04Shot36,residueSplitUniformBenchRoot28R012P01Shot46,residueSplitUniformBenchRoot28R012P01Shot47,residueSplitUniformBenchRoot28R012P01Shot50,residueSplitUniformBenchRoot28R012P01Shot51,residueSplitUniformBenchRoot28R012P01Shot55,residueSplitUniformBenchRoot28R012P01Shot56,residueSplitUniformBenchRoot28R012P04Shot48,residueSplitUniformBenchRoot28R012P01Shot61]
def residueSplitUniformBenchRoot28R012P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-14),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-11),801,15,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩]
theorem residueSplitUniformBenchRoot28R012P04Same : residueSplitUniformBenchRoot28R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P04HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [20] (.node 1101524893696 [10] (.node 2080374784 [38,42,43,44,45,46] (.node 2013265920 [38,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [19,22] .empty .empty)) (.node 1101524901890 [19,20] (.node 1101524901889 [22] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010754 [22] (.node 1101592002562 [48] (.node 1101592002560 [10] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [49] (.node 1101592018945 [19] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk1 : LaneHints := (.node 1101726220290 [20] (.node 1101659127808 [10] (.node 1101659119617 [20] (.node 1101659119616 [10] (.node 1101659111426 [19,22] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [19] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220289 [19,22] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [20] (.node 1101726228481 [19] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329154 [48] (.node 1101793329152 [10] (.node 1101726236674 [19,20] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot28R012P04HintChunk0 residueSplitUniformBenchRoot28R012P04HintChunk1
private def residueSplitUniformBenchRoot28R012P04HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [20] (.node 1101793345538 [22] (.node 1101793345536 [10] (.node 1101793337346 [49] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [10] (.node 1101860438018 [19,22] .empty .empty) .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201036537863 [8] (.node 2201036537857 [2] (.node 1101860454402 [22] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036587009 [1] (.node 2201036562436 [2] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk4 : LaneHints := (.node 2201103646721 [1] (.node 2201103630343 [3] (.node 2201103630340 [0] (.node 2201103630338 [4] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201103630344 [14] .empty .empty) .empty) (.node 2201103638535 [18,21] .empty .empty))) (.node 2201103646728 [36] (.node 2201103646725 [5] (.node 2201103646724 [2] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654914 [14] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103654917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk5 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot28R012P04HintChunk3 residueSplitUniformBenchRoot28R012P04HintChunk4
private def residueSplitUniformBenchRoot28R012P04HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot28R012P04HintChunk2 residueSplitUniformBenchRoot28R012P04HintChunk5
private def residueSplitUniformBenchRoot28R012P04HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103671298 [4] (.node 2201103663111 [31] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671303 [33] (.node 2201103671301 [5] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103671304 [27] .empty .empty))) (.node 2201103679496 [17] (.node 2201103679493 [14] (.node 2201103679492 [3] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103679495 [18,21] .empty .empty)) (.node 2201103687687 [31] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk8 : LaneHints := (.node 2201170804738 [31] (.node 2201170755589 [17] (.node 2201103695879 [8] (.node 2201103695877 [5] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170755586 [2] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [8] (.node 2201170755592 [8] .empty .empty) .empty) (.node 2201170780168 [28] .empty .empty))) (.node 2201237856263 [5] (.node 2201237856257 [1] (.node 2201170804744 [2] (.node 2201170804741 [8] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880839 [8] (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk9 : LaneHints := .node 2201103695874 [4] residueSplitUniformBenchRoot28R012P04HintChunk7 residueSplitUniformBenchRoot28R012P04HintChunk8
private def residueSplitUniformBenchRoot28R012P04HintChunk10 : LaneHints := (.node 2201304965124 [3] (.node 2201304956933 [14] (.node 2201304956930 [26] (.node 2201304956929 [3] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956936 [5] (.node 2201304956935 [35] .empty .empty) .empty) (.node 2201304965122 [27] .empty .empty))) (.node 2201304973316 [0] (.node 2201304965128 [5] (.node 2201304965127 [33] (.node 2201304965125 [4] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304981506 [14] (.node 2201304981505 [1] (.node 2201304973319 [28] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304989700 [0] (.node 2201304989697 [2] (.node 2201304981512 [5] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989698 [36] .empty .empty)) (.node 2201304989704 [5] (.node 2201304989703 [3] (.node 2201304989701 [4] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty))) (.node 2201305006085 [4] (.node 2201305006082 [26] (.node 2201305006081 [1] (.node 2201304997895 [18,21] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006088 [14] (.node 2201305006087 [18,21] .empty .empty) .empty) (.node 2201305014274 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk12 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot28R012P04HintChunk10 residueSplitUniformBenchRoot28R012P04HintChunk11
private def residueSplitUniformBenchRoot28R012P04HintChunk13 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot28R012P04HintChunk9 residueSplitUniformBenchRoot28R012P04HintChunk12
private def residueSplitUniformBenchRoot28R012P04HintChunk14 : LaneHints := .node 2201103654920 [17] residueSplitUniformBenchRoot28R012P04HintChunk6 residueSplitUniformBenchRoot28R012P04HintChunk13
private def residueSplitUniformBenchRoot28R012P04HintChunk15 : LaneHints := (.node 2201372098562 [2] (.node 2201305022468 [0] (.node 2201305014280 [5] (.node 2201305014279 [37] (.node 2201305014277 [4] .empty .empty) .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [8] (.node 2201305022471 [28] .empty .empty) .empty) (.node 2201372073992 [18] .empty .empty))) (.node 2201372123144 [2] (.node 2201372123138 [18] (.node 2201372098568 [8] (.node 2201372098565 [17] .empty .empty) .empty) (.node 2201372123141 [8] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439215617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk16 : LaneHints := (.node 2201506283528 [4] (.node 2201506283521 [1] (.node 2201439240196 [0] (.node 2201439240193 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [8] .empty .empty)) (.node 2201506283525 [26] (.node 2201506283524 [3] (.node 2201506283522 [14] .empty .empty) .empty) (.node 2201506283527 [18,21] .empty .empty))) (.node 2201506299906 [5] (.node 2201506291719 [27] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299909 [17] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506299912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk17 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot28R012P04HintChunk15 residueSplitUniformBenchRoot28R012P04HintChunk16
private def residueSplitUniformBenchRoot28R012P04HintChunk18 : LaneHints := (.node 2201506324482 [5] (.node 2201506308104 [4] (.node 2201506308101 [14] (.node 2201506308100 [0] (.node 2201506308098 [5] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [27] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332673 [3] (.node 2201506324487 [2] (.node 2201506324485 [17] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506332677 [26] (.node 2201506332676 [0] (.node 2201506332674 [5] .empty .empty) .empty) (.node 2201506332679 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk19 : LaneHints := (.node 2201573408770 [8] (.node 2201506349058 [5] (.node 2201506340871 [18,21] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349061 [17] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201506349064 [4] .empty .empty))) (.node 2201573457922 [2] (.node 2201573433349 [8] (.node 2201573408776 [35] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201640509441 [1] (.node 2201573457928 [8] (.node 2201573457925 [17] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk20 : LaneHints := .node 2201506332680 [14] residueSplitUniformBenchRoot28R012P04HintChunk18 residueSplitUniformBenchRoot28R012P04HintChunk19
private def residueSplitUniformBenchRoot28R012P04HintChunk21 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot28R012P04HintChunk17 residueSplitUniformBenchRoot28R012P04HintChunk20
private def residueSplitUniformBenchRoot28R012P04HintChunk22 : LaneHints := (.node 2201707610119 [3] (.node 2201640558599 [8] (.node 2201640558593 [2] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610114 [4] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707610117 [5] .empty .empty))) (.node 2201707618309 [5] (.node 2201707618306 [4] (.node 2201707618305 [3] (.node 2201707610120 [14] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707626503 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk23 : LaneHints := (.node 2201707642887 [33] (.node 2201707634696 [17] (.node 2201707634693 [14] (.node 2201707634692 [3] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707634695 [18,21] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642882 [4] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642885 [5] .empty .empty))) (.node 2201707659265 [3] (.node 2201707651076 [0] (.node 2201707651073 [1] (.node 2201707642888 [27] .empty .empty) .empty) (.node 2201707651079 [31] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659268 [0] (.node 2201707659266 [14] .empty .empty) .empty) (.node 2201707659272 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk24 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot28R012P04HintChunk22 residueSplitUniformBenchRoot28R012P04HintChunk23
private def residueSplitUniformBenchRoot28R012P04HintChunk25 : LaneHints := (.node 2201774727173 [8] (.node 2201707667464 [36] (.node 2201707667461 [5] (.node 2201707667460 [2] (.node 2201707667458 [4] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675655 [18,21] (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774727170 [31] .empty .empty))) (.node 2201774776322 [2] (.node 2201774751749 [2] (.node 2201774751746 [8] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774751752 [28] .empty .empty)) (.node 2201841844225 [1] (.node 2201774776328 [8] (.node 2201774776325 [17] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk26 : LaneHints := (.node 2201908936709 [14] (.node 2201841893380 [2] (.node 2201841868807 [8] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936706 [26] (.node 2201908936705 [3] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908944903 [28] (.node 2201908944897 [1] (.node 2201908936712 [5] (.node 2201908936711 [35] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953090 [28] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908953093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk27 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot28R012P04HintChunk25 residueSplitUniformBenchRoot28R012P04HintChunk26
private def residueSplitUniformBenchRoot28R012P04HintChunk28 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot28R012P04HintChunk24 residueSplitUniformBenchRoot28R012P04HintChunk27
private def residueSplitUniformBenchRoot28R012P04HintChunk29 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot28R012P04HintChunk21 residueSplitUniformBenchRoot28R012P04HintChunk28
private def residueSplitUniformBenchRoot28R012P04HintChunk30 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot28R012P04HintChunk14 residueSplitUniformBenchRoot28R012P04HintChunk29
private def residueSplitUniformBenchRoot28R012P04HintChunk31 : LaneHints := (.node 2201908969479 [18,21] (.node 2201908961285 [4] (.node 2201908961282 [26] (.node 2201908961281 [1] (.node 2201908953096 [5] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961288 [14] (.node 2201908961287 [18,21] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977668 [0] (.node 2201908977666 [36] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977669 [4] .empty .empty)) (.node 2201908985858 [14] (.node 2201908985857 [1] (.node 2201908977672 [5] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk32 : LaneHints := (.node 2201909002247 [33] (.node 2201908994055 [28] (.node 2201908994049 [1] (.node 2201908985864 [5] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002242 [27] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201909002245 [4] .empty .empty))) (.node 2201976086530 [2] (.node 2201976061957 [8] (.node 2201976061954 [18] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976111106 [8] (.node 2201976086536 [8] (.node 2201976086533 [17] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk33 : LaneHints := .node 2201908985861 [4] residueSplitUniformBenchRoot28R012P04HintChunk31 residueSplitUniformBenchRoot28R012P04HintChunk32
private def residueSplitUniformBenchRoot28R012P04HintChunk34 : LaneHints := (.node 2202110263297 [1] (.node 2202043187204 [0] (.node 2202043162631 [8] (.node 2202043162628 [0] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [1] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043211783 [4] .empty .empty))) (.node 2202110263304 [4] (.node 2202110263301 [26] (.node 2202110263300 [3] (.node 2202110263298 [14] .empty .empty) .empty) (.node 2202110263303 [18,21] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271490 [5] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110271493 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk35 : LaneHints := (.node 2202110287880 [14] (.node 2202110287873 [3] (.node 2202110279684 [0] (.node 2202110279681 [1] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110279687 [18,21] .empty .empty)) (.node 2202110287877 [26] (.node 2202110287876 [0] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110287879 [37] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296066 [5] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110296069 [17] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110304263 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk36 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot28R012P04HintChunk34 residueSplitUniformBenchRoot28R012P04HintChunk35
private def residueSplitUniformBenchRoot28R012P04HintChunk37 : LaneHints := .node 2201976111112 [18] residueSplitUniformBenchRoot28R012P04HintChunk33 residueSplitUniformBenchRoot28R012P04HintChunk36
private def residueSplitUniformBenchRoot28R012P04HintChunk38 : LaneHints := (.node 2202110320647 [2] (.node 2202110312456 [4] (.node 2202110312453 [14] (.node 2202110312452 [0] (.node 2202110312450 [5] .empty .empty) .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320642 [5] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110320645 [17] .empty .empty))) (.node 2202177380354 [2] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320648 [4] .empty .empty) .empty) (.node 2202110328839 [27] .empty .empty)) (.node 2202177404933 [8] (.node 2202177380360 [8] (.node 2202177380357 [17] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk39 : LaneHints := (.node 3300548337680 [7] (.node 3300548190233 [11] (.node 3300548190215 [32] (.node 2202177429512 [35] (.node 2202177429509 [2] .empty .empty) .empty) (.node 3300548190224 [6] .empty .empty)) (.node 3300548263961 [11] (.node 3300548263952 [9] (.node 3300548263943 [7] .empty .empty) .empty) (.node 3300548337671 [6] .empty .empty))) (.node 3300615323656 [13] (.node 3300615282704 [15] (.node 3300615282695 [16] (.node 3300548337689 [11] .empty .empty) .empty) (.node 3300615282713 [29] .empty .empty)) (.node 3300615356423 [40,47] (.node 3300615323674 [12] (.node 3300615323665 [24] .empty .empty) .empty) (.node 3300615356432 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk40 : LaneHints := .node 2202177429506 [8] residueSplitUniformBenchRoot28R012P04HintChunk38 residueSplitUniformBenchRoot28R012P04HintChunk39
private def residueSplitUniformBenchRoot28R012P04HintChunk41 : LaneHints := (.node 3301085061122 [6] (.node 3300615430160 [34] (.node 3300615397402 [13] (.node 3300615397393 [12] (.node 3300615397384 [25] .empty .empty) .empty) (.node 3300615430151 [15] .empty .empty)) (.node 3300615471121 [13] (.node 3300615471112 [12] (.node 3300615430169 [16] .empty .empty) .empty) (.node 3300615471130 [41] .empty .empty))) (.node 3301085134868 [7] (.node 3301085134850 [9] (.node 3301085061140 [9] (.node 3301085061131 [7] .empty .empty) .empty) (.node 3301085134859 [6] .empty .empty)) (.node 3301085208596 [6] (.node 3301085208587 [9] (.node 3301085208578 [7] .empty .empty) .empty) (.node 3301152161799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk42 : LaneHints := (.node 3301219246106 [13] (.node 3301152309255 [11] (.node 3301152235536 [6] (.node 3301152235527 [11] (.node 3301152161817 [6] .empty .empty) .empty) (.node 3301152235545 [23] .empty .empty)) (.node 3301219246088 [30] (.node 3301152309273 [23] (.node 3301152309264 [7] .empty .empty) .empty) (.node 3301219246097 [12] .empty .empty))) (.node 3301219319825 [39] (.node 3301219287065 [29] (.node 3301219287056 [15] (.node 3301219287047 [16] .empty .empty) .empty) (.node 3301219319816 [13] .empty .empty)) (.node 3301219360784 [34] (.node 3301219360775 [15] (.node 3301219319834 [12] .empty .empty) .empty) (.node 3301219360793 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk43 : LaneHints := .node 3301152161808 [24] residueSplitUniformBenchRoot28R012P04HintChunk41 residueSplitUniformBenchRoot28R012P04HintChunk42
private def residueSplitUniformBenchRoot28R012P04HintChunk44 : LaneHints := .node 3300615356441 [15] residueSplitUniformBenchRoot28R012P04HintChunk40 residueSplitUniformBenchRoot28R012P04HintChunk43
private def residueSplitUniformBenchRoot28R012P04HintChunk45 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot28R012P04HintChunk37 residueSplitUniformBenchRoot28R012P04HintChunk44
private def residueSplitUniformBenchRoot28R012P04HintChunk46 : LaneHints := (.node 3301689106443 [7] (.node 3301219434521 [15] (.node 3301219434503 [30] (.node 3301219393562 [24] (.node 3301219393553 [13] .empty .empty) .empty) (.node 3301219434512 [16] .empty .empty)) (.node 3301689032724 [7] (.node 3301689032715 [6] (.node 3301689032706 [9] .empty .empty) .empty) (.node 3301689106434 [6] .empty .empty))) (.node 3301756149767 [7] (.node 3301689180171 [9] (.node 3301689180162 [7] (.node 3301689106452 [9] .empty .empty) .empty) (.node 3301689180180 [6] .empty .empty)) (.node 3301756223495 [6] (.node 3301756149785 [6] (.node 3301756149776 [11] .empty .empty) .empty) (.node 3301756223504 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk47 : LaneHints := (.node 3301823315975 [16] (.node 3301823242256 [25] (.node 3301756297241 [23] (.node 3301756297232 [11] (.node 3301756297223 [32] .empty .empty) .empty) (.node 3301823242247 [15] .empty .empty)) (.node 3301823283217 [12] (.node 3301823283208 [24] (.node 3301823242265 [16] .empty .empty) .empty) (.node 3301823283226 [13] .empty .empty))) (.node 3301823356954 [30] (.node 3301823356936 [12] (.node 3301823315993 [29] (.node 3301823315984 [15] .empty .empty) .empty) (.node 3301823356945 [13] .empty .empty)) (.node 3301823389721 [15] (.node 3301823389712 [16] (.node 3301823389703 [25] .empty .empty) .empty) (.node 3301823430664 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk48 : LaneHints := .node 3301756223513 [23] residueSplitUniformBenchRoot28R012P04HintChunk46 residueSplitUniformBenchRoot28R012P04HintChunk47
private def residueSplitUniformBenchRoot28R012P04HintChunk49 : LaneHints := (.node 3302293168148 [9] (.node 3302293094402 [7] (.node 3302293020683 [6] (.node 3302293020674 [9] (.node 3301823430682 [12] .empty .empty) .empty) (.node 3302293020692 [7] .empty .empty)) (.node 3302293168130 [6] (.node 3302293094420 [6] (.node 3302293094411 [9] .empty .empty) .empty) (.node 3302293168139 [7] .empty .empty))) (.node 3302360195088 [9] (.node 3302360121369 [11] (.node 3302360121360 [7] (.node 3302360121351 [6] .empty .empty) .empty) (.node 3302360195079 [7] .empty .empty)) (.node 3302360268816 [6] (.node 3302360268807 [32] (.node 3302360195097 [11] .empty .empty) .empty) (.node 3302360268825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk50 : LaneHints := (.node 3302427320336 [16] (.node 3302427246617 [16] (.node 3302427246599 [15] (.node 3302427205658 [41] (.node 3302427205649 [13] .empty .empty) .empty) (.node 3302427246608 [34] .empty .empty)) (.node 3302427279386 [13] (.node 3302427279377 [12] (.node 3302427279368 [25] .empty .empty) .empty) (.node 3302427320327 [40,47] .empty .empty))) (.node 3302427394055 [16] (.node 3302427353105 [24] (.node 3302427353096 [13] (.node 3302427320345 [15] .empty .empty) .empty) (.node 3302427353114 [12] .empty .empty)) (.node 3302896992258 [7] (.node 3302427394073 [29] (.node 3302427394064 [15] .empty .empty) .empty) (.node 3302896992267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk51 : LaneHints := .node 3302427205640 [12] residueSplitUniformBenchRoot28R012P04HintChunk49 residueSplitUniformBenchRoot28R012P04HintChunk50
private def residueSplitUniformBenchRoot28R012P04HintChunk52 : LaneHints := .node 3301823430673 [25] residueSplitUniformBenchRoot28R012P04HintChunk48 residueSplitUniformBenchRoot28R012P04HintChunk51
private def residueSplitUniformBenchRoot28R012P04HintChunk53 : LaneHints := (.node 3302964183047 [11] (.node 3302897139723 [7] (.node 3302897066004 [7] (.node 3302897065995 [6] (.node 3302897065986 [9] .empty .empty) .empty) (.node 3302897139714 [6] .empty .empty)) (.node 3302964109328 [7] (.node 3302964109319 [11] (.node 3302897139732 [9] .empty .empty) .empty) (.node 3302964109337 [23] .empty .empty))) (.node 3302964256793 [6] (.node 3302964256775 [11] (.node 3302964183065 [23] (.node 3302964183056 [6] .empty .empty) .empty) (.node 3302964256784 [24] .empty .empty)) (.node 3303031201817 [15] (.node 3303031201808 [16] (.node 3303031201799 [30] .empty .empty) .empty) (.node 3303031242760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk54 : LaneHints := (.node 3303031349273 [29] (.node 3303031316488 [13] (.node 3303031275536 [34] (.node 3303031275527 [15] (.node 3303031242778 [24] .empty .empty) .empty) (.node 3303031275545 [16] .empty .empty)) (.node 3303031349255 [16] (.node 3303031316506 [12] (.node 3303031316497 [39] .empty .empty) .empty) (.node 3303031349264 [15] .empty .empty))) (.node 3303500980235 [9] (.node 3303031390234 [13] (.node 3303031390225 [12] (.node 3303031390216 [30] .empty .empty) .empty) (.node 3303500980226 [7] .empty .empty)) (.node 3303501053963 [7] (.node 3303501053954 [6] (.node 3303500980244 [6] .empty .empty) .empty) (.node 3303501053972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk55 : LaneHints := .node 3303031242769 [13] residueSplitUniformBenchRoot28R012P04HintChunk53 residueSplitUniformBenchRoot28R012P04HintChunk54
private def residueSplitUniformBenchRoot28R012P04HintChunk56 : LaneHints := (.node 3303568228368 [11] (.node 3303568080921 [23] (.node 3303568080903 [32] (.node 3303501127700 [7] (.node 3303501127691 [6] .empty .empty) .empty) (.node 3303568080912 [11] .empty .empty)) (.node 3303568154649 [23] (.node 3303568154640 [11] (.node 3303568154631 [6] .empty .empty) .empty) (.node 3303568228359 [7] .empty .empty))) (.node 3303635206151 [25] (.node 3303635165201 [25] (.node 3303635165192 [13] (.node 3303568228377 [6] .empty .empty) .empty) (.node 3303635165210 [12] .empty .empty)) (.node 3303635238920 [12] (.node 3303635206169 [15] (.node 3303635206160 [16] .empty .empty) .empty) (.node 3303635238929 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk57 : LaneHints := (.node 3304104951810 [6] (.node 3303635312657 [12] (.node 3303635279897 [29] (.node 3303635279888 [15] (.node 3303635279879 [16] .empty .empty) .empty) (.node 3303635312648 [24] .empty .empty)) (.node 3303635353616 [25] (.node 3303635353607 [15] (.node 3303635312666 [13] .empty .empty) .empty) (.node 3303635353625 [16] .empty .empty))) (.node 3304105025556 [6] (.node 3304105025538 [7] (.node 3304104951828 [9] (.node 3304104951819 [7] .empty .empty) .empty) (.node 3304105025547 [9] .empty .empty)) (.node 3304105099275 [6] (.node 3304105099266 [9] .empty .empty) (.node 3304105099284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk58 : LaneHints := .node 3303635238938 [30] residueSplitUniformBenchRoot28R012P04HintChunk56 residueSplitUniformBenchRoot28R012P04HintChunk57
private def residueSplitUniformBenchRoot28R012P04HintChunk59 : LaneHints := .node 3303501127682 [9] residueSplitUniformBenchRoot28R012P04HintChunk55 residueSplitUniformBenchRoot28R012P04HintChunk58
private def residueSplitUniformBenchRoot28R012P04HintChunk60 : LaneHints := .node 3302896992276 [6] residueSplitUniformBenchRoot28R012P04HintChunk52 residueSplitUniformBenchRoot28R012P04HintChunk59
private def residueSplitUniformBenchRoot28R012P04HintChunk61 : LaneHints := .node 3301219393544 [12] residueSplitUniformBenchRoot28R012P04HintChunk45 residueSplitUniformBenchRoot28R012P04HintChunk60
private def residueSplitUniformBenchRoot28R012P04HintChunk62 : LaneHints := .node 2201908953095 [37] residueSplitUniformBenchRoot28R012P04HintChunk30 residueSplitUniformBenchRoot28R012P04HintChunk61
def residueSplitUniformBenchRoot28R012P04Hints : LaneHints := residueSplitUniformBenchRoot28R012P04HintChunk62
theorem residueSplitUniformBenchRoot28R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P04Atoms residueSplitUniformBenchRoot28R012P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P04Atoms residueSplitUniformBenchRoot28R012P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P01Boxes : List Rect := [⟨57344,58368,57344,58368⟩]
theorem residueSplitUniformBenchRoot28R012P01Packet : PacketClaim residueSplitUniformBenchRoot28R012P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P01Shots residueSplitUniformBenchRoot28R012P01Atoms residueSplitUniformBenchRoot28R012P01Same residueSplitUniformBenchRoot28R012P01Hints 4
    residueSplitUniformBenchRoot28R012P01Even residueSplitUniformBenchRoot28R012P01Odd residueSplitUniformBenchRoot28R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P01Packet
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P02Boxes : List Rect := [⟨57344,58368,58368,59392⟩]
theorem residueSplitUniformBenchRoot28R012P02Packet : PacketClaim residueSplitUniformBenchRoot28R012P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P02Shots residueSplitUniformBenchRoot28R012P02Atoms residueSplitUniformBenchRoot28R012P02Same residueSplitUniformBenchRoot28R012P02Hints 5
    residueSplitUniformBenchRoot28R012P02Even residueSplitUniformBenchRoot28R012P02Odd residueSplitUniformBenchRoot28R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P02Packet
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P03Boxes : List Rect := [⟨58368,59392,57344,58368⟩]
theorem residueSplitUniformBenchRoot28R012P03Packet : PacketClaim residueSplitUniformBenchRoot28R012P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P03Shots residueSplitUniformBenchRoot28R012P03Atoms residueSplitUniformBenchRoot28R012P03Same residueSplitUniformBenchRoot28R012P03Hints 4
    residueSplitUniformBenchRoot28R012P03Even residueSplitUniformBenchRoot28R012P03Odd residueSplitUniformBenchRoot28R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P03Packet
end Tetrahedral.Stage3.Astra28R012
namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P04Boxes : List Rect := [⟨58368,59392,58368,59392⟩]
theorem residueSplitUniformBenchRoot28R012P04Packet : PacketClaim residueSplitUniformBenchRoot28R012P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P04Shots residueSplitUniformBenchRoot28R012P04Atoms residueSplitUniformBenchRoot28R012P04Same residueSplitUniformBenchRoot28R012P04Hints 3
    residueSplitUniformBenchRoot28R012P04Even residueSplitUniformBenchRoot28R012P04Odd residueSplitUniformBenchRoot28R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P04Packet
end Tetrahedral.Stage3.Astra28R012

namespace Tetrahedral.Stage3.Astra28R012
open Simplex Step2Finish
private theorem rootShard28R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,57344,58368⟩)
  | 1 => decide (r = ⟨57344,58368,58368,59392⟩)
  | 2 => decide (r = ⟨58368,59392,57344,58368⟩)
  | 3 => decide (r = ⟨58368,59392,58368,59392⟩)
  | _ => false
private theorem rootShard28R012leaf (p : Nat) (box : Rect) (h : rootShard28R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R012Sound (i j : Nat) (h : (gridSquare 57344 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R012leaf p box h) a b hin)
    rootShard28R012tree (by decide +kernel) h
#print axioms rootShard28R012Sound
end Tetrahedral.Stage3.Astra28R012

namespace Tetrahedral.Stage3.Astra28R012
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
def rootProdBlock8101228Boxes : List Rect := [⟨57344,58368,57344,58368⟩,⟨57344,58368,58368,59392⟩,⟨58368,59392,57344,58368⟩,⟨58368,59392,58368,59392⟩]
theorem rootProdBlock8101228Packet : PacketClaim rootProdBlock8101228Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101228Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101228Count : (coverageCells rootProdBlock8101228Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101228Packet
#print axioms rootProdBlock8101228Count
end Tetrahedral.Stage3.Astra28R012
