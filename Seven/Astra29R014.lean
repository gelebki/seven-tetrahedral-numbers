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
namespace Tetrahedral.Stage3.Astra29R014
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

def residueSplitUniformBenchRoot29R014P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P01Shot60 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R014P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R014P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P02Shot42 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R014P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R014P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R014P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R014P03Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R014P03Shot75 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R014P01Shot2,residueSplitUniformBenchRoot29R014P01Shot22,residueSplitUniformBenchRoot29R014P01Shot23,residueSplitUniformBenchRoot29R014P01Shot11,residueSplitUniformBenchRoot29R014P01Shot0,residueSplitUniformBenchRoot29R014P01Shot1,residueSplitUniformBenchRoot29R014P01Shot24,residueSplitUniformBenchRoot29R014P01Shot4,residueSplitUniformBenchRoot29R014P01Shot26,residueSplitUniformBenchRoot29R014P01Shot5,residueSplitUniformBenchRoot29R014P01Shot7,residueSplitUniformBenchRoot29R014P01Shot13,residueSplitUniformBenchRoot29R014P01Shot15,residueSplitUniformBenchRoot29R014P01Shot16,residueSplitUniformBenchRoot29R014P01Shot27,residueSplitUniformBenchRoot29R014P01Shot38,residueSplitUniformBenchRoot29R014P01Shot3,residueSplitUniformBenchRoot29R014P01Shot9,residueSplitUniformBenchRoot29R014P01Shot12,residueSplitUniformBenchRoot29R014P01Shot33,residueSplitUniformBenchRoot29R014P01Shot25,residueSplitUniformBenchRoot29R014P01Shot31,residueSplitUniformBenchRoot29R014P01Shot6,residueSplitUniformBenchRoot29R014P01Shot8,residueSplitUniformBenchRoot29R014P01Shot18,residueSplitUniformBenchRoot29R014P01Shot19,residueSplitUniformBenchRoot29R014P01Shot20,residueSplitUniformBenchRoot29R014P01Shot28,residueSplitUniformBenchRoot29R014P01Shot50,residueSplitUniformBenchRoot29R014P01Shot55,residueSplitUniformBenchRoot29R014P01Shot58,residueSplitUniformBenchRoot29R014P01Shot34,residueSplitUniformBenchRoot29R014P01Shot45,residueSplitUniformBenchRoot29R014P01Shot35,residueSplitUniformBenchRoot29R014P01Shot48,residueSplitUniformBenchRoot29R014P01Shot56,residueSplitUniformBenchRoot29R014P01Shot57,residueSplitUniformBenchRoot29R014P01Shot44,residueSplitUniformBenchRoot29R014P01Shot49,residueSplitUniformBenchRoot29R014P01Shot59,residueSplitUniformBenchRoot29R014P01Shot14,residueSplitUniformBenchRoot29R014P01Shot21,residueSplitUniformBenchRoot29R014P01Shot32,residueSplitUniformBenchRoot29R014P01Shot47,residueSplitUniformBenchRoot29R014P01Shot51,residueSplitUniformBenchRoot29R014P01Shot54,residueSplitUniformBenchRoot29R014P01Shot60,residueSplitUniformBenchRoot29R014P01Shot10,residueSplitUniformBenchRoot29R014P01Shot30,residueSplitUniformBenchRoot29R014P01Shot36,residueSplitUniformBenchRoot29R014P01Shot37,residueSplitUniformBenchRoot29R014P01Shot39,residueSplitUniformBenchRoot29R014P01Shot40,residueSplitUniformBenchRoot29R014P01Shot41,residueSplitUniformBenchRoot29R014P01Shot42,residueSplitUniformBenchRoot29R014P01Shot43,residueSplitUniformBenchRoot29R014P01Shot46,residueSplitUniformBenchRoot29R014P01Shot52,residueSplitUniformBenchRoot29R014P01Shot53]
def residueSplitUniformBenchRoot29R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R014P01Same : residueSplitUniformBenchRoot29R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R014P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893697 [18,42] (.node 2080374784 [47,49,50,51,52,53] (.node 2013265920 [47,49,50,51,52,53] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524893698 [26] .empty .empty) (.node 1101524901890 [18,26] .empty .empty))) (.node 1101592002562 [16] (.node 1101524910082 [26] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [18,26] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010752 [18,26] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk1 : LaneHints := (.node 1101659127808 [54] (.node 1101659111426 [18,42] (.node 1101659111424 [43] (.node 1101592018946 [43] .empty .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [26] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [18,42] (.node 1101659127810 [18] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk2 : LaneHints := .node 1101592018945 [18] residueSplitUniformBenchRoot29R014P01HintChunk0 residueSplitUniformBenchRoot29R014P01HintChunk1
private def residueSplitUniformBenchRoot29R014P01HintChunk3 : LaneHints := (.node 1101793345536 [18,26] (.node 1101793329154 [16] (.node 1101726236674 [18,26] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [18,26] .empty .empty)) (.node 1101793337345 [18] (.node 1101793337344 [16] .empty .empty) (.node 1101793337346 [43] .empty .empty))) (.node 1101860438018 [18,42] (.node 1101860438016 [43] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [54] .empty .empty) (.node 1101860446210 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529667 [4] (.node 1101860454402 [16] (.node 1101860454401 [26] .empty .empty) (.node 2201036529664 [38,45] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529670 [7] .empty .empty) (.node 2201036537860 [12] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554243 [38,45] (.node 2201036554240 [7] .empty .empty) (.node 2201036554246 [4] .empty .empty)) (.node 2201036578816 [4] (.node 2201036562436 [3] .empty .empty) (.node 2201036578819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk5 : LaneHints := .node 1101860454400 [18] residueSplitUniformBenchRoot29R014P01HintChunk3 residueSplitUniformBenchRoot29R014P01HintChunk4
private def residueSplitUniformBenchRoot29R014P01HintChunk6 : LaneHints := .node 1101726228482 [26] residueSplitUniformBenchRoot29R014P01HintChunk2 residueSplitUniformBenchRoot29R014P01HintChunk5
private def residueSplitUniformBenchRoot29R014P01HintChunk7 : LaneHints := (.node 2201103638532 [12] (.node 2201103630337 [7] (.node 2201036587012 [0] (.node 2201036587009 [13] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [12] .empty .empty) (.node 2201103638529 [13] .empty .empty))) (.node 2201103646724 [3] (.node 2201103646721 [0] (.node 2201103638535 [31,35] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646725 [2] .empty .empty) (.node 2201103646728 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk8 : LaneHints := (.node 2201103671301 [2] (.node 2201103663111 [35] (.node 2201103663105 [13] (.node 2201103654916 [7] .empty .empty) (.node 2201103663108 [12] .empty .empty)) (.node 2201103671298 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103679492 [4] (.node 2201103671304 [15] (.node 2201103671303 [7] .empty .empty) (.node 2201103679489 [13] .empty .empty)) (.node 2201103687681 [13] (.node 2201103679495 [7] .empty .empty) (.node 2201103687684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk9 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot29R014P01HintChunk7 residueSplitUniformBenchRoot29R014P01HintChunk8
private def residueSplitUniformBenchRoot29R014P01HintChunk10 : LaneHints := (.node 2201170739203 [19] (.node 2201103695877 [2] (.node 2201103695874 [1] (.node 2201103695873 [4] .empty .empty) (.node 2201103695876 [7] .empty .empty)) (.node 2201103695880 [44] (.node 2201103695879 [38] .empty .empty) (.node 2201170739200 [2] .empty .empty))) (.node 2201170747398 [0] (.node 2201170747392 [3] (.node 2201170739206 [1] .empty .empty) (.node 2201170747395 [30] .empty .empty)) (.node 2201170755586 [3] (.node 2201170755584 [2] .empty .empty) (.node 2201170755587 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk11 : LaneHints := (.node 2201170780160 [2] (.node 2201170763779 [19] (.node 2201170755592 [0] (.node 2201170755590 [1] .empty .empty) (.node 2201170763776 [2] .empty .empty)) (.node 2201170771968 [3] (.node 2201170763782 [1] .empty .empty) (.node 2201170771974 [0] .empty .empty))) (.node 2201170780166 [1] (.node 2201170780163 [15] (.node 2201170780162 [0] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170788352 [2] (.node 2201170780168 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk12 : LaneHints := .node 2201170755589 [27] residueSplitUniformBenchRoot29R014P01HintChunk10 residueSplitUniformBenchRoot29R014P01HintChunk11
private def residueSplitUniformBenchRoot29R014P01HintChunk13 : LaneHints := .node 2201103687687 [35] residueSplitUniformBenchRoot29R014P01HintChunk9 residueSplitUniformBenchRoot29R014P01HintChunk12
private def residueSplitUniformBenchRoot29R014P01HintChunk14 : LaneHints := .node 2201036578822 [34] residueSplitUniformBenchRoot29R014P01HintChunk6 residueSplitUniformBenchRoot29R014P01HintChunk13
private def residueSplitUniformBenchRoot29R014P01HintChunk15 : LaneHints := (.node 2201170804741 [0] (.node 2201170796550 [0] (.node 2201170796544 [3] (.node 2201170788358 [1] .empty .empty) (.node 2201170796547 [37] .empty .empty)) (.node 2201170804738 [35] (.node 2201170804736 [2] .empty .empty) (.node 2201170804739 [15] .empty .empty))) (.node 2201237856260 [3] (.node 2201170804744 [3] (.node 2201170804742 [1] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864448 [15] (.node 2201237856263 [2] .empty .empty) (.node 2201237864451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk16 : LaneHints := (.node 2201237905412 [0] (.node 2201237889024 [4] (.node 2201237880836 [12] (.node 2201237880833 [3] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889030 [15] (.node 2201237889027 [7] .empty .empty) (.node 2201237905409 [13] .empty .empty))) (.node 2201237913606 [4] (.node 2201237913600 [7] (.node 2201237905415 [3] .empty .empty) (.node 2201237913603 [15] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk17 : LaneHints := .node 2201237864454 [7] residueSplitUniformBenchRoot29R014P01HintChunk15 residueSplitUniformBenchRoot29R014P01HintChunk16
private def residueSplitUniformBenchRoot29R014P01HintChunk18 : LaneHints := (.node 2201304973319 [30] (.node 2201304965127 [0] (.node 2201304965124 [4] (.node 2201304965122 [15] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973313 [13] (.node 2201304965128 [2] .empty .empty) (.node 2201304973316 [12] .empty .empty))) (.node 2201304989697 [7] (.node 2201304981508 [12] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989700 [12] (.node 2201304989698 [32] .empty .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk19 : LaneHints := (.node 2201305014273 [4] (.node 2201304997895 [31,30] (.node 2201304997889 [13] (.node 2201304989704 [2] .empty .empty) (.node 2201304997892 [12] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [13] .empty .empty) (.node 2201305006087 [7] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014276 [7] (.node 2201305014274 [44,30] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022465 [13] (.node 2201305014280 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk20 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot29R014P01HintChunk18 residueSplitUniformBenchRoot29R014P01HintChunk19
private def residueSplitUniformBenchRoot29R014P01HintChunk21 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot29R014P01HintChunk17 residueSplitUniformBenchRoot29R014P01HintChunk20
private def residueSplitUniformBenchRoot29R014P01HintChunk22 : LaneHints := (.node 2201372073989 [3] (.node 2201372065798 [19] (.node 2201372065792 [1] (.node 2201305022471 [30] .empty .empty) (.node 2201372065795 [2] .empty .empty)) (.node 2201372073986 [0] (.node 2201372073984 [1] .empty .empty) (.node 2201372073987 [2] .empty .empty))) (.node 2201372082179 [0] (.node 2201372073992 [31] (.node 2201372073990 [34] .empty .empty) (.node 2201372082176 [1] .empty .empty)) (.node 2201372090368 [1] (.node 2201372082182 [3] .empty .empty) (.node 2201372090371 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk23 : LaneHints := (.node 2201372106755 [0] (.node 2201372098565 [27] (.node 2201372098562 [3] (.node 2201372098560 [1] .empty .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098566 [34] .empty .empty) (.node 2201372106752 [1] .empty .empty))) (.node 2201372114950 [19] (.node 2201372114944 [1] (.node 2201372106758 [3] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372123138 [31] (.node 2201372123136 [1] .empty .empty) (.node 2201372123139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk24 : LaneHints := .node 2201372090374 [19] residueSplitUniformBenchRoot29R014P01HintChunk22 residueSplitUniformBenchRoot29R014P01HintChunk23
private def residueSplitUniformBenchRoot29R014P01HintChunk25 : LaneHints := (.node 2201439182854 [32] (.node 2201372131331 [0] (.node 2201372123144 [3] (.node 2201372123142 [34] .empty .empty) (.node 2201372131328 [1] .empty .empty)) (.node 2201439182848 [4] (.node 2201372131334 [3] .empty .empty) (.node 2201439182851 [7] .empty .empty))) (.node 2201439207424 [32] (.node 2201439191044 [3] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439207430 [7] (.node 2201439207427 [4] .empty .empty) (.node 2201439215617 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk26 : LaneHints := (.node 2201506283521 [13] (.node 2201439232006 [4] (.node 2201439232000 [7] (.node 2201439215623 [3] .empty .empty) (.node 2201439232003 [32] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506291716 [12] (.node 2201506283527 [7] (.node 2201506283524 [4] .empty .empty) (.node 2201506291713 [13] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291719 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk27 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot29R014P01HintChunk25 residueSplitUniformBenchRoot29R014P01HintChunk26
private def residueSplitUniformBenchRoot29R014P01HintChunk28 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot29R014P01HintChunk24 residueSplitUniformBenchRoot29R014P01HintChunk27
private def residueSplitUniformBenchRoot29R014P01HintChunk29 : LaneHints := .node 2201305022468 [12] residueSplitUniformBenchRoot29R014P01HintChunk21 residueSplitUniformBenchRoot29R014P01HintChunk28
private def residueSplitUniformBenchRoot29R014P01HintChunk30 : LaneHints := .node 2201170788355 [19] residueSplitUniformBenchRoot29R014P01HintChunk14 residueSplitUniformBenchRoot29R014P01HintChunk29
private def residueSplitUniformBenchRoot29R014P01HintChunk31 : LaneHints := (.node 2201506316289 [13] (.node 2201506299912 [1] (.node 2201506299909 [27] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308100 [12] (.node 2201506308097 [7] .empty .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201506324482 [2] (.node 2201506316295 [15] (.node 2201506316292 [12] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506324485 [27] (.node 2201506324484 [0] .empty .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk32 : LaneHints := (.node 2201506349058 [2] (.node 2201506340865 [13] (.node 2201506332676 [7] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [58] .empty .empty)) (.node 2201506340871 [31,15] (.node 2201506340868 [12] .empty .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201506349064 [1] (.node 2201506349061 [27] (.node 2201506349060 [0] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392387 [1] (.node 2201573392384 [19] .empty .empty) (.node 2201573392390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk33 : LaneHints := .node 2201506324488 [1] residueSplitUniformBenchRoot29R014P01HintChunk31 residueSplitUniformBenchRoot29R014P01HintChunk32
private def residueSplitUniformBenchRoot29R014P01HintChunk34 : LaneHints := (.node 2201573416960 [19] (.node 2201573408771 [1] (.node 2201573400582 [2] (.node 2201573400579 [3] .empty .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408773 [3] .empty .empty) (.node 2201573408776 [37] .empty .empty))) (.node 2201573425155 [3] (.node 2201573416966 [2] (.node 2201573416963 [1] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433347 [1] (.node 2201573425158 [2] .empty .empty) (.node 2201573433349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk35 : LaneHints := (.node 2201573457922 [3] (.node 2201573441542 [2] (.node 2201573441536 [19] (.node 2201573433352 [3] .empty .empty) (.node 2201573441539 [1] .empty .empty)) (.node 2201573449731 [3] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [2] .empty .empty))) (.node 2201573457928 [0] (.node 2201573457925 [27] (.node 2201573457923 [1] .empty .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk36 : LaneHints := .node 2201573433350 [2] residueSplitUniformBenchRoot29R014P01HintChunk34 residueSplitUniformBenchRoot29R014P01HintChunk35
private def residueSplitUniformBenchRoot29R014P01HintChunk37 : LaneHints := .node 2201573400576 [0] residueSplitUniformBenchRoot29R014P01HintChunk33 residueSplitUniformBenchRoot29R014P01HintChunk36
private def residueSplitUniformBenchRoot29R014P01HintChunk38 : LaneHints := (.node 2201640542214 [4] (.node 2201640534017 [0] (.node 2201640517635 [7] (.node 2201640517632 [4] .empty .empty) (.node 2201640517638 [34] .empty .empty)) (.node 2201640542208 [7] (.node 2201640534020 [3] .empty .empty) (.node 2201640542211 [38,45] .empty .empty))) (.node 2201640566784 [38,45] (.node 2201640558596 [12] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566790 [7] (.node 2201640566787 [4] .empty .empty) (.node 2201707610113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk39 : LaneHints := (.node 2201707626497 [13] (.node 2201707618308 [7] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707618311 [38] (.node 2201707618309 [2] .empty .empty) (.node 2201707618312 [44] .empty .empty))) (.node 2201707634692 [4] (.node 2201707626503 [35] (.node 2201707626500 [12] .empty .empty) (.node 2201707634689 [13] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [7] .empty .empty) (.node 2201707642882 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk40 : LaneHints := .node 2201707610116 [12] residueSplitUniformBenchRoot29R014P01HintChunk38 residueSplitUniformBenchRoot29R014P01HintChunk39
private def residueSplitUniformBenchRoot29R014P01HintChunk41 : LaneHints := (.node 2201707659268 [7] (.node 2201707651073 [13] (.node 2201707642887 [7] (.node 2201707642885 [2] .empty .empty) (.node 2201707642888 [15] .empty .empty)) (.node 2201707651079 [35] (.node 2201707651076 [12] .empty .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707667461 [2] (.node 2201707667458 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707667464 [32] (.node 2201707667463 [4] .empty .empty) (.node 2201707675649 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk42 : LaneHints := (.node 2201774727173 [0] (.node 2201774718982 [1] (.node 2201774718976 [2] (.node 2201707675655 [31,35] .empty .empty) (.node 2201774718979 [19] .empty .empty)) (.node 2201774727170 [35] (.node 2201774727168 [2] .empty .empty) (.node 2201774727171 [15] .empty .empty))) (.node 2201774735363 [37] (.node 2201774727176 [3] (.node 2201774727174 [1] .empty .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774743552 [2] (.node 2201774735366 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk43 : LaneHints := .node 2201707675652 [12] residueSplitUniformBenchRoot29R014P01HintChunk41 residueSplitUniformBenchRoot29R014P01HintChunk42
private def residueSplitUniformBenchRoot29R014P01HintChunk44 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot29R014P01HintChunk40 residueSplitUniformBenchRoot29R014P01HintChunk43
private def residueSplitUniformBenchRoot29R014P01HintChunk45 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot29R014P01HintChunk37 residueSplitUniformBenchRoot29R014P01HintChunk44
private def residueSplitUniformBenchRoot29R014P01HintChunk46 : LaneHints := (.node 2201774759936 [3] (.node 2201774751747 [15] (.node 2201774751744 [2] (.node 2201774743558 [1] .empty .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751749 [3] .empty .empty) (.node 2201774751752 [30] .empty .empty))) (.node 2201774768134 [1] (.node 2201774768128 [2] (.node 2201774759942 [0] .empty .empty) (.node 2201774768131 [19] .empty .empty)) (.node 2201774776322 [3] (.node 2201774776320 [2] .empty .empty) (.node 2201774776323 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk47 : LaneHints := (.node 2201841836038 [4] (.node 2201774784515 [30] (.node 2201774776328 [0] (.node 2201774776326 [1] .empty .empty) (.node 2201774784512 [3] .empty .empty)) (.node 2201841836032 [7] (.node 2201774784518 [0] .empty .empty) (.node 2201841836035 [15] .empty .empty))) (.node 2201841860608 [4] (.node 2201841844228 [0] (.node 2201841844225 [13] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841860614 [15] (.node 2201841860611 [7] .empty .empty) (.node 2201841868801 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk48 : LaneHints := .node 2201774776325 [27] residueSplitUniformBenchRoot29R014P01HintChunk46 residueSplitUniformBenchRoot29R014P01HintChunk47
private def residueSplitUniformBenchRoot29R014P01HintChunk49 : LaneHints := (.node 2201908936705 [4] (.node 2201841885190 [7] (.node 2201841885184 [15] (.node 2201841868807 [0] .empty .empty) (.node 2201841885187 [4] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [2] .empty .empty))) (.node 2201908944900 [12] (.node 2201908936711 [37] (.node 2201908936708 [7] .empty .empty) (.node 2201908944897 [13] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944903 [30] .empty .empty) (.node 2201908953090 [44,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk50 : LaneHints := (.node 2201908969476 [12] (.node 2201908961281 [13] (.node 2201908953095 [0] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [2] .empty .empty)) (.node 2201908961287 [7] (.node 2201908961284 [4] .empty .empty) (.node 2201908969473 [13] .empty .empty))) (.node 2201908977668 [12] (.node 2201908977665 [7] (.node 2201908969479 [31,30] .empty .empty) (.node 2201908977666 [32] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk51 : LaneHints := .node 2201908953092 [7] residueSplitUniformBenchRoot29R014P01HintChunk49 residueSplitUniformBenchRoot29R014P01HintChunk50
private def residueSplitUniformBenchRoot29R014P01HintChunk52 : LaneHints := .node 2201841868804 [12] residueSplitUniformBenchRoot29R014P01HintChunk48 residueSplitUniformBenchRoot29R014P01HintChunk51
private def residueSplitUniformBenchRoot29R014P01HintChunk53 : LaneHints := (.node 2201909002242 [15] (.node 2201908994049 [13] (.node 2201908985860 [12] (.node 2201908985857 [7] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994055 [30] (.node 2201908994052 [12] .empty .empty) (.node 2201909002241 [3] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002245 [1] (.node 2201909002244 [4] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045571 [2] (.node 2201976045568 [1] .empty .empty) (.node 2201976045574 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk54 : LaneHints := (.node 2201976061960 [3] (.node 2201976061954 [31] (.node 2201976053766 [3] (.node 2201976053763 [0] .empty .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061955 [2] .empty .empty) (.node 2201976061958 [34] .empty .empty))) (.node 2201976078336 [1] (.node 2201976070147 [2] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [19] .empty .empty)) (.node 2201976078342 [3] (.node 2201976078339 [0] .empty .empty) (.node 2201976086528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk55 : LaneHints := .node 2201976053760 [1] residueSplitUniformBenchRoot29R014P01HintChunk53 residueSplitUniformBenchRoot29R014P01HintChunk54
private def residueSplitUniformBenchRoot29R014P01HintChunk56 : LaneHints := (.node 2201976102912 [1] (.node 2201976086536 [0] (.node 2201976086533 [27] (.node 2201976086531 [2] .empty .empty) (.node 2201976086534 [34] .empty .empty)) (.node 2201976094723 [2] (.node 2201976094720 [1] .empty .empty) (.node 2201976094726 [19] .empty .empty))) (.node 2201976111106 [0] (.node 2201976102918 [3] (.node 2201976102915 [0] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2201976111109 [3] (.node 2201976111107 [2] .empty .empty) (.node 2201976111110 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk57 : LaneHints := (.node 2202043187204 [0] (.node 2202043170816 [7] (.node 2202043162628 [12] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170822 [4] (.node 2202043170819 [32] .empty .empty) (.node 2202043187201 [13] .empty .empty))) (.node 2202043195398 [7] (.node 2202043195392 [32] (.node 2202043187207 [3] .empty .empty) (.node 2202043195395 [4] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk58 : LaneHints := .node 2201976111112 [31] residueSplitUniformBenchRoot29R014P01HintChunk56 residueSplitUniformBenchRoot29R014P01HintChunk57
private def residueSplitUniformBenchRoot29R014P01HintChunk59 : LaneHints := .node 2201976086530 [3] residueSplitUniformBenchRoot29R014P01HintChunk55 residueSplitUniformBenchRoot29R014P01HintChunk58
private def residueSplitUniformBenchRoot29R014P01HintChunk60 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot29R014P01HintChunk52 residueSplitUniformBenchRoot29R014P01HintChunk59
private def residueSplitUniformBenchRoot29R014P01HintChunk61 : LaneHints := .node 2201774743555 [19] residueSplitUniformBenchRoot29R014P01HintChunk45 residueSplitUniformBenchRoot29R014P01HintChunk60
private def residueSplitUniformBenchRoot29R014P01HintChunk62 : LaneHints := .node 2201506299906 [2] residueSplitUniformBenchRoot29R014P01HintChunk30 residueSplitUniformBenchRoot29R014P01HintChunk61
private def residueSplitUniformBenchRoot29R014P01HintChunk63 : LaneHints := (.node 2202110271490 [2] (.node 2202110263297 [13] (.node 2202043219971 [7] (.node 2202043219968 [4] .empty .empty) (.node 2202043219974 [32] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [7] .empty .empty))) (.node 2202110271496 [1] (.node 2202110271493 [27] (.node 2202110271492 [0] .empty .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110279684 [12] (.node 2202110279681 [13] .empty .empty) (.node 2202110279687 [31,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk64 : LaneHints := (.node 2202110296072 [1] (.node 2202110296066 [2] (.node 2202110287879 [58] (.node 2202110287876 [7] .empty .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110296069 [27] (.node 2202110296068 [0] .empty .empty) (.node 2202110296071 [3] .empty .empty))) (.node 2202110312449 [7] (.node 2202110304260 [12] (.node 2202110304257 [13] .empty .empty) (.node 2202110304263 [15] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [12] .empty .empty) (.node 2202110320641 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk65 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot29R014P01HintChunk63 residueSplitUniformBenchRoot29R014P01HintChunk64
private def residueSplitUniformBenchRoot29R014P01HintChunk66 : LaneHints := (.node 2202177372160 [19] (.node 2202110320648 [1] (.node 2202110320645 [27] (.node 2202110320644 [4] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328836 [12] (.node 2202110328833 [13] .empty .empty) (.node 2202110328839 [15] .empty .empty))) (.node 2202177380355 [1] (.node 2202177372166 [2] (.node 2202177372163 [1] .empty .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380357 [27] .empty .empty) (.node 2202177380360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk67 : LaneHints := (.node 2202177404934 [2] (.node 2202177396739 [1] (.node 2202177388550 [2] (.node 2202177388547 [3] .empty .empty) (.node 2202177396736 [19] .empty .empty)) (.node 2202177404931 [1] (.node 2202177396742 [2] .empty .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177413126 [2] (.node 2202177413120 [0] (.node 2202177404936 [3] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177421315 [1] (.node 2202177421312 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk68 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot29R014P01HintChunk66 residueSplitUniformBenchRoot29R014P01HintChunk67
private def residueSplitUniformBenchRoot29R014P01HintChunk69 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot29R014P01HintChunk65 residueSplitUniformBenchRoot29R014P01HintChunk68
private def residueSplitUniformBenchRoot29R014P01HintChunk70 : LaneHints := (.node 2202177437702 [2] (.node 2202177429510 [2] (.node 2202177429507 [1] (.node 2202177429506 [0] .empty .empty) (.node 2202177429509 [3] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [37] .empty .empty) (.node 2202177437699 [3] .empty .empty))) (.node 3300548263943 [6] (.node 3300548190224 [8] (.node 3300548190215 [6] .empty .empty) (.node 3300548190233 [14] .empty .empty)) (.node 3300548263961 [14] (.node 3300548263952 [8] .empty .empty) (.node 3300548337671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk71 : LaneHints := (.node 3300615356423 [33,55] (.node 3300615282713 [41] (.node 3300615282695 [25] (.node 3300548337689 [14] .empty .empty) (.node 3300615282704 [11] .empty .empty)) (.node 3300615323665 [11] (.node 3300615323656 [10] .empty .empty) (.node 3300615323674 [9] .empty .empty))) (.node 3300615397393 [9] (.node 3300615356441 [11] (.node 3300615356432 [25] .empty .empty) (.node 3300615397384 [20] .empty .empty)) (.node 3300615430151 [11] (.node 3300615397402 [10] .empty .empty) (.node 3300615430160 [33,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk72 : LaneHints := .node 3300548337680 [8] residueSplitUniformBenchRoot29R014P01HintChunk70 residueSplitUniformBenchRoot29R014P01HintChunk71
private def residueSplitUniformBenchRoot29R014P01HintChunk73 : LaneHints := (.node 3300682473484 [9] (.node 3300682399747 [9] (.node 3300615471121 [10] (.node 3300615471112 [9] .empty .empty) (.node 3300615471130 [40] .empty .empty)) (.node 3300682399765 [56] (.node 3300682399756 [10] .empty .empty) (.node 3300682473475 [6] .empty .empty))) (.node 3300682547221 [9] (.node 3300682547203 [10] (.node 3300682473493 [10] .empty .empty) (.node 3300682547212 [36] .empty .empty)) (.node 3301085036553 [23] (.node 3301085036544 [5] .empty .empty) (.node 3301085036562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk74 : LaneHints := (.node 3301085085714 [20] (.node 3301085061138 [8] (.node 3301085061129 [29] (.node 3301085061122 [17] .empty .empty) (.node 3301085061131 [21] .empty .empty)) (.node 3301085085696 [5] (.node 3301085061140 [28] .empty .empty) (.node 3301085085705 [11] .empty .empty))) (.node 3301085134848 [5] (.node 3301085110281 [22] (.node 3301085110272 [5] .empty .empty) (.node 3301085110290 [23] .empty .empty)) (.node 3301085134857 [29] (.node 3301085134850 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk75 : LaneHints := .node 3301085061120 [5] residueSplitUniformBenchRoot29R014P01HintChunk73 residueSplitUniformBenchRoot29R014P01HintChunk74
private def residueSplitUniformBenchRoot29R014P01HintChunk76 : LaneHints := .node 3300615430169 [25] residueSplitUniformBenchRoot29R014P01HintChunk72 residueSplitUniformBenchRoot29R014P01HintChunk75
private def residueSplitUniformBenchRoot29R014P01HintChunk77 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot29R014P01HintChunk69 residueSplitUniformBenchRoot29R014P01HintChunk76
private def residueSplitUniformBenchRoot29R014P01HintChunk78 : LaneHints := (.node 3301085184018 [22] (.node 3301085159433 [8] (.node 3301085134868 [21] (.node 3301085134866 [8] .empty .empty) (.node 3301085159424 [5] .empty .empty)) (.node 3301085184000 [5] (.node 3301085159442 [11] .empty .empty) (.node 3301085184009 [33] .empty .empty))) (.node 3301085208587 [46] (.node 3301085208578 [17] (.node 3301085208576 [5] .empty .empty) (.node 3301085208585 [29] .empty .empty)) (.node 3301085208596 [28] (.node 3301085208594 [8] .empty .empty) (.node 3301085233152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk79 : LaneHints := (.node 3301152309255 [14] (.node 3301152161817 [8] (.node 3301152161799 [14] (.node 3301085233170 [14] .empty .empty) (.node 3301152161808 [6] .empty .empty)) (.node 3301152235536 [6] (.node 3301152235527 [14] .empty .empty) (.node 3301152235545 [8] .empty .empty))) (.node 3301219246097 [9] (.node 3301152309273 [8] (.node 3301152309264 [6] .empty .empty) (.node 3301219246088 [11] .empty .empty)) (.node 3301219287047 [25] (.node 3301219246106 [10] .empty .empty) (.node 3301219287056 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk80 : LaneHints := .node 3301085233161 [20] residueSplitUniformBenchRoot29R014P01HintChunk78 residueSplitUniformBenchRoot29R014P01HintChunk79
private def residueSplitUniformBenchRoot29R014P01HintChunk81 : LaneHints := (.node 3301219393553 [10] (.node 3301219360775 [24] (.node 3301219319825 [48] (.node 3301219319816 [10] .empty .empty) (.node 3301219319834 [9] .empty .empty)) (.node 3301219360793 [25] (.node 3301219360784 [11] .empty .empty) (.node 3301219393544 [9] .empty .empty))) (.node 3301219434521 [24] (.node 3301219434503 [11] (.node 3301219393562 [40] .empty .empty) (.node 3301219434512 [25] .empty .empty)) (.node 3301286387724 [10] (.node 3301286387715 [9] .empty .empty) (.node 3301286387733 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk82 : LaneHints := (.node 3301689008146 [11] (.node 3301286535180 [9] (.node 3301286461461 [9] (.node 3301286461452 [6] .empty .empty) (.node 3301286535171 [39] .empty .empty)) (.node 3301689008128 [5] (.node 3301286535189 [10] .empty .empty) (.node 3301689008137 [6] .empty .empty))) (.node 3301689032715 [39] (.node 3301689032706 [17] (.node 3301689032704 [5] .empty .empty) (.node 3301689032713 [6] .empty .empty)) (.node 3301689032724 [21] (.node 3301689032722 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk83 : LaneHints := .node 3301286461443 [10] residueSplitUniformBenchRoot29R014P01HintChunk81 residueSplitUniformBenchRoot29R014P01HintChunk82
private def residueSplitUniformBenchRoot29R014P01HintChunk84 : LaneHints := .node 3301219287065 [11] residueSplitUniformBenchRoot29R014P01HintChunk80 residueSplitUniformBenchRoot29R014P01HintChunk83
private def residueSplitUniformBenchRoot29R014P01HintChunk85 : LaneHints := (.node 3301689106441 [6] (.node 3301689081865 [11] (.node 3301689057298 [23] (.node 3301689057289 [22] .empty .empty) (.node 3301689081856 [5] .empty .empty)) (.node 3301689106432 [5] (.node 3301689081874 [20] .empty .empty) (.node 3301689106434 [17] .empty .empty))) (.node 3301689131008 [5] (.node 3301689106450 [29] (.node 3301689106443 [21] .empty .empty) (.node 3301689106452 [28] .empty .empty)) (.node 3301689131026 [33] (.node 3301689131017 [23] .empty .empty) (.node 3301689155584 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk86 : LaneHints := (.node 3301689204736 [5] (.node 3301689180169 [6] (.node 3301689180160 [5] (.node 3301689155602 [8] .empty .empty) (.node 3301689180162 [17] .empty .empty)) (.node 3301689180178 [29] (.node 3301689180171 [36] .empty .empty) (.node 3301689180180 [28] .empty .empty))) (.node 3301756149776 [14] (.node 3301689204754 [22] (.node 3301689204745 [6] .empty .empty) (.node 3301756149767 [8] .empty .empty)) (.node 3301756223495 [8] (.node 3301756149785 [6] .empty .empty) (.node 3301756223504 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk87 : LaneHints := .node 3301689155593 [6] residueSplitUniformBenchRoot29R014P01HintChunk85 residueSplitUniformBenchRoot29R014P01HintChunk86
private def residueSplitUniformBenchRoot29R014P01HintChunk88 : LaneHints := (.node 3301823283217 [9] (.node 3301823242247 [24] (.node 3301756297232 [14] (.node 3301756297223 [8] .empty .empty) (.node 3301756297241 [6] .empty .empty)) (.node 3301823242265 [11] (.node 3301823242256 [20] .empty .empty) (.node 3301823283208 [6] .empty .empty))) (.node 3301823315993 [41] (.node 3301823315975 [11] (.node 3301823283226 [10] .empty .empty) (.node 3301823315984 [24] .empty .empty)) (.node 3301823356945 [10] (.node 3301823356936 [9] .empty .empty) (.node 3301823356954 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk89 : LaneHints := (.node 3301890359317 [9] (.node 3301823430673 [20] (.node 3301823389721 [24] (.node 3301823389712 [11] .empty .empty) (.node 3301823430664 [10] .empty .empty)) (.node 3301890359299 [10] (.node 3301823430682 [9] .empty .empty) (.node 3301890359308 [21] .empty .empty))) (.node 3301890506755 [36] (.node 3301890433036 [10] (.node 3301890433027 [9] .empty .empty) (.node 3301890433045 [6] .empty .empty)) (.node 3301890506773 [10] (.node 3301890506764 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk90 : LaneHints := .node 3301823389703 [20] residueSplitUniformBenchRoot29R014P01HintChunk88 residueSplitUniformBenchRoot29R014P01HintChunk89
private def residueSplitUniformBenchRoot29R014P01HintChunk91 : LaneHints := .node 3301756223513 [6] residueSplitUniformBenchRoot29R014P01HintChunk87 residueSplitUniformBenchRoot29R014P01HintChunk90
private def residueSplitUniformBenchRoot29R014P01HintChunk92 : LaneHints := .node 3301689057280 [5] residueSplitUniformBenchRoot29R014P01HintChunk84 residueSplitUniformBenchRoot29R014P01HintChunk91
private def residueSplitUniformBenchRoot29R014P01HintChunk93 : LaneHints := .node 3301085134859 [36] residueSplitUniformBenchRoot29R014P01HintChunk77 residueSplitUniformBenchRoot29R014P01HintChunk92
private def residueSplitUniformBenchRoot29R014P01HintChunk94 : LaneHints := (.node 3302293020692 [21] (.node 3302293020674 [17] (.node 3302292996114 [23] (.node 3302292996105 [22] .empty .empty) (.node 3302293020672 [5] .empty .empty)) (.node 3302293020683 [39] (.node 3302293020681 [8] .empty .empty) (.node 3302293020690 [6] .empty .empty))) (.node 3302293069824 [5] (.node 3302293045257 [14] (.node 3302293045248 [5] .empty .empty) (.node 3302293045266 [11] .empty .empty)) (.node 3302293069842 [22] (.node 3302293069833 [8] .empty .empty) (.node 3302293094400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk95 : LaneHints := (.node 3302293143552 [5] (.node 3302293094420 [28] (.node 3302293094411 [46] (.node 3302293094409 [8] .empty .empty) (.node 3302293094418 [6] .empty .empty)) (.node 3302293118985 [20] (.node 3302293118976 [5] .empty .empty) (.node 3302293118994 [6] .empty .empty))) (.node 3302293168130 [17] (.node 3302293143570 [6] (.node 3302293143561 [23] .empty .empty) (.node 3302293168128 [5] .empty .empty)) (.node 3302293168139 [21] (.node 3302293168137 [8] .empty .empty) (.node 3302293168146 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk96 : LaneHints := .node 3302293094402 [17] residueSplitUniformBenchRoot29R014P01HintChunk94 residueSplitUniformBenchRoot29R014P01HintChunk95
private def residueSplitUniformBenchRoot29R014P01HintChunk97 : LaneHints := (.node 3302360195088 [8] (.node 3302360121351 [6] (.node 3302293192713 [11] (.node 3302293192704 [5] .empty .empty) (.node 3302293192722 [6] .empty .empty)) (.node 3302360121369 [14] (.node 3302360121360 [8] .empty .empty) (.node 3302360195079 [6] .empty .empty))) (.node 3302360268825 [14] (.node 3302360268807 [6] (.node 3302360195097 [14] .empty .empty) (.node 3302360268816 [8] .empty .empty)) (.node 3302427205649 [10] (.node 3302427205640 [9] .empty .empty) (.node 3302427205658 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk98 : LaneHints := (.node 3302427320345 [11] (.node 3302427279377 [9] (.node 3302427246617 [25] (.node 3302427246608 [33,57] .empty .empty) (.node 3302427279368 [20] .empty .empty)) (.node 3302427320327 [33,55] (.node 3302427279386 [10] .empty .empty) (.node 3302427320336 [25] .empty .empty))) (.node 3302427394055 [25] (.node 3302427353105 [11] (.node 3302427353096 [10] .empty .empty) (.node 3302427353114 [9] .empty .empty)) (.node 3302427394073 [41] (.node 3302427394064 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk99 : LaneHints := .node 3302427246599 [11] residueSplitUniformBenchRoot29R014P01HintChunk97 residueSplitUniformBenchRoot29R014P01HintChunk98
private def residueSplitUniformBenchRoot29R014P01HintChunk100 : LaneHints := .node 3302293168148 [28] residueSplitUniformBenchRoot29R014P01HintChunk96 residueSplitUniformBenchRoot29R014P01HintChunk99
private def residueSplitUniformBenchRoot29R014P01HintChunk101 : LaneHints := (.node 3302494494741 [56] (.node 3302494421004 [9] (.node 3302494347285 [9] (.node 3302494347276 [36] .empty .empty) (.node 3302494420995 [6] .empty .empty)) (.node 3302494494723 [9] (.node 3302494421013 [10] .empty .empty) (.node 3302494494732 [10] .empty .empty))) (.node 3302896992256 [5] (.node 3302896967689 [20] (.node 3302896967680 [5] .empty .empty) (.node 3302896967698 [14] .empty .empty)) (.node 3302896992265 [29] (.node 3302896992258 [17] .empty .empty) (.node 3302896992267 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk102 : LaneHints := (.node 3302897065984 [5] (.node 3302897016850 [22] (.node 3302897016832 [5] (.node 3302896992276 [28] .empty .empty) (.node 3302897016841 [33] .empty .empty)) (.node 3302897041417 [8] (.node 3302897041408 [5] .empty .empty) (.node 3302897041426 [11] .empty .empty))) (.node 3302897066002 [8] (.node 3302897065993 [29] (.node 3302897065986 [17] .empty .empty) (.node 3302897065995 [36] .empty .empty)) (.node 3302897090560 [5] (.node 3302897066004 [21] .empty .empty) (.node 3302897090569 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk103 : LaneHints := .node 3302896992274 [8] residueSplitUniformBenchRoot29R014P01HintChunk101 residueSplitUniformBenchRoot29R014P01HintChunk102
private def residueSplitUniformBenchRoot29R014P01HintChunk104 : LaneHints := (.node 3302897139730 [8] (.node 3302897139712 [5] (.node 3302897115145 [11] (.node 3302897115136 [5] .empty .empty) (.node 3302897115154 [20] .empty .empty)) (.node 3302897139721 [29] (.node 3302897139714 [17] .empty .empty) (.node 3302897139723 [21] .empty .empty))) (.node 3302897164306 [8] (.node 3302897164288 [5] (.node 3302897139732 [28] .empty .empty) (.node 3302897164297 [23] .empty .empty)) (.node 3302964109328 [6] (.node 3302964109319 [14] .empty .empty) (.node 3302964109337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk105 : LaneHints := (.node 3303031201817 [24] (.node 3302964256784 [6] (.node 3302964183065 [8] (.node 3302964183056 [6] .empty .empty) (.node 3302964256775 [14] .empty .empty)) (.node 3303031201799 [11] (.node 3302964256793 [8] .empty .empty) (.node 3303031201808 [25] .empty .empty))) (.node 3303031275527 [24] (.node 3303031242769 [10] (.node 3303031242760 [9] .empty .empty) (.node 3303031242778 [40] .empty .empty)) (.node 3303031275545 [25] (.node 3303031275536 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk106 : LaneHints := .node 3302964183047 [14] residueSplitUniformBenchRoot29R014P01HintChunk104 residueSplitUniformBenchRoot29R014P01HintChunk105
private def residueSplitUniformBenchRoot29R014P01HintChunk107 : LaneHints := .node 3302897090578 [23] residueSplitUniformBenchRoot29R014P01HintChunk103 residueSplitUniformBenchRoot29R014P01HintChunk106
private def residueSplitUniformBenchRoot29R014P01HintChunk108 : LaneHints := .node 3302494347267 [10] residueSplitUniformBenchRoot29R014P01HintChunk100 residueSplitUniformBenchRoot29R014P01HintChunk107
private def residueSplitUniformBenchRoot29R014P01HintChunk109 : LaneHints := (.node 3303031390234 [10] (.node 3303031349264 [24] (.node 3303031316506 [9] (.node 3303031316497 [48] .empty .empty) (.node 3303031349255 [25] .empty .empty)) (.node 3303031390216 [11] (.node 3303031349273 [11] .empty .empty) (.node 3303031390225 [9] .empty .empty))) (.node 3303098392579 [10] (.node 3303098318860 [9] (.node 3303098318851 [39] .empty .empty) (.node 3303098318869 [10] .empty .empty)) (.node 3303098392597 [9] (.node 3303098392588 [6] .empty .empty) (.node 3303098466307 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk110 : LaneHints := (.node 3303500980235 [36] (.node 3303500955666 [22] (.node 3303500955648 [5] (.node 3303098466325 [21] .empty .empty) (.node 3303500955657 [6] .empty .empty)) (.node 3303500980226 [17] (.node 3303500980224 [5] .empty .empty) (.node 3303500980233 [6] .empty .empty))) (.node 3303501004809 [6] (.node 3303500980244 [28] (.node 3303500980242 [29] .empty .empty) (.node 3303501004800 [5] .empty .empty)) (.node 3303501029376 [5] (.node 3303501004818 [8] .empty .empty) (.node 3303501029385 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk111 : LaneHints := .node 3303098466316 [10] residueSplitUniformBenchRoot29R014P01HintChunk109 residueSplitUniformBenchRoot29R014P01HintChunk110
private def residueSplitUniformBenchRoot29R014P01HintChunk112 : LaneHints := (.node 3303501078537 [11] (.node 3303501053963 [21] (.node 3303501053954 [17] (.node 3303501053952 [5] .empty .empty) (.node 3303501053961 [6] .empty .empty)) (.node 3303501053972 [28] (.node 3303501053970 [29] .empty .empty) (.node 3303501078528 [5] .empty .empty))) (.node 3303501103122 [23] (.node 3303501103104 [5] (.node 3303501078546 [20] .empty .empty) (.node 3303501103113 [22] .empty .empty)) (.node 3303501127682 [17] (.node 3303501127680 [5] .empty .empty) (.node 3303501127689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk113 : LaneHints := (.node 3303568080921 [6] (.node 3303501152265 [6] (.node 3303501127700 [21] (.node 3303501127698 [29] .empty .empty) (.node 3303501152256 [5] .empty .empty)) (.node 3303568080903 [8] (.node 3303501152274 [11] .empty .empty) (.node 3303568080912 [14] .empty .empty))) (.node 3303568228359 [8] (.node 3303568154640 [14] (.node 3303568154631 [8] .empty .empty) (.node 3303568154649 [6] .empty .empty)) (.node 3303568228377 [6] (.node 3303568228368 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk114 : LaneHints := .node 3303501127691 [39] residueSplitUniformBenchRoot29R014P01HintChunk112 residueSplitUniformBenchRoot29R014P01HintChunk113
private def residueSplitUniformBenchRoot29R014P01HintChunk115 : LaneHints := .node 3303501029394 [33] residueSplitUniformBenchRoot29R014P01HintChunk111 residueSplitUniformBenchRoot29R014P01HintChunk114
private def residueSplitUniformBenchRoot29R014P01HintChunk116 : LaneHints := (.node 3303635238938 [11] (.node 3303635206160 [11] (.node 3303635165210 [9] (.node 3303635165201 [20] .empty .empty) (.node 3303635206151 [20] .empty .empty)) (.node 3303635238920 [9] (.node 3303635206169 [24] .empty .empty) (.node 3303635238929 [10] .empty .empty))) (.node 3303635312648 [6] (.node 3303635279888 [24] (.node 3303635279879 [11] .empty .empty) (.node 3303635279897 [41] .empty .empty)) (.node 3303635312666 [10] (.node 3303635312657 [9] .empty .empty) (.node 3303635353607 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk117 : LaneHints := (.node 3303702454275 [10] (.node 3303702306837 [10] (.node 3303702306819 [36] (.node 3303635353625 [11] .empty .empty) (.node 3303702306828 [9] .empty .empty)) (.node 3303702380556 [10] (.node 3303702380547 [9] .empty .empty) (.node 3303702380565 [6] .empty .empty))) (.node 3304104927241 [11] (.node 3303702454293 [9] (.node 3303702454284 [21] .empty .empty) (.node 3304104927232 [5] .empty .empty)) (.node 3304104951808 [5] (.node 3304104927250 [6] .empty .empty) (.node 3304104951810 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk118 : LaneHints := .node 3303635353616 [20] residueSplitUniformBenchRoot29R014P01HintChunk116 residueSplitUniformBenchRoot29R014P01HintChunk117
private def residueSplitUniformBenchRoot29R014P01HintChunk119 : LaneHints := (.node 3304105000969 [20] (.node 3304104976384 [5] (.node 3304104951826 [6] (.node 3304104951819 [21] .empty .empty) (.node 3304104951828 [28] .empty .empty)) (.node 3304104976402 [6] (.node 3304104976393 [23] .empty .empty) (.node 3304105000960 [5] .empty .empty))) (.node 3304105025545 [8] (.node 3304105025536 [5] (.node 3304105000978 [6] .empty .empty) (.node 3304105025538 [17] .empty .empty)) (.node 3304105025554 [6] (.node 3304105025547 [46] .empty .empty) (.node 3304105025556 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P01HintChunk120 : LaneHints := (.node 3304105099273 [8] (.node 3304105074697 [14] (.node 3304105050130 [22] (.node 3304105050121 [8] .empty .empty) (.node 3304105074688 [5] .empty .empty)) (.node 3304105099264 [5] (.node 3304105074706 [11] .empty .empty) (.node 3304105099266 [17] .empty .empty))) (.node 3304105123840 [5] (.node 3304105099282 [6] (.node 3304105099275 [39] .empty .empty) (.node 3304105099284 [21] .empty .empty)) (.node 3304105123858 [23] (.node 3304105123849 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P01HintChunk121 : LaneHints := .node 3304105050112 [5] residueSplitUniformBenchRoot29R014P01HintChunk119 residueSplitUniformBenchRoot29R014P01HintChunk120
private def residueSplitUniformBenchRoot29R014P01HintChunk122 : LaneHints := .node 3304104951817 [8] residueSplitUniformBenchRoot29R014P01HintChunk118 residueSplitUniformBenchRoot29R014P01HintChunk121
private def residueSplitUniformBenchRoot29R014P01HintChunk123 : LaneHints := .node 3303635165192 [10] residueSplitUniformBenchRoot29R014P01HintChunk115 residueSplitUniformBenchRoot29R014P01HintChunk122
private def residueSplitUniformBenchRoot29R014P01HintChunk124 : LaneHints := .node 3303031316488 [10] residueSplitUniformBenchRoot29R014P01HintChunk108 residueSplitUniformBenchRoot29R014P01HintChunk123
private def residueSplitUniformBenchRoot29R014P01HintChunk125 : LaneHints := .node 3302292996096 [5] residueSplitUniformBenchRoot29R014P01HintChunk93 residueSplitUniformBenchRoot29R014P01HintChunk124
private def residueSplitUniformBenchRoot29R014P01HintChunk126 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot29R014P01HintChunk62 residueSplitUniformBenchRoot29R014P01HintChunk125
def residueSplitUniformBenchRoot29R014P01Hints : LaneHints := residueSplitUniformBenchRoot29R014P01HintChunk126
theorem residueSplitUniformBenchRoot29R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P01Atoms residueSplitUniformBenchRoot29R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P01Atoms residueSplitUniformBenchRoot29R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R014P02Shot10,residueSplitUniformBenchRoot29R014P01Shot1,residueSplitUniformBenchRoot29R014P02Shot8,residueSplitUniformBenchRoot29R014P01Shot0,residueSplitUniformBenchRoot29R014P02Shot9,residueSplitUniformBenchRoot29R014P02Shot13,residueSplitUniformBenchRoot29R014P01Shot3,residueSplitUniformBenchRoot29R014P01Shot15,residueSplitUniformBenchRoot29R014P01Shot16,residueSplitUniformBenchRoot29R014P01Shot18,residueSplitUniformBenchRoot29R014P01Shot19,residueSplitUniformBenchRoot29R014P01Shot6,residueSplitUniformBenchRoot29R014P01Shot8,residueSplitUniformBenchRoot29R014P02Shot6,residueSplitUniformBenchRoot29R014P02Shot7,residueSplitUniformBenchRoot29R014P01Shot22,residueSplitUniformBenchRoot29R014P01Shot23,residueSplitUniformBenchRoot29R014P01Shot24,residueSplitUniformBenchRoot29R014P01Shot26,residueSplitUniformBenchRoot29R014P01Shot25,residueSplitUniformBenchRoot29R014P02Shot27,residueSplitUniformBenchRoot29R014P01Shot45,residueSplitUniformBenchRoot29R014P01Shot55,residueSplitUniformBenchRoot29R014P02Shot14,residueSplitUniformBenchRoot29R014P01Shot20,residueSplitUniformBenchRoot29R014P01Shot27,residueSplitUniformBenchRoot29R014P01Shot34,residueSplitUniformBenchRoot29R014P01Shot35,residueSplitUniformBenchRoot29R014P02Shot28,residueSplitUniformBenchRoot29R014P02Shot30,residueSplitUniformBenchRoot29R014P02Shot42,residueSplitUniformBenchRoot29R014P01Shot10,residueSplitUniformBenchRoot29R014P01Shot32,residueSplitUniformBenchRoot29R014P01Shot36,residueSplitUniformBenchRoot29R014P01Shot37,residueSplitUniformBenchRoot29R014P01Shot39,residueSplitUniformBenchRoot29R014P01Shot40,residueSplitUniformBenchRoot29R014P01Shot41,residueSplitUniformBenchRoot29R014P01Shot42,residueSplitUniformBenchRoot29R014P01Shot44,residueSplitUniformBenchRoot29R014P02Shot38,residueSplitUniformBenchRoot29R014P01Shot49,residueSplitUniformBenchRoot29R014P02Shot41]
def residueSplitUniformBenchRoot29R014P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R014P02Same : residueSplitUniformBenchRoot29R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R014P02HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [32] (.node 2080374784 [31,33,34,35,36,37] (.node 2013265920 [31,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [38] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot29R014P02HintChunk0 residueSplitUniformBenchRoot29R014P02HintChunk1
private def residueSplitUniformBenchRoot29R014P02HintChunk3 : LaneHints := (.node 1101793329154 [6] (.node 1101726236672 [13] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk4 : LaneHints := (.node 2201103630337 [8] (.node 1101860446210 [13] (.node 1101860446208 [38] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [6] .empty .empty))) (.node 2201103646724 [7] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk5 : LaneHints := .node 1101860438017 [6] residueSplitUniformBenchRoot29R014P02HintChunk3 residueSplitUniformBenchRoot29R014P02HintChunk4
private def residueSplitUniformBenchRoot29R014P02HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot29R014P02HintChunk2 residueSplitUniformBenchRoot29R014P02HintChunk5
private def residueSplitUniformBenchRoot29R014P02HintChunk7 : LaneHints := (.node 2201103695876 [7] (.node 2201103679489 [8] (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679495 [26,28] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [16] (.node 2201103695879 [41,42] .empty .empty) (.node 2201170755587 [21] .empty .empty)) (.node 2201170780163 [21] (.node 2201170780160 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk8 : LaneHints := (.node 2201304965124 [3] (.node 2201304956929 [3] (.node 2201170804739 [21] (.node 2201170804736 [16] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [8] (.node 2201304965127 [23] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot29R014P02HintChunk7 residueSplitUniformBenchRoot29R014P02HintChunk8
private def residueSplitUniformBenchRoot29R014P02HintChunk10 : LaneHints := (.node 2201372073987 [16] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [26,28] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [7] .empty .empty) (.node 2201372073984 [15] .empty .empty))) (.node 2201372098566 [2] (.node 2201372098560 [15] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372123139 [16] (.node 2201372123136 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [8] (.node 2201506283524 [3] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot29R014P02HintChunk10 residueSplitUniformBenchRoot29R014P02HintChunk11
private def residueSplitUniformBenchRoot29R014P02HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot29R014P02HintChunk9 residueSplitUniformBenchRoot29R014P02HintChunk12
private def residueSplitUniformBenchRoot29R014P02HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot29R014P02HintChunk6 residueSplitUniformBenchRoot29R014P02HintChunk13
private def residueSplitUniformBenchRoot29R014P02HintChunk15 : LaneHints := (.node 2201573457923 [15] (.node 2201573408771 [15] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433347 [15] (.node 2201573408774 [2] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [8] (.node 2201573457926 [2] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk16 : LaneHints := (.node 2201707659268 [7] (.node 2201707642881 [8] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [26,28] .empty .empty)) (.node 2201707642887 [23] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201774727168 [16] (.node 2201707667460 [7] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk17 : LaneHints := .node 2201707618311 [41,42] residueSplitUniformBenchRoot29R014P02HintChunk15 residueSplitUniformBenchRoot29R014P02HintChunk16
private def residueSplitUniformBenchRoot29R014P02HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776323 [21] (.node 2201774751750 [2] (.node 2201774751747 [21] .empty .empty) (.node 2201774776320 [16] .empty .empty)) (.node 2201908936705 [3] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [7] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [26,28] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk19 : LaneHints := (.node 2201909002247 [23] (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086528 [15] (.node 2201976061955 [16] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk20 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot29R014P02HintChunk18 residueSplitUniformBenchRoot29R014P02HintChunk19
private def residueSplitUniformBenchRoot29R014P02HintChunk21 : LaneHints := .node 2201774751744 [16] residueSplitUniformBenchRoot29R014P02HintChunk17 residueSplitUniformBenchRoot29R014P02HintChunk20
private def residueSplitUniformBenchRoot29R014P02HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [16] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110296068 [2] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk23 : LaneHints := (.node 2202177404934 [2] (.node 2202110320647 [2] (.node 2202110320641 [8] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [15] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 3300615282704 [9] (.node 2202177429510 [2] (.node 2202177429507 [15] .empty .empty) (.node 3300615282695 [10] .empty .empty)) (.node 3300615356423 [27,20] (.node 3300615282713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk24 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot29R014P02HintChunk22 residueSplitUniformBenchRoot29R014P02HintChunk23
private def residueSplitUniformBenchRoot29R014P02HintChunk25 : LaneHints := (.node 3301018034183 [4] (.node 3300615430169 [5] (.node 3300615430151 [9] (.node 3300615356441 [5] .empty .empty) (.node 3300615430160 [27,30] .empty .empty)) (.node 3301017960464 [0] (.node 3301017960455 [20,29] .empty .empty) (.node 3301017960473 [4] .empty .empty))) (.node 3301018107920 [4] (.node 3301018034201 [0] (.node 3301018034192 [40] .empty .empty) (.node 3301018107911 [0] .empty .empty)) (.node 3301085036544 [1] (.node 3301018107929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk26 : LaneHints := (.node 3301085085714 [0] (.node 3301085061138 [0] (.node 3301085061120 [1] (.node 3301085036562 [4] .empty .empty) (.node 3301085061129 [22] .empty .empty)) (.node 3301085085705 [18] (.node 3301085085696 [1] .empty .empty) .empty)) (.node 3301085134848 [1] (.node 3301085110281 [11] (.node 3301085110272 [1] .empty .empty) (.node 3301085110290 [12] .empty .empty)) (.node 3301085134866 [0] (.node 3301085134857 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk27 : LaneHints := .node 3301085036553 [12] residueSplitUniformBenchRoot29R014P02HintChunk25 residueSplitUniformBenchRoot29R014P02HintChunk26
private def residueSplitUniformBenchRoot29R014P02HintChunk28 : LaneHints := .node 3300615356432 [10] residueSplitUniformBenchRoot29R014P02HintChunk24 residueSplitUniformBenchRoot29R014P02HintChunk27
private def residueSplitUniformBenchRoot29R014P02HintChunk29 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot29R014P02HintChunk21 residueSplitUniformBenchRoot29R014P02HintChunk28
private def residueSplitUniformBenchRoot29R014P02HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot29R014P02HintChunk14 residueSplitUniformBenchRoot29R014P02HintChunk29
private def residueSplitUniformBenchRoot29R014P02HintChunk31 : LaneHints := (.node 3301085208594 [0] (.node 3301085184009 [0] (.node 3301085159442 [0] (.node 3301085159433 [18] .empty .empty) (.node 3301085184000 [1] .empty .empty)) (.node 3301085208576 [1] (.node 3301085184018 [11] .empty .empty) (.node 3301085208585 [22] .empty .empty))) (.node 3301219287047 [10] (.node 3301085233161 [19] (.node 3301085233152 [1] .empty .empty) (.node 3301085233170 [0] .empty .empty)) (.node 3301219287065 [5] (.node 3301219287056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk32 : LaneHints := (.node 3301621915673 [5] (.node 3301219434512 [10] (.node 3301219360793 [5] (.node 3301219360784 [30] .empty .empty) (.node 3301219434503 [20,29] .empty .empty)) (.node 3301621915655 [0] (.node 3301219434521 [5] .empty .empty) (.node 3301621915664 [4] .empty .empty))) (.node 3301622063111 [9] (.node 3301621989392 [9] (.node 3301621989383 [4] .empty .empty) (.node 3301621989401 [0] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk33 : LaneHints := .node 3301219360775 [9] residueSplitUniformBenchRoot29R014P02HintChunk31 residueSplitUniformBenchRoot29R014P02HintChunk32
private def residueSplitUniformBenchRoot29R014P02HintChunk34 : LaneHints := (.node 3301689057298 [12] (.node 3301689032713 [17] (.node 3301689008146 [0] (.node 3301689008137 [17] .empty .empty) (.node 3301689032704 [1] .empty .empty)) (.node 3301689057280 [1] (.node 3301689032722 [0] .empty .empty) (.node 3301689057289 [11] .empty .empty))) (.node 3301689106432 [1] (.node 3301689081865 [17] (.node 3301689081856 [1] .empty .empty) (.node 3301689081874 [0] .empty .empty)) (.node 3301689106450 [0] (.node 3301689106441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk35 : LaneHints := (.node 3301689180178 [0] (.node 3301689155593 [17] (.node 3301689131026 [4] (.node 3301689131017 [12] .empty .empty) (.node 3301689155584 [1] .empty .empty)) (.node 3301689180160 [1] (.node 3301689155602 [0] .empty .empty) (.node 3301689180169 [17] .empty .empty))) (.node 3301823242247 [9] (.node 3301689204745 [0] (.node 3301689204736 [1] .empty .empty) (.node 3301689204754 [11] .empty .empty)) (.node 3301823242265 [5] (.node 3301823242256 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk36 : LaneHints := .node 3301689131008 [1] residueSplitUniformBenchRoot29R014P02HintChunk34 residueSplitUniformBenchRoot29R014P02HintChunk35
private def residueSplitUniformBenchRoot29R014P02HintChunk37 : LaneHints := .node 3301689008128 [1] residueSplitUniformBenchRoot29R014P02HintChunk33 residueSplitUniformBenchRoot29R014P02HintChunk36
private def residueSplitUniformBenchRoot29R014P02HintChunk38 : LaneHints := (.node 3302225920025 [4] (.node 3301823389712 [10] (.node 3301823315993 [5] (.node 3301823315984 [9] .empty .empty) (.node 3301823389703 [19] .empty .empty)) (.node 3302225920007 [10] (.node 3301823389721 [5] .empty .empty) (.node 3302225920016 [0] .empty .empty))) (.node 3302226067463 [0] (.node 3302225993744 [10] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [0] .empty .empty)) (.node 3302226067481 [5] (.node 3302226067472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk39 : LaneHints := (.node 3302293045266 [0] (.node 3302293020681 [18] (.node 3302292996114 [12] (.node 3302292996105 [11] .empty .empty) (.node 3302293020672 [1] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [0] .empty .empty) (.node 3302293045257 [25] .empty .empty))) (.node 3302293094400 [1] (.node 3302293069833 [0] (.node 3302293069824 [1] .empty .empty) (.node 3302293069842 [11] .empty .empty)) (.node 3302293094418 [0] (.node 3302293094409 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk40 : LaneHints := .node 3302292996096 [1] residueSplitUniformBenchRoot29R014P02HintChunk38 residueSplitUniformBenchRoot29R014P02HintChunk39
private def residueSplitUniformBenchRoot29R014P02HintChunk41 : LaneHints := (.node 3302293168146 [0] (.node 3302293143561 [12] (.node 3302293118994 [0] (.node 3302293118985 [19] .empty .empty) (.node 3302293143552 [1] .empty .empty)) (.node 3302293168128 [1] (.node 3302293143570 [4] .empty .empty) (.node 3302293168137 [18] .empty .empty))) (.node 3302427246599 [9] (.node 3302293192713 [25] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [0] .empty .empty)) (.node 3302427246617 [5] (.node 3302427246608 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk42 : LaneHints := (.node 3302829875216 [4] (.node 3302427394064 [9] (.node 3302427320345 [5] (.node 3302427320336 [10] .empty .empty) (.node 3302427394055 [10] .empty .empty)) (.node 3302829875207 [0] (.node 3302427394073 [5] .empty .empty) .empty)) (.node 3302829948953 [0] (.node 3302829948935 [4] (.node 3302829875225 [5] .empty .empty) (.node 3302829948944 [40] .empty .empty)) (.node 3302830022672 [0] (.node 3302830022663 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk43 : LaneHints := .node 3302427320327 [27,20] residueSplitUniformBenchRoot29R014P02HintChunk41 residueSplitUniformBenchRoot29R014P02HintChunk42
private def residueSplitUniformBenchRoot29R014P02HintChunk44 : LaneHints := .node 3302293118976 [1] residueSplitUniformBenchRoot29R014P02HintChunk40 residueSplitUniformBenchRoot29R014P02HintChunk43
private def residueSplitUniformBenchRoot29R014P02HintChunk45 : LaneHints := .node 3301823315975 [10] residueSplitUniformBenchRoot29R014P02HintChunk37 residueSplitUniformBenchRoot29R014P02HintChunk44
private def residueSplitUniformBenchRoot29R014P02HintChunk46 : LaneHints := (.node 3302897016841 [0] (.node 3302896992256 [1] (.node 3302896967689 [19] (.node 3302896967680 [1] .empty .empty) (.node 3302896967698 [0] .empty .empty)) (.node 3302896992274 [0] (.node 3302896992265 [22] .empty .empty) (.node 3302897016832 [1] .empty .empty))) (.node 3302897041426 [0] (.node 3302897041408 [1] (.node 3302897016850 [11] .empty .empty) (.node 3302897041417 [18] .empty .empty)) (.node 3302897065993 [22] (.node 3302897065984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk47 : LaneHints := (.node 3302897139721 [22] (.node 3302897115136 [1] (.node 3302897090569 [11] (.node 3302897090560 [1] .empty .empty) (.node 3302897090578 [12] .empty .empty)) (.node 3302897115154 [0] (.node 3302897115145 [18] .empty .empty) (.node 3302897139712 [1] .empty .empty))) (.node 3302897164306 [4] (.node 3302897164288 [1] (.node 3302897139730 [0] .empty .empty) (.node 3302897164297 [12] .empty .empty)) (.node 3303031201808 [10] (.node 3303031201799 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk48 : LaneHints := .node 3302897066002 [0] residueSplitUniformBenchRoot29R014P02HintChunk46 residueSplitUniformBenchRoot29R014P02HintChunk47
private def residueSplitUniformBenchRoot29R014P02HintChunk49 : LaneHints := (.node 3303433879568 [0] (.node 3303031349255 [10] (.node 3303031275536 [30] (.node 3303031275527 [9] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [9] .empty .empty) (.node 3303433879559 [9] .empty .empty))) (.node 3303433953305 [0] (.node 3303433953287 [4] (.node 3303433879577 [4] .empty .empty) (.node 3303433953296 [9] .empty .empty)) (.node 3303434027024 [4] (.node 3303434027015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500980224 [1] (.node 3303500955657 [0] (.node 3303500955648 [1] .empty .empty) (.node 3303500955666 [11] .empty .empty)) (.node 3303500980242 [0] (.node 3303500980233 [17] .empty .empty) .empty)) (.node 3303501029385 [12] (.node 3303501004818 [0] (.node 3303501004809 [17] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk51 : LaneHints := .node 3303434027033 [5] residueSplitUniformBenchRoot29R014P02HintChunk49 residueSplitUniformBenchRoot29R014P02HintChunk50
private def residueSplitUniformBenchRoot29R014P02HintChunk52 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot29R014P02HintChunk48 residueSplitUniformBenchRoot29R014P02HintChunk51
private def residueSplitUniformBenchRoot29R014P02HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [17] .empty .empty)) (.node 3303501103113 [11] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [12] .empty .empty))) (.node 3303501152265 [17] (.node 3303501127698 [0] (.node 3303501127689 [17] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [19] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [5] (.node 3303635279879 [10] (.node 3303635206169 [5] .empty .empty) (.node 3303635279888 [9] .empty .empty)) (.node 3303635353616 [19] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [5] .empty .empty))) (.node 3304037908496 [10] (.node 3304037834777 [5] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [10] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk55 : LaneHints := .node 3303635206160 [10] residueSplitUniformBenchRoot29R014P02HintChunk53 residueSplitUniformBenchRoot29R014P02HintChunk54
private def residueSplitUniformBenchRoot29R014P02HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [25] .empty .empty)) (.node 3304104951817 [18] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [19] (.node 3304104976402 [4] (.node 3304104976393 [12] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [11] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [25] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [18] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [12] (.node 3304105123849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P02HintChunk58 : LaneHints := .node 3304105025545 [18] residueSplitUniformBenchRoot29R014P02HintChunk56 residueSplitUniformBenchRoot29R014P02HintChunk57
private def residueSplitUniformBenchRoot29R014P02HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot29R014P02HintChunk55 residueSplitUniformBenchRoot29R014P02HintChunk58
private def residueSplitUniformBenchRoot29R014P02HintChunk60 : LaneHints := .node 3303501053961 [17] residueSplitUniformBenchRoot29R014P02HintChunk52 residueSplitUniformBenchRoot29R014P02HintChunk59
private def residueSplitUniformBenchRoot29R014P02HintChunk61 : LaneHints := .node 3302830022681 [4] residueSplitUniformBenchRoot29R014P02HintChunk45 residueSplitUniformBenchRoot29R014P02HintChunk60
private def residueSplitUniformBenchRoot29R014P02HintChunk62 : LaneHints := .node 3301085159424 [1] residueSplitUniformBenchRoot29R014P02HintChunk30 residueSplitUniformBenchRoot29R014P02HintChunk61
def residueSplitUniformBenchRoot29R014P02Hints : LaneHints := residueSplitUniformBenchRoot29R014P02HintChunk62
theorem residueSplitUniformBenchRoot29R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P02Atoms residueSplitUniformBenchRoot29R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P02Atoms residueSplitUniformBenchRoot29R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R014P01Shot2,residueSplitUniformBenchRoot29R014P01Shot11,residueSplitUniformBenchRoot29R014P01Shot22,residueSplitUniformBenchRoot29R014P01Shot23,residueSplitUniformBenchRoot29R014P01Shot0,residueSplitUniformBenchRoot29R014P01Shot1,residueSplitUniformBenchRoot29R014P01Shot15,residueSplitUniformBenchRoot29R014P01Shot16,residueSplitUniformBenchRoot29R014P01Shot24,residueSplitUniformBenchRoot29R014P01Shot13,residueSplitUniformBenchRoot29R014P03Shot22,residueSplitUniformBenchRoot29R014P03Shot24,residueSplitUniformBenchRoot29R014P03Shot26,residueSplitUniformBenchRoot29R014P01Shot26,residueSplitUniformBenchRoot29R014P03Shot15,residueSplitUniformBenchRoot29R014P02Shot14,residueSplitUniformBenchRoot29R014P03Shot19,residueSplitUniformBenchRoot29R014P03Shot38,residueSplitUniformBenchRoot29R014P01Shot38,residueSplitUniformBenchRoot29R014P01Shot55,residueSplitUniformBenchRoot29R014P01Shot3,residueSplitUniformBenchRoot29R014P01Shot5,residueSplitUniformBenchRoot29R014P01Shot7,residueSplitUniformBenchRoot29R014P03Shot12,residueSplitUniformBenchRoot29R014P03Shot14,residueSplitUniformBenchRoot29R014P01Shot33,residueSplitUniformBenchRoot29R014P01Shot25,residueSplitUniformBenchRoot29R014P03Shot31,residueSplitUniformBenchRoot29R014P01Shot34,residueSplitUniformBenchRoot29R014P02Shot28,residueSplitUniformBenchRoot29R014P01Shot18,residueSplitUniformBenchRoot29R014P01Shot19,residueSplitUniformBenchRoot29R014P01Shot20,residueSplitUniformBenchRoot29R014P01Shot28,residueSplitUniformBenchRoot29R014P03Shot34,residueSplitUniformBenchRoot29R014P01Shot27,residueSplitUniformBenchRoot29R014P01Shot45,residueSplitUniformBenchRoot29R014P01Shot35,residueSplitUniformBenchRoot29R014P01Shot48,residueSplitUniformBenchRoot29R014P01Shot58,residueSplitUniformBenchRoot29R014P03Shot35,residueSplitUniformBenchRoot29R014P03Shot36,residueSplitUniformBenchRoot29R014P03Shot39,residueSplitUniformBenchRoot29R014P03Shot40,residueSplitUniformBenchRoot29R014P03Shot55,residueSplitUniformBenchRoot29R014P01Shot47,residueSplitUniformBenchRoot29R014P03Shot60,residueSplitUniformBenchRoot29R014P01Shot50,residueSplitUniformBenchRoot29R014P03Shot65,residueSplitUniformBenchRoot29R014P01Shot56,residueSplitUniformBenchRoot29R014P01Shot14,residueSplitUniformBenchRoot29R014P01Shot21,residueSplitUniformBenchRoot29R014P01Shot32,residueSplitUniformBenchRoot29R014P03Shot44,residueSplitUniformBenchRoot29R014P03Shot46,residueSplitUniformBenchRoot29R014P01Shot42,residueSplitUniformBenchRoot29R014P01Shot44,residueSplitUniformBenchRoot29R014P01Shot49,residueSplitUniformBenchRoot29R014P01Shot51,residueSplitUniformBenchRoot29R014P01Shot54,residueSplitUniformBenchRoot29R014P01Shot57,residueSplitUniformBenchRoot29R014P03Shot75,residueSplitUniformBenchRoot29R014P01Shot10,residueSplitUniformBenchRoot29R014P01Shot30,residueSplitUniformBenchRoot29R014P01Shot36,residueSplitUniformBenchRoot29R014P01Shot37,residueSplitUniformBenchRoot29R014P01Shot39,residueSplitUniformBenchRoot29R014P01Shot40,residueSplitUniformBenchRoot29R014P01Shot41,residueSplitUniformBenchRoot29R014P01Shot43,residueSplitUniformBenchRoot29R014P01Shot53,residueSplitUniformBenchRoot29R014P03Shot67,residueSplitUniformBenchRoot29R014P03Shot69,residueSplitUniformBenchRoot29R014P01Shot60]
def residueSplitUniformBenchRoot29R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-9),820,16,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(2),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨9,2,512,9,(61),163043,107,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R014P03Same : residueSplitUniformBenchRoot29R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R014P03HintChunk0 : LaneHints := (.node 1101524910081 [55] (.node 1101524893698 [32] (.node 1101524893696 [20] (.node 2080374784 [62,64,65,66,67,68] (.node 2013265920 [62,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901890 [32] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002560 [32] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592010752 [32] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk1 : LaneHints := (.node 1101726220290 [32] (.node 1101659127808 [55] (.node 1101659119617 [32] (.node 1101659119616 [45] (.node 1101659111426 [52] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127809 [20] .empty .empty) (.node 1101726220289 [52] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228481 [55] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [32] .empty .empty)) (.node 1101793329152 [32] (.node 1101726236674 [32] .empty .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot29R014P03HintChunk0 residueSplitUniformBenchRoot29R014P03HintChunk1
private def residueSplitUniformBenchRoot29R014P03HintChunk3 : LaneHints := (.node 1101860454400 [45] (.node 1101860438017 [20] (.node 1101793345538 [20] (.node 1101793345536 [32] (.node 1101793337346 [45] .empty .empty) .empty) (.node 1101860438016 [45] .empty .empty)) (.node 1101860446208 [55] (.node 1101860438018 [52] .empty .empty) (.node 1101860446209 [20] .empty .empty))) (.node 2201036529670 [15] (.node 2201036529664 [57,59] (.node 1101860454402 [20] (.node 1101860454401 [32] .empty .empty) .empty) (.node 2201036529667 [4] .empty .empty)) (.node 2201036537860 [6] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk4 : LaneHints := (.node 2201036587012 [0] (.node 2201036578816 [4] (.node 2201036562433 [0] (.node 2201036554246 [4] (.node 2201036554243 [57,59] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036578822 [38] (.node 2201036578819 [15] .empty .empty) (.node 2201036587009 [7] .empty .empty))) (.node 2201103630343 [4] (.node 2201103630337 [7] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103638532 [6] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk5 : LaneHints := .node 2201036554240 [15] residueSplitUniformBenchRoot29R014P03HintChunk3 residueSplitUniformBenchRoot29R014P03HintChunk4
private def residueSplitUniformBenchRoot29R014P03HintChunk6 : LaneHints := .node 1101793337344 [20] residueSplitUniformBenchRoot29R014P03HintChunk2 residueSplitUniformBenchRoot29R014P03HintChunk5
private def residueSplitUniformBenchRoot29R014P03HintChunk7 : LaneHints := (.node 2201103663108 [6] (.node 2201103646728 [36] (.node 2201103646725 [3] (.node 2201103646724 [1] (.node 2201103646722 [2] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [4] .empty .empty) (.node 2201103663105 [7] .empty .empty))) (.node 2201103671301 [3] (.node 2201103671298 [2] (.node 2201103671297 [0] (.node 2201103663111 [49] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103671304 [18] (.node 2201103671303 [15] .empty .empty) (.node 2201103679489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk8 : LaneHints := (.node 2201103695879 [16] (.node 2201103695873 [4] (.node 2201103687684 [6] (.node 2201103687681 [7] (.node 2201103679495 [28,29] .empty .empty) .empty) (.node 2201103687687 [49] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695874 [2] .empty .empty) (.node 2201103695877 [3] .empty .empty))) (.node 2201170739206 [2] (.node 2201170739200 [3] (.node 2201103695880 [58] .empty .empty) (.node 2201170739203 [25] .empty .empty)) (.node 2201170747395 [16] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk9 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot29R014P03HintChunk7 residueSplitUniformBenchRoot29R014P03HintChunk8
private def residueSplitUniformBenchRoot29R014P03HintChunk10 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [0] (.node 2201170755589 [33] (.node 2201170755587 [18] (.node 2201170755586 [1] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170763779 [25] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [2] .empty .empty))) (.node 2201170780163 [18] (.node 2201170780160 [3] (.node 2201170771974 [0] (.node 2201170771971 [16] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780165 [1] .empty .empty) (.node 2201170780168 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk11 : LaneHints := (.node 2201170804741 [0] (.node 2201170796550 [0] (.node 2201170796544 [1] (.node 2201170788358 [2] (.node 2201170788355 [25] .empty .empty) .empty) (.node 2201170796547 [16] .empty .empty)) (.node 2201170804738 [42,43,49] (.node 2201170804736 [3] .empty .empty) (.node 2201170804739 [18] .empty .empty))) (.node 2201237856260 [1] (.node 2201170804744 [1] (.node 2201170804742 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864448 [18] (.node 2201237856263 [3] .empty .empty) (.node 2201237864451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk12 : LaneHints := .node 2201170788352 [3] residueSplitUniformBenchRoot29R014P03HintChunk10 residueSplitUniformBenchRoot29R014P03HintChunk11
private def residueSplitUniformBenchRoot29R014P03HintChunk13 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot29R014P03HintChunk9 residueSplitUniformBenchRoot29R014P03HintChunk12
private def residueSplitUniformBenchRoot29R014P03HintChunk14 : LaneHints := .node 2201103646721 [0] residueSplitUniformBenchRoot29R014P03HintChunk6 residueSplitUniformBenchRoot29R014P03HintChunk13
private def residueSplitUniformBenchRoot29R014P03HintChunk15 : LaneHints := (.node 2201237905415 [1] (.node 2201237889027 [15] (.node 2201237880839 [0] (.node 2201237880836 [6] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889024 [4] .empty .empty)) (.node 2201237905409 [7] (.node 2201237889030 [18] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304956932 [6] (.node 2201237913606 [4] (.node 2201237913603 [18] (.node 2201237913600 [15] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [56] .empty .empty) (.node 2201304965122 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk16 : LaneHints := (.node 2201304981511 [4] (.node 2201304973316 [6] (.node 2201304965128 [3] (.node 2201304965127 [0] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304981505 [7] (.node 2201304973319 [39] .empty .empty) (.node 2201304981508 [6] .empty .empty))) (.node 2201304989701 [2] (.node 2201304989698 [36] (.node 2201304989697 [1] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304989704 [3] (.node 2201304989703 [4] .empty .empty) (.node 2201304997889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk17 : LaneHints := .node 2201304965124 [4] residueSplitUniformBenchRoot29R014P03HintChunk15 residueSplitUniformBenchRoot29R014P03HintChunk16
private def residueSplitUniformBenchRoot29R014P03HintChunk18 : LaneHints := (.node 2201305014279 [0] (.node 2201305014273 [4] (.node 2201305006084 [4] (.node 2201305006081 [7] (.node 2201304997895 [28,29] .empty .empty) .empty) (.node 2201305006087 [28,29] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014274 [58,39] .empty .empty) (.node 2201305014277 [2] .empty .empty))) (.node 2201372065792 [2] (.node 2201305022468 [6] (.node 2201305022465 [7] (.node 2201305014280 [3] .empty .empty) .empty) (.node 2201305022471 [39] .empty .empty)) (.node 2201372065798 [25] (.node 2201372065795 [3] .empty .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk19 : LaneHints := (.node 2201372090371 [3] (.node 2201372082176 [16] (.node 2201372073990 [38] (.node 2201372073989 [1] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372073992 [28,29] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082179 [0] .empty .empty) (.node 2201372090368 [2] .empty .empty))) (.node 2201372098563 [3] (.node 2201372098560 [2] (.node 2201372090374 [25] .empty .empty) (.node 2201372098562 [1] .empty .empty)) (.node 2201372098566 [38] (.node 2201372098565 [33] .empty .empty) (.node 2201372098568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk20 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot29R014P03HintChunk18 residueSplitUniformBenchRoot29R014P03HintChunk19
private def residueSplitUniformBenchRoot29R014P03HintChunk21 : LaneHints := .node 2201304997892 [6] residueSplitUniformBenchRoot29R014P03HintChunk17 residueSplitUniformBenchRoot29R014P03HintChunk20
private def residueSplitUniformBenchRoot29R014P03HintChunk22 : LaneHints := (.node 2201372123141 [0] (.node 2201372114950 [25] (.node 2201372114944 [2] (.node 2201372106758 [1] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty)) (.node 2201372123138 [42,43,28,29] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [3] .empty .empty))) (.node 2201372131334 [1] (.node 2201372131328 [16] (.node 2201372123144 [1] (.node 2201372123142 [38] .empty .empty) .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201439182851 [15] (.node 2201439182848 [4] .empty .empty) (.node 2201439182854 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk23 : LaneHints := (.node 2201439232000 [15] (.node 2201439207430 [15] (.node 2201439207424 [36] (.node 2201439191047 [2] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439207427 [4] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [7] .empty .empty) (.node 2201439215623 [1] .empty .empty))) (.node 2201439240196 [6] (.node 2201439232006 [4] (.node 2201439232003 [36] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283521 [7] (.node 2201439240199 [0] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk24 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot29R014P03HintChunk22 residueSplitUniformBenchRoot29R014P03HintChunk23
private def residueSplitUniformBenchRoot29R014P03HintChunk25 : LaneHints := (.node 2201506299912 [2] (.node 2201506299906 [3] (.node 2201506291719 [18] (.node 2201506291716 [6] (.node 2201506291713 [7] .empty .empty) .empty) (.node 2201506299905 [7] .empty .empty)) (.node 2201506299909 [33] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [1] .empty .empty))) (.node 2201506316292 [6] (.node 2201506308103 [4] (.node 2201506308100 [6] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316295 [18] .empty .empty) (.node 2201506324482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk26 : LaneHints := (.node 2201506340871 [28,29] (.node 2201506332676 [6] (.node 2201506324488 [2] (.node 2201506324487 [1] (.node 2201506324485 [33] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340865 [7] (.node 2201506332679 [70] .empty .empty) (.node 2201506340868 [6] .empty .empty))) (.node 2201506349061 [33] (.node 2201506349058 [3] (.node 2201506349057 [7] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349063 [4] .empty .empty) (.node 2201573392384 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk27 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot29R014P03HintChunk25 residueSplitUniformBenchRoot29R014P03HintChunk26
private def residueSplitUniformBenchRoot29R014P03HintChunk28 : LaneHints := .node 2201506283527 [28,29] residueSplitUniformBenchRoot29R014P03HintChunk24 residueSplitUniformBenchRoot29R014P03HintChunk27
private def residueSplitUniformBenchRoot29R014P03HintChunk29 : LaneHints := .node 2201372106752 [16] residueSplitUniformBenchRoot29R014P03HintChunk21 residueSplitUniformBenchRoot29R014P03HintChunk28
private def residueSplitUniformBenchRoot29R014P03HintChunk30 : LaneHints := .node 2201237864454 [15] residueSplitUniformBenchRoot29R014P03HintChunk14 residueSplitUniformBenchRoot29R014P03HintChunk29
private def residueSplitUniformBenchRoot29R014P03HintChunk31 : LaneHints := (.node 2201573408776 [56] (.node 2201573408770 [0] (.node 2201573400579 [1] (.node 2201573400576 [0] (.node 2201573392390 [3] .empty .empty) .empty) (.node 2201573400582 [16] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408771 [2] .empty .empty) (.node 2201573408774 [3] .empty .empty))) (.node 2201573425155 [1] (.node 2201573416966 [3] (.node 2201573416963 [2] (.node 2201573416960 [25] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [42,43] (.node 2201573425158 [16] .empty .empty) (.node 2201573433347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk32 : LaneHints := (.node 2201573457922 [1] (.node 2201573441542 [3] (.node 2201573441536 [25] (.node 2201573433352 [1] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573441539 [2] .empty .empty)) (.node 2201573449731 [1] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [16] .empty .empty))) (.node 2201573457928 [0] (.node 2201573457925 [33] (.node 2201573457923 [2] .empty .empty) (.node 2201573457926 [3] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [7] .empty .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk33 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot29R014P03HintChunk31 residueSplitUniformBenchRoot29R014P03HintChunk32
private def residueSplitUniformBenchRoot29R014P03HintChunk34 : LaneHints := (.node 2201640558596 [6] (.node 2201640542208 [15] (.node 2201640534017 [0] (.node 2201640517638 [38] (.node 2201640517635 [15] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542214 [4] (.node 2201640542211 [57,59] .empty .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201707610113 [7] (.node 2201640566787 [4] (.node 2201640566784 [57,59] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566790 [15] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [6] .empty .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk35 : LaneHints := (.node 2201707634692 [4] (.node 2201707626497 [7] (.node 2201707618311 [16] (.node 2201707618309 [3] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707618312 [58] .empty .empty)) (.node 2201707626503 [49] (.node 2201707626500 [6] .empty .empty) (.node 2201707634689 [7] .empty .empty))) (.node 2201707642884 [4] (.node 2201707642881 [0] (.node 2201707634695 [28,29] .empty .empty) (.node 2201707642882 [2] .empty .empty)) (.node 2201707642887 [15] (.node 2201707642885 [3] .empty .empty) (.node 2201707642888 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk36 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot29R014P03HintChunk34 residueSplitUniformBenchRoot29R014P03HintChunk35
private def residueSplitUniformBenchRoot29R014P03HintChunk37 : LaneHints := .node 2201640517632 [4] residueSplitUniformBenchRoot29R014P03HintChunk33 residueSplitUniformBenchRoot29R014P03HintChunk36
private def residueSplitUniformBenchRoot29R014P03HintChunk38 : LaneHints := (.node 2201707667463 [4] (.node 2201707667457 [0] (.node 2201707659265 [4] (.node 2201707651079 [49] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667458 [2] .empty .empty) (.node 2201707667461 [3] .empty .empty))) (.node 2201774718976 [3] (.node 2201707675652 [6] (.node 2201707675649 [7] (.node 2201707667464 [36] .empty .empty) .empty) (.node 2201707675655 [28,29] .empty .empty)) (.node 2201774718982 [2] (.node 2201774718979 [25] .empty .empty) (.node 2201774727168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk39 : LaneHints := (.node 2201774743555 [25] (.node 2201774735360 [1] (.node 2201774727174 [2] (.node 2201774727173 [0] (.node 2201774727171 [18] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774735366 [0] (.node 2201774735363 [16] .empty .empty) (.node 2201774743552 [3] .empty .empty))) (.node 2201774751747 [18] (.node 2201774751744 [3] (.node 2201774743558 [2] .empty .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751749 [1] .empty .empty) (.node 2201774751752 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk40 : LaneHints := .node 2201774727170 [42,43,49] residueSplitUniformBenchRoot29R014P03HintChunk38 residueSplitUniformBenchRoot29R014P03HintChunk39
private def residueSplitUniformBenchRoot29R014P03HintChunk41 : LaneHints := (.node 2201774776325 [33] (.node 2201774768134 [2] (.node 2201774768128 [3] (.node 2201774759942 [0] (.node 2201774759939 [16] .empty .empty) .empty) (.node 2201774768131 [25] .empty .empty)) (.node 2201774776322 [1] (.node 2201774776320 [3] .empty .empty) (.node 2201774776323 [18] .empty .empty))) (.node 2201774784518 [0] (.node 2201774784512 [1] (.node 2201774776328 [0] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784515 [16] .empty .empty)) (.node 2201841836035 [18] (.node 2201841836032 [15] .empty .empty) (.node 2201841836038 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk42 : LaneHints := (.node 2201841885184 [18] (.node 2201841860614 [18] (.node 2201841860608 [4] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841860611 [15] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885190 [15] (.node 2201841885187 [4] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893383 [3] .empty .empty) (.node 2201908936708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk43 : LaneHints := .node 2201841844225 [7] residueSplitUniformBenchRoot29R014P03HintChunk41 residueSplitUniformBenchRoot29R014P03HintChunk42
private def residueSplitUniformBenchRoot29R014P03HintChunk44 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot29R014P03HintChunk40 residueSplitUniformBenchRoot29R014P03HintChunk43
private def residueSplitUniformBenchRoot29R014P03HintChunk45 : LaneHints := .node 2201707651073 [7] residueSplitUniformBenchRoot29R014P03HintChunk37 residueSplitUniformBenchRoot29R014P03HintChunk44
private def residueSplitUniformBenchRoot29R014P03HintChunk46 : LaneHints := (.node 2201908953096 [3] (.node 2201908953090 [58,39] (.node 2201908944903 [39] (.node 2201908944900 [6] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953092 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969476 [6] (.node 2201908961287 [28,29] (.node 2201908961284 [4] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969473 [7] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [28,29] .empty .empty) (.node 2201908977666 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk47 : LaneHints := (.node 2201908994055 [39] (.node 2201908985860 [6] (.node 2201908977672 [3] (.node 2201908977671 [4] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994049 [7] (.node 2201908985863 [4] .empty .empty) (.node 2201908994052 [6] .empty .empty))) (.node 2201909002245 [2] (.node 2201909002242 [18] (.node 2201909002241 [1] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201909002248 [3] (.node 2201909002247 [0] .empty .empty) (.node 2201976045568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk48 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot29R014P03HintChunk46 residueSplitUniformBenchRoot29R014P03HintChunk47
private def residueSplitUniformBenchRoot29R014P03HintChunk49 : LaneHints := (.node 2201976061958 [38] (.node 2201976061952 [2] (.node 2201976053763 [0] (.node 2201976053760 [16] (.node 2201976045574 [25] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061955 [3] (.node 2201976061954 [42,43,28,29] .empty .empty) (.node 2201976061957 [0] .empty .empty))) (.node 2201976078336 [16] (.node 2201976070147 [3] (.node 2201976070144 [2] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976070150 [25] .empty .empty)) (.node 2201976078342 [1] (.node 2201976078339 [0] .empty .empty) (.node 2201976086528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk50 : LaneHints := (.node 2201976102915 [0] (.node 2201976094720 [2] (.node 2201976086534 [38] (.node 2201976086533 [33] (.node 2201976086531 [3] .empty .empty) .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976094726 [25] (.node 2201976094723 [3] .empty .empty) (.node 2201976102912 [16] .empty .empty))) (.node 2201976111107 [3] (.node 2201976111104 [2] (.node 2201976102918 [1] .empty .empty) (.node 2201976111106 [0] .empty .empty)) (.node 2201976111110 [38] (.node 2201976111109 [1] .empty .empty) (.node 2201976111112 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk51 : LaneHints := .node 2201976086530 [1] residueSplitUniformBenchRoot29R014P03HintChunk49 residueSplitUniformBenchRoot29R014P03HintChunk50
private def residueSplitUniformBenchRoot29R014P03HintChunk52 : LaneHints := .node 2201976045571 [3] residueSplitUniformBenchRoot29R014P03HintChunk48 residueSplitUniformBenchRoot29R014P03HintChunk51
private def residueSplitUniformBenchRoot29R014P03HintChunk53 : LaneHints := (.node 2202043195392 [36] (.node 2202043170822 [4] (.node 2202043170816 [15] (.node 2202043162631 [0] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043170819 [36] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [7] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [0] (.node 2202043195398 [15] (.node 2202043195395 [4] .empty .empty) .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219971 [15] (.node 2202043219968 [4] .empty .empty) (.node 2202043219974 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk54 : LaneHints := (.node 2202110279681 [7] (.node 2202110271492 [0] (.node 2202110271489 [7] (.node 2202110263303 [28,29] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271490 [3] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271493 [33] .empty .empty) (.node 2202110271496 [2] .empty .empty))) (.node 2202110287876 [6] (.node 2202110279687 [28,29] (.node 2202110279684 [6] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [70] .empty .empty) (.node 2202110296066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk55 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot29R014P03HintChunk53 residueSplitUniformBenchRoot29R014P03HintChunk54
private def residueSplitUniformBenchRoot29R014P03HintChunk56 : LaneHints := (.node 2202110312455 [4] (.node 2202110304260 [6] (.node 2202110296072 [2] (.node 2202110296071 [1] (.node 2202110296069 [33] .empty .empty) .empty) (.node 2202110304257 [7] .empty .empty)) (.node 2202110312449 [7] (.node 2202110304263 [18] .empty .empty) (.node 2202110312452 [6] .empty .empty))) (.node 2202110320645 [33] (.node 2202110320642 [3] (.node 2202110320641 [7] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320647 [1] .empty .empty) (.node 2202110328833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk57 : LaneHints := (.node 2202177380360 [0] (.node 2202177380354 [1] (.node 2202177372163 [2] (.node 2202177372160 [25] (.node 2202110328839 [18] .empty .empty) .empty) (.node 2202177372166 [3] .empty .empty)) (.node 2202177380357 [33] (.node 2202177380355 [2] .empty .empty) (.node 2202177380358 [3] .empty .empty))) (.node 2202177396736 [25] (.node 2202177388547 [1] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [16] .empty .empty)) (.node 2202177396742 [3] (.node 2202177396739 [2] .empty .empty) (.node 2202177404930 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk58 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot29R014P03HintChunk56 residueSplitUniformBenchRoot29R014P03HintChunk57
private def residueSplitUniformBenchRoot29R014P03HintChunk59 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot29R014P03HintChunk55 residueSplitUniformBenchRoot29R014P03HintChunk58
private def residueSplitUniformBenchRoot29R014P03HintChunk60 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot29R014P03HintChunk52 residueSplitUniformBenchRoot29R014P03HintChunk59
private def residueSplitUniformBenchRoot29R014P03HintChunk61 : LaneHints := .node 2201908936711 [56] residueSplitUniformBenchRoot29R014P03HintChunk45 residueSplitUniformBenchRoot29R014P03HintChunk60
private def residueSplitUniformBenchRoot29R014P03HintChunk62 : LaneHints := .node 2201573392387 [2] residueSplitUniformBenchRoot29R014P03HintChunk30 residueSplitUniformBenchRoot29R014P03HintChunk61
private def residueSplitUniformBenchRoot29R014P03HintChunk63 : LaneHints := (.node 2202177421318 [3] (.node 2202177413123 [1] (.node 2202177404936 [1] (.node 2202177404934 [3] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177421312 [25] (.node 2202177413126 [16] .empty .empty) (.node 2202177421315 [2] .empty .empty))) (.node 2202177429512 [56] (.node 2202177429509 [1] (.node 2202177429507 [2] (.node 2202177429506 [0] .empty .empty) .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk64 : LaneHints := (.node 3300615282695 [31] (.node 3300548263961 [10] (.node 3300548263943 [11] (.node 3300548190233 [11] (.node 3300548190224 [10] .empty .empty) .empty) (.node 3300548263952 [13] .empty .empty)) (.node 3300548337680 [11] (.node 3300548337671 [10] .empty .empty) (.node 3300548337689 [35] .empty .empty))) (.node 3300615323665 [9] (.node 3300615282713 [51] (.node 3300615282704 [9] .empty .empty) (.node 3300615323656 [22] .empty .empty)) (.node 3300615356423 [37,69] (.node 3300615323674 [21] .empty .empty) (.node 3300615356432 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk65 : LaneHints := .node 3300548190215 [8] residueSplitUniformBenchRoot29R014P03HintChunk63 residueSplitUniformBenchRoot29R014P03HintChunk64
private def residueSplitUniformBenchRoot29R014P03HintChunk66 : LaneHints := (.node 3300615471130 [50] (.node 3300615430160 [37,72] (.node 3300615397402 [22] (.node 3300615397393 [21] (.node 3300615397384 [26] .empty .empty) .empty) (.node 3300615430151 [9] .empty .empty)) (.node 3300615471112 [21] (.node 3300615430169 [31] .empty .empty) (.node 3300615471121 [22] .empty .empty))) (.node 3301085061122 [10] (.node 3301085036562 [13] (.node 3301085036553 [19] (.node 3301085036544 [5] .empty .empty) .empty) (.node 3301085061120 [5] .empty .empty)) (.node 3301085061131 [11] (.node 3301085061129 [19] .empty .empty) (.node 3301085061138 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk67 : LaneHints := (.node 3301085134857 [19] (.node 3301085110281 [19] (.node 3301085085714 [26] (.node 3301085085705 [9] (.node 3301085085696 [5] .empty .empty) .empty) (.node 3301085110272 [5] .empty .empty)) (.node 3301085134848 [5] (.node 3301085110290 [13] .empty .empty) (.node 3301085134850 [40,41] .empty .empty))) (.node 3301085159424 [5] (.node 3301085134866 [13] (.node 3301085134859 [10] .empty .empty) (.node 3301085134868 [11] .empty .empty)) (.node 3301085159442 [9] (.node 3301085159433 [13] .empty .empty) (.node 3301085184000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk68 : LaneHints := .node 3301085061140 [47] residueSplitUniformBenchRoot29R014P03HintChunk66 residueSplitUniformBenchRoot29R014P03HintChunk67
private def residueSplitUniformBenchRoot29R014P03HintChunk69 : LaneHints := .node 3300615356441 [9] residueSplitUniformBenchRoot29R014P03HintChunk65 residueSplitUniformBenchRoot29R014P03HintChunk68
private def residueSplitUniformBenchRoot29R014P03HintChunk70 : LaneHints := (.node 3301085233161 [26] (.node 3301085208587 [44,48] (.node 3301085208578 [11] (.node 3301085208576 [5] (.node 3301085184018 [13] .empty .empty) .empty) (.node 3301085208585 [19] .empty .empty)) (.node 3301085208596 [10] (.node 3301085208594 [13] .empty .empty) (.node 3301085233152 [5] .empty .empty))) (.node 3301152235527 [35] (.node 3301152161808 [8] (.node 3301152161799 [11] (.node 3301085233170 [35] .empty .empty) .empty) (.node 3301152161817 [10] .empty .empty)) (.node 3301152235545 [11] (.node 3301152235536 [10] .empty .empty) (.node 3301152309255 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk71 : LaneHints := (.node 3301219319825 [63] (.node 3301219287047 [31] (.node 3301219246097 [21] (.node 3301219246088 [9] (.node 3301152309273 [13] .empty .empty) .empty) (.node 3301219246106 [22] .empty .empty)) (.node 3301219287065 [9] (.node 3301219287056 [30] .empty .empty) (.node 3301219319816 [22] .empty .empty))) (.node 3301219360793 [31] (.node 3301219360775 [30] (.node 3301219319834 [21] .empty .empty) (.node 3301219360784 [9] .empty .empty)) (.node 3301219393553 [22] (.node 3301219393544 [21] .empty .empty) (.node 3301219393562 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk72 : LaneHints := .node 3301152309264 [11] residueSplitUniformBenchRoot29R014P03HintChunk70 residueSplitUniformBenchRoot29R014P03HintChunk71
private def residueSplitUniformBenchRoot29R014P03HintChunk73 : LaneHints := (.node 3301689032715 [10] (.node 3301689008146 [9] (.node 3301689008128 [5] (.node 3301219434521 [30] (.node 3301219434512 [31] .empty .empty) .empty) (.node 3301689008137 [8] .empty .empty)) (.node 3301689032706 [40,41,60] (.node 3301689032704 [5] .empty .empty) (.node 3301689032713 [8] .empty .empty))) (.node 3301689057298 [19] (.node 3301689057280 [5] (.node 3301689032724 [11] (.node 3301689032722 [19] .empty .empty) .empty) (.node 3301689057289 [8] .empty .empty)) (.node 3301689081865 [9] (.node 3301689081856 [5] .empty .empty) (.node 3301689081874 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk74 : LaneHints := (.node 3301689155584 [5] (.node 3301689106452 [44,47] (.node 3301689106443 [11] (.node 3301689106441 [8] (.node 3301689106434 [10] .empty .empty) .empty) (.node 3301689106450 [19] .empty .empty)) (.node 3301689131017 [8] (.node 3301689131008 [5] .empty .empty) (.node 3301689131026 [37] .empty .empty))) (.node 3301689180162 [11] (.node 3301689155602 [13] (.node 3301689155593 [8] .empty .empty) (.node 3301689180160 [5] .empty .empty)) (.node 3301689180171 [48,60] (.node 3301689180169 [8] .empty .empty) (.node 3301689180178 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk75 : LaneHints := .node 3301689106432 [5] residueSplitUniformBenchRoot29R014P03HintChunk73 residueSplitUniformBenchRoot29R014P03HintChunk74
private def residueSplitUniformBenchRoot29R014P03HintChunk76 : LaneHints := .node 3301219434503 [9] residueSplitUniformBenchRoot29R014P03HintChunk72 residueSplitUniformBenchRoot29R014P03HintChunk75
private def residueSplitUniformBenchRoot29R014P03HintChunk77 : LaneHints := .node 3301085184009 [37] residueSplitUniformBenchRoot29R014P03HintChunk69 residueSplitUniformBenchRoot29R014P03HintChunk76
private def residueSplitUniformBenchRoot29R014P03HintChunk78 : LaneHints := (.node 3301756223513 [8] (.node 3301756149776 [35] (.node 3301689204754 [19] (.node 3301689204745 [8] (.node 3301689204736 [5] .empty .empty) .empty) (.node 3301756149767 [11] .empty .empty)) (.node 3301756223495 [10] (.node 3301756149785 [10] .empty .empty) (.node 3301756223504 [11] .empty .empty))) (.node 3301823242256 [26] (.node 3301756297241 [11] (.node 3301756297232 [10] (.node 3301756297223 [13] .empty .empty) .empty) (.node 3301823242247 [30] .empty .empty)) (.node 3301823283208 [8] (.node 3301823242265 [9] .empty .empty) (.node 3301823283217 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk79 : LaneHints := (.node 3301823389721 [30] (.node 3301823356945 [22] (.node 3301823315993 [51] (.node 3301823315984 [30] (.node 3301823315975 [9] .empty .empty) .empty) (.node 3301823356936 [21] .empty .empty)) (.node 3301823389703 [26] (.node 3301823356954 [9] .empty .empty) (.node 3301823389712 [9] .empty .empty))) (.node 3302292996096 [5] (.node 3301823430673 [26] (.node 3301823430664 [22] .empty .empty) (.node 3301823430682 [21] .empty .empty)) (.node 3302292996114 [8] (.node 3302292996105 [13] .empty .empty) (.node 3302293020672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk80 : LaneHints := .node 3301823283226 [22] residueSplitUniformBenchRoot29R014P03HintChunk78 residueSplitUniformBenchRoot29R014P03HintChunk79
private def residueSplitUniformBenchRoot29R014P03HintChunk81 : LaneHints := (.node 3302293069833 [13] (.node 3302293045248 [5] (.node 3302293020690 [8] (.node 3302293020683 [10] (.node 3302293020681 [13] .empty .empty) .empty) (.node 3302293020692 [11] .empty .empty)) (.node 3302293045266 [9] (.node 3302293045257 [35] .empty .empty) (.node 3302293069824 [5] .empty .empty))) (.node 3302293094411 [48,73] (.node 3302293094402 [11] (.node 3302293094400 [5] (.node 3302293069842 [8] .empty .empty) .empty) (.node 3302293094409 [13] .empty .empty)) (.node 3302293094420 [10] (.node 3302293094418 [8] .empty .empty) (.node 3302293118976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk82 : LaneHints := (.node 3302293168146 [8] (.node 3302293168128 [5] (.node 3302293143561 [13] (.node 3302293143552 [5] (.node 3302293118994 [8] .empty .empty) .empty) (.node 3302293143570 [8] .empty .empty)) (.node 3302293168137 [13] (.node 3302293168130 [10] .empty .empty) (.node 3302293168139 [11] .empty .empty))) (.node 3302293192722 [8] (.node 3302293192704 [5] (.node 3302293168148 [47] .empty .empty) (.node 3302293192713 [9] .empty .empty)) (.node 3302360121360 [11] (.node 3302360121351 [10] .empty .empty) (.node 3302360121369 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk83 : LaneHints := .node 3302293118985 [26] residueSplitUniformBenchRoot29R014P03HintChunk81 residueSplitUniformBenchRoot29R014P03HintChunk82
private def residueSplitUniformBenchRoot29R014P03HintChunk84 : LaneHints := .node 3302293020674 [40,41,44] residueSplitUniformBenchRoot29R014P03HintChunk80 residueSplitUniformBenchRoot29R014P03HintChunk83
private def residueSplitUniformBenchRoot29R014P03HintChunk85 : LaneHints := (.node 3302427246599 [9] (.node 3302360268825 [11] (.node 3302360268807 [8] (.node 3302360195097 [10] (.node 3302360195088 [13] .empty .empty) .empty) (.node 3302360268816 [10] .empty .empty)) (.node 3302427205649 [22] (.node 3302427205640 [21] .empty .empty) (.node 3302427205658 [50] .empty .empty))) (.node 3302427279386 [22] (.node 3302427279368 [26] (.node 3302427246617 [31] (.node 3302427246608 [37,72] .empty .empty) .empty) (.node 3302427279377 [21] .empty .empty)) (.node 3302427320336 [31] (.node 3302427320327 [37,69] .empty .empty) (.node 3302427320345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk86 : LaneHints := (.node 3302896992256 [5] (.node 3302427394073 [51] (.node 3302427394055 [31] (.node 3302427353114 [21] (.node 3302427353105 [9] .empty .empty) .empty) (.node 3302427394064 [9] .empty .empty)) (.node 3302896967689 [26] (.node 3302896967680 [5] .empty .empty) (.node 3302896967698 [35] .empty .empty))) (.node 3302896992274 [13] (.node 3302896992265 [19] (.node 3302896992258 [11] .empty .empty) (.node 3302896992267 [44,48] .empty .empty)) (.node 3302897016832 [5] (.node 3302896992276 [10] .empty .empty) (.node 3302897016841 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk87 : LaneHints := .node 3302427353096 [22] residueSplitUniformBenchRoot29R014P03HintChunk85 residueSplitUniformBenchRoot29R014P03HintChunk86
private def residueSplitUniformBenchRoot29R014P03HintChunk88 : LaneHints := (.node 3302897066004 [11] (.node 3302897065986 [40,41] (.node 3302897041426 [9] (.node 3302897041417 [13] (.node 3302897041408 [5] .empty .empty) .empty) (.node 3302897065984 [5] .empty .empty)) (.node 3302897065995 [10] (.node 3302897065993 [19] .empty .empty) (.node 3302897066002 [13] .empty .empty))) (.node 3302897115136 [5] (.node 3302897090569 [19] (.node 3302897090560 [5] .empty .empty) (.node 3302897090578 [13] .empty .empty)) (.node 3302897115154 [26] (.node 3302897115145 [9] .empty .empty) (.node 3302897139712 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk89 : LaneHints := (.node 3302964109328 [11] (.node 3302897164288 [5] (.node 3302897139730 [13] (.node 3302897139723 [11] (.node 3302897139721 [19] .empty .empty) .empty) (.node 3302897139732 [47] .empty .empty)) (.node 3302897164306 [13] (.node 3302897164297 [19] .empty .empty) (.node 3302964109319 [10] .empty .empty))) (.node 3302964183065 [11] (.node 3302964183047 [35] (.node 3302964109337 [13] .empty .empty) (.node 3302964183056 [10] .empty .empty)) (.node 3302964256784 [8] (.node 3302964256775 [11] .empty .empty) (.node 3302964256793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk90 : LaneHints := .node 3302897139714 [10] residueSplitUniformBenchRoot29R014P03HintChunk88 residueSplitUniformBenchRoot29R014P03HintChunk89
private def residueSplitUniformBenchRoot29R014P03HintChunk91 : LaneHints := .node 3302897016850 [13] residueSplitUniformBenchRoot29R014P03HintChunk87 residueSplitUniformBenchRoot29R014P03HintChunk90
private def residueSplitUniformBenchRoot29R014P03HintChunk92 : LaneHints := .node 3302360195079 [11] residueSplitUniformBenchRoot29R014P03HintChunk84 residueSplitUniformBenchRoot29R014P03HintChunk91
private def residueSplitUniformBenchRoot29R014P03HintChunk93 : LaneHints := .node 3301689180180 [10] residueSplitUniformBenchRoot29R014P03HintChunk77 residueSplitUniformBenchRoot29R014P03HintChunk92
private def residueSplitUniformBenchRoot29R014P03HintChunk94 : LaneHints := (.node 3303031316488 [22] (.node 3303031242778 [50] (.node 3303031242760 [21] (.node 3303031201817 [30] (.node 3303031201808 [31] .empty .empty) .empty) (.node 3303031242769 [22] .empty .empty)) (.node 3303031275536 [9] (.node 3303031275527 [30] .empty .empty) (.node 3303031275545 [31] .empty .empty))) (.node 3303031349273 [9] (.node 3303031349255 [31] (.node 3303031316506 [21] (.node 3303031316497 [63] .empty .empty) .empty) (.node 3303031349264 [30] .empty .empty)) (.node 3303031390225 [21] (.node 3303031390216 [9] .empty .empty) (.node 3303031390234 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk95 : LaneHints := (.node 3303501004800 [5] (.node 3303500980233 [8] (.node 3303500980224 [5] (.node 3303500955666 [19] (.node 3303500955657 [8] .empty .empty) .empty) (.node 3303500980226 [11] .empty .empty)) (.node 3303500980242 [19] (.node 3303500980235 [48,60] .empty .empty) (.node 3303500980244 [10] .empty .empty))) (.node 3303501029385 [8] (.node 3303501004818 [13] (.node 3303501004809 [8] .empty .empty) (.node 3303501029376 [5] .empty .empty)) (.node 3303501053952 [5] (.node 3303501029394 [37] .empty .empty) (.node 3303501053954 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk96 : LaneHints := .node 3303500955648 [5] residueSplitUniformBenchRoot29R014P03HintChunk94 residueSplitUniformBenchRoot29R014P03HintChunk95
private def residueSplitUniformBenchRoot29R014P03HintChunk97 : LaneHints := (.node 3303501103122 [19] (.node 3303501078537 [9] (.node 3303501053972 [44,47] (.node 3303501053970 [19] (.node 3303501053963 [11] .empty .empty) .empty) (.node 3303501078528 [5] .empty .empty)) (.node 3303501103104 [5] (.node 3303501078546 [26] .empty .empty) (.node 3303501103113 [8] .empty .empty))) (.node 3303501127698 [19] (.node 3303501127689 [8] (.node 3303501127682 [40,41,60] (.node 3303501127680 [5] .empty .empty) .empty) (.node 3303501127691 [10] .empty .empty)) (.node 3303501152256 [5] (.node 3303501127700 [11] .empty .empty) (.node 3303501152265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk98 : LaneHints := (.node 3303568228377 [10] (.node 3303568154640 [11] (.node 3303568080921 [11] (.node 3303568080912 [10] (.node 3303568080903 [13] .empty .empty) .empty) (.node 3303568154631 [10] .empty .empty)) (.node 3303568228359 [11] (.node 3303568154649 [8] .empty .empty) (.node 3303568228368 [35] .empty .empty))) (.node 3303635206151 [26] (.node 3303635165201 [26] (.node 3303635165192 [22] .empty .empty) (.node 3303635165210 [21] .empty .empty)) (.node 3303635206169 [30] (.node 3303635206160 [9] .empty .empty) (.node 3303635238920 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk99 : LaneHints := .node 3303501152274 [9] residueSplitUniformBenchRoot29R014P03HintChunk97 residueSplitUniformBenchRoot29R014P03HintChunk98
private def residueSplitUniformBenchRoot29R014P03HintChunk100 : LaneHints := .node 3303501053961 [8] residueSplitUniformBenchRoot29R014P03HintChunk96 residueSplitUniformBenchRoot29R014P03HintChunk99
private def residueSplitUniformBenchRoot29R014P03HintChunk101 : LaneHints := (.node 3303635353616 [26] (.node 3303635312648 [8] (.node 3303635279888 [30] (.node 3303635279879 [9] (.node 3303635238938 [9] .empty .empty) .empty) (.node 3303635279897 [51] .empty .empty)) (.node 3303635312666 [22] (.node 3303635312657 [21] .empty .empty) (.node 3303635353607 [30] .empty .empty))) (.node 3304104951808 [5] (.node 3304104927241 [9] (.node 3304104927232 [5] (.node 3303635353625 [9] .empty .empty) .empty) (.node 3304104927250 [8] .empty .empty)) (.node 3304104951817 [13] (.node 3304104951810 [10] .empty .empty) (.node 3304104951819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk102 : LaneHints := (.node 3304105025538 [11] (.node 3304105000960 [5] (.node 3304104976393 [13] (.node 3304104976384 [5] (.node 3304104951828 [47] .empty .empty) .empty) (.node 3304104976402 [8] .empty .empty)) (.node 3304105000978 [8] (.node 3304105000969 [26] .empty .empty) (.node 3304105025536 [5] .empty .empty))) (.node 3304105025556 [10] (.node 3304105025547 [48,73] (.node 3304105025545 [13] .empty .empty) (.node 3304105025554 [8] .empty .empty)) (.node 3304105050121 [13] (.node 3304105050112 [5] .empty .empty) (.node 3304105050130 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk103 : LaneHints := .node 3304104951826 [8] residueSplitUniformBenchRoot29R014P03HintChunk101 residueSplitUniformBenchRoot29R014P03HintChunk102
private def residueSplitUniformBenchRoot29R014P03HintChunk104 : LaneHints := (.node 3304105123840 [5] (.node 3304105099273 [13] (.node 3304105099264 [5] (.node 3304105074706 [9] (.node 3304105074697 [35] .empty .empty) .empty) (.node 3304105099266 [40,41,44] .empty .empty)) (.node 3304105099282 [8] (.node 3304105099275 [10] .empty .empty) (.node 3304105099284 [11] .empty .empty))) (.node 4400596762680 [54] (.node 4400596762626 [17] (.node 3304105123858 [8] (.node 3304105123849 [13] .empty .empty) .empty) (.node 4400596762653 [12] .empty .empty)) (.node 4400596836390 [71] (.node 4400596836363 [23] .empty .empty) (.node 4400596836417 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk105 : LaneHints := (.node 4400597278731 [23] (.node 4400597057601 [24] (.node 4400597057547 [23] (.node 4400596983864 [12] (.node 4400596983837 [34] .empty .empty) .empty) (.node 4400597057574 [12] .empty .empty)) (.node 4400597205021 [34] (.node 4400597204994 [12] .empty .empty) (.node 4400597205048 [17] .empty .empty))) (.node 4401804722214 [27] (.node 4400597278785 [24] (.node 4400597278758 [17] .empty .empty) (.node 4401804722187 [12] .empty .empty)) (.node 4401804943371 [17] (.node 4401804722241 [14] .empty .empty) (.node 4401804943398 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk106 : LaneHints := .node 4400596983810 [61] residueSplitUniformBenchRoot29R014P03HintChunk104 residueSplitUniformBenchRoot29R014P03HintChunk105
private def residueSplitUniformBenchRoot29R014P03HintChunk107 : LaneHints := .node 3304105074688 [5] residueSplitUniformBenchRoot29R014P03HintChunk103 residueSplitUniformBenchRoot29R014P03HintChunk106
private def residueSplitUniformBenchRoot29R014P03HintChunk108 : LaneHints := .node 3303635238929 [22] residueSplitUniformBenchRoot29R014P03HintChunk100 residueSplitUniformBenchRoot29R014P03HintChunk107
private def residueSplitUniformBenchRoot29R014P03HintChunk109 : LaneHints := (.node 4402408693816 [12] (.node 4402408620070 [23] (.node 4401805164609 [14] (.node 4401805164582 [27] (.node 4401805164555 [46] .empty .empty) .empty) (.node 4402408620043 [24] .empty .empty)) (.node 4402408693762 [61] (.node 4402408620097 [27] .empty .empty) (.node 4402408693789 [34] .empty .empty))) (.node 4402408914973 [12] (.node 4402408841281 [27] (.node 4402408841254 [23] (.node 4402408841227 [24] .empty .empty) .empty) (.node 4402408914946 [17] .empty .empty)) (.node 4402409062411 [24] (.node 4402408915000 [53] .empty .empty) (.node 4402409062438 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk110 : LaneHints := (.node 4403616874561 [14] (.node 4403616653350 [12] (.node 4402409136184 [17] (.node 4402409136157 [34] (.node 4402409136130 [12] .empty .empty) .empty) (.node 4403616653323 [17] .empty .empty)) (.node 4403616874507 [12] (.node 4403616653377 [14] .empty .empty) (.node 4403616874534 [27] .empty .empty))) (.node 4404220641282 [53] (.node 4403617095718 [27] (.node 4403617095691 [46] .empty .empty) (.node 4403617095745 [14] .empty .empty)) (.node 4404220641336 [12] (.node 4404220641309 [34] .empty .empty) (.node 4404220715019 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk111 : LaneHints := .node 4402409062465 [12] residueSplitUniformBenchRoot29R014P03HintChunk109 residueSplitUniformBenchRoot29R014P03HintChunk110
private def residueSplitUniformBenchRoot29R014P03HintChunk112 : LaneHints := (.node 4404221083677 [12] (.node 4404220936203 [14] (.node 4404220862493 [34] (.node 4404220862466 [12] (.node 4404220715073 [23] .empty .empty) .empty) (.node 4404220862520 [17] .empty .empty)) (.node 4404220936257 [23] (.node 4404220936230 [24] .empty .empty) (.node 4404221083650 [17] .empty .empty))) (.node 4405428600843 [17] (.node 4404221157414 [24] (.node 4404221157387 [14] (.node 4404221083704 [54] .empty .empty) .empty) (.node 4404221157441 [23] .empty .empty)) (.node 4405428600897 [14] (.node 4405428600870 [12] .empty .empty) (.node 4405428822027 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk113 : LaneHints := (.node 4406032572445 [34] (.node 4406032498699 [23] (.node 4405429043238 [27] (.node 4405429043211 [12] (.node 4405428822081 [14] .empty .empty) .empty) (.node 4405429043265 [14] .empty .empty)) (.node 4406032498753 [24] (.node 4406032498726 [17] .empty .empty) (.node 4406032572418 [12] .empty .empty))) (.node 4406032719937 [24] (.node 4406032719883 [23] (.node 4406032572472 [17] .empty .empty) (.node 4406032719910 [12] .empty .empty)) (.node 4406032793629 [34] (.node 4406032793602 [61] .empty .empty) (.node 4406032793656 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk114 : LaneHints := .node 4405428822054 [27] residueSplitUniformBenchRoot29R014P03HintChunk112 residueSplitUniformBenchRoot29R014P03HintChunk113
private def residueSplitUniformBenchRoot29R014P03HintChunk115 : LaneHints := .node 4404220715046 [24] residueSplitUniformBenchRoot29R014P03HintChunk111 residueSplitUniformBenchRoot29R014P03HintChunk114
private def residueSplitUniformBenchRoot29R014P03HintChunk116 : LaneHints := (.node 4407240753163 [17] (.node 4406033014840 [54] (.node 4406033014786 [17] (.node 4406032941121 [24] (.node 4406032941094 [71] .empty .empty) .empty) (.node 4406033014813 [12] .empty .empty)) (.node 4407240532006 [27] (.node 4407240531979 [46] .empty .empty) (.node 4407240532033 [14] .empty .empty))) (.node 4407240974401 [14] (.node 4407240974347 [12] (.node 4407240753217 [14] (.node 4407240753190 [12] .empty .empty) .empty) (.node 4407240974374 [27] .empty .empty)) (.node 4407844519965 [34] (.node 4407844519938 [12] .empty .empty) (.node 4407844519992 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk117 : LaneHints := (.node 4407844962306 [61] (.node 4407844741176 [53] (.node 4407844741122 [17] (.node 4407844593729 [12] (.node 4407844593702 [23] .empty .empty) .empty) (.node 4407844741149 [12] .empty .empty)) (.node 4407844814886 [23] (.node 4407844814859 [24] .empty .empty) (.node 4407844814913 [27] .empty .empty))) (.node 4407845036070 [23] (.node 4407844962360 [12] (.node 4407844962333 [34] .empty .empty) (.node 4407845036043 [24] .empty .empty)) (.node 4409052479499 [46] (.node 4407845036097 [27] .empty .empty) (.node 4409052479526 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk118 : LaneHints := .node 4407844593675 [24] residueSplitUniformBenchRoot29R014P03HintChunk116 residueSplitUniformBenchRoot29R014P03HintChunk117
private def residueSplitUniformBenchRoot29R014P03HintChunk119 : LaneHints := (.node 4409656377409 [23] (.node 4409052921894 [12] (.node 4409052700737 [14] (.node 4409052700710 [27] (.node 4409052700683 [12] .empty .empty) .empty) (.node 4409052921867 [17] .empty .empty)) (.node 4409656377355 [14] (.node 4409052921921 [14] .empty .empty) (.node 4409656377382 [24] .empty .empty))) (.node 4409656598539 [14] (.node 4409656451101 [12] (.node 4409656451074 [17] .empty .empty) (.node 4409656451128 [54] .empty .empty)) (.node 4409656598593 [23] (.node 4409656598566 [24] .empty .empty) (.node 4409656672258 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk120 : LaneHints := (.node 4410864410662 [27] (.node 4409656893442 [53] (.node 4409656819750 [24] (.node 4409656819723 [14] (.node 4409656672312 [17] .empty .empty) .empty) (.node 4409656819777 [23] .empty .empty)) (.node 4409656893496 [12] (.node 4409656893469 [34] .empty .empty) (.node 4410864410635 [12] .empty .empty))) (.node 4410864631873 [14] (.node 4410864631819 [46] (.node 4410864410689 [14] .empty .empty) (.node 4410864631846 [27] .empty .empty)) (.node 4410864853030 [12] (.node 4410864853003 [17] .empty .empty) (.node 4410864853057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R014P03HintChunk121 : LaneHints := .node 4409656672285 [34] residueSplitUniformBenchRoot29R014P03HintChunk119 residueSplitUniformBenchRoot29R014P03HintChunk120
private def residueSplitUniformBenchRoot29R014P03HintChunk122 : LaneHints := .node 4409052479553 [14] residueSplitUniformBenchRoot29R014P03HintChunk118 residueSplitUniformBenchRoot29R014P03HintChunk121
private def residueSplitUniformBenchRoot29R014P03HintChunk123 : LaneHints := .node 4406032941067 [23] residueSplitUniformBenchRoot29R014P03HintChunk115 residueSplitUniformBenchRoot29R014P03HintChunk122
private def residueSplitUniformBenchRoot29R014P03HintChunk124 : LaneHints := .node 4401804943425 [14] residueSplitUniformBenchRoot29R014P03HintChunk108 residueSplitUniformBenchRoot29R014P03HintChunk123
private def residueSplitUniformBenchRoot29R014P03HintChunk125 : LaneHints := .node 3303031201799 [9] residueSplitUniformBenchRoot29R014P03HintChunk93 residueSplitUniformBenchRoot29R014P03HintChunk124
private def residueSplitUniformBenchRoot29R014P03HintChunk126 : LaneHints := .node 2202177404931 [2] residueSplitUniformBenchRoot29R014P03HintChunk62 residueSplitUniformBenchRoot29R014P03HintChunk125
def residueSplitUniformBenchRoot29R014P03Hints : LaneHints := residueSplitUniformBenchRoot29R014P03HintChunk126
theorem residueSplitUniformBenchRoot29R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P03Atoms residueSplitUniformBenchRoot29R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P03Atoms residueSplitUniformBenchRoot29R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R014P02Shot10,residueSplitUniformBenchRoot29R014P01Shot1,residueSplitUniformBenchRoot29R014P02Shot8,residueSplitUniformBenchRoot29R014P01Shot0,residueSplitUniformBenchRoot29R014P02Shot9,residueSplitUniformBenchRoot29R014P01Shot18,residueSplitUniformBenchRoot29R014P01Shot19,residueSplitUniformBenchRoot29R014P01Shot3,residueSplitUniformBenchRoot29R014P01Shot12,residueSplitUniformBenchRoot29R014P01Shot15,residueSplitUniformBenchRoot29R014P01Shot16,residueSplitUniformBenchRoot29R014P01Shot6,residueSplitUniformBenchRoot29R014P01Shot8,residueSplitUniformBenchRoot29R014P02Shot6,residueSplitUniformBenchRoot29R014P02Shot7,residueSplitUniformBenchRoot29R014P01Shot22,residueSplitUniformBenchRoot29R014P01Shot23,residueSplitUniformBenchRoot29R014P01Shot24,residueSplitUniformBenchRoot29R014P01Shot26,residueSplitUniformBenchRoot29R014P01Shot21,residueSplitUniformBenchRoot29R014P01Shot25,residueSplitUniformBenchRoot29R014P01Shot38,residueSplitUniformBenchRoot29R014P01Shot43,residueSplitUniformBenchRoot29R014P01Shot55,residueSplitUniformBenchRoot29R014P02Shot14,residueSplitUniformBenchRoot29R014P01Shot20,residueSplitUniformBenchRoot29R014P01Shot27,residueSplitUniformBenchRoot29R014P01Shot34,residueSplitUniformBenchRoot29R014P01Shot35,residueSplitUniformBenchRoot29R014P02Shot28,residueSplitUniformBenchRoot29R014P02Shot30,residueSplitUniformBenchRoot29R014P01Shot52,residueSplitUniformBenchRoot29R014P01Shot10,residueSplitUniformBenchRoot29R014P03Shot19,residueSplitUniformBenchRoot29R014P01Shot32,residueSplitUniformBenchRoot29R014P01Shot36,residueSplitUniformBenchRoot29R014P01Shot37,residueSplitUniformBenchRoot29R014P01Shot39,residueSplitUniformBenchRoot29R014P01Shot40,residueSplitUniformBenchRoot29R014P01Shot41,residueSplitUniformBenchRoot29R014P01Shot42,residueSplitUniformBenchRoot29R014P01Shot44,residueSplitUniformBenchRoot29R014P02Shot38]
def residueSplitUniformBenchRoot29R014P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R014P04Same : residueSplitUniformBenchRoot29R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R014P04HintChunk0 : LaneHints := (.node 1101524901890 [8,14] (.node 1101524893697 [8,34] (.node 2080374784 [32,35,36,37,38,39] (.node 2013265920 [32,35,36,37,38,39] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [8,13] (.node 1101524910081 [8,14] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592010752 [8,25] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk1 : LaneHints := (.node 1101659119616 [8,13] (.node 1101592018946 [14] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [8,14] .empty .empty))) (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [40] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot29R014P04HintChunk0 residueSplitUniformBenchRoot29R014P04HintChunk1
private def residueSplitUniformBenchRoot29R014P04HintChunk3 : LaneHints := (.node 1101793329152 [8,13] (.node 1101726228482 [13] (.node 1101726228480 [7] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [8,14] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [8,14] .empty .empty))) (.node 1101793337346 [14] (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [8] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [8,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk4 : LaneHints := (.node 1101860454401 [25] (.node 1101860446208 [40] (.node 1101860438017 [7] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [8,14] .empty .empty)) (.node 1101860446210 [8,13] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [8,13] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [10] (.node 1101860454402 [7] .empty .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot29R014P04HintChunk3 residueSplitUniformBenchRoot29R014P04HintChunk4
private def residueSplitUniformBenchRoot29R014P04HintChunk6 : LaneHints := .node 1101726220289 [8,34] residueSplitUniformBenchRoot29R014P04HintChunk2 residueSplitUniformBenchRoot29R014P04HintChunk5
private def residueSplitUniformBenchRoot29R014P04HintChunk7 : LaneHints := (.node 2201103679495 [27,29] (.node 2201103671300 [3] (.node 2201103654916 [9] (.node 2201103654913 [3] .empty .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679489 [10] (.node 2201103671303 [24] .empty .empty) (.node 2201103679492 [3] .empty .empty))) (.node 2201170755584 [16] (.node 2201103695876 [9] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [33] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755587 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk8 : LaneHints := (.node 2201304956935 [2] (.node 2201170804739 [21] (.node 2201170780166 [2] (.node 2201170780163 [21] .empty .empty) (.node 2201170804736 [16] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [2] .empty .empty) (.node 2201304956932 [9] .empty .empty))) (.node 2201304981505 [10] (.node 2201304965124 [3] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [24] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk9 : LaneHints := .node 2201170780160 [16] residueSplitUniformBenchRoot29R014P04HintChunk7 residueSplitUniformBenchRoot29R014P04HintChunk8
private def residueSplitUniformBenchRoot29R014P04HintChunk10 : LaneHints := (.node 2201305014279 [2] (.node 2201305006084 [3] (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [27,29] .empty .empty) (.node 2201305014276 [9] .empty .empty))) (.node 2201372098560 [15] (.node 2201372073987 [16] (.node 2201372073984 [15] .empty .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk11 : LaneHints := (.node 2201506299911 [2] (.node 2201506283524 [3] (.node 2201372123142 [2] (.node 2201372123139 [16] .empty .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506299905 [10] (.node 2201506283527 [2] .empty .empty) (.node 2201506299908 [3] .empty .empty))) (.node 2201506324481 [3] (.node 2201506308100 [9] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506324487 [41] (.node 2201506324484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk12 : LaneHints := .node 2201372123136 [15] residueSplitUniformBenchRoot29R014P04HintChunk10 residueSplitUniformBenchRoot29R014P04HintChunk11
private def residueSplitUniformBenchRoot29R014P04HintChunk13 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot29R014P04HintChunk9 residueSplitUniformBenchRoot29R014P04HintChunk12
private def residueSplitUniformBenchRoot29R014P04HintChunk14 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot29R014P04HintChunk6 residueSplitUniformBenchRoot29R014P04HintChunk13
private def residueSplitUniformBenchRoot29R014P04HintChunk15 : LaneHints := (.node 2201573433350 [2] (.node 2201506349063 [3] (.node 2201506349057 [2] (.node 2201506332676 [2] .empty .empty) (.node 2201506349060 [9] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [15] .empty .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201707610116 [9] (.node 2201573457926 [2] (.node 2201573457923 [15] .empty .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk16 : LaneHints := (.node 2201707659265 [3] (.node 2201707634695 [27,29] (.node 2201707634689 [10] (.node 2201707618311 [33] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [24] .empty .empty))) (.node 2201707667463 [3] (.node 2201707667457 [10] (.node 2201707659268 [9] .empty .empty) (.node 2201707667460 [9] .empty .empty)) (.node 2201774727171 [21] (.node 2201774727168 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk17 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot29R014P04HintChunk15 residueSplitUniformBenchRoot29R014P04HintChunk16
private def residueSplitUniformBenchRoot29R014P04HintChunk18 : LaneHints := (.node 2201908936708 [9] (.node 2201774776320 [16] (.node 2201774751747 [21] (.node 2201774751744 [16] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [21] .empty .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [3] (.node 2201908936711 [2] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk19 : LaneHints := (.node 2201909002244 [3] (.node 2201908985857 [10] (.node 2201908977668 [2] (.node 2201908977665 [10] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976061958 [2] (.node 2201976061952 [15] (.node 2201909002247 [24] .empty .empty) (.node 2201976061955 [16] .empty .empty)) (.node 2201976086531 [16] (.node 2201976086528 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk20 : LaneHints := .node 2201908961287 [27,29] residueSplitUniformBenchRoot29R014P04HintChunk18 residueSplitUniformBenchRoot29R014P04HintChunk19
private def residueSplitUniformBenchRoot29R014P04HintChunk21 : LaneHints := .node 2201774727174 [2] residueSplitUniformBenchRoot29R014P04HintChunk17 residueSplitUniformBenchRoot29R014P04HintChunk20
private def residueSplitUniformBenchRoot29R014P04HintChunk22 : LaneHints := (.node 2202110271492 [9] (.node 2202110263297 [10] (.node 2201976111107 [16] (.node 2201976111104 [15] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296071 [41] (.node 2202110296068 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk23 : LaneHints := (.node 2202177404931 [15] (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [9] .empty .empty) (.node 2202110320641 [10] .empty .empty)) (.node 2202177380355 [15] (.node 2202110320647 [2] .empty .empty) (.node 2202177380358 [2] .empty .empty))) (.node 3300615282695 [6] (.node 2202177429507 [15] (.node 2202177404934 [2] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 3300615282713 [19] (.node 3300615282704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk24 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot29R014P04HintChunk22 residueSplitUniformBenchRoot29R014P04HintChunk23
private def residueSplitUniformBenchRoot29R014P04HintChunk25 : LaneHints := (.node 3301017960473 [4] (.node 3300615430160 [28,31] (.node 3300615356441 [5] (.node 3300615356432 [6] .empty .empty) (.node 3300615430151 [5] .empty .empty)) (.node 3301017960455 [30,22] (.node 3300615430169 [6] .empty .empty) (.node 3301017960464 [0] .empty .empty))) (.node 3301018107911 [0] (.node 3301018034192 [42] (.node 3301018034183 [4] .empty .empty) (.node 3301018034201 [0] .empty .empty)) (.node 3301018107929 [19] (.node 3301018107920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk26 : LaneHints := (.node 3301085085705 [18] (.node 3301085061129 [23] (.node 3301085036562 [4] (.node 3301085036553 [12] .empty .empty) (.node 3301085061120 [1] .empty .empty)) (.node 3301085085696 [1] (.node 3301085061138 [0] .empty .empty) .empty)) (.node 3301085110290 [12] (.node 3301085110272 [1] (.node 3301085085714 [0] .empty .empty) (.node 3301085110281 [11] .empty .empty)) (.node 3301085134857 [23] (.node 3301085134848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk27 : LaneHints := .node 3301085036544 [1] residueSplitUniformBenchRoot29R014P04HintChunk25 residueSplitUniformBenchRoot29R014P04HintChunk26
private def residueSplitUniformBenchRoot29R014P04HintChunk28 : LaneHints := .node 3300615356423 [28,22] residueSplitUniformBenchRoot29R014P04HintChunk24 residueSplitUniformBenchRoot29R014P04HintChunk27
private def residueSplitUniformBenchRoot29R014P04HintChunk29 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot29R014P04HintChunk21 residueSplitUniformBenchRoot29R014P04HintChunk28
private def residueSplitUniformBenchRoot29R014P04HintChunk30 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot29R014P04HintChunk14 residueSplitUniformBenchRoot29R014P04HintChunk29
private def residueSplitUniformBenchRoot29R014P04HintChunk31 : LaneHints := (.node 3301085208585 [23] (.node 3301085184000 [1] (.node 3301085159433 [18] (.node 3301085159424 [1] .empty .empty) (.node 3301085159442 [0] .empty .empty)) (.node 3301085184018 [11] (.node 3301085184009 [0] .empty .empty) (.node 3301085208576 [1] .empty .empty))) (.node 3301085233170 [0] (.node 3301085233152 [1] (.node 3301085208594 [0] .empty .empty) (.node 3301085233161 [20] .empty .empty)) (.node 3301219287056 [5] (.node 3301219287047 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk32 : LaneHints := (.node 3301621915664 [4] (.node 3301219434503 [30,22] (.node 3301219360784 [31] (.node 3301219360775 [5] .empty .empty) (.node 3301219360793 [6] .empty .empty)) (.node 3301219434521 [5] (.node 3301219434512 [6] .empty .empty) (.node 3301621915655 [0] .empty .empty))) (.node 3301621989401 [0] (.node 3301621989383 [4] (.node 3301621915673 [5] .empty .empty) (.node 3301621989392 [5] .empty .empty)) (.node 3301622063120 [0] (.node 3301622063111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk33 : LaneHints := .node 3301219287065 [19] residueSplitUniformBenchRoot29R014P04HintChunk31 residueSplitUniformBenchRoot29R014P04HintChunk32
private def residueSplitUniformBenchRoot29R014P04HintChunk34 : LaneHints := (.node 3301689057289 [11] (.node 3301689032704 [1] (.node 3301689008137 [17] (.node 3301689008128 [1] .empty .empty) (.node 3301689008146 [0] .empty .empty)) (.node 3301689032722 [0] (.node 3301689032713 [17] .empty .empty) (.node 3301689057280 [1] .empty .empty))) (.node 3301689081874 [0] (.node 3301689081856 [1] (.node 3301689057298 [12] .empty .empty) (.node 3301689081865 [17] .empty .empty)) (.node 3301689106441 [17] (.node 3301689106432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk35 : LaneHints := (.node 3301689180169 [17] (.node 3301689155584 [1] (.node 3301689131017 [12] (.node 3301689131008 [1] .empty .empty) (.node 3301689131026 [4] .empty .empty)) (.node 3301689155602 [0] (.node 3301689155593 [17] .empty .empty) (.node 3301689180160 [1] .empty .empty))) (.node 3301689204754 [11] (.node 3301689204736 [1] (.node 3301689180178 [0] .empty .empty) (.node 3301689204745 [0] .empty .empty)) (.node 3301823242256 [20] (.node 3301823242247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk36 : LaneHints := .node 3301689106450 [0] residueSplitUniformBenchRoot29R014P04HintChunk34 residueSplitUniformBenchRoot29R014P04HintChunk35
private def residueSplitUniformBenchRoot29R014P04HintChunk37 : LaneHints := .node 3301622063129 [4] residueSplitUniformBenchRoot29R014P04HintChunk33 residueSplitUniformBenchRoot29R014P04HintChunk36
private def residueSplitUniformBenchRoot29R014P04HintChunk38 : LaneHints := (.node 3302225920016 [0] (.node 3301823389703 [20] (.node 3301823315984 [5] (.node 3301823315975 [6] .empty .empty) (.node 3301823315993 [19] .empty .empty)) (.node 3301823389721 [5] (.node 3301823389712 [6] .empty .empty) (.node 3302225920007 [6] .empty .empty))) (.node 3302225993753 [0] (.node 3302225993735 [4] (.node 3302225920025 [4] .empty .empty) (.node 3302225993744 [6] .empty .empty)) (.node 3302226067472 [4] (.node 3302226067463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk39 : LaneHints := (.node 3302293045257 [26] (.node 3302293020672 [1] (.node 3302292996105 [11] (.node 3302292996096 [1] .empty .empty) (.node 3302292996114 [12] .empty .empty)) (.node 3302293020690 [0] (.node 3302293020681 [18] .empty .empty) (.node 3302293045248 [1] .empty .empty))) (.node 3302293069842 [11] (.node 3302293069824 [1] (.node 3302293045266 [0] .empty .empty) (.node 3302293069833 [0] .empty .empty)) (.node 3302293094409 [18] (.node 3302293094400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk40 : LaneHints := .node 3302226067481 [6] residueSplitUniformBenchRoot29R014P04HintChunk38 residueSplitUniformBenchRoot29R014P04HintChunk39
private def residueSplitUniformBenchRoot29R014P04HintChunk41 : LaneHints := (.node 3302293168137 [18] (.node 3302293143552 [1] (.node 3302293118985 [20] (.node 3302293118976 [1] .empty .empty) (.node 3302293118994 [0] .empty .empty)) (.node 3302293143570 [4] (.node 3302293143561 [12] .empty .empty) (.node 3302293168128 [1] .empty .empty))) (.node 3302293192722 [0] (.node 3302293192704 [1] (.node 3302293168146 [0] .empty .empty) (.node 3302293192713 [26] .empty .empty)) (.node 3302427246608 [28,31] (.node 3302427246599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk42 : LaneHints := (.node 3302829875207 [0] (.node 3302427394055 [6] (.node 3302427320336 [6] (.node 3302427320327 [28,22] .empty .empty) (.node 3302427320345 [5] .empty .empty)) (.node 3302427394073 [19] (.node 3302427394064 [5] .empty .empty) .empty)) (.node 3302829948944 [42] (.node 3302829875225 [19] (.node 3302829875216 [4] .empty .empty) (.node 3302829948935 [4] .empty .empty)) (.node 3302830022663 [30,22] (.node 3302829948953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk43 : LaneHints := .node 3302427246617 [6] residueSplitUniformBenchRoot29R014P04HintChunk41 residueSplitUniformBenchRoot29R014P04HintChunk42
private def residueSplitUniformBenchRoot29R014P04HintChunk44 : LaneHints := .node 3302293094418 [0] residueSplitUniformBenchRoot29R014P04HintChunk40 residueSplitUniformBenchRoot29R014P04HintChunk43
private def residueSplitUniformBenchRoot29R014P04HintChunk45 : LaneHints := .node 3301823242265 [6] residueSplitUniformBenchRoot29R014P04HintChunk37 residueSplitUniformBenchRoot29R014P04HintChunk44
private def residueSplitUniformBenchRoot29R014P04HintChunk46 : LaneHints := (.node 3302897016832 [1] (.node 3302896967698 [0] (.node 3302896967680 [1] (.node 3302830022681 [4] .empty .empty) (.node 3302896967689 [20] .empty .empty)) (.node 3302896992265 [23] (.node 3302896992256 [1] .empty .empty) (.node 3302896992274 [0] .empty .empty))) (.node 3302897041417 [18] (.node 3302897016850 [11] (.node 3302897016841 [0] .empty .empty) (.node 3302897041408 [1] .empty .empty)) (.node 3302897065984 [1] (.node 3302897041426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk47 : LaneHints := (.node 3302897139712 [1] (.node 3302897090578 [12] (.node 3302897090560 [1] (.node 3302897066002 [0] .empty .empty) (.node 3302897090569 [11] .empty .empty)) (.node 3302897115145 [18] (.node 3302897115136 [1] .empty .empty) (.node 3302897115154 [0] .empty .empty))) (.node 3302897164297 [12] (.node 3302897139730 [0] (.node 3302897139721 [23] .empty .empty) (.node 3302897164288 [1] .empty .empty)) (.node 3303031201799 [30,22] (.node 3302897164306 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk48 : LaneHints := .node 3302897065993 [23] residueSplitUniformBenchRoot29R014P04HintChunk46 residueSplitUniformBenchRoot29R014P04HintChunk47
private def residueSplitUniformBenchRoot29R014P04HintChunk49 : LaneHints := (.node 3303433879559 [5] (.node 3303031275545 [6] (.node 3303031275527 [5] (.node 3303031201817 [5] .empty .empty) (.node 3303031275536 [31] .empty .empty)) (.node 3303031349264 [5] (.node 3303031349255 [6] .empty .empty) (.node 3303031349273 [19] .empty .empty))) (.node 3303433953296 [5] (.node 3303433879577 [4] (.node 3303433879568 [0] .empty .empty) (.node 3303433953287 [4] .empty .empty)) (.node 3303434027015 [0] (.node 3303433953305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500955666 [11] (.node 3303500955648 [1] (.node 3303434027033 [5] .empty .empty) (.node 3303500955657 [0] .empty .empty)) (.node 3303500980233 [17] (.node 3303500980224 [1] .empty .empty) (.node 3303500980242 [0] .empty .empty))) (.node 3303501029385 [12] (.node 3303501004818 [0] (.node 3303501004809 [17] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk51 : LaneHints := .node 3303434027024 [4] residueSplitUniformBenchRoot29R014P04HintChunk49 residueSplitUniformBenchRoot29R014P04HintChunk50
private def residueSplitUniformBenchRoot29R014P04HintChunk52 : LaneHints := .node 3303031201808 [6] residueSplitUniformBenchRoot29R014P04HintChunk48 residueSplitUniformBenchRoot29R014P04HintChunk51
private def residueSplitUniformBenchRoot29R014P04HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [17] .empty .empty)) (.node 3303501103113 [11] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [12] .empty .empty))) (.node 3303501152265 [17] (.node 3303501127698 [0] (.node 3303501127689 [17] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [20] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [19] (.node 3303635279879 [6] (.node 3303635206169 [5] .empty .empty) (.node 3303635279888 [5] .empty .empty)) (.node 3303635353616 [20] (.node 3303635353607 [5] .empty .empty) (.node 3303635353625 [6] .empty .empty))) (.node 3304037908496 [6] (.node 3304037834777 [6] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [6] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk55 : LaneHints := .node 3303635206160 [6] residueSplitUniformBenchRoot29R014P04HintChunk53 residueSplitUniformBenchRoot29R014P04HintChunk54
private def residueSplitUniformBenchRoot29R014P04HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [26] .empty .empty)) (.node 3304104951817 [18] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [20] (.node 3304104976402 [4] (.node 3304104976393 [12] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [11] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [26] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [18] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [12] (.node 3304105123849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R014P04HintChunk58 : LaneHints := .node 3304105025545 [18] residueSplitUniformBenchRoot29R014P04HintChunk56 residueSplitUniformBenchRoot29R014P04HintChunk57
private def residueSplitUniformBenchRoot29R014P04HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot29R014P04HintChunk55 residueSplitUniformBenchRoot29R014P04HintChunk58
private def residueSplitUniformBenchRoot29R014P04HintChunk60 : LaneHints := .node 3303501053961 [17] residueSplitUniformBenchRoot29R014P04HintChunk52 residueSplitUniformBenchRoot29R014P04HintChunk59
private def residueSplitUniformBenchRoot29R014P04HintChunk61 : LaneHints := .node 3302830022672 [0] residueSplitUniformBenchRoot29R014P04HintChunk45 residueSplitUniformBenchRoot29R014P04HintChunk60
private def residueSplitUniformBenchRoot29R014P04HintChunk62 : LaneHints := .node 3301085134866 [0] residueSplitUniformBenchRoot29R014P04HintChunk30 residueSplitUniformBenchRoot29R014P04HintChunk61
def residueSplitUniformBenchRoot29R014P04Hints : LaneHints := residueSplitUniformBenchRoot29R014P04HintChunk62
theorem residueSplitUniformBenchRoot29R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P04Atoms residueSplitUniformBenchRoot29R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R014P04Atoms residueSplitUniformBenchRoot29R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P01Boxes : List Rect := [⟨59392,60416,61440,62464⟩]
theorem residueSplitUniformBenchRoot29R014P01Packet : PacketClaim residueSplitUniformBenchRoot29R014P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R014P01Shots residueSplitUniformBenchRoot29R014P01Atoms residueSplitUniformBenchRoot29R014P01Same residueSplitUniformBenchRoot29R014P01Hints 3
    residueSplitUniformBenchRoot29R014P01Even residueSplitUniformBenchRoot29R014P01Odd residueSplitUniformBenchRoot29R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R014P01Packet
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P02Boxes : List Rect := [⟨59392,60416,62464,63488⟩]
theorem residueSplitUniformBenchRoot29R014P02Packet : PacketClaim residueSplitUniformBenchRoot29R014P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R014P02Shots residueSplitUniformBenchRoot29R014P02Atoms residueSplitUniformBenchRoot29R014P02Same residueSplitUniformBenchRoot29R014P02Hints 3
    residueSplitUniformBenchRoot29R014P02Even residueSplitUniformBenchRoot29R014P02Odd residueSplitUniformBenchRoot29R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R014P02Packet
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P03Boxes : List Rect := [⟨60416,61440,61440,62464⟩]
theorem residueSplitUniformBenchRoot29R014P03Packet : PacketClaim residueSplitUniformBenchRoot29R014P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R014P03Shots residueSplitUniformBenchRoot29R014P03Atoms residueSplitUniformBenchRoot29R014P03Same residueSplitUniformBenchRoot29R014P03Hints 4
    residueSplitUniformBenchRoot29R014P03Even residueSplitUniformBenchRoot29R014P03Odd residueSplitUniformBenchRoot29R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R014P03Packet
end Tetrahedral.Stage3.Astra29R014
namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R014P04Boxes : List Rect := [⟨60416,61440,62464,63488⟩]
theorem residueSplitUniformBenchRoot29R014P04Packet : PacketClaim residueSplitUniformBenchRoot29R014P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R014P04Shots residueSplitUniformBenchRoot29R014P04Atoms residueSplitUniformBenchRoot29R014P04Same residueSplitUniformBenchRoot29R014P04Hints 3
    residueSplitUniformBenchRoot29R014P04Even residueSplitUniformBenchRoot29R014P04Odd residueSplitUniformBenchRoot29R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R014P04Packet
end Tetrahedral.Stage3.Astra29R014

namespace Tetrahedral.Stage3.Astra29R014
open Simplex Step2Finish
private theorem rootShard29R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,61440,62464⟩)
  | 1 => decide (r = ⟨59392,60416,62464,63488⟩)
  | 2 => decide (r = ⟨60416,61440,61440,62464⟩)
  | 3 => decide (r = ⟨60416,61440,62464,63488⟩)
  | _ => false
private theorem rootShard29R014leaf (p : Nat) (box : Rect) (h : rootShard29R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R014restrict _ _ residueSplitUniformBenchRoot29R014P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R014restrict _ _ residueSplitUniformBenchRoot29R014P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R014restrict _ _ residueSplitUniformBenchRoot29R014P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R014restrict _ _ residueSplitUniformBenchRoot29R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R014Sound (i j : Nat) (h : (gridSquare 59392 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R014leaf p box h) a b hin)
    rootShard29R014tree (by decide +kernel) h
#print axioms rootShard29R014Sound
end Tetrahedral.Stage3.Astra29R014

namespace Tetrahedral.Stage3.Astra29R014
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
def rootProdBlock8101429Boxes : List Rect := [⟨59392,60416,61440,62464⟩,⟨59392,60416,62464,63488⟩,⟨60416,61440,61440,62464⟩,⟨60416,61440,62464,63488⟩]
theorem rootProdBlock8101429Packet : PacketClaim rootProdBlock8101429Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101429Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101429Count : (coverageCells rootProdBlock8101429Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101429Packet
#print axioms rootProdBlock8101429Count
end Tetrahedral.Stage3.Astra29R014
