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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R018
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

def residueSplitUniformBenchRoot12R018P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot12R018P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot12R018P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905522180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(41)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P04Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P04Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R018P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R018P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R018P06Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R018P06Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R018P01Shot1,residueSplitUniformBenchRoot12R018P01Shot7,residueSplitUniformBenchRoot12R018P01Shot0,residueSplitUniformBenchRoot12R018P01Shot2,residueSplitUniformBenchRoot12R018P01Shot6,residueSplitUniformBenchRoot12R018P01Shot11,residueSplitUniformBenchRoot12R018P01Shot9,residueSplitUniformBenchRoot12R018P01Shot12,residueSplitUniformBenchRoot12R018P01Shot3,residueSplitUniformBenchRoot12R018P01Shot8,residueSplitUniformBenchRoot12R018P01Shot26,residueSplitUniformBenchRoot12R018P01Shot38,residueSplitUniformBenchRoot12R018P01Shot4,residueSplitUniformBenchRoot12R018P01Shot31,residueSplitUniformBenchRoot12R018P01Shot65,residueSplitUniformBenchRoot12R018P01Shot24,residueSplitUniformBenchRoot12R018P01Shot5,residueSplitUniformBenchRoot12R018P01Shot10,residueSplitUniformBenchRoot12R018P01Shot16,residueSplitUniformBenchRoot12R018P01Shot17,residueSplitUniformBenchRoot12R018P01Shot18,residueSplitUniformBenchRoot12R018P01Shot19,residueSplitUniformBenchRoot12R018P01Shot20,residueSplitUniformBenchRoot12R018P01Shot22,residueSplitUniformBenchRoot12R018P01Shot23,residueSplitUniformBenchRoot12R018P01Shot47,residueSplitUniformBenchRoot12R018P01Shot48,residueSplitUniformBenchRoot12R018P01Shot61,residueSplitUniformBenchRoot12R018P01Shot15,residueSplitUniformBenchRoot12R018P01Shot25,residueSplitUniformBenchRoot12R018P01Shot29,residueSplitUniformBenchRoot12R018P01Shot13,residueSplitUniformBenchRoot12R018P01Shot14,residueSplitUniformBenchRoot12R018P01Shot21,residueSplitUniformBenchRoot12R018P01Shot27,residueSplitUniformBenchRoot12R018P01Shot30,residueSplitUniformBenchRoot12R018P01Shot35,residueSplitUniformBenchRoot12R018P01Shot55,residueSplitUniformBenchRoot12R018P01Shot58,residueSplitUniformBenchRoot12R018P01Shot59,residueSplitUniformBenchRoot12R018P01Shot40,residueSplitUniformBenchRoot12R018P01Shot43,residueSplitUniformBenchRoot12R018P01Shot44,residueSplitUniformBenchRoot12R018P01Shot46,residueSplitUniformBenchRoot12R018P01Shot50,residueSplitUniformBenchRoot12R018P01Shot66,residueSplitUniformBenchRoot12R018P01Shot28,residueSplitUniformBenchRoot12R018P01Shot32,residueSplitUniformBenchRoot12R018P01Shot42,residueSplitUniformBenchRoot12R018P01Shot53,residueSplitUniformBenchRoot12R018P01Shot57,residueSplitUniformBenchRoot12R018P01Shot60,residueSplitUniformBenchRoot12R018P01Shot62,residueSplitUniformBenchRoot12R018P01Shot63,residueSplitUniformBenchRoot12R018P01Shot33,residueSplitUniformBenchRoot12R018P01Shot34,residueSplitUniformBenchRoot12R018P01Shot36,residueSplitUniformBenchRoot12R018P01Shot37,residueSplitUniformBenchRoot12R018P01Shot39,residueSplitUniformBenchRoot12R018P01Shot41,residueSplitUniformBenchRoot12R018P01Shot45,residueSplitUniformBenchRoot12R018P01Shot49,residueSplitUniformBenchRoot12R018P01Shot51,residueSplitUniformBenchRoot12R018P01Shot52,residueSplitUniformBenchRoot12R018P01Shot56,residueSplitUniformBenchRoot12R018P01Shot64,residueSplitUniformBenchRoot12R018P01Shot69,residueSplitUniformBenchRoot12R018P01Shot70]
def residueSplitUniformBenchRoot12R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(47),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,4294901760⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(85),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,17660905522180⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R018P01Same : residueSplitUniformBenchRoot12R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R018P01HintChunk0 : LaneHints := (.node 1101524910082 [28,29] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [28,29] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [28,29] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [62,63] .empty .empty))) (.node 1101592010754 [32,40,41,42] (.node 1101592002562 [12] (.node 1101592002561 [28,29] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592010752 [17] .empty .empty) .empty)) (.node 1101592018946 [12] (.node 1101592018945 [28,29] (.node 1101592018944 [17] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [32] (.node 1101659119617 [32,59,51,66] (.node 1101659119616 [12] (.node 1101659111426 [40,48,41,42] .empty .empty) .empty) (.node 1101659127808 [17] (.node 1101659119618 [40,48,41,42] .empty .empty) .empty)) (.node 1101726220289 [12] (.node 1101726220288 [17] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [28,29] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236672 [17] (.node 1101726228482 [28,29] (.node 1101726228481 [62,63] .empty .empty) .empty) (.node 1101726236674 [28,29] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329154 [12] (.node 1101793329153 [28,29] .empty .empty) .empty) (.node 1101793337345 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk2 : LaneHints := .node 1101659111425 [32,64,51] residueSplitUniformBenchRoot12R018P01HintChunk0 residueSplitUniformBenchRoot12R018P01HintChunk1
private def residueSplitUniformBenchRoot12R018P01HintChunk3 : LaneHints := (.node 1101860454401 [32,59,51,66] (.node 1101860438018 [40,48,41,42] (.node 1101793345538 [32,40,41,42] (.node 1101793345537 [12] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438017 [32,64,51] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [32] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201036562439 [0] (.node 2201036537863 [0] (.node 2201036537857 [10] (.node 1101860454402 [40,48,41,42] .empty .empty) .empty) (.node 2201036562436 [36] (.node 2201036562433 [8] .empty .empty) .empty)) (.node 2201036587015 [0] (.node 2201036587012 [8] (.node 2201036587009 [10] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk4 : LaneHints := (.node 2201170763777 [0] (.node 2201170747397 [2] (.node 2201170739207 [25] (.node 2201170739205 [5] (.node 2201170739204 [10] .empty .empty) .empty) (.node 2201170747394 [5] (.node 2201170739208 [8] .empty .empty) .empty)) (.node 2201170755588 [13,44,27] (.node 2201170755585 [25] (.node 2201170747400 [18] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty))) (.node 2201170771970 [33] (.node 2201170763781 [8] (.node 2201170763780 [43] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170763784 [18] (.node 2201170763783 [13,11] .empty .empty) .empty)) (.node 2201170780161 [25] (.node 2201170771976 [18] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780164 [39,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk5 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot12R018P01HintChunk3 residueSplitUniformBenchRoot12R018P01HintChunk4
private def residueSplitUniformBenchRoot12R018P01HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot12R018P01HintChunk2 residueSplitUniformBenchRoot12R018P01HintChunk5
private def residueSplitUniformBenchRoot12R018P01HintChunk7 : LaneHints := (.node 2201170804740 [27] (.node 2201170788360 [5] (.node 2201170788356 [13,11] (.node 2201170788354 [2] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170788359 [10] (.node 2201170788357 [47] .empty .empty) .empty)) (.node 2201170796552 [5] (.node 2201170796549 [2] (.node 2201170796546 [30,39] .empty .empty) .empty) (.node 2201170804737 [13,25] .empty .empty))) (.node 2201237880836 [10] (.node 2201237856260 [10] (.node 2201237856257 [8] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237880833 [36,11] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237905412 [8] (.node 2201237905409 [11,14] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk8 : LaneHints := (.node 2201372082184 [33] (.node 2201372073985 [5] (.node 2201372065797 [8] (.node 2201372065796 [11,25] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372065800 [5] (.node 2201372065799 [10] .empty .empty) .empty)) (.node 2201372082178 [5] (.node 2201372073991 [0] (.node 2201372073988 [27] .empty .empty) .empty) (.node 2201372082181 [2] .empty .empty))) (.node 2201372090376 [8] (.node 2201372090372 [25] (.node 2201372090370 [2] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372090375 [11,43] (.node 2201372090373 [18] .empty .empty) .empty)) (.node 2201372098567 [0] (.node 2201372098564 [13,44,27] (.node 2201372098561 [5] .empty .empty) .empty) (.node 2201372106754 [30,39] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk9 : LaneHints := .node 2201372065793 [0] residueSplitUniformBenchRoot12R018P01HintChunk7 residueSplitUniformBenchRoot12R018P01HintChunk8
private def residueSplitUniformBenchRoot12R018P01HintChunk10 : LaneHints := (.node 2201372131330 [33] (.node 2201372114951 [43] (.node 2201372114946 [2] (.node 2201372114945 [0] (.node 2201372106760 [5] .empty .empty) .empty) (.node 2201372114949 [5] (.node 2201372114948 [10] .empty .empty) .empty)) (.node 2201372123140 [27] (.node 2201372123137 [5] (.node 2201372114952 [30,47] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))) (.node 2201439215617 [14] (.node 2201439191041 [8] (.node 2201372131336 [61] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [36,11] .empty .empty) .empty)) (.node 2201439240193 [36,14] (.node 2201439215623 [0] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439240196 [11,60] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk11 : LaneHints := (.node 2201573408772 [5] (.node 2201573392392 [30,53] (.node 2201573392388 [13] (.node 2201573392386 [2] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573392391 [11,14] (.node 2201573392389 [67] .empty .empty) .empty)) (.node 2201573400584 [5] (.node 2201573400581 [2] (.node 2201573400578 [18] .empty .empty) .empty) (.node 2201573408769 [39,14] .empty .empty))) (.node 2201573416967 [10] (.node 2201573416962 [2] (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416965 [53] (.node 2201573416964 [11] .empty .empty) .empty)) (.node 2201573425157 [2] (.node 2201573425154 [5] (.node 2201573416968 [8] .empty .empty) .empty) (.node 2201573425160 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk12 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot12R018P01HintChunk10 residueSplitUniformBenchRoot12R018P01HintChunk11
private def residueSplitUniformBenchRoot12R018P01HintChunk13 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot12R018P01HintChunk9 residueSplitUniformBenchRoot12R018P01HintChunk12
private def residueSplitUniformBenchRoot12R018P01HintChunk14 : LaneHints := .node 2201170780167 [0] residueSplitUniformBenchRoot12R018P01HintChunk6 residueSplitUniformBenchRoot12R018P01HintChunk13
private def residueSplitUniformBenchRoot12R018P01HintChunk15 : LaneHints := (.node 2201573457921 [14] (.node 2201573441541 [8] (.node 2201573441537 [0] (.node 2201573433351 [0] (.node 2201573433348 [5] .empty .empty) .empty) (.node 2201573441540 [10] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573449730 [18] (.node 2201573441544 [30] (.node 2201573441543 [13,14] .empty .empty) .empty) (.node 2201573449733 [2] .empty .empty))) (.node 2201640534017 [8] (.node 2201640509441 [10] (.node 2201573457927 [0] (.node 2201573457924 [5] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509444 [8] .empty .empty) .empty)) (.node 2201640558593 [10] (.node 2201640534023 [0] (.node 2201640534020 [36] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk16 : LaneHints := (.node 2201774735368 [5] (.node 2201774727169 [13,25] (.node 2201774718981 [5] (.node 2201774718980 [10] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774718984 [8] (.node 2201774718983 [25] .empty .empty) .empty)) (.node 2201774735362 [30,39] (.node 2201774727175 [0] (.node 2201774727172 [27] .empty .empty) .empty) (.node 2201774735365 [2] .empty .empty))) (.node 2201774743560 [5] (.node 2201774743556 [13,11] (.node 2201774743554 [2] (.node 2201774743553 [0] .empty .empty) .empty) (.node 2201774743559 [10] (.node 2201774743557 [47] .empty .empty) .empty)) (.node 2201774751751 [0] (.node 2201774751748 [39,27] (.node 2201774751745 [25] .empty .empty) .empty) (.node 2201774759938 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk17 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot12R018P01HintChunk15 residueSplitUniformBenchRoot12R018P01HintChunk16
private def residueSplitUniformBenchRoot12R018P01HintChunk18 : LaneHints := (.node 2201774784514 [5] (.node 2201774768135 [13,11] (.node 2201774768130 [2] (.node 2201774768129 [0] (.node 2201774759944 [18] .empty .empty) .empty) (.node 2201774768133 [8] (.node 2201774768132 [43] .empty .empty) .empty)) (.node 2201774776324 [13,44,27] (.node 2201774776321 [25] (.node 2201774768136 [18] .empty .empty) .empty) (.node 2201774776327 [0] .empty .empty))) (.node 2201841868801 [36,11] (.node 2201841844225 [11,14] (.node 2201774784520 [18] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [8] .empty .empty) .empty)) (.node 2201841893377 [8] (.node 2201841868807 [0] (.node 2201841868804 [10] .empty .empty) .empty) (.node 2201841893380 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk19 : LaneHints := (.node 2201976061956 [27] (.node 2201976045576 [5] (.node 2201976045572 [11,25] (.node 2201976045570 [2] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976045575 [10] (.node 2201976045573 [8] .empty .empty) .empty)) (.node 2201976053768 [61] (.node 2201976053765 [2] (.node 2201976053762 [33] .empty .empty) .empty) (.node 2201976061953 [5] .empty .empty))) (.node 2201976070151 [43] (.node 2201976070146 [2] (.node 2201976070145 [0] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070149 [5] (.node 2201976070148 [10] .empty .empty) .empty)) (.node 2201976078341 [2] (.node 2201976078338 [30,39] (.node 2201976070152 [30,47] .empty .empty) .empty) (.node 2201976078344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk20 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot12R018P01HintChunk18 residueSplitUniformBenchRoot12R018P01HintChunk19
private def residueSplitUniformBenchRoot12R018P01HintChunk21 : LaneHints := .node 2201774759941 [2] residueSplitUniformBenchRoot12R018P01HintChunk17 residueSplitUniformBenchRoot12R018P01HintChunk20
private def residueSplitUniformBenchRoot12R018P01HintChunk22 : LaneHints := (.node 2201976102920 [33] (.node 2201976094725 [18] (.node 2201976094721 [0] (.node 2201976086535 [0] (.node 2201976086532 [13,44,27] .empty .empty) .empty) (.node 2201976094724 [25] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102914 [5] (.node 2201976094728 [8] (.node 2201976094727 [11,43] .empty .empty) .empty) (.node 2201976102917 [2] .empty .empty))) (.node 2202043162631 [0] (.node 2201976111111 [0] (.node 2201976111108 [27] (.node 2201976111105 [5] .empty .empty) .empty) (.node 2202043162628 [11,60] (.node 2202043162625 [36,14] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [8] (.node 2202043187201 [14] .empty .empty) .empty) (.node 2202043211777 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk23 : LaneHints := (.node 2202177388546 [18] (.node 2202177372167 [11,14] (.node 2202177372162 [2] (.node 2202177372161 [0] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202177372165 [67] (.node 2202177372164 [13] .empty .empty) .empty)) (.node 2202177380356 [5] (.node 2202177380353 [14] (.node 2202177372168 [30,53] .empty .empty) .empty) (.node 2202177380359 [0] .empty .empty))) (.node 2202177396743 [13,14] (.node 2202177396738 [2] (.node 2202177396737 [0] (.node 2202177388549 [2] .empty .empty) .empty) (.node 2202177396741 [8] (.node 2202177396740 [10] .empty .empty) .empty)) (.node 2202177404932 [5] (.node 2202177404929 [13,44,14] (.node 2202177396744 [30] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk24 : LaneHints := .node 2202043211780 [36,11] residueSplitUniformBenchRoot12R018P01HintChunk22 residueSplitUniformBenchRoot12R018P01HintChunk23
private def residueSplitUniformBenchRoot12R018P01HintChunk25 : LaneHints := (.node 2202177429511 [0] (.node 2202177421317 [53] (.node 2202177421313 [0] (.node 2202177413128 [33] (.node 2202177413125 [2] .empty .empty) .empty) (.node 2202177421316 [11] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429505 [39,14] (.node 2202177421320 [8] (.node 2202177421319 [10] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty))) (.node 3300548165654 [15] (.node 2202177437704 [5] (.node 2202177437701 [2] (.node 2202177437698 [18] .empty .empty) .empty) (.node 3300548165645 [6] (.node 3300548165636 [1] .empty .empty) .empty)) (.node 3300548190230 [20] (.node 3300548190221 [1] (.node 3300548190212 [9] .empty .empty) .empty) (.node 3300548239364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk26 : LaneHints := (.node 3300950867972 [34] (.node 3300548313101 [38] (.node 3300548263949 [1] (.node 3300548263940 [20] (.node 3300548239382 [6] .empty .empty) .empty) (.node 3300548313092 [1] (.node 3300548263958 [21] .empty .empty) .empty)) (.node 3300548337677 [1] (.node 3300548337668 [21] (.node 3300548313110 [7] .empty .empty) .empty) (.node 3300548337686 [9] .empty .empty))) (.node 3300950941718 [7] (.node 3300950941700 [6] (.node 3300950867990 [6] (.node 3300950867981 [7] .empty .empty) .empty) (.node 3300950941709 [38] .empty .empty)) (.node 3300951015446 [26] (.node 3300951015437 [6] (.node 3300951015428 [7] .empty .empty) .empty) (.node 3301085020164 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk27 : LaneHints := .node 3300548239373 [7] residueSplitUniformBenchRoot12R018P01HintChunk25 residueSplitUniformBenchRoot12R018P01HintChunk26
private def residueSplitUniformBenchRoot12R018P01HintChunk28 : LaneHints := .node 2202177413122 [5] residueSplitUniformBenchRoot12R018P01HintChunk24 residueSplitUniformBenchRoot12R018P01HintChunk27
private def residueSplitUniformBenchRoot12R018P01HintChunk29 : LaneHints := .node 2201976086529 [5] residueSplitUniformBenchRoot12R018P01HintChunk21 residueSplitUniformBenchRoot12R018P01HintChunk28
private def residueSplitUniformBenchRoot12R018P01HintChunk30 : LaneHints := .node 2201573433345 [13,44,14] residueSplitUniformBenchRoot12R018P01HintChunk14 residueSplitUniformBenchRoot12R018P01HintChunk29
private def residueSplitUniformBenchRoot12R018P01HintChunk31 : LaneHints := (.node 3301085093892 [1] (.node 3301085069329 [24] (.node 3301085044749 [45] (.node 3301085044740 [16] (.node 3301085020182 [3] .empty .empty) .empty) (.node 3301085069320 [4] (.node 3301085044758 [3] .empty .empty) .empty)) (.node 3301085077521 [19] (.node 3301085077512 [52] (.node 3301085069338 [9] .empty .empty) .empty) (.node 3301085077530 [4] .empty .empty))) (.node 3301085143048 [24] (.node 3301085118468 [37] (.node 3301085093910 [3] (.node 3301085093901 [15] .empty .empty) .empty) (.node 3301085118486 [3] (.node 3301085118477 [26] .empty .empty) .empty)) (.node 3301085151240 [4] (.node 3301085143066 [4] (.node 3301085143057 [9] .empty .empty) .empty) (.node 3301085151249 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk32 : LaneHints := (.node 3301085224977 [4] (.node 3301085192214 [3] (.node 3301085167638 [3] (.node 3301085167629 [46] (.node 3301085167620 [15] .empty .empty) .empty) (.node 3301085192205 [16] (.node 3301085192196 [26] .empty .empty) .empty)) (.node 3301085216794 [24] (.node 3301085216785 [4] (.node 3301085216776 [9] .empty .empty) .empty) (.node 3301085224968 [52] .empty .empty))) (.node 3301152186381 [1] (.node 3301152161805 [9] (.node 3301152161796 [20] (.node 3301085224986 [22] .empty .empty) .empty) (.node 3301152186372 [15] (.node 3301152161814 [1] .empty .empty) .empty)) (.node 3301152235533 [21] (.node 3301152235524 [9] (.node 3301152186390 [6] .empty .empty) .empty) (.node 3301152235542 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk33 : LaneHints := .node 3301085151258 [22] residueSplitUniformBenchRoot12R018P01HintChunk31 residueSplitUniformBenchRoot12R018P01HintChunk32
private def residueSplitUniformBenchRoot12R018P01HintChunk34 : LaneHints := (.node 3301554790422 [7] (.node 3301152333828 [6] (.node 3301152309252 [21] (.node 3301152260118 [34] (.node 3301152260109 [1] .empty .empty) .empty) (.node 3301152309270 [1] (.node 3301152309261 [20] .empty .empty) .empty)) (.node 3301554790404 [6] (.node 3301152333846 [7] (.node 3301152333837 [1] .empty .empty) .empty) (.node 3301554790413 [35] .empty .empty))) (.node 3301554937878 [35] (.node 3301554864150 [6] (.node 3301554864141 [7] (.node 3301554864132 [34] .empty .empty) .empty) (.node 3301554937869 [6] (.node 3301554937860 [7] .empty .empty) .empty)) (.node 3301688999958 [3] (.node 3301688999949 [35] (.node 3301688999940 [31] .empty .empty) .empty) (.node 3301689016328 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk35 : LaneHints := (.node 3301689090056 [19] (.node 3301689049101 [26] (.node 3301689024529 [23] (.node 3301689024520 [24] (.node 3301689016346 [4] .empty .empty) .empty) (.node 3301689049092 [16] (.node 3301689024538 [4] .empty .empty) .empty)) (.node 3301689073677 [31] (.node 3301689073668 [1] (.node 3301689049110 [3] .empty .empty) .empty) (.node 3301689073686 [3] .empty .empty))) (.node 3301689122820 [37] (.node 3301689098248 [4] (.node 3301689090074 [50] (.node 3301689090065 [4] .empty .empty) .empty) (.node 3301689098266 [23] (.node 3301689098257 [24] .empty .empty) .empty)) (.node 3301689147396 [35] (.node 3301689122838 [3] (.node 3301689122829 [16] .empty .empty) .empty) (.node 3301689147405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk36 : LaneHints := .node 3301689016337 [22] residueSplitUniformBenchRoot12R018P01HintChunk34 residueSplitUniformBenchRoot12R018P01HintChunk35
private def residueSplitUniformBenchRoot12R018P01HintChunk37 : LaneHints := .node 3301152260100 [7] residueSplitUniformBenchRoot12R018P01HintChunk33 residueSplitUniformBenchRoot12R018P01HintChunk36
private def residueSplitUniformBenchRoot12R018P01HintChunk38 : LaneHints := (.node 3301756125197 [7] (.node 3301689171994 [24] (.node 3301689163802 [50] (.node 3301689163793 [22] (.node 3301689163784 [4] .empty .empty) .empty) (.node 3301689171985 [4] (.node 3301689171976 [23] .empty .empty) .empty)) (.node 3301689196566 [3] (.node 3301689196557 [45] (.node 3301689196548 [26] .empty .empty) .empty) (.node 3301756125188 [38] .empty .empty))) (.node 3301756198925 [15] (.node 3301756149773 [9] (.node 3301756149764 [1] (.node 3301756125206 [1] .empty .empty) .empty) (.node 3301756198916 [6] (.node 3301756149782 [21] .empty .empty) .empty)) (.node 3301756223501 [20] (.node 3301756223492 [1] (.node 3301756198934 [1] .empty .empty) .empty) (.node 3301756223510 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk39 : LaneHints := (.node 3302158901270 [38] (.node 3302158827524 [6] (.node 3301756297220 [1] (.node 3301756272662 [1] (.node 3301756272653 [6] .empty .empty) .empty) (.node 3301756297238 [20] (.node 3301756297229 [21] .empty .empty) .empty)) (.node 3302158901252 [7] (.node 3302158827542 [7] (.node 3302158827533 [26] .empty .empty) .empty) (.node 3302158901261 [6] .empty .empty))) (.node 3302292979734 [3] (.node 3302158974998 [6] (.node 3302158974989 [7] (.node 3302158974980 [34] .empty .empty) .empty) (.node 3302292979725 [15] (.node 3302292979716 [1] .empty .empty) .empty)) (.node 3302293004310 [3] (.node 3302293004301 [16] (.node 3302293004292 [37] .empty .empty) .empty) (.node 3302293028872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk40 : LaneHints := .node 3301756272644 [7] residueSplitUniformBenchRoot12R018P01HintChunk38 residueSplitUniformBenchRoot12R018P01HintChunk39
private def residueSplitUniformBenchRoot12R018P01HintChunk41 : LaneHints := (.node 3302293102600 [23] (.node 3302293053453 [31] (.node 3302293037073 [4] (.node 3302293037064 [22] (.node 3302293028890 [4] .empty .empty) .empty) (.node 3302293053444 [15] (.node 3302293037082 [19] .empty .empty) .empty)) (.node 3302293078029 [45] (.node 3302293078020 [16] (.node 3302293053462 [3] .empty .empty) .empty) (.node 3302293078038 [3] .empty .empty))) (.node 3302293127172 [31] (.node 3302293110792 [22] (.node 3302293102618 [9] (.node 3302293102609 [4] .empty .empty) .empty) (.node 3302293110810 [4] (.node 3302293110801 [49] .empty .empty) .empty)) (.node 3302293151748 [37] (.node 3302293127190 [3] (.node 3302293127181 [1] .empty .empty) .empty) (.node 3302293151757 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk42 : LaneHints := (.node 3302360145933 [38] (.node 3302293184538 [19] (.node 3302293176346 [23] (.node 3302293176337 [9] (.node 3302293176328 [4] .empty .empty) .empty) (.node 3302293184529 [49] (.node 3302293184520 [4] .empty .empty) .empty)) (.node 3302360121366 [9] (.node 3302360121357 [1] (.node 3302360121348 [21] .empty .empty) .empty) (.node 3302360145924 [1] .empty .empty))) (.node 3302360219652 [1] (.node 3302360195085 [1] (.node 3302360195076 [20] (.node 3302360145942 [7] .empty .empty) .empty) (.node 3302360195094 [21] .empty .empty)) (.node 3302360268804 [9] (.node 3302360219670 [6] (.node 3302360219661 [7] .empty .empty) .empty) (.node 3302360268813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk43 : LaneHints := .node 3302293151766 [3] residueSplitUniformBenchRoot12R018P01HintChunk41 residueSplitUniformBenchRoot12R018P01HintChunk42
private def residueSplitUniformBenchRoot12R018P01HintChunk44 : LaneHints := .node 3302293028881 [23] residueSplitUniformBenchRoot12R018P01HintChunk40 residueSplitUniformBenchRoot12R018P01HintChunk43
private def residueSplitUniformBenchRoot12R018P01HintChunk45 : LaneHints := .node 3301689147414 [3] residueSplitUniformBenchRoot12R018P01HintChunk37 residueSplitUniformBenchRoot12R018P01HintChunk44
private def residueSplitUniformBenchRoot12R018P01HintChunk46 : LaneHints := (.node 3302762897421 [7] (.node 3302762749974 [26] (.node 3302360293398 [15] (.node 3302360293389 [6] (.node 3302360293380 [1] .empty .empty) .empty) (.node 3302762749965 [6] (.node 3302762749956 [7] .empty .empty) .empty)) (.node 3302762823702 [7] (.node 3302762823693 [38] (.node 3302762823684 [6] .empty .empty) .empty) (.node 3302762897412 [34] .empty .empty))) (.node 3302896975889 [4] (.node 3302896959501 [1] (.node 3302896959492 [46] (.node 3302762897430 [6] .empty .empty) .empty) (.node 3302896975880 [52] (.node 3302896959510 [3] .empty .empty) .empty)) (.node 3302896984081 [4] (.node 3302896984072 [9] (.node 3302896975898 [22] .empty .empty) .empty) (.node 3302896984090 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk47 : LaneHints := (.node 3302897057818 [4] (.node 3302897049608 [4] (.node 3302897033220 [15] (.node 3302897008662 [3] (.node 3302897008653 [16] .empty .empty) .empty) (.node 3302897033238 [3] (.node 3302897033229 [46] .empty .empty) .empty)) (.node 3302897057800 [24] (.node 3302897049626 [22] (.node 3302897049617 [19] .empty .empty) .empty) (.node 3302897057809 [9] .empty .empty))) (.node 3302897106966 [3] (.node 3302897082390 [3] (.node 3302897082381 [26] (.node 3302897082372 [37] .empty .empty) .empty) (.node 3302897106957 [15] (.node 3302897106948 [1] .empty .empty) .empty)) (.node 3302897123354 [4] (.node 3302897123345 [19] (.node 3302897123336 [52] .empty .empty) .empty) (.node 3302897131528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk48 : LaneHints := .node 3302897008644 [26] residueSplitUniformBenchRoot12R018P01HintChunk46 residueSplitUniformBenchRoot12R018P01HintChunk47
private def residueSplitUniformBenchRoot12R018P01HintChunk49 : LaneHints := (.node 3302964158468 [7] (.node 3302964084749 [1] (.node 3302897156109 [45] (.node 3302897156100 [16] (.node 3302897131546 [9] .empty .empty) .empty) (.node 3302964084740 [6] (.node 3302897156118 [3] .empty .empty) .empty)) (.node 3302964109325 [20] (.node 3302964109316 [21] (.node 3302964084758 [7] .empty .empty) .empty) (.node 3302964109334 [1] .empty .empty))) (.node 3302964232196 [15] (.node 3302964183044 [9] (.node 3302964158486 [34] (.node 3302964158477 [1] .empty .empty) .empty) (.node 3302964183062 [1] (.node 3302964183053 [21] .empty .empty) .empty)) (.node 3302964256772 [20] (.node 3302964232214 [6] (.node 3302964232205 [1] .empty .empty) .empty) (.node 3302964256781 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk50 : LaneHints := (.node 3303500939277 [35] (.node 3303366860822 [6] (.node 3303366787094 [35] (.node 3303366787085 [6] (.node 3303366787076 [7] .empty .empty) .empty) (.node 3303366860813 [7] (.node 3303366860804 [34] .empty .empty) .empty)) (.node 3303366934550 [7] (.node 3303366934541 [35] (.node 3303366934532 [6] .empty .empty) .empty) (.node 3303500939268 [31] .empty .empty))) (.node 3303500988433 [4] (.node 3303500963853 [45] (.node 3303500963844 [26] (.node 3303500939286 [3] .empty .empty) .empty) (.node 3303500988424 [23] (.node 3303500963862 [3] .empty .empty) .empty)) (.node 3303500996625 [22] (.node 3303500996616 [4] (.node 3303500988442 [24] .empty .empty) .empty) (.node 3303500996634 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk51 : LaneHints := .node 3302964256790 [1] residueSplitUniformBenchRoot12R018P01HintChunk49 residueSplitUniformBenchRoot12R018P01HintChunk50
private def residueSplitUniformBenchRoot12R018P01HintChunk52 : LaneHints := .node 3302897131537 [24] residueSplitUniformBenchRoot12R018P01HintChunk48 residueSplitUniformBenchRoot12R018P01HintChunk51
private def residueSplitUniformBenchRoot12R018P01HintChunk53 : LaneHints := (.node 3303501070362 [50] (.node 3303501062152 [4] (.node 3303501037572 [37] (.node 3303501013014 [3] (.node 3303501013005 [1] .empty .empty) .empty) (.node 3303501037590 [3] (.node 3303501037581 [16] .empty .empty) .empty)) (.node 3303501070344 [19] (.node 3303501062170 [23] (.node 3303501062161 [24] .empty .empty) .empty) (.node 3303501070353 [4] .empty .empty))) (.node 3303501111318 [3] (.node 3303501086742 [3] (.node 3303501086733 [31] (.node 3303501086724 [1] .empty .empty) .empty) (.node 3303501111309 [26] (.node 3303501111300 [16] .empty .empty) .empty)) (.node 3303501135898 [4] (.node 3303501135889 [23] (.node 3303501135880 [24] .empty .empty) .empty) (.node 3303501144072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk54 : LaneHints := (.node 3303568179204 [6] (.node 3303568105485 [6] (.node 3303568080909 [21] (.node 3303568080900 [1] (.node 3303501144090 [4] .empty .empty) .empty) (.node 3303568105476 [7] (.node 3303568080918 [20] .empty .empty) .empty)) (.node 3303568154637 [20] (.node 3303568154628 [1] (.node 3303568105494 [1] .empty .empty) .empty) (.node 3303568154646 [9] .empty .empty))) (.node 3303568252932 [38] (.node 3303568228356 [1] (.node 3303568179222 [1] (.node 3303568179213 [15] .empty .empty) .empty) (.node 3303568228374 [21] (.node 3303568228365 [9] .empty .empty) .empty)) (.node 3303970709508 [34] (.node 3303568252950 [1] (.node 3303568252941 [7] .empty .empty) .empty) (.node 3303970709517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk55 : LaneHints := .node 3303501144081 [22] residueSplitUniformBenchRoot12R018P01HintChunk53 residueSplitUniformBenchRoot12R018P01HintChunk54
private def residueSplitUniformBenchRoot12R018P01HintChunk56 : LaneHints := (.node 3304104935441 [49] (.node 3303970856982 [7] (.node 3303970783254 [38] (.node 3303970783245 [6] (.node 3303970783236 [7] .empty .empty) .empty) (.node 3303970856973 [26] (.node 3303970856964 [6] .empty .empty) .empty)) (.node 3304104919062 [3] (.node 3304104919053 [15] (.node 3304104919044 [1] .empty .empty) .empty) (.node 3304104935432 [4] .empty .empty))) (.node 3304104968205 [65] (.node 3304104943633 [9] (.node 3304104943624 [4] (.node 3304104935450 [19] .empty .empty) .empty) (.node 3304104968196 [37] (.node 3304104943642 [23] .empty .empty) .empty)) (.node 3304104992781 [1] (.node 3304104992772 [31] (.node 3304104968214 [3] .empty .empty) .empty) (.node 3304104992790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk57 : LaneHints := (.node 3304105066518 [3] (.node 3304105041924 [16] (.node 3304105017352 [23] (.node 3304105009178 [4] (.node 3304105009169 [49] .empty .empty) .empty) (.node 3304105017370 [9] (.node 3304105017361 [4] .empty .empty) .empty)) (.node 3304105066500 [15] (.node 3304105041942 [3] (.node 3304105041933 [45] .empty .empty) .empty) (.node 3304105066509 [31] .empty .empty))) (.node 3304105091089 [23] (.node 3304105082906 [19] (.node 3304105082897 [4] (.node 3304105082888 [22] .empty .empty) .empty) (.node 3304105091080 [9] .empty .empty)) (.node 3304105115661 [16] (.node 3304105115652 [37] (.node 3304105091098 [4] .empty .empty) .empty) (.node 3304105115670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P01HintChunk58 : LaneHints := .node 3304105009160 [22] residueSplitUniformBenchRoot12R018P01HintChunk56 residueSplitUniformBenchRoot12R018P01HintChunk57
private def residueSplitUniformBenchRoot12R018P01HintChunk59 : LaneHints := .node 3303970709526 [6] residueSplitUniformBenchRoot12R018P01HintChunk55 residueSplitUniformBenchRoot12R018P01HintChunk58
private def residueSplitUniformBenchRoot12R018P01HintChunk60 : LaneHints := .node 3303501012996 [35] residueSplitUniformBenchRoot12R018P01HintChunk52 residueSplitUniformBenchRoot12R018P01HintChunk59
private def residueSplitUniformBenchRoot12R018P01HintChunk61 : LaneHints := .node 3302360268822 [20] residueSplitUniformBenchRoot12R018P01HintChunk45 residueSplitUniformBenchRoot12R018P01HintChunk60
private def residueSplitUniformBenchRoot12R018P01HintChunk62 : LaneHints := .node 3301085020173 [1] residueSplitUniformBenchRoot12R018P01HintChunk30 residueSplitUniformBenchRoot12R018P01HintChunk61
def residueSplitUniformBenchRoot12R018P01Hints : LaneHints := residueSplitUniformBenchRoot12R018P01HintChunk62
theorem residueSplitUniformBenchRoot12R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P01Atoms residueSplitUniformBenchRoot12R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P01Atoms residueSplitUniformBenchRoot12R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R018P02Shot0,residueSplitUniformBenchRoot12R018P02Shot1,residueSplitUniformBenchRoot12R018P02Shot8,residueSplitUniformBenchRoot12R018P02Shot2,residueSplitUniformBenchRoot12R018P02Shot3,residueSplitUniformBenchRoot12R018P02Shot4,residueSplitUniformBenchRoot12R018P02Shot5,residueSplitUniformBenchRoot12R018P02Shot6,residueSplitUniformBenchRoot12R018P02Shot7]
def residueSplitUniformBenchRoot12R018P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot12R018P02Same : residueSplitUniformBenchRoot12R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R018P02HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P02HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot12R018P02HintChunk0 residueSplitUniformBenchRoot12R018P02HintChunk1
private def residueSplitUniformBenchRoot12R018P02HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P02HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot12R018P02HintChunk3 residueSplitUniformBenchRoot12R018P02HintChunk4
private def residueSplitUniformBenchRoot12R018P02HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot12R018P02HintChunk2 residueSplitUniformBenchRoot12R018P02HintChunk5
def residueSplitUniformBenchRoot12R018P02Hints : LaneHints := residueSplitUniformBenchRoot12R018P02HintChunk6
theorem residueSplitUniformBenchRoot12R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P02Atoms residueSplitUniformBenchRoot12R018P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P02Atoms residueSplitUniformBenchRoot12R018P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R018P03Shot0,residueSplitUniformBenchRoot12R018P01Shot1,residueSplitUniformBenchRoot12R018P01Shot4,residueSplitUniformBenchRoot12R018P01Shot5,residueSplitUniformBenchRoot12R018P03Shot12,residueSplitUniformBenchRoot12R018P01Shot14,residueSplitUniformBenchRoot12R018P01Shot15,residueSplitUniformBenchRoot12R018P03Shot6,residueSplitUniformBenchRoot12R018P03Shot7,residueSplitUniformBenchRoot12R018P03Shot8,residueSplitUniformBenchRoot12R018P03Shot9,residueSplitUniformBenchRoot12R018P03Shot11,residueSplitUniformBenchRoot12R018P01Shot48,residueSplitUniformBenchRoot12R018P01Shot55,residueSplitUniformBenchRoot12R018P03Shot10,residueSplitUniformBenchRoot12R018P01Shot40,residueSplitUniformBenchRoot12R018P01Shot41,residueSplitUniformBenchRoot12R018P01Shot66,residueSplitUniformBenchRoot12R018P01Shot69,residueSplitUniformBenchRoot12R018P01Shot26,residueSplitUniformBenchRoot12R018P01Shot38,residueSplitUniformBenchRoot12R018P01Shot51,residueSplitUniformBenchRoot12R018P03Shot24,residueSplitUniformBenchRoot12R018P03Shot27,residueSplitUniformBenchRoot12R018P03Shot28,residueSplitUniformBenchRoot12R018P01Shot60,residueSplitUniformBenchRoot12R018P01Shot63,residueSplitUniformBenchRoot12R018P01Shot33,residueSplitUniformBenchRoot12R018P01Shot34,residueSplitUniformBenchRoot12R018P01Shot36,residueSplitUniformBenchRoot12R018P01Shot37,residueSplitUniformBenchRoot12R018P01Shot39,residueSplitUniformBenchRoot12R018P01Shot56,residueSplitUniformBenchRoot12R018P01Shot64,residueSplitUniformBenchRoot12R018P01Shot65]
def residueSplitUniformBenchRoot12R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(41),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R018P03Same : residueSplitUniformBenchRoot12R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R018P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) (.node 1101524893696 [5,14] .empty .empty)) (.node 1101524901888 [5,16,25] (.node 1101524893698 [6,15,16] .empty .empty) .empty)) (.node 1101524910082 [6,15,16] (.node 1101524910080 [2] (.node 1101524901890 [6,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [6,14] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [11] (.node 1101592010753 [2] (.node 1101592010752 [21,18] .empty .empty) (.node 1101592010754 [5,11] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [6,21,18] .empty .empty) .empty)) (.node 1101659119617 [5,11] (.node 1101659111426 [14] (.node 1101659111425 [5,32,25] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [6,11] (.node 1101659119618 [15,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot12R018P03HintChunk0 residueSplitUniformBenchRoot12R018P03HintChunk1
private def residueSplitUniformBenchRoot12R018P03HintChunk3 : LaneHints := (.node 1101726228482 [6,15,16] (.node 1101726220290 [6,15,16] (.node 1101726220288 [5,14] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [18] (.node 1101726236673 [2] (.node 1101726236672 [5,16,25] .empty .empty) (.node 1101726236674 [6,11] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk4 : LaneHints := (.node 1101860438017 [5,32,25] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [6,21,18] .empty .empty) (.node 1101793345536 [21,18] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [5,11] .empty .empty) .empty)) (.node 1101860446209 [5,23] (.node 1101860446208 [6,11] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot12R018P03HintChunk3 residueSplitUniformBenchRoot12R018P03HintChunk4
private def residueSplitUniformBenchRoot12R018P03HintChunk6 : LaneHints := .node 1101659127809 [5,23] residueSplitUniformBenchRoot12R018P03HintChunk2 residueSplitUniformBenchRoot12R018P03HintChunk5
private def residueSplitUniformBenchRoot12R018P03HintChunk7 : LaneHints := (.node 2201036554246 [22] (.node 2201036529670 [26] (.node 2201036529664 [0] (.node 1101860454402 [15,23] .empty .empty) (.node 2201036529667 [22] .empty .empty)) (.node 2201036554243 [24] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201170739201 [1] (.node 2201036578819 [24] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [26] .empty .empty)) (.node 2201170739207 [9] (.node 2201170739204 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk8 : LaneHints := (.node 2201237864451 [4] (.node 2201170788356 [10] (.node 2201170763783 [10] (.node 2201170763780 [9] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201237864448 [0] (.node 2201170788359 [19] .empty .empty) .empty)) (.node 2201237889030 [7] (.node 2201237889024 [0] (.node 2201237864454 [7] .empty .empty) (.node 2201237889027 [4] .empty .empty)) (.node 2201237913603 [4] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk9 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot12R018P03HintChunk7 residueSplitUniformBenchRoot12R018P03HintChunk8
private def residueSplitUniformBenchRoot12R018P03HintChunk10 : LaneHints := (.node 2201372114945 [1] (.node 2201372090369 [1] (.node 2201372065796 [9] (.node 2201372065793 [1] .empty .empty) (.node 2201372065799 [10] .empty .empty)) (.node 2201372090375 [9] (.node 2201372090372 [4] .empty .empty) .empty)) (.node 2201439182851 [7] (.node 2201372114951 [4] (.node 2201372114948 [10] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439182854 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk11 : LaneHints := (.node 2201573392391 [20,34] (.node 2201439232006 [4] (.node 2201439232000 [0] (.node 2201439207430 [4] .empty .empty) (.node 2201439232003 [7] .empty .empty)) (.node 2201573392388 [10] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573416967 [9] (.node 2201573416964 [20] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441540 [9] (.node 2201573441537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk12 : LaneHints := .node 2201439207427 [7] residueSplitUniformBenchRoot12R018P03HintChunk10 residueSplitUniformBenchRoot12R018P03HintChunk11
private def residueSplitUniformBenchRoot12R018P03HintChunk13 : LaneHints := .node 2201237913606 [7] residueSplitUniformBenchRoot12R018P03HintChunk9 residueSplitUniformBenchRoot12R018P03HintChunk12
private def residueSplitUniformBenchRoot12R018P03HintChunk14 : LaneHints := .node 1101860454401 [5,11] residueSplitUniformBenchRoot12R018P03HintChunk6 residueSplitUniformBenchRoot12R018P03HintChunk13
private def residueSplitUniformBenchRoot12R018P03HintChunk15 : LaneHints := (.node 2201640566784 [0] (.node 2201640542208 [0] (.node 2201640517635 [24] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [26] .empty .empty)) (.node 2201640542214 [22] (.node 2201640542211 [24] .empty .empty) .empty)) (.node 2201774718980 [19] (.node 2201640566790 [26] (.node 2201640566787 [22] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774718983 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk16 : LaneHints := (.node 2201841836038 [7] (.node 2201774768135 [10] (.node 2201774768129 [1] (.node 2201774743559 [19] .empty .empty) (.node 2201774768132 [9] .empty .empty)) (.node 2201841836035 [4] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841860611 [4] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [7] .empty .empty)) (.node 2201841885190 [7] (.node 2201841885187 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk17 : LaneHints := .node 2201774743556 [10] residueSplitUniformBenchRoot12R018P03HintChunk15 residueSplitUniformBenchRoot12R018P03HintChunk16
private def residueSplitUniformBenchRoot12R018P03HintChunk18 : LaneHints := (.node 2201976094724 [4] (.node 2201976070148 [10] (.node 2201976045575 [10] (.node 2201976045572 [9] .empty .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976094721 [1] (.node 2201976070151 [4] .empty .empty) .empty)) (.node 2202043170822 [4] (.node 2202043170816 [0] (.node 2201976094727 [9] .empty .empty) (.node 2202043170819 [7] .empty .empty)) (.node 2202043195395 [7] (.node 2202043195392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk19 : LaneHints := (.node 2202177396737 [1] (.node 2202177372161 [1] (.node 2202043219971 [7] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [4] .empty .empty)) (.node 2202177372167 [20,34] (.node 2202177372164 [10] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [10] (.node 2202177396740 [9] .empty .empty) .empty) (.node 2202177421319 [9] (.node 2202177421316 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk20 : LaneHints := .node 2202043195398 [4] residueSplitUniformBenchRoot12R018P03HintChunk18 residueSplitUniformBenchRoot12R018P03HintChunk19
private def residueSplitUniformBenchRoot12R018P03HintChunk21 : LaneHints := .node 2201976045569 [1] residueSplitUniformBenchRoot12R018P03HintChunk17 residueSplitUniformBenchRoot12R018P03HintChunk20
private def residueSplitUniformBenchRoot12R018P03HintChunk22 : LaneHints := (.node 3301085192205 [3] (.node 3301085118477 [12] (.node 3301085044758 [8] (.node 3301085044749 [17] .empty .empty) (.node 3301085118468 [13] .empty .empty)) (.node 3301085192196 [12] (.node 3301085118486 [3] .empty .empty) .empty)) (.node 3301689049110 [8] (.node 3301689049092 [3] (.node 3301085192214 [8] .empty .empty) (.node 3301689049101 [12] .empty .empty)) (.node 3301689122829 [3] (.node 3301689122820 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk23 : LaneHints := (.node 3302293078020 [3] (.node 3302293004292 [13] (.node 3301689196557 [17] (.node 3301689196548 [12] .empty .empty) (.node 3301689196566 [3] .empty .empty)) (.node 3302293004310 [8] (.node 3302293004301 [3] .empty .empty) .empty)) (.node 3302293151748 [13] (.node 3302293078038 [8] (.node 3302293078029 [17] .empty .empty) .empty) (.node 3302293151766 [3] (.node 3302293151757 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk24 : LaneHints := .node 3301689122838 [8] residueSplitUniformBenchRoot12R018P03HintChunk22 residueSplitUniformBenchRoot12R018P03HintChunk23
private def residueSplitUniformBenchRoot12R018P03HintChunk25 : LaneHints := (.node 3302897156109 [17] (.node 3302897082381 [12] (.node 3302897008662 [8] (.node 3302897008653 [3] .empty .empty) (.node 3302897082372 [13] .empty .empty)) (.node 3302897156100 [3] (.node 3302897082390 [3] .empty .empty) .empty)) (.node 3303500963862 [3] (.node 3303500963844 [12] (.node 3302897156118 [8] .empty .empty) (.node 3303500963853 [17] .empty .empty)) (.node 3303501037581 [3] (.node 3303501037572 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk26 : LaneHints := (.node 3304105041924 [3] (.node 3304104968196 [13] (.node 3303501111309 [12] (.node 3303501111300 [3] .empty .empty) (.node 3303501111318 [8] .empty .empty)) (.node 3304104968214 [3] (.node 3304104968205 [33] .empty .empty) .empty)) (.node 3304105115652 [13] (.node 3304105041942 [8] (.node 3304105041933 [17] .empty .empty) .empty) (.node 3304105115670 [8] (.node 3304105115661 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P03HintChunk27 : LaneHints := .node 3303501037590 [8] residueSplitUniformBenchRoot12R018P03HintChunk25 residueSplitUniformBenchRoot12R018P03HintChunk26
private def residueSplitUniformBenchRoot12R018P03HintChunk28 : LaneHints := .node 3302897008644 [12] residueSplitUniformBenchRoot12R018P03HintChunk24 residueSplitUniformBenchRoot12R018P03HintChunk27
private def residueSplitUniformBenchRoot12R018P03HintChunk29 : LaneHints := .node 3301085044740 [3] residueSplitUniformBenchRoot12R018P03HintChunk21 residueSplitUniformBenchRoot12R018P03HintChunk28
private def residueSplitUniformBenchRoot12R018P03HintChunk30 : LaneHints := .node 2201573441543 [10] residueSplitUniformBenchRoot12R018P03HintChunk14 residueSplitUniformBenchRoot12R018P03HintChunk29
def residueSplitUniformBenchRoot12R018P03Hints : LaneHints := residueSplitUniformBenchRoot12R018P03HintChunk30
theorem residueSplitUniformBenchRoot12R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P03Atoms residueSplitUniformBenchRoot12R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P03Atoms residueSplitUniformBenchRoot12R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R018P01Shot2,residueSplitUniformBenchRoot12R018P01Shot6,residueSplitUniformBenchRoot12R018P01Shot1,residueSplitUniformBenchRoot12R018P01Shot11,residueSplitUniformBenchRoot12R018P01Shot7,residueSplitUniformBenchRoot12R018P03Shot0,residueSplitUniformBenchRoot12R018P04Shot12,residueSplitUniformBenchRoot12R018P04Shot19,residueSplitUniformBenchRoot12R018P01Shot3,residueSplitUniformBenchRoot12R018P01Shot5,residueSplitUniformBenchRoot12R018P01Shot12,residueSplitUniformBenchRoot12R018P01Shot16,residueSplitUniformBenchRoot12R018P01Shot8,residueSplitUniformBenchRoot12R018P04Shot26,residueSplitUniformBenchRoot12R018P04Shot28,residueSplitUniformBenchRoot12R018P01Shot65,residueSplitUniformBenchRoot12R018P04Shot27,residueSplitUniformBenchRoot12R018P01Shot24,residueSplitUniformBenchRoot12R018P01Shot38,residueSplitUniformBenchRoot12R018P01Shot47,residueSplitUniformBenchRoot12R018P01Shot4,residueSplitUniformBenchRoot12R018P04Shot20,residueSplitUniformBenchRoot12R018P04Shot30,residueSplitUniformBenchRoot12R018P03Shot6,residueSplitUniformBenchRoot12R018P01Shot27,residueSplitUniformBenchRoot12R018P01Shot31,residueSplitUniformBenchRoot12R018P01Shot61,residueSplitUniformBenchRoot12R018P01Shot29,residueSplitUniformBenchRoot12R018P04Shot44,residueSplitUniformBenchRoot12R018P01Shot48,residueSplitUniformBenchRoot12R018P01Shot14,residueSplitUniformBenchRoot12R018P01Shot15,residueSplitUniformBenchRoot12R018P04Shot21,residueSplitUniformBenchRoot12R018P04Shot22,residueSplitUniformBenchRoot12R018P04Shot23,residueSplitUniformBenchRoot12R018P01Shot17,residueSplitUniformBenchRoot12R018P01Shot19,residueSplitUniformBenchRoot12R018P01Shot20,residueSplitUniformBenchRoot12R018P04Shot36,residueSplitUniformBenchRoot12R018P01Shot26,residueSplitUniformBenchRoot12R018P01Shot30,residueSplitUniformBenchRoot12R018P01Shot40,residueSplitUniformBenchRoot12R018P01Shot41,residueSplitUniformBenchRoot12R018P01Shot55,residueSplitUniformBenchRoot12R018P01Shot59,residueSplitUniformBenchRoot12R018P01Shot69,residueSplitUniformBenchRoot12R018P01Shot45,residueSplitUniformBenchRoot12R018P01Shot60,residueSplitUniformBenchRoot12R018P04Shot7,residueSplitUniformBenchRoot12R018P01Shot13,residueSplitUniformBenchRoot12R018P04Shot17,residueSplitUniformBenchRoot12R018P04Shot34,residueSplitUniformBenchRoot12R018P04Shot35,residueSplitUniformBenchRoot12R018P01Shot32,residueSplitUniformBenchRoot12R018P01Shot35,residueSplitUniformBenchRoot12R018P01Shot43,residueSplitUniformBenchRoot12R018P01Shot44,residueSplitUniformBenchRoot12R018P01Shot49,residueSplitUniformBenchRoot12R018P01Shot63,residueSplitUniformBenchRoot12R018P04Shot81,residueSplitUniformBenchRoot12R018P01Shot66,residueSplitUniformBenchRoot12R018P04Shot31,residueSplitUniformBenchRoot12R018P01Shot46,residueSplitUniformBenchRoot12R018P04Shot62,residueSplitUniformBenchRoot12R018P01Shot50,residueSplitUniformBenchRoot12R018P01Shot51,residueSplitUniformBenchRoot12R018P04Shot87,residueSplitUniformBenchRoot12R018P04Shot24,residueSplitUniformBenchRoot12R018P04Shot33,residueSplitUniformBenchRoot12R018P01Shot28,residueSplitUniformBenchRoot12R018P04Shot41,residueSplitUniformBenchRoot12R018P01Shot42,residueSplitUniformBenchRoot12R018P01Shot52,residueSplitUniformBenchRoot12R018P04Shot70,residueSplitUniformBenchRoot12R018P01Shot56,residueSplitUniformBenchRoot12R018P01Shot64,residueSplitUniformBenchRoot12R018P04Shot90,residueSplitUniformBenchRoot12R018P01Shot33,residueSplitUniformBenchRoot12R018P01Shot34,residueSplitUniformBenchRoot12R018P01Shot36,residueSplitUniformBenchRoot12R018P01Shot37,residueSplitUniformBenchRoot12R018P01Shot39,residueSplitUniformBenchRoot12R018P01Shot53,residueSplitUniformBenchRoot12R018P01Shot57,residueSplitUniformBenchRoot12R018P04Shot77,residueSplitUniformBenchRoot12R018P04Shot78,residueSplitUniformBenchRoot12R018P04Shot80,residueSplitUniformBenchRoot12R018P04Shot83,residueSplitUniformBenchRoot12R018P04Shot86,residueSplitUniformBenchRoot12R018P04Shot88,residueSplitUniformBenchRoot12R018P04Shot91,residueSplitUniformBenchRoot12R018P04Shot92,residueSplitUniformBenchRoot12R018P01Shot70]
def residueSplitUniformBenchRoot12R018P04Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,4919056693281751040⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨7,2,128,9,(34),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,4294901760⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,17660905522180⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(46),8921,41,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,54,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R018P04Same : residueSplitUniformBenchRoot12R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R018P04HintChunk0 : LaneHints := (.node 1101524910081 [65,72] (.node 1101524893698 [31,41,42] (.node 1101524893696 [30,74,47,45] (.node 2080374784 [77,78,79,80,81] (.node 2013265920 [77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [31,41,55,56] (.node 1101524901889 [20] (.node 1101524901888 [30,42,47] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [65,72,45] (.node 1101592002561 [31,42] (.node 1101592002560 [45] (.node 1101524910082 [31,41,42] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [30,41,55,56] (.node 1101592010753 [20] .empty .empty) (.node 1101592018945 [31,65,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119617 [30,42,47,45] (.node 1101659111426 [41,71,55,56] (.node 1101659111425 [30,74,47] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [31,42,47,45] (.node 1101659119618 [41,71,55,56] .empty .empty) (.node 1101659127809 [30] .empty .empty))) (.node 1101726228481 [65,72] (.node 1101726220290 [31,41,42] (.node 1101726220289 [20] (.node 1101726220288 [30,74,47,45] .empty .empty) .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [30,42,47] (.node 1101726228482 [31,41,42] .empty .empty) (.node 1101726236673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot12R018P04HintChunk0 residueSplitUniformBenchRoot12R018P04HintChunk1
private def residueSplitUniformBenchRoot12R018P04HintChunk3 : LaneHints := (.node 1101860438017 [30,74,47] (.node 1101793337346 [20] (.node 1101793329154 [20] (.node 1101793329153 [31,42] (.node 1101793329152 [45] .empty .empty) .empty) (.node 1101793337345 [31,65,45] .empty .empty)) (.node 1101793345538 [30,41,55,56] (.node 1101793345537 [20] (.node 1101793345536 [65,72,45] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860454400 [20] (.node 1101860446209 [30] (.node 1101860446208 [31,42,47,45] (.node 1101860438018 [41,71,55,56] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [41,71,55,56] (.node 1101860454401 [30,42,47,45] .empty .empty) (.node 2201036529664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk4 : LaneHints := (.node 2201036562439 [2] (.node 2201036554243 [86] (.node 2201036537863 [2] (.node 2201036537857 [6] (.node 2201036529670 [19] .empty .empty) .empty) (.node 2201036554240 [5] .empty .empty)) (.node 2201036562433 [8] (.node 2201036554246 [3] .empty .empty) (.node 2201036562436 [54] .empty .empty))) (.node 2201036587015 [2] (.node 2201036587009 [6] (.node 2201036578822 [19] (.node 2201036578816 [5] .empty .empty) .empty) (.node 2201036587012 [8] .empty .empty)) (.node 2201103630340 [23] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk5 : LaneHints := .node 2201036529667 [3] residueSplitUniformBenchRoot12R018P04HintChunk3 residueSplitUniformBenchRoot12R018P04HintChunk4
private def residueSplitUniformBenchRoot12R018P04HintChunk6 : LaneHints := .node 1101726236674 [31,41,55,56] residueSplitUniformBenchRoot12R018P04HintChunk2 residueSplitUniformBenchRoot12R018P04HintChunk5
private def residueSplitUniformBenchRoot12R018P04HintChunk7 : LaneHints := (.node 2201103679492 [3] (.node 2201103654919 [23] (.node 2201103654913 [2] (.node 2201103646726 [39] (.node 2201103646723 [6] .empty .empty) .empty) (.node 2201103654916 [91] .empty .empty)) (.node 2201103671302 [38] (.node 2201103671299 [39] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201170739201 [2] (.node 2201103695875 [38] (.node 2201103695872 [5] (.node 2201103679495 [15] .empty .empty) .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201170739204 [6] (.node 2201170739202 [53] .empty .empty) (.node 2201170739205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk8 : LaneHints := (.node 2201170763778 [3] (.node 2201170755585 [19] (.node 2201170747397 [57] (.node 2201170747394 [3] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty)) (.node 2201170755591 [2] (.node 2201170755588 [25,64,26] .empty .empty) (.node 2201170763777 [2] .empty .empty))) (.node 2201170771970 [27,44] (.node 2201170763783 [25,18] (.node 2201170763781 [8] (.node 2201170763780 [62] .empty .empty) .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201170771976 [11] (.node 2201170771973 [3] .empty .empty) (.node 2201170780161 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk9 : LaneHints := .node 2201170739207 [19] residueSplitUniformBenchRoot12R018P04HintChunk7 residueSplitUniformBenchRoot12R018P04HintChunk8
private def residueSplitUniformBenchRoot12R018P04HintChunk10 : LaneHints := (.node 2201170796552 [3] (.node 2201170788357 [53] (.node 2201170788354 [8] (.node 2201170788353 [2] (.node 2201170780167 [2] .empty .empty) .empty) (.node 2201170788356 [25,18] .empty .empty)) (.node 2201170796546 [27,44] (.node 2201170788360 [3] (.node 2201170788359 [6] .empty .empty) .empty) (.node 2201170796549 [57] .empty .empty))) (.node 2201237856260 [6] (.node 2201170804743 [2] (.node 2201170804740 [26] (.node 2201170804737 [25,19] .empty .empty) .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237864448 [5] (.node 2201237856263 [2] .empty .empty) (.node 2201237864451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk11 : LaneHints := (.node 2201237905415 [2] (.node 2201237889027 [28,19] (.node 2201237880839 [2] (.node 2201237880836 [6] (.node 2201237880833 [54,18] .empty .empty) .empty) (.node 2201237889024 [5] .empty .empty)) (.node 2201237905409 [18,15] (.node 2201237889030 [23] .empty .empty) (.node 2201237905412 [8] .empty .empty))) (.node 2201304956932 [28,46] (.node 2201237913606 [3] (.node 2201237913603 [28,19] (.node 2201237913600 [5] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965120 [5] (.node 2201304956935 [15] .empty .empty) (.node 2201304965123 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk12 : LaneHints := .node 2201237864454 [23] residueSplitUniformBenchRoot12R018P04HintChunk10 residueSplitUniformBenchRoot12R018P04HintChunk11
private def residueSplitUniformBenchRoot12R018P04HintChunk13 : LaneHints := .node 2201170780164 [44,26] residueSplitUniformBenchRoot12R018P04HintChunk9 residueSplitUniformBenchRoot12R018P04HintChunk12
private def residueSplitUniformBenchRoot12R018P04HintChunk14 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot12R018P04HintChunk6 residueSplitUniformBenchRoot12R018P04HintChunk13
private def residueSplitUniformBenchRoot12R018P04HintChunk15 : LaneHints := (.node 2201305014272 [5] (.node 2201304989699 [6] (.node 2201304981511 [3] (.node 2201304981508 [28] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201304989702 [11,39] .empty .empty) .empty) (.node 2201305006087 [46,15] .empty .empty))) (.node 2201372065796 [18,19] (.node 2201372065793 [2] (.node 2201305014278 [6] (.node 2201305014275 [38] .empty .empty) .empty) (.node 2201372065794 [53] .empty .empty)) (.node 2201372065799 [6] (.node 2201372065797 [8] .empty .empty) (.node 2201372065800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk16 : LaneHints := (.node 2201372090373 [11] (.node 2201372082184 [57] (.node 2201372082178 [3] (.node 2201372073991 [2] (.node 2201372073988 [26] .empty .empty) .empty) (.node 2201372082181 [11] .empty .empty)) (.node 2201372090370 [3] (.node 2201372090369 [2] .empty .empty) (.node 2201372090372 [19] .empty .empty))) (.node 2201372098567 [2] (.node 2201372098561 [3] (.node 2201372090376 [8] (.node 2201372090375 [18,62] .empty .empty) .empty) (.node 2201372098564 [25,64,26] .empty .empty)) (.node 2201372106757 [11] (.node 2201372106754 [27,44] .empty .empty) (.node 2201372106760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk17 : LaneHints := .node 2201372073985 [3] residueSplitUniformBenchRoot12R018P04HintChunk15 residueSplitUniformBenchRoot12R018P04HintChunk16
private def residueSplitUniformBenchRoot12R018P04HintChunk18 : LaneHints := (.node 2201372131333 [3] (.node 2201372114952 [27,53] (.node 2201372114949 [3] (.node 2201372114948 [6] (.node 2201372114946 [8] .empty .empty) .empty) (.node 2201372114951 [62] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [26] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201372131330 [27,44] .empty .empty))) (.node 2201439191041 [8] (.node 2201439182851 [23] (.node 2201439182848 [5] (.node 2201372131336 [57] .empty .empty) .empty) (.node 2201439182854 [28,58] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [54,18] .empty .empty) (.node 2201439207424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk19 : LaneHints := (.node 2201439240196 [18,46] (.node 2201439232000 [5] (.node 2201439215620 [8] (.node 2201439215617 [15] (.node 2201439207430 [28,58] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439232006 [3] (.node 2201439232003 [23] .empty .empty) (.node 2201439240193 [54,15] .empty .empty))) (.node 2201506299904 [5] (.node 2201506283524 [3] (.node 2201506283521 [2] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [23] .empty .empty)) (.node 2201506299910 [38] (.node 2201506299907 [11,39] .empty .empty) (.node 2201506308097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk20 : LaneHints := .node 2201439207427 [3] residueSplitUniformBenchRoot12R018P04HintChunk18 residueSplitUniformBenchRoot12R018P04HintChunk19
private def residueSplitUniformBenchRoot12R018P04HintChunk21 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot12R018P04HintChunk17 residueSplitUniformBenchRoot12R018P04HintChunk20
private def residueSplitUniformBenchRoot12R018P04HintChunk22 : LaneHints := (.node 2201506349062 [39] (.node 2201506332673 [2] (.node 2201506324483 [11,38] (.node 2201506324480 [5] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506349056 [5] (.node 2201506332679 [28,46,15] (.node 2201506332676 [23] .empty .empty) .empty) (.node 2201506349059 [6] .empty .empty))) (.node 2201573392391 [18,15] (.node 2201573392388 [25] (.node 2201573392386 [8] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573392389 [92] .empty .empty)) (.node 2201573400578 [11] (.node 2201573392392 [27,58] .empty .empty) (.node 2201573400581 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk23 : LaneHints := (.node 2201573416968 [8] (.node 2201573416962 [11] (.node 2201573408775 [2] (.node 2201573408772 [3] (.node 2201573408769 [44,15] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573416965 [58] (.node 2201573416964 [18] .empty .empty) (.node 2201573416967 [6] .empty .empty))) (.node 2201573433351 [2] (.node 2201573433345 [25,64,15] (.node 2201573425160 [26] (.node 2201573425154 [3] .empty .empty) .empty) (.node 2201573433348 [3] .empty .empty)) (.node 2201573441538 [11] (.node 2201573441537 [2] .empty .empty) (.node 2201573441540 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk24 : LaneHints := .node 2201573400584 [3] residueSplitUniformBenchRoot12R018P04HintChunk22 residueSplitUniformBenchRoot12R018P04HintChunk23
private def residueSplitUniformBenchRoot12R018P04HintChunk25 : LaneHints := (.node 2201640509444 [8] (.node 2201573457921 [15] (.node 2201573449730 [11] (.node 2201573441544 [27] (.node 2201573441543 [25,15] .empty .empty) .empty) (.node 2201573449733 [3] .empty .empty)) (.node 2201573457927 [2] (.node 2201573457924 [3] .empty .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640534020 [54] (.node 2201640517638 [19] (.node 2201640517632 [5] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640534017 [8] .empty .empty)) (.node 2201640542208 [5] (.node 2201640534023 [2] .empty .empty) (.node 2201640542211 [86] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk26 : LaneHints := (.node 2201707618304 [5] (.node 2201640566790 [19] (.node 2201640566784 [5] (.node 2201640558599 [2] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640566787 [3] .empty .empty)) (.node 2201707610116 [23] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [3] .empty .empty))) (.node 2201707634695 [15] (.node 2201707634689 [2] (.node 2201707618310 [6] (.node 2201707618307 [38] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642883 [39] (.node 2201707642880 [5] .empty .empty) (.node 2201707642886 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk27 : LaneHints := .node 2201640542214 [3] residueSplitUniformBenchRoot12R018P04HintChunk25 residueSplitUniformBenchRoot12R018P04HintChunk26
private def residueSplitUniformBenchRoot12R018P04HintChunk28 : LaneHints := .node 2201573441541 [8] residueSplitUniformBenchRoot12R018P04HintChunk24 residueSplitUniformBenchRoot12R018P04HintChunk27
private def residueSplitUniformBenchRoot12R018P04HintChunk29 : LaneHints := .node 2201506308100 [46] residueSplitUniformBenchRoot12R018P04HintChunk21 residueSplitUniformBenchRoot12R018P04HintChunk28
private def residueSplitUniformBenchRoot12R018P04HintChunk30 : LaneHints := .node 2201304965126 [11,38] residueSplitUniformBenchRoot12R018P04HintChunk14 residueSplitUniformBenchRoot12R018P04HintChunk29
private def residueSplitUniformBenchRoot12R018P04HintChunk31 : LaneHints := (.node 2201774718983 [19] (.node 2201707667462 [39] (.node 2201707667456 [5] (.node 2201707659271 [23] (.node 2201707659268 [91] .empty .empty) .empty) (.node 2201707667459 [6] .empty .empty)) (.node 2201774718980 [6] (.node 2201774718978 [53] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty))) (.node 2201774735362 [27,44] (.node 2201774727172 [26] (.node 2201774727169 [25,19] (.node 2201774718984 [8] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735368 [3] (.node 2201774735365 [57] .empty .empty) (.node 2201774743553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk32 : LaneHints := (.node 2201774759941 [3] (.node 2201774751745 [19] (.node 2201774743559 [6] (.node 2201774743557 [53] (.node 2201774743556 [25,18] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774751751 [2] (.node 2201774751748 [44,26] .empty .empty) (.node 2201774759938 [27,44] .empty .empty))) (.node 2201774768133 [8] (.node 2201774768130 [3] (.node 2201774768129 [2] (.node 2201774759944 [11] .empty .empty) .empty) (.node 2201774768132 [62] .empty .empty)) (.node 2201774768136 [11] (.node 2201774768135 [25,18] .empty .empty) (.node 2201774776321 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk33 : LaneHints := .node 2201774743554 [8] residueSplitUniformBenchRoot12R018P04HintChunk31 residueSplitUniformBenchRoot12R018P04HintChunk32
private def residueSplitUniformBenchRoot12R018P04HintChunk34 : LaneHints := (.node 2201841844231 [2] (.node 2201841836032 [5] (.node 2201774784517 [57] (.node 2201774784514 [3] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784520 [11] .empty .empty)) (.node 2201841844225 [18,15] (.node 2201841836038 [3] (.node 2201841836035 [28,19] .empty .empty) .empty) (.node 2201841844228 [8] .empty .empty))) (.node 2201841868804 [6] (.node 2201841860614 [23] (.node 2201841860611 [28,19] (.node 2201841860608 [5] .empty .empty) .empty) (.node 2201841868801 [54,18] .empty .empty)) (.node 2201841885184 [5] (.node 2201841868807 [2] .empty .empty) (.node 2201841885187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk35 : LaneHints := (.node 2201908953094 [6] (.node 2201908936708 [28,46] (.node 2201841893383 [2] (.node 2201841893380 [6] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908953088 [5] (.node 2201908936711 [15] .empty .empty) (.node 2201908953091 [38] .empty .empty))) (.node 2201908977667 [6] (.node 2201908961287 [46,15] (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977670 [11,39] .empty .empty) (.node 2201908985860 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk36 : LaneHints := .node 2201841885190 [23] residueSplitUniformBenchRoot12R018P04HintChunk34 residueSplitUniformBenchRoot12R018P04HintChunk35
private def residueSplitUniformBenchRoot12R018P04HintChunk37 : LaneHints := .node 2201774776324 [25,64,26] residueSplitUniformBenchRoot12R018P04HintChunk33 residueSplitUniformBenchRoot12R018P04HintChunk36
private def residueSplitUniformBenchRoot12R018P04HintChunk38 : LaneHints := (.node 2201976053762 [27,44] (.node 2201976045570 [53] (.node 2201909002246 [11,38] (.node 2201909002243 [39] (.node 2201909002240 [5] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976045575 [6] (.node 2201976045573 [8] (.node 2201976045572 [18,19] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty))) (.node 2201976061959 [2] (.node 2201976061953 [3] (.node 2201976053768 [57] (.node 2201976053765 [3] .empty .empty) .empty) (.node 2201976061956 [26] .empty .empty)) (.node 2201976070146 [8] (.node 2201976070145 [2] .empty .empty) (.node 2201976070148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk39 : LaneHints := (.node 2201976094721 [2] (.node 2201976078344 [3] (.node 2201976078338 [27,44] (.node 2201976070152 [27,53] (.node 2201976070151 [62] .empty .empty) .empty) (.node 2201976078341 [11] .empty .empty)) (.node 2201976086532 [25,64,26] (.node 2201976086529 [3] .empty .empty) (.node 2201976086535 [2] .empty .empty))) (.node 2201976094728 [8] (.node 2201976094725 [11] (.node 2201976094724 [19] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976094727 [18,62] .empty .empty)) (.node 2201976102917 [11] (.node 2201976102914 [3] .empty .empty) (.node 2201976102920 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk40 : LaneHints := .node 2201976070149 [3] residueSplitUniformBenchRoot12R018P04HintChunk38 residueSplitUniformBenchRoot12R018P04HintChunk39
private def residueSplitUniformBenchRoot12R018P04HintChunk41 : LaneHints := (.node 2202043187204 [8] (.node 2202043162631 [2] (.node 2202043162625 [54,15] (.node 2201976111111 [2] (.node 2201976111108 [26] .empty .empty) .empty) (.node 2202043162628 [18,46] .empty .empty)) (.node 2202043170822 [3] (.node 2202043170819 [23] (.node 2202043170816 [5] .empty .empty) .empty) (.node 2202043187201 [15] .empty .empty))) (.node 2202043211777 [8] (.node 2202043195395 [3] (.node 2202043195392 [5] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195398 [28,58] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [54,18] .empty .empty) (.node 2202043219968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk42 : LaneHints := (.node 2202110287876 [23] (.node 2202110271488 [5] (.node 2202110263300 [3] (.node 2202110263297 [2] (.node 2202043219974 [28,58] .empty .empty) .empty) (.node 2202110263303 [23] .empty .empty)) (.node 2202110271494 [39] (.node 2202110271491 [6] .empty .empty) (.node 2202110287873 [2] .empty .empty))) (.node 2202110312449 [2] (.node 2202110296067 [11,38] (.node 2202110296064 [5] (.node 2202110287879 [28,46,15] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [46] .empty .empty) (.node 2202110320640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk43 : LaneHints := .node 2202043219971 [23] residueSplitUniformBenchRoot12R018P04HintChunk41 residueSplitUniformBenchRoot12R018P04HintChunk42
private def residueSplitUniformBenchRoot12R018P04HintChunk44 : LaneHints := .node 2201976111105 [3] residueSplitUniformBenchRoot12R018P04HintChunk40 residueSplitUniformBenchRoot12R018P04HintChunk43
private def residueSplitUniformBenchRoot12R018P04HintChunk45 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot12R018P04HintChunk37 residueSplitUniformBenchRoot12R018P04HintChunk44
private def residueSplitUniformBenchRoot12R018P04HintChunk46 : LaneHints := (.node 2202177380359 [2] (.node 2202177372165 [92] (.node 2202177372162 [8] (.node 2202177372161 [2] (.node 2202110320646 [38] .empty .empty) .empty) (.node 2202177372164 [25] .empty .empty)) (.node 2202177380353 [15] (.node 2202177372168 [27,58] (.node 2202177372167 [18,15] .empty .empty) .empty) (.node 2202177380356 [3] .empty .empty))) (.node 2202177396740 [6] (.node 2202177396737 [2] (.node 2202177388549 [3] (.node 2202177388546 [11] .empty .empty) .empty) (.node 2202177396738 [11] .empty .empty)) (.node 2202177396743 [25,15] (.node 2202177396741 [8] .empty .empty) (.node 2202177396744 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk47 : LaneHints := (.node 2202177421319 [6] (.node 2202177421313 [2] (.node 2202177413122 [3] (.node 2202177404935 [2] (.node 2202177404932 [3] .empty .empty) .empty) (.node 2202177413128 [26] .empty .empty)) (.node 2202177421316 [18] (.node 2202177421314 [11] .empty .empty) (.node 2202177421317 [58] .empty .empty))) (.node 2202177437698 [11] (.node 2202177429508 [3] (.node 2202177429505 [44,15] (.node 2202177421320 [8] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty)) (.node 2202177437704 [3] (.node 2202177437701 [26] .empty .empty) (.node 3300548165636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk48 : LaneHints := .node 2202177404929 [25,64,15] residueSplitUniformBenchRoot12R018P04HintChunk46 residueSplitUniformBenchRoot12R018P04HintChunk47
private def residueSplitUniformBenchRoot12R018P04HintChunk49 : LaneHints := (.node 3300548239382 [17] (.node 3300548206595 [7] (.node 3300548190221 [4] (.node 3300548190212 [12] (.node 3300548165654 [17] .empty .empty) .empty) (.node 3300548190230 [14] .empty .empty)) (.node 3300548239364 [4] (.node 3300548206613 [1] (.node 3300548206604 [16] .empty .empty) .empty) (.node 3300548239373 [10] .empty .empty))) (.node 3300548280332 [16] (.node 3300548263958 [36] (.node 3300548263949 [4] (.node 3300548263940 [14] .empty .empty) .empty) (.node 3300548280323 [1] .empty .empty)) (.node 3300548313092 [4] (.node 3300548280341 [13] .empty .empty) (.node 3300548313101 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk50 : LaneHints := (.node 3300816584726 [0] (.node 3300548354060 [1] (.node 3300548337686 [12] (.node 3300548337677 [4] (.node 3300548337668 [36] .empty .empty) .empty) (.node 3300548354051 [7] .empty .empty)) (.node 3300816584708 [1] (.node 3300548354069 [13] .empty .empty) (.node 3300816584717 [51] .empty .empty))) (.node 3300816658445 [16] (.node 3300816609302 [0] (.node 3300816609293 [34] (.node 3300816609284 [32] .empty .empty) .empty) (.node 3300816658436 [51] .empty .empty)) (.node 3300816683012 [34] (.node 3300816658454 [0] .empty .empty) (.node 3300816683021 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk51 : LaneHints := .node 3300548313110 [10] residueSplitUniformBenchRoot12R018P04HintChunk49 residueSplitUniformBenchRoot12R018P04HintChunk50
private def residueSplitUniformBenchRoot12R018P04HintChunk52 : LaneHints := .node 3300548165645 [59] residueSplitUniformBenchRoot12R018P04HintChunk48 residueSplitUniformBenchRoot12R018P04HintChunk51
private def residueSplitUniformBenchRoot12R018P04HintChunk53 : LaneHints := (.node 3300950941700 [24] (.node 3300816756749 [32] (.node 3300816732182 [0] (.node 3300816732173 [1] (.node 3300816732164 [16] .empty .empty) .empty) (.node 3300816756740 [33] .empty .empty)) (.node 3300950867981 [10] (.node 3300950867972 [24] (.node 3300816756758 [0] .empty .empty) .empty) (.node 3300950867990 [40] .empty .empty))) (.node 3300951015446 [29] (.node 3300951015428 [10] (.node 3300950941718 [10] (.node 3300950941709 [66] .empty .empty) .empty) (.node 3300951015437 [40] .empty .empty)) (.node 3301017935885 [60] (.node 3301017935876 [13] .empty .empty) (.node 3301017935894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk54 : LaneHints := (.node 3301085044740 [9] (.node 3301018083350 [0] (.node 3301018083332 [43] (.node 3301018009622 [0] (.node 3301018009613 [13] .empty .empty) .empty) (.node 3301018083341 [7] .empty .empty)) (.node 3301085020173 [4] (.node 3301085020164 [69] .empty .empty) (.node 3301085020182 [0] .empty .empty))) (.node 3301085052951 [9] (.node 3301085052933 [48] (.node 3301085044758 [0] (.node 3301085044749 [60] .empty .empty) .empty) (.node 3301085052942 [50] .empty .empty)) (.node 3301085069329 [76] (.node 3301085069320 [1] .empty .empty) (.node 3301085069338 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk55 : LaneHints := .node 3301018009604 [7] residueSplitUniformBenchRoot12R018P04HintChunk53 residueSplitUniformBenchRoot12R018P04HintChunk54
private def residueSplitUniformBenchRoot12R018P04HintChunk56 : LaneHints := (.node 3301085126661 [1] (.node 3301085093910 [0] (.node 3301085093892 [4] (.node 3301085077530 [1] (.node 3301085077521 [35] .empty .empty) .empty) (.node 3301085093901 [17] .empty .empty)) (.node 3301085118477 [29] (.node 3301085118468 [43] .empty .empty) (.node 3301085118486 [0] .empty .empty))) (.node 3301085143066 [1] (.node 3301085143048 [70] (.node 3301085126679 [9] (.node 3301085126670 [50] .empty .empty) .empty) (.node 3301085143057 [12] .empty .empty)) (.node 3301085151249 [35] (.node 3301085151240 [1] .empty .empty) (.node 3301085151258 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk57 : LaneHints := (.node 3301085216776 [12] (.node 3301085192214 [0] (.node 3301085192196 [29] (.node 3301085167638 [0] (.node 3301085167629 [69] .empty .empty) .empty) (.node 3301085192205 [9] .empty .empty)) (.node 3301085200398 [1] (.node 3301085200389 [48] .empty .empty) (.node 3301085200407 [9] .empty .empty))) (.node 3301085224986 [37] (.node 3301085224968 [90] (.node 3301085216794 [73] (.node 3301085216785 [1] .empty .empty) .empty) (.node 3301085224977 [1] .empty .empty)) (.node 3301152145420 [13] (.node 3301152145411 [16] .empty .empty) (.node 3301152145429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk58 : LaneHints := .node 3301085167620 [17] residueSplitUniformBenchRoot12R018P04HintChunk56 residueSplitUniformBenchRoot12R018P04HintChunk57
private def residueSplitUniformBenchRoot12R018P04HintChunk59 : LaneHints := .node 3301085077512 [52] residueSplitUniformBenchRoot12R018P04HintChunk55 residueSplitUniformBenchRoot12R018P04HintChunk58
private def residueSplitUniformBenchRoot12R018P04HintChunk60 : LaneHints := .node 3300816683030 [0] residueSplitUniformBenchRoot12R018P04HintChunk52 residueSplitUniformBenchRoot12R018P04HintChunk59
private def residueSplitUniformBenchRoot12R018P04HintChunk61 : LaneHints := .node 2202110320643 [11,39] residueSplitUniformBenchRoot12R018P04HintChunk45 residueSplitUniformBenchRoot12R018P04HintChunk60
private def residueSplitUniformBenchRoot12R018P04HintChunk62 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot12R018P04HintChunk30 residueSplitUniformBenchRoot12R018P04HintChunk61
private def residueSplitUniformBenchRoot12R018P04HintChunk63 : LaneHints := (.node 3301152235533 [36] (.node 3301152186390 [24] (.node 3301152186372 [17] (.node 3301152161814 [4] (.node 3301152161805 [12] .empty .empty) .empty) (.node 3301152186381 [4] .empty .empty)) (.node 3301152219157 [7] (.node 3301152219148 [1] (.node 3301152219139 [16] .empty .empty) .empty) (.node 3301152235524 [12] .empty .empty))) (.node 3301152292867 [1] (.node 3301152260109 [4] (.node 3301152260100 [10] (.node 3301152235542 [4] .empty .empty) .empty) (.node 3301152260118 [24] .empty .empty)) (.node 3301152292885 [7] (.node 3301152292876 [13] .empty .empty) (.node 3301152309252 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk64 : LaneHints := (.node 3301420613645 [34] (.node 3301420564484 [51] (.node 3301152333837 [4] (.node 3301152333828 [17] (.node 3301152309270 [4] .empty .empty) .empty) (.node 3301152333846 [10] .empty .empty)) (.node 3301420564502 [0] (.node 3301420564493 [1] .empty .empty) (.node 3301420613636 [32] .empty .empty))) (.node 3301420687364 [33] (.node 3301420638221 [51] (.node 3301420638212 [7] (.node 3301420613654 [0] .empty .empty) .empty) (.node 3301420638230 [0] .empty .empty)) (.node 3301420687382 [0] (.node 3301420687373 [32] .empty .empty) (.node 3301420711940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk65 : LaneHints := .node 3301152309261 [14] residueSplitUniformBenchRoot12R018P04HintChunk63 residueSplitUniformBenchRoot12R018P04HintChunk64
private def residueSplitUniformBenchRoot12R018P04HintChunk66 : LaneHints := (.node 3301554864150 [88] (.node 3301554790404 [24] (.node 3301420761101 [33] (.node 3301420761092 [34] (.node 3301420711958 [0] .empty .empty) .empty) (.node 3301420761110 [0] .empty .empty)) (.node 3301554864132 [24] (.node 3301554790422 [10] (.node 3301554790413 [40] .empty .empty) .empty) (.node 3301554864141 [10] .empty .empty))) (.node 3301621940246 [0] (.node 3301621940228 [7] (.node 3301554937878 [40] (.node 3301554937860 [10] .empty .empty) .empty) (.node 3301621940237 [13] .empty .empty)) (.node 3301622013965 [68] (.node 3301622013956 [13] .empty .empty) (.node 3301622013974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk67 : LaneHints := (.node 3301689024520 [14] (.node 3301688999958 [0] (.node 3301688999940 [49] (.node 3301622087702 [0] (.node 3301622087693 [7] .empty .empty) .empty) (.node 3301688999949 [40] .empty .empty)) (.node 3301689016337 [37] (.node 3301689016328 [35] .empty .empty) (.node 3301689016346 [1] .empty .empty))) (.node 3301689040919 [1] (.node 3301689040901 [48] (.node 3301689024538 [1] (.node 3301689024529 [76] .empty .empty) .empty) (.node 3301689040910 [9] .empty .empty)) (.node 3301689049101 [29] (.node 3301689049092 [9] .empty .empty) (.node 3301689049110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk68 : LaneHints := .node 3301622087684 [68] residueSplitUniformBenchRoot12R018P04HintChunk66 residueSplitUniformBenchRoot12R018P04HintChunk67
private def residueSplitUniformBenchRoot12R018P04HintChunk69 : LaneHints := .node 3301420711949 [7] residueSplitUniformBenchRoot12R018P04HintChunk65 residueSplitUniformBenchRoot12R018P04HintChunk68
private def residueSplitUniformBenchRoot12R018P04HintChunk70 : LaneHints := (.node 3301689114638 [9] (.node 3301689090074 [52] (.node 3301689090056 [35] (.node 3301689073686 [0] (.node 3301689073677 [49] .empty .empty) .empty) (.node 3301689090065 [1] .empty .empty)) (.node 3301689098266 [73] (.node 3301689098257 [14] (.node 3301689098248 [1] .empty .empty) .empty) (.node 3301689114629 [48] .empty .empty))) (.node 3301689147396 [40] (.node 3301689122829 [9] (.node 3301689122820 [43] (.node 3301689114647 [67] .empty .empty) .empty) (.node 3301689122838 [0] .empty .empty)) (.node 3301689147414 [0] (.node 3301689147405 [4] .empty .empty) (.node 3301689163784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk71 : LaneHints := (.node 3301689196557 [60] (.node 3301689188357 [1] (.node 3301689171985 [1] (.node 3301689171976 [70] (.node 3301689163802 [83] .empty .empty) .empty) (.node 3301689171994 [14] .empty .empty)) (.node 3301689188375 [67] (.node 3301689188366 [9] .empty .empty) (.node 3301689196548 [29] .empty .empty))) (.node 3301756149764 [4] (.node 3301756125197 [10] (.node 3301756125188 [59] (.node 3301689196566 [0] .empty .empty) .empty) (.node 3301756125206 [4] .empty .empty)) (.node 3301756149782 [36] (.node 3301756149773 [12] .empty .empty) (.node 3301756166147 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk72 : LaneHints := .node 3301689163793 [37] residueSplitUniformBenchRoot12R018P04HintChunk70 residueSplitUniformBenchRoot12R018P04HintChunk71
private def residueSplitUniformBenchRoot12R018P04HintChunk73 : LaneHints := (.node 3301756239893 [1] (.node 3301756223492 [4] (.node 3301756198925 [17] (.node 3301756198916 [59] (.node 3301756166165 [16] .empty .empty) .empty) (.node 3301756198934 [4] .empty .empty)) (.node 3301756239875 [13] (.node 3301756223510 [12] (.node 3301756223501 [14] .empty .empty) .empty) (.node 3301756239884 [7] .empty .empty))) (.node 3301756297229 [36] (.node 3301756272662 [4] (.node 3301756272653 [17] (.node 3301756272644 [10] .empty .empty) .empty) (.node 3301756297220 [4] .empty .empty)) (.node 3301756313603 [1] (.node 3301756297238 [14] .empty .empty) (.node 3301756313612 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk74 : LaneHints := (.node 3302024618006 [0] (.node 3302024568845 [32] (.node 3302024544278 [0] (.node 3302024544269 [7] (.node 3302024544260 [16] .empty .empty) .empty) (.node 3302024568836 [33] .empty .empty)) (.node 3302024617988 [7] (.node 3302024568854 [0] .empty .empty) (.node 3302024617997 [1] .empty .empty))) (.node 3302024691725 [16] (.node 3302024642582 [0] (.node 3302024642573 [34] (.node 3302024642564 [32] .empty .empty) .empty) (.node 3302024691716 [1] .empty .empty)) (.node 3302024716292 [34] (.node 3302024691734 [0] .empty .empty) (.node 3302024716301 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk75 : LaneHints := .node 3301756313621 [16] residueSplitUniformBenchRoot12R018P04HintChunk73 residueSplitUniformBenchRoot12R018P04HintChunk74
private def residueSplitUniformBenchRoot12R018P04HintChunk76 : LaneHints := .node 3301756166156 [1] residueSplitUniformBenchRoot12R018P04HintChunk72 residueSplitUniformBenchRoot12R018P04HintChunk75
private def residueSplitUniformBenchRoot12R018P04HintChunk77 : LaneHints := .node 3301689073668 [4] residueSplitUniformBenchRoot12R018P04HintChunk69 residueSplitUniformBenchRoot12R018P04HintChunk76
private def residueSplitUniformBenchRoot12R018P04HintChunk78 : LaneHints := (.node 3302225895428 [7] (.node 3302158901261 [29] (.node 3302158827542 [10] (.node 3302158827533 [29] (.node 3302158827524 [24] .empty .empty) .empty) (.node 3302158901252 [10] .empty .empty)) (.node 3302158974989 [10] (.node 3302158974980 [24] (.node 3302158901270 [66] .empty .empty) .empty) (.node 3302158974998 [66] .empty .empty))) (.node 3302225969174 [0] (.node 3302225969156 [43] (.node 3302225895446 [0] (.node 3302225895437 [13] .empty .empty) .empty) (.node 3302225969165 [7] .empty .empty)) (.node 3302226042893 [75] (.node 3302226042884 [13] .empty .empty) (.node 3302226042902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk79 : LaneHints := (.node 3302293028872 [12] (.node 3302293004310 [0] (.node 3302293004292 [43] (.node 3302292979734 [0] (.node 3302292979725 [17] .empty .empty) .empty) (.node 3302293004301 [9] .empty .empty)) (.node 3302293012494 [1] (.node 3302293012485 [9] .empty .empty) (.node 3302293012503 [50] .empty .empty))) (.node 3302293037082 [35] (.node 3302293037064 [37] (.node 3302293028890 [1] (.node 3302293028881 [14] .empty .empty) .empty) (.node 3302293037073 [1] .empty .empty)) (.node 3302293053453 [49] (.node 3302293053444 [17] .empty .empty) (.node 3302293053462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk80 : LaneHints := .node 3302292979716 [4] residueSplitUniformBenchRoot12R018P04HintChunk78 residueSplitUniformBenchRoot12R018P04HintChunk79
private def residueSplitUniformBenchRoot12R018P04HintChunk81 : LaneHints := (.node 3302293110801 [82] (.node 3302293086231 [1] (.node 3302293086213 [9] (.node 3302293078038 [0] (.node 3302293078029 [60] .empty .empty) .empty) (.node 3302293086222 [87] .empty .empty)) (.node 3302293102618 [12] (.node 3302293102609 [1] (.node 3302293102600 [14] .empty .empty) .empty) (.node 3302293110792 [37] .empty .empty))) (.node 3302293151748 [43] (.node 3302293127181 [4] (.node 3302293127172 [49] (.node 3302293110810 [1] .empty .empty) .empty) (.node 3302293127190 [0] .empty .empty)) (.node 3302293151766 [0] (.node 3302293151757 [75] .empty .empty) (.node 3302293159941 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk82 : LaneHints := (.node 3302360104972 [1] (.node 3302293184520 [1] (.node 3302293176337 [12] (.node 3302293176328 [1] (.node 3302293159959 [50] .empty .empty) .empty) (.node 3302293176346 [14] .empty .empty)) (.node 3302293184538 [35] (.node 3302293184529 [52] .empty .empty) (.node 3302360104963 [7] .empty .empty))) (.node 3302360145924 [4] (.node 3302360121357 [4] (.node 3302360121348 [36] (.node 3302360104981 [13] .empty .empty) .empty) (.node 3302360121366 [12] .empty .empty)) (.node 3302360145942 [10] (.node 3302360145933 [59] .empty .empty) (.node 3302360178691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk83 : LaneHints := .node 3302293159950 [52] residueSplitUniformBenchRoot12R018P04HintChunk81 residueSplitUniformBenchRoot12R018P04HintChunk82
private def residueSplitUniformBenchRoot12R018P04HintChunk84 : LaneHints := .node 3302293078020 [9] residueSplitUniformBenchRoot12R018P04HintChunk80 residueSplitUniformBenchRoot12R018P04HintChunk83
private def residueSplitUniformBenchRoot12R018P04HintChunk85 : LaneHints := (.node 3302360252437 [1] (.node 3302360219652 [4] (.node 3302360195085 [4] (.node 3302360195076 [14] (.node 3302360178709 [13] .empty .empty) .empty) (.node 3302360195094 [36] .empty .empty)) (.node 3302360252419 [7] (.node 3302360219670 [17] (.node 3302360219661 [10] .empty .empty) .empty) (.node 3302360252428 [16] .empty .empty))) (.node 3302360293389 [59] (.node 3302360268822 [14] (.node 3302360268813 [4] (.node 3302360268804 [12] .empty .empty) .empty) (.node 3302360293380 [4] .empty .empty)) (.node 3302628524036 [1] (.node 3302360293398 [17] .empty .empty) (.node 3302628524045 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk86 : LaneHints := (.node 3302628646934 [0] (.node 3302628597773 [1] (.node 3302628573206 [0] (.node 3302628573197 [32] (.node 3302628573188 [33] .empty .empty) .empty) (.node 3302628597764 [16] .empty .empty)) (.node 3302628646916 [34] (.node 3302628597782 [0] .empty .empty) (.node 3302628646925 [33] .empty .empty))) (.node 3302628720653 [34] (.node 3302628671510 [0] (.node 3302628671501 [16] (.node 3302628671492 [51] .empty .empty) .empty) (.node 3302628720644 [32] .empty .empty)) (.node 3302762749956 [10] (.node 3302628720662 [0] .empty .empty) (.node 3302762749965 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk87 : LaneHints := .node 3302628524054 [0] residueSplitUniformBenchRoot12R018P04HintChunk85 residueSplitUniformBenchRoot12R018P04HintChunk86
private def residueSplitUniformBenchRoot12R018P04HintChunk88 : LaneHints := (.node 3302829899798 [0] (.node 3302762897421 [10] (.node 3302762823702 [10] (.node 3302762823693 [66] (.node 3302762823684 [24] .empty .empty) .empty) (.node 3302762897412 [24] .empty .empty)) (.node 3302829899780 [43] (.node 3302762897430 [40] .empty .empty) (.node 3302829899789 [7] .empty .empty))) (.node 3302830047245 [60] (.node 3302829973526 [0] (.node 3302829973517 [13] (.node 3302829973508 [7] .empty .empty) .empty) (.node 3302830047236 [13] .empty .empty)) (.node 3302896959492 [69] (.node 3302830047254 [0] .empty .empty) (.node 3302896959501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk89 : LaneHints := (.node 3302897000471 [9] (.node 3302896984081 [1] (.node 3302896975898 [37] (.node 3302896975889 [1] (.node 3302896975880 [90] .empty .empty) .empty) (.node 3302896984072 [12] .empty .empty)) (.node 3302897000453 [48] (.node 3302896984090 [73] .empty .empty) (.node 3302897000462 [1] .empty .empty))) (.node 3302897033229 [69] (.node 3302897008662 [0] (.node 3302897008653 [9] (.node 3302897008644 [29] .empty .empty) .empty) (.node 3302897033220 [17] .empty .empty)) (.node 3302897049608 [1] (.node 3302897033238 [0] .empty .empty) (.node 3302897049617 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk90 : LaneHints := .node 3302896959510 [0] residueSplitUniformBenchRoot12R018P04HintChunk88 residueSplitUniformBenchRoot12R018P04HintChunk89
private def residueSplitUniformBenchRoot12R018P04HintChunk91 : LaneHints := .node 3302762749974 [29] residueSplitUniformBenchRoot12R018P04HintChunk87 residueSplitUniformBenchRoot12R018P04HintChunk90
private def residueSplitUniformBenchRoot12R018P04HintChunk92 : LaneHints := .node 3302360178700 [16] residueSplitUniformBenchRoot12R018P04HintChunk84 residueSplitUniformBenchRoot12R018P04HintChunk91
private def residueSplitUniformBenchRoot12R018P04HintChunk93 : LaneHints := .node 3302024716310 [0] residueSplitUniformBenchRoot12R018P04HintChunk77 residueSplitUniformBenchRoot12R018P04HintChunk92
private def residueSplitUniformBenchRoot12R018P04HintChunk94 : LaneHints := (.node 3302897106948 [4] (.node 3302897074190 [50] (.node 3302897057818 [1] (.node 3302897057809 [12] (.node 3302897057800 [70] .empty .empty) .empty) (.node 3302897074181 [1] .empty .empty)) (.node 3302897082381 [29] (.node 3302897082372 [43] (.node 3302897074199 [9] .empty .empty) .empty) (.node 3302897082390 [0] .empty .empty))) (.node 3302897123354 [1] (.node 3302897123336 [52] (.node 3302897106966 [0] (.node 3302897106957 [17] .empty .empty) .empty) (.node 3302897123345 [35] .empty .empty)) (.node 3302897131537 [76] (.node 3302897131528 [1] .empty .empty) (.node 3302897131546 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk95 : LaneHints := (.node 3302964109316 [36] (.node 3302897156118 [0] (.node 3302897156100 [9] (.node 3302897147927 [9] (.node 3302897147918 [50] .empty .empty) .empty) (.node 3302897156109 [60] .empty .empty)) (.node 3302964084749 [4] (.node 3302964084740 [17] .empty .empty) (.node 3302964084758 [10] .empty .empty))) (.node 3302964125717 [7] (.node 3302964125699 [1] (.node 3302964109334 [4] (.node 3302964109325 [14] .empty .empty) .empty) (.node 3302964125708 [13] .empty .empty)) (.node 3302964158477 [4] (.node 3302964158468 [10] .empty .empty) (.node 3302964158486 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk96 : LaneHints := .node 3302897147909 [48] residueSplitUniformBenchRoot12R018P04HintChunk94 residueSplitUniformBenchRoot12R018P04HintChunk95
private def residueSplitUniformBenchRoot12R018P04HintChunk97 : LaneHints := (.node 3302964256781 [12] (.node 3302964199445 [7] (.node 3302964199427 [16] (.node 3302964183062 [4] (.node 3302964183053 [36] .empty .empty) .empty) (.node 3302964199436 [1] .empty .empty)) (.node 3302964232214 [24] (.node 3302964232205 [4] (.node 3302964232196 [17] .empty .empty) .empty) (.node 3302964256772 [14] .empty .empty))) (.node 3303232503812 [51] (.node 3302964273164 [13] (.node 3302964273155 [16] (.node 3302964256790 [4] .empty .empty) .empty) (.node 3302964273173 [1] .empty .empty)) (.node 3303232503830 [0] (.node 3303232503821 [1] .empty .empty) (.node 3303232528388 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk98 : LaneHints := (.node 3303232651277 [51] (.node 3303232602116 [33] (.node 3303232577549 [7] (.node 3303232577540 [1] (.node 3303232528406 [0] .empty .empty) .empty) (.node 3303232577558 [0] .empty .empty)) (.node 3303232602134 [0] (.node 3303232602125 [32] .empty .empty) (.node 3303232651268 [7] .empty .empty))) (.node 3303366787076 [10] (.node 3303232675853 [34] (.node 3303232675844 [32] (.node 3303232651286 [0] .empty .empty) .empty) (.node 3303232675862 [0] .empty .empty)) (.node 3303366860804 [24] (.node 3303366787094 [40] .empty .empty) (.node 3303366860813 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk99 : LaneHints := .node 3303232528397 [33] residueSplitUniformBenchRoot12R018P04HintChunk97 residueSplitUniformBenchRoot12R018P04HintChunk98
private def residueSplitUniformBenchRoot12R018P04HintChunk100 : LaneHints := .node 3302964183044 [12] residueSplitUniformBenchRoot12R018P04HintChunk96 residueSplitUniformBenchRoot12R018P04HintChunk99
private def residueSplitUniformBenchRoot12R018P04HintChunk101 : LaneHints := (.node 3303434002436 [7] (.node 3303433854989 [7] (.node 3303366934550 [10] (.node 3303366934541 [40] (.node 3303366934532 [24] .empty .empty) .empty) (.node 3303433854980 [68] .empty .empty)) (.node 3303433928717 [68] (.node 3303433928708 [13] (.node 3303433854998 [0] .empty .empty) .empty) (.node 3303433928726 [0] .empty .empty))) (.node 3303500939286 [0] (.node 3303500939268 [49] (.node 3303434002454 [0] (.node 3303434002445 [13] .empty .empty) .empty) (.node 3303500939277 [40] .empty .empty)) (.node 3303500963853 [60] (.node 3303500963844 [29] .empty .empty) (.node 3303500963862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk102 : LaneHints := (.node 3303501012996 [40] (.node 3303500988442 [14] (.node 3303500988424 [70] (.node 3303500972055 [67] (.node 3303500972046 [9] .empty .empty) .empty) (.node 3303500988433 [1] .empty .empty)) (.node 3303500996625 [37] (.node 3303500996616 [1] .empty .empty) (.node 3303500996634 [83] .empty .empty))) (.node 3303501037590 [0] (.node 3303501037572 [43] (.node 3303501013014 [0] (.node 3303501013005 [4] .empty .empty) .empty) (.node 3303501037581 [9] .empty .empty)) (.node 3303501045774 [9] (.node 3303501045765 [48] .empty .empty) (.node 3303501045783 [67] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk103 : LaneHints := .node 3303500972037 [1] residueSplitUniformBenchRoot12R018P04HintChunk101 residueSplitUniformBenchRoot12R018P04HintChunk102
private def residueSplitUniformBenchRoot12R018P04HintChunk104 : LaneHints := (.node 3303501111300 [9] (.node 3303501070362 [52] (.node 3303501070344 [35] (.node 3303501062170 [73] (.node 3303501062161 [14] .empty .empty) .empty) (.node 3303501070353 [1] .empty .empty)) (.node 3303501086733 [49] (.node 3303501086724 [4] .empty .empty) (.node 3303501086742 [0] .empty .empty))) (.node 3303501119511 [1] (.node 3303501119493 [48] (.node 3303501111318 [0] (.node 3303501111309 [29] .empty .empty) .empty) (.node 3303501119502 [9] .empty .empty)) (.node 3303501135889 [76] (.node 3303501135880 [14] .empty .empty) (.node 3303501135898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk105 : LaneHints := (.node 3303568105476 [10] (.node 3303568064533 [16] (.node 3303568064515 [1] (.node 3303501144090 [1] (.node 3303501144081 [37] .empty .empty) .empty) (.node 3303568064524 [7] .empty .empty)) (.node 3303568080909 [36] (.node 3303568080900 [4] .empty .empty) (.node 3303568080918 [14] .empty .empty))) (.node 3303568138261 [1] (.node 3303568138243 [13] (.node 3303568105494 [4] (.node 3303568105485 [17] .empty .empty) .empty) (.node 3303568138252 [7] .empty .empty)) (.node 3303568154637 [14] (.node 3303568154628 [4] .empty .empty) (.node 3303568154646 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk106 : LaneHints := .node 3303501144072 [35] residueSplitUniformBenchRoot12R018P04HintChunk104 residueSplitUniformBenchRoot12R018P04HintChunk105
private def residueSplitUniformBenchRoot12R018P04HintChunk107 : LaneHints := .node 3303501062152 [1] residueSplitUniformBenchRoot12R018P04HintChunk103 residueSplitUniformBenchRoot12R018P04HintChunk106
private def residueSplitUniformBenchRoot12R018P04HintChunk108 : LaneHints := .node 3303366860822 [88] residueSplitUniformBenchRoot12R018P04HintChunk100 residueSplitUniformBenchRoot12R018P04HintChunk107
private def residueSplitUniformBenchRoot12R018P04HintChunk109 : LaneHints := (.node 3303568252941 [10] (.node 3303568211989 [16] (.node 3303568211971 [13] (.node 3303568179222 [4] (.node 3303568179213 [17] .empty .empty) .empty) (.node 3303568211980 [1] .empty .empty)) (.node 3303568228374 [36] (.node 3303568228365 [12] (.node 3303568228356 [4] .empty .empty) .empty) (.node 3303568252932 [59] .empty .empty))) (.node 3303836532740 [34] (.node 3303836483597 [7] (.node 3303836483588 [16] (.node 3303568252950 [4] .empty .empty) .empty) (.node 3303836483606 [0] .empty .empty)) (.node 3303836532758 [0] (.node 3303836532749 [33] .empty .empty) (.node 3303836557316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk110 : LaneHints := (.node 3303836680205 [32] (.node 3303836631044 [7] (.node 3303836606477 [34] (.node 3303836606468 [32] (.node 3303836557334 [0] .empty .empty) .empty) (.node 3303836606486 [0] .empty .empty)) (.node 3303836631062 [0] (.node 3303836631053 [1] .empty .empty) (.node 3303836680196 [33] .empty .empty))) (.node 3303970783236 [10] (.node 3303970709517 [10] (.node 3303970709508 [24] (.node 3303836680214 [0] .empty .empty) .empty) (.node 3303970709526 [66] .empty .empty)) (.node 3303970783254 [66] (.node 3303970783245 [29] .empty .empty) (.node 3303970856964 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk111 : LaneHints := .node 3303836557325 [16] residueSplitUniformBenchRoot12R018P04HintChunk109 residueSplitUniformBenchRoot12R018P04HintChunk110
private def residueSplitUniformBenchRoot12R018P04HintChunk112 : LaneHints := (.node 3304038006806 [0] (.node 3304037933060 [43] (.node 3304037859341 [75] (.node 3304037859332 [13] (.node 3303970856982 [10] .empty .empty) .empty) (.node 3304037859350 [0] .empty .empty)) (.node 3304038006788 [7] (.node 3304037933078 [0] (.node 3304037933069 [7] .empty .empty) .empty) (.node 3304038006797 [13] .empty .empty))) (.node 3304104935441 [52] (.node 3304104919062 [0] (.node 3304104919053 [17] (.node 3304104919044 [4] .empty .empty) .empty) (.node 3304104935432 [1] .empty .empty)) (.node 3304104943624 [1] (.node 3304104935450 [35] .empty .empty) (.node 3304104943633 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk113 : LaneHints := (.node 3304104992790 [0] (.node 3304104968205 [75] (.node 3304104960023 [50] (.node 3304104960014 [52] (.node 3304104960005 [9] .empty .empty) .empty) (.node 3304104968196 [43] .empty .empty)) (.node 3304104992772 [49] (.node 3304104968214 [0] .empty .empty) (.node 3304104992781 [4] .empty .empty))) (.node 3304105017361 [1] (.node 3304105009178 [1] (.node 3304105009169 [82] (.node 3304105009160 [37] .empty .empty) .empty) (.node 3304105017352 [14] .empty .empty)) (.node 3304105033733 [9] (.node 3304105017370 [12] .empty .empty) (.node 3304105033742 [87] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk114 : LaneHints := .node 3304104943642 [14] residueSplitUniformBenchRoot12R018P04HintChunk112 residueSplitUniformBenchRoot12R018P04HintChunk113
private def residueSplitUniformBenchRoot12R018P04HintChunk115 : LaneHints := .node 3303970856973 [29] residueSplitUniformBenchRoot12R018P04HintChunk111 residueSplitUniformBenchRoot12R018P04HintChunk114
private def residueSplitUniformBenchRoot12R018P04HintChunk116 : LaneHints := (.node 3304105091080 [12] (.node 3304105066509 [49] (.node 3304105041942 [0] (.node 3304105041933 [60] (.node 3304105041924 [9] .empty .empty) .empty) (.node 3304105066500 [17] .empty .empty)) (.node 3304105082897 [1] (.node 3304105082888 [37] (.node 3304105066518 [0] .empty .empty) .empty) (.node 3304105082906 [35] .empty .empty))) (.node 3304105107479 [50] (.node 3304105107461 [9] (.node 3304105091098 [1] (.node 3304105091089 [14] .empty .empty) .empty) (.node 3304105107470 [1] .empty .empty)) (.node 3304105115661 [9] (.node 3304105115652 [43] .empty .empty) (.node 3304105115670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk117 : LaneHints := (.node 4402878414861 [21] (.node 4401066786883 [21] (.node 4401066786829 [22] (.node 4401066565699 [61] (.node 4401066565672 [22] .empty .empty) .empty) (.node 4401066786856 [63] .empty .empty)) (.node 4401067008040 [21] (.node 4401067008013 [84] .empty .empty) (.node 4401067008067 [22] .empty .empty))) (.node 4402878636099 [22] (.node 4402878636045 [85] (.node 4402878414915 [61] (.node 4402878414888 [22] .empty .empty) .empty) (.node 4402878636072 [21] .empty .empty)) (.node 4402878857256 [63] (.node 4402878857229 [22] .empty .empty) (.node 4402878857283 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk118 : LaneHints := .node 4401066565645 [21] residueSplitUniformBenchRoot12R018P04HintChunk116 residueSplitUniformBenchRoot12R018P04HintChunk117
private def residueSplitUniformBenchRoot12R018P04HintChunk119 : LaneHints := (.node 4406502293517 [84] (.node 4404690665539 [61] (.node 4404690665485 [21] (.node 4404690444355 [22] (.node 4404690444328 [21] .empty .empty) .empty) (.node 4404690665512 [22] .empty .empty)) (.node 4404690886696 [63] (.node 4404690886669 [22] .empty .empty) (.node 4404690886723 [21] .empty .empty))) (.node 4406502514755 [21] (.node 4406502514701 [22] (.node 4406502293571 [22] (.node 4406502293544 [21] .empty .empty) .empty) (.node 4406502514728 [63] .empty .empty)) (.node 4406502735912 [22] (.node 4406502735885 [21] .empty .empty) (.node 4406502735939 [61] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk120 : LaneHints := (.node 4410126172173 [22] (.node 4408314544195 [22] (.node 4408314544141 [85] (.node 4408314323011 [21] (.node 4408314322984 [63] .empty .empty) .empty) (.node 4408314544168 [21] .empty .empty)) (.node 4408314765352 [22] (.node 4408314765325 [21] .empty .empty) (.node 4408314765379 [61] .empty .empty))) (.node 4410126393411 [61] (.node 4410126393357 [21] (.node 4410126172227 [21] (.node 4410126172200 [63] .empty .empty) .empty) (.node 4410126393384 [22] .empty .empty)) (.node 4410126614568 [21] (.node 4410126614541 [89] .empty .empty) (.node 4410126614595 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P04HintChunk121 : LaneHints := .node 4408314322957 [22] residueSplitUniformBenchRoot12R018P04HintChunk119 residueSplitUniformBenchRoot12R018P04HintChunk120
private def residueSplitUniformBenchRoot12R018P04HintChunk122 : LaneHints := .node 4404690444301 [89] residueSplitUniformBenchRoot12R018P04HintChunk118 residueSplitUniformBenchRoot12R018P04HintChunk121
private def residueSplitUniformBenchRoot12R018P04HintChunk123 : LaneHints := .node 3304105033751 [1] residueSplitUniformBenchRoot12R018P04HintChunk115 residueSplitUniformBenchRoot12R018P04HintChunk122
private def residueSplitUniformBenchRoot12R018P04HintChunk124 : LaneHints := .node 3303568179204 [59] residueSplitUniformBenchRoot12R018P04HintChunk108 residueSplitUniformBenchRoot12R018P04HintChunk123
private def residueSplitUniformBenchRoot12R018P04HintChunk125 : LaneHints := .node 3302897049626 [37] residueSplitUniformBenchRoot12R018P04HintChunk93 residueSplitUniformBenchRoot12R018P04HintChunk124
private def residueSplitUniformBenchRoot12R018P04HintChunk126 : LaneHints := .node 3301152161796 [14] residueSplitUniformBenchRoot12R018P04HintChunk62 residueSplitUniformBenchRoot12R018P04HintChunk125
def residueSplitUniformBenchRoot12R018P04Hints : LaneHints := residueSplitUniformBenchRoot12R018P04HintChunk126
theorem residueSplitUniformBenchRoot12R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P04Atoms residueSplitUniformBenchRoot12R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P04Atoms residueSplitUniformBenchRoot12R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R018P04Shot26,residueSplitUniformBenchRoot12R018P04Shot27,residueSplitUniformBenchRoot12R018P03Shot0,residueSplitUniformBenchRoot12R018P01Shot1,residueSplitUniformBenchRoot12R018P01Shot4,residueSplitUniformBenchRoot12R018P01Shot5,residueSplitUniformBenchRoot12R018P01Shot6,residueSplitUniformBenchRoot12R018P03Shot12,residueSplitUniformBenchRoot12R018P01Shot14,residueSplitUniformBenchRoot12R018P01Shot15,residueSplitUniformBenchRoot12R018P03Shot6,residueSplitUniformBenchRoot12R018P03Shot7,residueSplitUniformBenchRoot12R018P03Shot8,residueSplitUniformBenchRoot12R018P03Shot9,residueSplitUniformBenchRoot12R018P03Shot11,residueSplitUniformBenchRoot12R018P05Shot11,residueSplitUniformBenchRoot12R018P05Shot12,residueSplitUniformBenchRoot12R018P01Shot48,residueSplitUniformBenchRoot12R018P01Shot55,residueSplitUniformBenchRoot12R018P03Shot10,residueSplitUniformBenchRoot12R018P01Shot40,residueSplitUniformBenchRoot12R018P01Shot41,residueSplitUniformBenchRoot12R018P01Shot66,residueSplitUniformBenchRoot12R018P01Shot69,residueSplitUniformBenchRoot12R018P01Shot26,residueSplitUniformBenchRoot12R018P01Shot38,residueSplitUniformBenchRoot12R018P01Shot51,residueSplitUniformBenchRoot12R018P05Shot32,residueSplitUniformBenchRoot12R018P03Shot24,residueSplitUniformBenchRoot12R018P03Shot27,residueSplitUniformBenchRoot12R018P01Shot60,residueSplitUniformBenchRoot12R018P01Shot63,residueSplitUniformBenchRoot12R018P04Shot33,residueSplitUniformBenchRoot12R018P01Shot33,residueSplitUniformBenchRoot12R018P01Shot34,residueSplitUniformBenchRoot12R018P01Shot36,residueSplitUniformBenchRoot12R018P01Shot37,residueSplitUniformBenchRoot12R018P01Shot39,residueSplitUniformBenchRoot12R018P05Shot26,residueSplitUniformBenchRoot12R018P05Shot27,residueSplitUniformBenchRoot12R018P01Shot56,residueSplitUniformBenchRoot12R018P01Shot64,residueSplitUniformBenchRoot12R018P01Shot65]
def residueSplitUniformBenchRoot12R018P05Atoms : List PlainAtom := [⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R018P05Same : residueSplitUniformBenchRoot12R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R018P05HintChunk0 : LaneHints := (.node 1101524910082 [9,20,21] (.node 1101524901888 [8,21,30] (.node 1101524893696 [8,19] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [9,20,21] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9,14] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [9,19] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010752 [26,23] .empty .empty)) (.node 1101592018945 [9,26,23] (.node 1101592018944 [14] (.node 1101592010754 [8,14] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [20,29] (.node 1101659119616 [4] (.node 1101659111426 [19] (.node 1101659111425 [8,40,30] .empty .empty) .empty) (.node 1101659119617 [8,14] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [8,29] (.node 1101659127808 [9,14] .empty .empty) .empty) (.node 1101726220288 [8,19] .empty .empty))) (.node 1101726236672 [8,21,30] (.node 1101726228481 [14] (.node 1101726228480 [4] (.node 1101726220290 [9,20,21] .empty .empty) .empty) (.node 1101726228482 [9,20,21] .empty .empty)) (.node 1101793329152 [23] (.node 1101726236674 [9,14] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [9,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot12R018P05HintChunk0 residueSplitUniformBenchRoot12R018P05HintChunk1
private def residueSplitUniformBenchRoot12R018P05HintChunk3 : LaneHints := (.node 1101860446208 [9,14] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [9,26,23] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345536 [26,23] .empty .empty)) (.node 1101860438017 [8,40,30] (.node 1101860438016 [4] (.node 1101793345538 [8,14] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty))) (.node 1101860454402 [20,29] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [8,29] .empty .empty) .empty) (.node 1101860454401 [8,14] .empty .empty)) (.node 2201036529670 [31] (.node 2201036529667 [28] (.node 2201036529664 [2] .empty .empty) .empty) (.node 2201036554240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk4 : LaneHints := (.node 2201170788356 [13] (.node 2201170739207 [12] (.node 2201170739201 [3] (.node 2201036578822 [31] (.node 2201036578816 [2] .empty .empty) .empty) (.node 2201170739204 [24] .empty .empty)) (.node 2201170763783 [13] (.node 2201170763780 [12] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty))) (.node 2201237889024 [2] (.node 2201237864451 [7] (.node 2201237864448 [2] (.node 2201170788359 [24] .empty .empty) .empty) (.node 2201237864454 [10] .empty .empty)) (.node 2201237913600 [2] (.node 2201237889030 [10] (.node 2201237889027 [7] .empty .empty) .empty) (.node 2201237913603 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk5 : LaneHints := .node 2201036554246 [28] residueSplitUniformBenchRoot12R018P05HintChunk3 residueSplitUniformBenchRoot12R018P05HintChunk4
private def residueSplitUniformBenchRoot12R018P05HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot12R018P05HintChunk2 residueSplitUniformBenchRoot12R018P05HintChunk5
private def residueSplitUniformBenchRoot12R018P05HintChunk7 : LaneHints := (.node 2201439182851 [10] (.node 2201372090375 [12] (.node 2201372065799 [13] (.node 2201372065796 [12] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372090372 [7] (.node 2201372090369 [3] .empty .empty) .empty)) (.node 2201372114951 [7] (.node 2201372114948 [13] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201439182848 [2] .empty .empty))) (.node 2201439232000 [2] (.node 2201439207427 [10] (.node 2201439207424 [2] (.node 2201439182854 [7] .empty .empty) .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201573392385 [3] (.node 2201439232006 [7] (.node 2201439232003 [10] .empty .empty) .empty) (.node 2201573392388 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk8 : LaneHints := (.node 2201640542214 [28] (.node 2201573441540 [12] (.node 2201573416967 [12] (.node 2201573416964 [25] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201640517638 [31] (.node 2201640517632 [2] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201640542208 [2] .empty .empty))) (.node 2201774718980 [24] (.node 2201640566790 [31] (.node 2201640566787 [28] (.node 2201640566784 [2] .empty .empty) .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743556 [13] (.node 2201774743553 [3] (.node 2201774718983 [12] .empty .empty) .empty) (.node 2201774743559 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk9 : LaneHints := .node 2201573392391 [25,42] residueSplitUniformBenchRoot12R018P05HintChunk7 residueSplitUniformBenchRoot12R018P05HintChunk8
private def residueSplitUniformBenchRoot12R018P05HintChunk10 : LaneHints := (.node 2201841885187 [7] (.node 2201841836038 [10] (.node 2201841836032 [2] (.node 2201774768135 [13] (.node 2201774768132 [12] .empty .empty) .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841860614 [10] (.node 2201841860611 [7] (.node 2201841860608 [2] .empty .empty) .empty) (.node 2201841885184 [2] .empty .empty))) (.node 2201976070145 [3] (.node 2201976045572 [12] (.node 2201976045569 [3] (.node 2201841885190 [10] .empty .empty) .empty) (.node 2201976045575 [13] .empty .empty)) (.node 2201976094721 [3] (.node 2201976070151 [7] (.node 2201976070148 [13] .empty .empty) .empty) (.node 2201976094724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk11 : LaneHints := (.node 2202177372161 [3] (.node 2202043195395 [10] (.node 2202043170822 [7] (.node 2202043170819 [10] (.node 2202043170816 [2] .empty .empty) .empty) (.node 2202043195392 [2] .empty .empty)) (.node 2202043219971 [10] (.node 2202043219968 [2] (.node 2202043195398 [7] .empty .empty) .empty) (.node 2202043219974 [7] .empty .empty))) (.node 2202177396743 [13] (.node 2202177396737 [3] (.node 2202177372167 [25,42] (.node 2202177372164 [13] .empty .empty) .empty) (.node 2202177396740 [12] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421316 [25] (.node 2202177421313 [3] .empty .empty) .empty) (.node 3300548182019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk12 : LaneHints := .node 2201976094727 [12] residueSplitUniformBenchRoot12R018P05HintChunk10 residueSplitUniformBenchRoot12R018P05HintChunk11
private def residueSplitUniformBenchRoot12R018P05HintChunk13 : LaneHints := .node 2201774768129 [3] residueSplitUniformBenchRoot12R018P05HintChunk9 residueSplitUniformBenchRoot12R018P05HintChunk12
private def residueSplitUniformBenchRoot12R018P05HintChunk14 : LaneHints := .node 2201237913606 [10] residueSplitUniformBenchRoot12R018P05HintChunk6 residueSplitUniformBenchRoot12R018P05HintChunk13
private def residueSplitUniformBenchRoot12R018P05HintChunk15 : LaneHints := (.node 3300548329475 [1] (.node 3300548255756 [0] (.node 3300548206604 [1] (.node 3300548206595 [15] (.node 3300548182037 [38] .empty .empty) .empty) (.node 3300548255747 [1] (.node 3300548206613 [6] .empty .empty) .empty)) (.node 3300548280332 [1] (.node 3300548280323 [6] (.node 3300548255765 [39] .empty .empty) .empty) (.node 3300548280341 [0] .empty .empty))) (.node 3300548354069 [0] (.node 3300548354051 [15] (.node 3300548329493 [32] (.node 3300548329484 [0] .empty .empty) .empty) (.node 3300548354060 [6] .empty .empty)) (.node 3301085044758 [11] (.node 3301085044749 [22] (.node 3301085044740 [5] .empty .empty) .empty) (.node 3301085118468 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk16 : LaneHints := (.node 3301152170005 [1] (.node 3301152145411 [1] (.node 3301085192205 [5] (.node 3301085192196 [17] (.node 3301085118486 [5] .empty .empty) .empty) (.node 3301085192214 [11] .empty .empty)) (.node 3301152169987 [0] (.node 3301152145429 [6] (.node 3301152145420 [0] .empty .empty) .empty) (.node 3301152169996 [15] .empty .empty))) (.node 3301152243724 [15] (.node 3301152219157 [16] (.node 3301152219148 [6] (.node 3301152219139 [1] .empty .empty) .empty) (.node 3301152243715 [0] .empty .empty)) (.node 3301152292876 [0] (.node 3301152292867 [6] (.node 3301152243733 [1] .empty .empty) .empty) (.node 3301152292885 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk17 : LaneHints := .node 3301085118477 [17] residueSplitUniformBenchRoot12R018P05HintChunk15 residueSplitUniformBenchRoot12R018P05HintChunk16
private def residueSplitUniformBenchRoot12R018P05HintChunk18 : LaneHints := (.node 3301689196557 [22] (.node 3301689049110 [11] (.node 3301689049092 [5] (.node 3301152317461 [1] (.node 3301152317452 [15] .empty .empty) .empty) (.node 3301689049101 [17] .empty .empty)) (.node 3301689122838 [11] (.node 3301689122829 [5] (.node 3301689122820 [18] .empty .empty) .empty) (.node 3301689196548 [17] .empty .empty))) (.node 3301756166147 [0] (.node 3301756141580 [1] (.node 3301756141571 [16] (.node 3301689196566 [5] .empty .empty) .empty) (.node 3301756141589 [0] .empty .empty)) (.node 3301756215299 [16] (.node 3301756166165 [1] (.node 3301756166156 [6] .empty .empty) .empty) (.node 3301756215308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk19 : LaneHints := (.node 3302293004292 [18] (.node 3301756289036 [1] (.node 3301756239893 [6] (.node 3301756239884 [27] (.node 3301756239875 [0] .empty .empty) .empty) (.node 3301756289027 [16] .empty .empty)) (.node 3301756313612 [27] (.node 3301756313603 [6] (.node 3301756289045 [0] .empty .empty) .empty) (.node 3301756313621 [1] .empty .empty))) (.node 3302293078038 [11] (.node 3302293078020 [5] (.node 3302293004310 [11] (.node 3302293004301 [5] .empty .empty) .empty) (.node 3302293078029 [22] .empty .empty)) (.node 3302293151766 [5] (.node 3302293151757 [41] (.node 3302293151748 [18] .empty .empty) .empty) (.node 3302360104963 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk20 : LaneHints := .node 3301756215317 [0] residueSplitUniformBenchRoot12R018P05HintChunk18 residueSplitUniformBenchRoot12R018P05HintChunk19
private def residueSplitUniformBenchRoot12R018P05HintChunk21 : LaneHints := .node 3301152317443 [0] residueSplitUniformBenchRoot12R018P05HintChunk17 residueSplitUniformBenchRoot12R018P05HintChunk20
private def residueSplitUniformBenchRoot12R018P05HintChunk22 : LaneHints := (.node 3302360203285 [39] (.node 3302360178691 [6] (.node 3302360129548 [0] (.node 3302360129539 [1] (.node 3302360104981 [0] .empty .empty) .empty) (.node 3302360129557 [32] .empty .empty)) (.node 3302360203267 [1] (.node 3302360178709 [0] (.node 3302360178700 [1] .empty .empty) .empty) (.node 3302360203276 [0] .empty .empty))) (.node 3302360277004 [0] (.node 3302360252437 [6] (.node 3302360252428 [1] (.node 3302360252419 [15] .empty .empty) .empty) (.node 3302360276995 [1] .empty .empty)) (.node 3302897008653 [5] (.node 3302897008644 [17] (.node 3302360277013 [38] .empty .empty) .empty) (.node 3302897008662 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk23 : LaneHints := (.node 3302964125708 [0] (.node 3302897156118 [11] (.node 3302897156100 [5] (.node 3302897082390 [5] (.node 3302897082381 [17] .empty .empty) .empty) (.node 3302897156109 [22] .empty .empty)) (.node 3302964101141 [1] (.node 3302964101132 [15] (.node 3302964101123 [0] .empty .empty) .empty) (.node 3302964125699 [6] .empty .empty))) (.node 3302964199427 [1] (.node 3302964174860 [15] (.node 3302964174851 [0] (.node 3302964125717 [16] .empty .empty) .empty) (.node 3302964174869 [1] .empty .empty)) (.node 3302964248579 [0] (.node 3302964199445 [16] (.node 3302964199436 [6] .empty .empty) .empty) (.node 3302964248588 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk24 : LaneHints := .node 3302897082372 [18] residueSplitUniformBenchRoot12R018P05HintChunk22 residueSplitUniformBenchRoot12R018P05HintChunk23
private def residueSplitUniformBenchRoot12R018P05HintChunk25 : LaneHints := (.node 3303501111300 [5] (.node 3303500963853 [22] (.node 3302964273173 [6] (.node 3302964273164 [0] (.node 3302964273155 [1] .empty .empty) .empty) (.node 3303500963844 [17] .empty .empty)) (.node 3303501037581 [5] (.node 3303501037572 [18] (.node 3303500963862 [5] .empty .empty) .empty) (.node 3303501037590 [11] .empty .empty))) (.node 3303568064533 [1] (.node 3303568064515 [6] (.node 3303501111318 [11] (.node 3303501111309 [17] .empty .empty) .empty) (.node 3303568064524 [27] .empty .empty)) (.node 3303568089109 [0] (.node 3303568089100 [1] (.node 3303568089091 [16] .empty .empty) .empty) (.node 3303568138243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk26 : LaneHints := (.node 3303568236565 [0] (.node 3303568211971 [0] (.node 3303568162828 [1] (.node 3303568162819 [16] (.node 3303568138261 [6] .empty .empty) .empty) (.node 3303568162837 [0] .empty .empty)) (.node 3303568236547 [16] (.node 3303568211989 [1] (.node 3303568211980 [6] .empty .empty) .empty) (.node 3303568236556 [1] .empty .empty))) (.node 3304105041933 [22] (.node 3304104968214 [5] (.node 3304104968205 [41] (.node 3304104968196 [18] .empty .empty) .empty) (.node 3304105041924 [5] .empty .empty)) (.node 3304105115661 [5] (.node 3304105115652 [18] (.node 3304105041942 [11] .empty .empty) .empty) (.node 3304105115670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R018P05HintChunk27 : LaneHints := .node 3303568138252 [27] residueSplitUniformBenchRoot12R018P05HintChunk25 residueSplitUniformBenchRoot12R018P05HintChunk26
private def residueSplitUniformBenchRoot12R018P05HintChunk28 : LaneHints := .node 3302964248597 [1] residueSplitUniformBenchRoot12R018P05HintChunk24 residueSplitUniformBenchRoot12R018P05HintChunk27
private def residueSplitUniformBenchRoot12R018P05HintChunk29 : LaneHints := .node 3302360104972 [6] residueSplitUniformBenchRoot12R018P05HintChunk21 residueSplitUniformBenchRoot12R018P05HintChunk28
private def residueSplitUniformBenchRoot12R018P05HintChunk30 : LaneHints := .node 3300548182028 [0] residueSplitUniformBenchRoot12R018P05HintChunk14 residueSplitUniformBenchRoot12R018P05HintChunk29
def residueSplitUniformBenchRoot12R018P05Hints : LaneHints := residueSplitUniformBenchRoot12R018P05HintChunk30
theorem residueSplitUniformBenchRoot12R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P05Atoms residueSplitUniformBenchRoot12R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P05Atoms residueSplitUniformBenchRoot12R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R018P06Shot5,residueSplitUniformBenchRoot12R018P06Shot2,residueSplitUniformBenchRoot12R018P01Shot1,residueSplitUniformBenchRoot12R018P01Shot11,residueSplitUniformBenchRoot12R018P01Shot3,residueSplitUniformBenchRoot12R018P04Shot12,residueSplitUniformBenchRoot12R018P06Shot16,residueSplitUniformBenchRoot12R018P03Shot0,residueSplitUniformBenchRoot12R018P06Shot6,residueSplitUniformBenchRoot12R018P01Shot6,residueSplitUniformBenchRoot12R018P03Shot8,residueSplitUniformBenchRoot12R018P01Shot8,residueSplitUniformBenchRoot12R018P04Shot28,residueSplitUniformBenchRoot12R018P03Shot6,residueSplitUniformBenchRoot12R018P03Shot9,residueSplitUniformBenchRoot12R018P06Shot1,residueSplitUniformBenchRoot12R018P01Shot5,residueSplitUniformBenchRoot12R018P06Shot14,residueSplitUniformBenchRoot12R018P06Shot20,residueSplitUniformBenchRoot12R018P06Shot22,residueSplitUniformBenchRoot12R018P06Shot25,residueSplitUniformBenchRoot12R018P06Shot27,residueSplitUniformBenchRoot12R018P06Shot28,residueSplitUniformBenchRoot12R018P06Shot29,residueSplitUniformBenchRoot12R018P01Shot7,residueSplitUniformBenchRoot12R018P01Shot19,residueSplitUniformBenchRoot12R018P01Shot16,residueSplitUniformBenchRoot12R018P04Shot7,residueSplitUniformBenchRoot12R018P04Shot26,residueSplitUniformBenchRoot12R018P04Shot27,residueSplitUniformBenchRoot12R018P01Shot38,residueSplitUniformBenchRoot12R018P06Shot76,residueSplitUniformBenchRoot12R018P01Shot32,residueSplitUniformBenchRoot12R018P06Shot17,residueSplitUniformBenchRoot12R018P05Shot11,residueSplitUniformBenchRoot12R018P05Shot12,residueSplitUniformBenchRoot12R018P06Shot13,residueSplitUniformBenchRoot12R018P01Shot14,residueSplitUniformBenchRoot12R018P01Shot15,residueSplitUniformBenchRoot12R018P06Shot67,residueSplitUniformBenchRoot12R018P01Shot60,residueSplitUniformBenchRoot12R018P01Shot65,residueSplitUniformBenchRoot12R018P01Shot69,residueSplitUniformBenchRoot12R018P04Shot24,residueSplitUniformBenchRoot12R018P06Shot54,residueSplitUniformBenchRoot12R018P01Shot63,residueSplitUniformBenchRoot12R018P06Shot31,residueSplitUniformBenchRoot12R018P06Shot33,residueSplitUniformBenchRoot12R018P06Shot46,residueSplitUniformBenchRoot12R018P01Shot26,residueSplitUniformBenchRoot12R018P01Shot41,residueSplitUniformBenchRoot12R018P01Shot45,residueSplitUniformBenchRoot12R018P06Shot52,residueSplitUniformBenchRoot12R018P01Shot29,residueSplitUniformBenchRoot12R018P06Shot58,residueSplitUniformBenchRoot12R018P01Shot46,residueSplitUniformBenchRoot12R018P06Shot77,residueSplitUniformBenchRoot12R018P06Shot79,residueSplitUniformBenchRoot12R018P05Shot32,residueSplitUniformBenchRoot12R018P01Shot13,residueSplitUniformBenchRoot12R018P04Shot17,residueSplitUniformBenchRoot12R018P06Shot43,residueSplitUniformBenchRoot12R018P06Shot64,residueSplitUniformBenchRoot12R018P01Shot49,residueSplitUniformBenchRoot12R018P01Shot51,residueSplitUniformBenchRoot12R018P06Shot84,residueSplitUniformBenchRoot12R018P06Shot88,residueSplitUniformBenchRoot12R018P06Shot91,residueSplitUniformBenchRoot12R018P06Shot55,residueSplitUniformBenchRoot12R018P06Shot69,residueSplitUniformBenchRoot12R018P06Shot72,residueSplitUniformBenchRoot12R018P06Shot74,residueSplitUniformBenchRoot12R018P01Shot61,residueSplitUniformBenchRoot12R018P01Shot28,residueSplitUniformBenchRoot12R018P04Shot41,residueSplitUniformBenchRoot12R018P06Shot51,residueSplitUniformBenchRoot12R018P06Shot65,residueSplitUniformBenchRoot12R018P06Shot66,residueSplitUniformBenchRoot12R018P06Shot73,residueSplitUniformBenchRoot12R018P01Shot52,residueSplitUniformBenchRoot12R018P01Shot56,residueSplitUniformBenchRoot12R018P01Shot59,residueSplitUniformBenchRoot12R018P06Shot92,residueSplitUniformBenchRoot12R018P04Shot90,residueSplitUniformBenchRoot12R018P04Shot92,residueSplitUniformBenchRoot12R018P01Shot33,residueSplitUniformBenchRoot12R018P01Shot34,residueSplitUniformBenchRoot12R018P01Shot36,residueSplitUniformBenchRoot12R018P01Shot37,residueSplitUniformBenchRoot12R018P01Shot39,residueSplitUniformBenchRoot12R018P06Shot78,residueSplitUniformBenchRoot12R018P06Shot85,residueSplitUniformBenchRoot12R018P06Shot87,residueSplitUniformBenchRoot12R018P01Shot70]
def residueSplitUniformBenchRoot12R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-44),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(32),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),36,6,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(36),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),26027,53,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-5),26027,53,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(78),5554,34,3,1,1,0,281470681743360⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R018P06Same : residueSplitUniformBenchRoot12R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R018P06HintChunk0 : LaneHints := (.node 1101524901889 [39,69,42] (.node 1101524893697 [39,69] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) (.node 1101524893696 [37,80,40,42] .empty .empty)) (.node 1101524901888 [37,50,40] (.node 1101524893698 [38,50] .empty .empty) .empty)) (.node 1101524910082 [38,50,40] (.node 1101524910080 [37,39,42] (.node 1101524901890 [38,64] .empty .empty) (.node 1101524910081 [64,79] .empty .empty)) (.node 1101592002561 [38,50] (.node 1101592002560 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk1 : LaneHints := (.node 1101659111425 [37,80,40] (.node 1101592018945 [38,64,42] (.node 1101592010753 [38,39,40] (.node 1101592010752 [64,79,42] .empty .empty) (.node 1101592010754 [37] .empty .empty)) (.node 1101659111424 [38,39,42] (.node 1101592018946 [37,39,40] .empty .empty) .empty)) (.node 1101659127809 [37] (.node 1101659119617 [37,50,40,42] (.node 1101659119616 [38,39] .empty .empty) (.node 1101659127808 [38,50,40,42] .empty .empty)) (.node 1101726220288 [37,80,40,42] (.node 1101659127810 [39,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk2 : LaneHints := .node 1101592002562 [37,39,40] residueSplitUniformBenchRoot12R018P06HintChunk0 residueSplitUniformBenchRoot12R018P06HintChunk1
private def residueSplitUniformBenchRoot12R018P06HintChunk3 : LaneHints := (.node 1101726236674 [38,64] (.node 1101726228482 [38,50,40] (.node 1101726228480 [37,39,42] (.node 1101726220290 [38,50] .empty .empty) (.node 1101726228481 [64,79] .empty .empty)) (.node 1101726236673 [39,69,42] (.node 1101726236672 [37,50,40] .empty .empty) .empty)) (.node 1101793337345 [38,64,42] (.node 1101793329153 [38,50] (.node 1101793329152 [42] .empty .empty) (.node 1101793329154 [37,39,40] .empty .empty)) (.node 1101793345536 [64,79,42] (.node 1101793337346 [37,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk4 : LaneHints := (.node 1101860454400 [38,39] (.node 1101860446208 [38,50,40,42] (.node 1101860438016 [38,39,42] (.node 1101793345538 [37] .empty .empty) (.node 1101860438017 [37,80,40] .empty .empty)) (.node 1101860446210 [39,69] (.node 1101860446209 [37] .empty .empty) .empty)) (.node 2201036521476 [6] (.node 2201036521473 [1] (.node 1101860454401 [37,50,40,42] .empty .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036521479 [41] (.node 2201036521477 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk5 : LaneHints := .node 1101793345537 [38,39,40] residueSplitUniformBenchRoot12R018P06HintChunk3 residueSplitUniformBenchRoot12R018P06HintChunk4
private def residueSplitUniformBenchRoot12R018P06HintChunk6 : LaneHints := .node 1101726220289 [39,69] residueSplitUniformBenchRoot12R018P06HintChunk2 residueSplitUniformBenchRoot12R018P06HintChunk5
private def residueSplitUniformBenchRoot12R018P06HintChunk7 : LaneHints := (.node 2201036537857 [5] (.node 2201036529669 [44] (.node 2201036529666 [4] (.node 2201036529664 [7] .empty .empty) (.node 2201036529667 [3] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529670 [45] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537860 [48] (.node 2201036537858 [0] .empty .empty) (.node 2201036537861 [47] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537864 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk8 : LaneHints := (.node 2201036554245 [49] (.node 2201036546056 [0] (.node 2201036546053 [13] (.node 2201036546052 [6] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554242 [4] (.node 2201036554240 [7] .empty .empty) .empty)) (.node 2201036562434 [0] (.node 2201036554248 [44] (.node 2201036554246 [3] .empty .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562437 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk9 : LaneHints := .node 2201036546050 [31] residueSplitUniformBenchRoot12R018P06HintChunk7 residueSplitUniformBenchRoot12R018P06HintChunk8
private def residueSplitUniformBenchRoot12R018P06HintChunk10 : LaneHints := (.node 2201036578816 [7] (.node 2201036570629 [5] (.node 2201036570626 [13] (.node 2201036570625 [2] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570631 [41] .empty .empty) .empty)) (.node 2201036578824 [49] (.node 2201036578821 [5] (.node 2201036578818 [4] .empty .empty) (.node 2201036578822 [45] .empty .empty)) (.node 2201036587010 [0] (.node 2201036587009 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk11 : LaneHints := (.node 2201103630341 [1] (.node 2201103630337 [2] (.node 2201036587015 [2] (.node 2201036587013 [54] .empty .empty) (.node 2201036587016 [13] .empty .empty)) (.node 2201103630340 [6] (.node 2201103630338 [31] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630344 [0] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638532 [47] (.node 2201103638530 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk12 : LaneHints := .node 2201036587012 [4] residueSplitUniformBenchRoot12R018P06HintChunk10 residueSplitUniformBenchRoot12R018P06HintChunk11
private def residueSplitUniformBenchRoot12R018P06HintChunk13 : LaneHints := .node 2201036562440 [47] residueSplitUniformBenchRoot12R018P06HintChunk9 residueSplitUniformBenchRoot12R018P06HintChunk12
private def residueSplitUniformBenchRoot12R018P06HintChunk14 : LaneHints := .node 2201036521480 [0] residueSplitUniformBenchRoot12R018P06HintChunk6 residueSplitUniformBenchRoot12R018P06HintChunk13
private def residueSplitUniformBenchRoot12R018P06HintChunk15 : LaneHints := (.node 2201103646726 [49] (.node 2201103646722 [0] (.node 2201103638536 [10] (.node 2201103638535 [2] .empty .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103646725 [57] (.node 2201103646723 [5] .empty .empty) .empty)) (.node 2201103654916 [6] (.node 2201103654913 [2] (.node 2201103646728 [1] .empty .empty) (.node 2201103654914 [14] .empty .empty)) (.node 2201103654919 [13] (.node 2201103654917 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk16 : LaneHints := (.node 2201103671296 [7] (.node 2201103663109 [10] (.node 2201103663106 [0,8] (.node 2201103663105 [1] .empty .empty) (.node 2201103663108 [54] .empty .empty)) (.node 2201103663112 [14] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201103671302 [30,62,45] (.node 2201103671299 [14] (.node 2201103671298 [0] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk17 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot12R018P06HintChunk15 residueSplitUniformBenchRoot12R018P06HintChunk16
private def residueSplitUniformBenchRoot12R018P06HintChunk18 : LaneHints := (.node 2201103687684 [13] (.node 2201103679496 [0] (.node 2201103679493 [14] (.node 2201103679492 [3] .empty .empty) (.node 2201103679495 [41] .empty .empty)) (.node 2201103687682 [0,8] (.node 2201103687681 [1] .empty .empty) .empty)) (.node 2201103695872 [7] (.node 2201103687687 [2] (.node 2201103687685 [14] .empty .empty) (.node 2201103687688 [30,62,31,90] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk19 : LaneHints := (.node 2201170739207 [10] (.node 2201170739202 [68,32] (.node 2201103695880 [13] (.node 2201103695878 [5] .empty .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170739205 [3] (.node 2201170739204 [5] .empty .empty) .empty)) (.node 2201170747395 [1] (.node 2201170747392 [7] (.node 2201170739208 [4] .empty .empty) (.node 2201170747394 [0,8,3] .empty .empty)) (.node 2201170747398 [4] (.node 2201170747397 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk20 : LaneHints := .node 2201103695877 [66] residueSplitUniformBenchRoot12R018P06HintChunk18 residueSplitUniformBenchRoot12R018P06HintChunk19
private def residueSplitUniformBenchRoot12R018P06HintChunk21 : LaneHints := .node 2201103679490 [1] residueSplitUniformBenchRoot12R018P06HintChunk17 residueSplitUniformBenchRoot12R018P06HintChunk20
private def residueSplitUniformBenchRoot12R018P06HintChunk22 : LaneHints := (.node 2201170763777 [2] (.node 2201170755589 [1] (.node 2201170755586 [0] (.node 2201170755585 [6] .empty .empty) (.node 2201170755588 [14] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755591 [2] .empty .empty) .empty)) (.node 2201170763783 [14] (.node 2201170763780 [6] (.node 2201170763778 [3] .empty .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170771968 [7] (.node 2201170763784 [0,8,33,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk23 : LaneHints := (.node 2201170780164 [10] (.node 2201170771976 [26,14] (.node 2201170771973 [3] (.node 2201170771971 [44] .empty .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170780162 [4] (.node 2201170780161 [6] .empty .empty) .empty)) (.node 2201170788353 [2] (.node 2201170780167 [2] (.node 2201170780165 [1] .empty .empty) (.node 2201170780168 [48] .empty .empty)) (.node 2201170788356 [6] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk24 : LaneHints := .node 2201170771970 [0,8,33,52,53,81] residueSplitUniformBenchRoot12R018P06HintChunk22 residueSplitUniformBenchRoot12R018P06HintChunk23
private def residueSplitUniformBenchRoot12R018P06HintChunk25 : LaneHints := (.node 2201170796550 [4] (.node 2201170796546 [0,8,33,52,53,81] (.node 2201170788360 [0,8,3] (.node 2201170788359 [5] .empty .empty) (.node 2201170796544 [7] .empty .empty)) (.node 2201170796549 [10] (.node 2201170796547 [66] .empty .empty) .empty)) (.node 2201170804740 [72] (.node 2201170804737 [6] (.node 2201170796552 [3] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk26 : LaneHints := (.node 2201237856257 [4] (.node 2201237848069 [5] (.node 2201237848066 [30,55] (.node 2201237848065 [2] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848071 [4] .empty .empty) .empty)) (.node 2201237856261 [3] (.node 2201237856260 [5] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237856264 [47] (.node 2201237856263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk27 : LaneHints := .node 2201170804744 [44] residueSplitUniformBenchRoot12R018P06HintChunk25 residueSplitUniformBenchRoot12R018P06HintChunk26
private def residueSplitUniformBenchRoot12R018P06HintChunk28 : LaneHints := .node 2201170788357 [32] residueSplitUniformBenchRoot12R018P06HintChunk24 residueSplitUniformBenchRoot12R018P06HintChunk27
private def residueSplitUniformBenchRoot12R018P06HintChunk29 : LaneHints := .node 2201170747400 [26,14] residueSplitUniformBenchRoot12R018P06HintChunk21 residueSplitUniformBenchRoot12R018P06HintChunk28
private def residueSplitUniformBenchRoot12R018P06HintChunk30 : LaneHints := .node 2201103638533 [92] residueSplitUniformBenchRoot12R018P06HintChunk14 residueSplitUniformBenchRoot12R018P06HintChunk29
private def residueSplitUniformBenchRoot12R018P06HintChunk31 : LaneHints := (.node 2201237872642 [32] (.node 2201237864454 [13] (.node 2201237864451 [3] (.node 2201237864450 [0] .empty .empty) (.node 2201237864453 [30,55] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864456 [4] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872645 [30,56] (.node 2201237872644 [6] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk32 : LaneHints := (.node 2201237889029 [5] (.node 2201237889024 [7] (.node 2201237880839 [2] (.node 2201237880837 [3] .empty .empty) (.node 2201237880840 [54] .empty .empty)) (.node 2201237889027 [84] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897218 [5] (.node 2201237889032 [4] (.node 2201237889030 [13] .empty .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237897221 [32] (.node 2201237897220 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk33 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot12R018P06HintChunk31 residueSplitUniformBenchRoot12R018P06HintChunk32
private def residueSplitUniformBenchRoot12R018P06HintChunk34 : LaneHints := (.node 2201237905416 [13] (.node 2201237905412 [4] (.node 2201237905409 [6] (.node 2201237897224 [0] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905413 [3] .empty .empty) .empty)) (.node 2201237913605 [49] (.node 2201237913602 [0] (.node 2201237913600 [7] .empty .empty) (.node 2201237913603 [84] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913606 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk35 : LaneHints := (.node 2201304965122 [0] (.node 2201304956935 [41] (.node 2201304956932 [6] (.node 2201304956930 [10] .empty .empty) (.node 2201304956933 [14] .empty .empty)) (.node 2201304965120 [7] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304965128 [31] (.node 2201304965125 [1] (.node 2201304965123 [49] .empty .empty) (.node 2201304965126 [26,10] .empty .empty)) (.node 2201304973314 [0,8] (.node 2201304973313 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk36 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot12R018P06HintChunk34 residueSplitUniformBenchRoot12R018P06HintChunk35
private def residueSplitUniformBenchRoot12R018P06HintChunk37 : LaneHints := .node 2201237897223 [41] residueSplitUniformBenchRoot12R018P06HintChunk33 residueSplitUniformBenchRoot12R018P06HintChunk36
private def residueSplitUniformBenchRoot12R018P06HintChunk38 : LaneHints := (.node 2201304981509 [1] (.node 2201304981505 [2] (.node 2201304973319 [2] (.node 2201304973317 [5] .empty .empty) (.node 2201304973320 [10] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981506 [14] .empty .empty) .empty)) (.node 2201304989698 [0] (.node 2201304981512 [0] (.node 2201304981511 [3] .empty .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304989701 [13] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk39 : LaneHints := (.node 2201304997896 [32] (.node 2201304997892 [1] (.node 2201304997889 [6] (.node 2201304989704 [1] .empty .empty) (.node 2201304997890 [0,8] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997893 [5] .empty .empty) .empty)) (.node 2201305006085 [10] (.node 2201305006082 [1] (.node 2201305006081 [2] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006087 [51,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk40 : LaneHints := .node 2201304989702 [26,10] residueSplitUniformBenchRoot12R018P06HintChunk38 residueSplitUniformBenchRoot12R018P06HintChunk39
private def residueSplitUniformBenchRoot12R018P06HintChunk41 : LaneHints := (.node 2201305022466 [0,8] (.node 2201305014278 [5] (.node 2201305014275 [30,62] (.node 2201305014274 [1] .empty .empty) (.node 2201305014277 [13] .empty .empty)) (.node 2201305022465 [6] (.node 2201305014280 [31] .empty .empty) .empty)) (.node 2201305022472 [14] (.node 2201305022469 [5] (.node 2201305022468 [1] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065794 [32] (.node 2201372065793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk42 : LaneHints := (.node 2201372073989 [44] (.node 2201372073985 [3] (.node 2201372065799 [5] (.node 2201372065797 [4] .empty .empty) (.node 2201372065800 [0,8,3] .empty .empty)) (.node 2201372073988 [10] (.node 2201372073986 [4] .empty .empty) .empty)) (.node 2201372082176 [7] (.node 2201372073992 [1] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082179 [1] (.node 2201372082178 [0,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk43 : LaneHints := .node 2201372065796 [6] residueSplitUniformBenchRoot12R018P06HintChunk41 residueSplitUniformBenchRoot12R018P06HintChunk42
private def residueSplitUniformBenchRoot12R018P06HintChunk44 : LaneHints := .node 2201305014272 [7] residueSplitUniformBenchRoot12R018P06HintChunk40 residueSplitUniformBenchRoot12R018P06HintChunk43
private def residueSplitUniformBenchRoot12R018P06HintChunk45 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot12R018P06HintChunk37 residueSplitUniformBenchRoot12R018P06HintChunk44
private def residueSplitUniformBenchRoot12R018P06HintChunk46 : LaneHints := (.node 2201372090375 [10] (.node 2201372090370 [3] (.node 2201372082184 [63,31] (.node 2201372082182 [66] .empty .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372090373 [26,32] (.node 2201372090372 [6] .empty .empty) .empty)) (.node 2201372098564 [14] (.node 2201372098561 [3] (.node 2201372090376 [4] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372098567 [2] (.node 2201372098565 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk47 : LaneHints := (.node 2201372114945 [2] (.node 2201372106757 [26,14] (.node 2201372106754 [0,8,33,10] (.node 2201372106752 [7] .empty .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372106760 [3] (.node 2201372106758 [57] .empty .empty) .empty)) (.node 2201372114951 [55] (.node 2201372114948 [5] (.node 2201372114946 [4] .empty .empty) (.node 2201372114949 [3] .empty .empty)) (.node 2201372123137 [3] (.node 2201372114952 [0,8,33,52,53,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk48 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot12R018P06HintChunk46 residueSplitUniformBenchRoot12R018P06HintChunk47
private def residueSplitUniformBenchRoot12R018P06HintChunk49 : LaneHints := (.node 2201372131331 [4] (.node 2201372123144 [1] (.node 2201372123141 [4] (.node 2201372123140 [72] .empty .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201372131330 [0,8,33,10] (.node 2201372131328 [7] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201372131334 [1] (.node 2201372131333 [3] .empty .empty) (.node 2201372131336 [63,31] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174658 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk50 : LaneHints := (.node 2201439182854 [45] (.node 2201439182850 [0] (.node 2201439174664 [0] (.node 2201439174663 [1] .empty .empty) (.node 2201439182848 [7] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182851 [13] .empty .empty) .empty)) (.node 2201439191042 [0] (.node 2201439191041 [4] (.node 2201439182856 [49] .empty .empty) .empty) (.node 2201439191045 [13] (.node 2201439191044 [30,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk51 : LaneHints := .node 2201439174661 [30,51,55] residueSplitUniformBenchRoot12R018P06HintChunk49 residueSplitUniformBenchRoot12R018P06HintChunk50
private def residueSplitUniformBenchRoot12R018P06HintChunk52 : LaneHints := .node 2201372123138 [0] residueSplitUniformBenchRoot12R018P06HintChunk48 residueSplitUniformBenchRoot12R018P06HintChunk51
private def residueSplitUniformBenchRoot12R018P06HintChunk53 : LaneHints := (.node 2201439199240 [0] (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439191048 [3] .empty .empty) (.node 2201439199234 [30,51,31] .empty .empty)) (.node 2201439199239 [41] (.node 2201439199237 [5] .empty .empty) .empty)) (.node 2201439207429 [4] (.node 2201439207426 [0] (.node 2201439207424 [7] .empty .empty) (.node 2201439207427 [3] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207430 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk54 : LaneHints := (.node 2201439223810 [5] (.node 2201439215623 [2] (.node 2201439215620 [4] (.node 2201439215618 [0] .empty .empty) (.node 2201439215621 [32] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223813 [13] (.node 2201439223812 [6] .empty .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232002 [0] (.node 2201439232000 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk55 : LaneHints := .node 2201439215617 [6] residueSplitUniformBenchRoot12R018P06HintChunk53 residueSplitUniformBenchRoot12R018P06HintChunk54
private def residueSplitUniformBenchRoot12R018P06HintChunk56 : LaneHints := (.node 2201439240197 [47] (.node 2201439240193 [6] (.node 2201439232006 [3] (.node 2201439232005 [4] .empty .empty) (.node 2201439232008 [30,55] .empty .empty)) (.node 2201439240196 [48] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283522 [1] (.node 2201439240200 [3] (.node 2201439240199 [2] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506283525 [32] (.node 2201506283524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk57 : LaneHints := (.node 2201506291720 [5] (.node 2201506291716 [13] (.node 2201506291713 [6] (.node 2201506283528 [0] .empty .empty) (.node 2201506291714 [0,8] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291717 [14] .empty .empty) .empty)) (.node 2201506299907 [26,10] (.node 2201506299906 [0] (.node 2201506299904 [7] .empty .empty) .empty) (.node 2201506299910 [14] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk58 : LaneHints := .node 2201506283527 [13] residueSplitUniformBenchRoot12R018P06HintChunk56 residueSplitUniformBenchRoot12R018P06HintChunk57
private def residueSplitUniformBenchRoot12R018P06HintChunk59 : LaneHints := .node 2201439232003 [13] residueSplitUniformBenchRoot12R018P06HintChunk55 residueSplitUniformBenchRoot12R018P06HintChunk58
private def residueSplitUniformBenchRoot12R018P06HintChunk60 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot12R018P06HintChunk52 residueSplitUniformBenchRoot12R018P06HintChunk59
private def residueSplitUniformBenchRoot12R018P06HintChunk61 : LaneHints := .node 2201372082181 [26,14] residueSplitUniformBenchRoot12R018P06HintChunk45 residueSplitUniformBenchRoot12R018P06HintChunk60
private def residueSplitUniformBenchRoot12R018P06HintChunk62 : LaneHints := .node 2201237864448 [7] residueSplitUniformBenchRoot12R018P06HintChunk30 residueSplitUniformBenchRoot12R018P06HintChunk61
private def residueSplitUniformBenchRoot12R018P06HintChunk63 : LaneHints := (.node 2201506316289 [6] (.node 2201506308101 [1] (.node 2201506308098 [10] (.node 2201506308097 [2] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308103 [3] .empty .empty) .empty)) (.node 2201506316295 [1] (.node 2201506316292 [47] (.node 2201506316290 [0,8] .empty .empty) (.node 2201506316293 [30,62,70] .empty .empty)) (.node 2201506324480 [7] (.node 2201506316296 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk64 : LaneHints := (.node 2201506332676 [6] (.node 2201506324488 [31] (.node 2201506324485 [66] (.node 2201506324483 [26,10] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332674 [32] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340865 [6] (.node 2201506332679 [51,41] (.node 2201506332677 [10] .empty .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201506340868 [54] (.node 2201506340866 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk65 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot12R018P06HintChunk63 residueSplitUniformBenchRoot12R018P06HintChunk64
private def residueSplitUniformBenchRoot12R018P06HintChunk66 : LaneHints := (.node 2201506349062 [14] (.node 2201506349058 [0] (.node 2201506340872 [5] (.node 2201506340871 [1] .empty .empty) (.node 2201506349056 [7] .empty .empty)) (.node 2201506349061 [57] (.node 2201506349059 [5] .empty .empty) .empty)) (.node 2201573392388 [6] (.node 2201573392385 [2] (.node 2201506349064 [1] .empty .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573392391 [30,41] (.node 2201573392389 [68,56,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk67 : LaneHints := (.node 2201573408769 [6] (.node 2201573400581 [72] (.node 2201573400578 [0,8,33,26] (.node 2201573400576 [7] .empty .empty) (.node 2201573400579 [44] .empty .empty)) (.node 2201573400584 [3] (.node 2201573400582 [57] .empty .empty) .empty)) (.node 2201573408775 [2] (.node 2201573408772 [3] (.node 2201573408770 [1] .empty .empty) (.node 2201573408773 [51,70] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408776 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk68 : LaneHints := .node 2201573392392 [0,8,33,52,53,45] residueSplitUniformBenchRoot12R018P06HintChunk66 residueSplitUniformBenchRoot12R018P06HintChunk67
private def residueSplitUniformBenchRoot12R018P06HintChunk69 : LaneHints := .node 2201506340869 [10] residueSplitUniformBenchRoot12R018P06HintChunk65 residueSplitUniformBenchRoot12R018P06HintChunk68
private def residueSplitUniformBenchRoot12R018P06HintChunk70 : LaneHints := (.node 2201573425155 [1] (.node 2201573416968 [4] (.node 2201573416965 [68,56,45] (.node 2201573416964 [6] .empty .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201573425154 [0,8,3] (.node 2201573425152 [7] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573425160 [10] (.node 2201573425158 [44] .empty .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433348 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk71 : LaneHints := (.node 2201573441544 [0,8,33,52,53] (.node 2201573441540 [5] (.node 2201573441537 [2] (.node 2201573433352 [70] .empty .empty) (.node 2201573441538 [26,63,31] .empty .empty)) (.node 2201573441543 [14] (.node 2201573441541 [4] .empty .empty) .empty)) (.node 2201573449733 [3] (.node 2201573449730 [0,8,33,26] (.node 2201573449728 [7] .empty .empty) (.node 2201573449731 [57] .empty .empty)) (.node 2201573449736 [10] (.node 2201573449734 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk72 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot12R018P06HintChunk70 residueSplitUniformBenchRoot12R018P06HintChunk71
private def residueSplitUniformBenchRoot12R018P06HintChunk73 : LaneHints := (.node 2201640501250 [5] (.node 2201573457927 [2] (.node 2201573457924 [3] (.node 2201573457922 [1] .empty .empty) (.node 2201573457925 [48] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457928 [4] .empty .empty) .empty)) (.node 2201640501256 [0] (.node 2201640501253 [56] (.node 2201640501252 [6] .empty .empty) (.node 2201640501255 [41] .empty .empty)) (.node 2201640509442 [0] (.node 2201640509441 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk74 : LaneHints := (.node 2201640517638 [45] (.node 2201640517632 [7] (.node 2201640509447 [2] (.node 2201640509445 [54] .empty .empty) (.node 2201640509448 [13] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [4] .empty .empty) .empty)) (.node 2201640525826 [13] (.node 2201640525825 [2] (.node 2201640517640 [49] .empty .empty) .empty) (.node 2201640525829 [5] (.node 2201640525828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk75 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot12R018P06HintChunk73 residueSplitUniformBenchRoot12R018P06HintChunk74
private def residueSplitUniformBenchRoot12R018P06HintChunk76 : LaneHints := .node 2201573457921 [6] residueSplitUniformBenchRoot12R018P06HintChunk72 residueSplitUniformBenchRoot12R018P06HintChunk75
private def residueSplitUniformBenchRoot12R018P06HintChunk77 : LaneHints := .node 2201573416962 [26,63,31] residueSplitUniformBenchRoot12R018P06HintChunk69 residueSplitUniformBenchRoot12R018P06HintChunk76
private def residueSplitUniformBenchRoot12R018P06HintChunk78 : LaneHints := (.node 2201640542208 [7] (.node 2201640534021 [13] (.node 2201640534017 [4] (.node 2201640525832 [0] .empty .empty) (.node 2201640534018 [0] .empty .empty)) (.node 2201640534024 [47] (.node 2201640534023 [2] .empty .empty) .empty)) (.node 2201640542216 [44] (.node 2201640542213 [49] (.node 2201640542210 [4] .empty .empty) (.node 2201640542214 [3] .empty .empty)) (.node 2201640550402 [31] (.node 2201640550401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk79 : LaneHints := (.node 2201640558597 [47] (.node 2201640558593 [5] (.node 2201640550407 [1] (.node 2201640550405 [13] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [48] (.node 2201640558594 [0] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558600 [54] (.node 2201640558599 [2] .empty .empty) (.node 2201640566784 [7] .empty .empty)) (.node 2201640566789 [44] (.node 2201640566787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk80 : LaneHints := .node 2201640550404 [6] residueSplitUniformBenchRoot12R018P06HintChunk78 residueSplitUniformBenchRoot12R018P06HintChunk79
private def residueSplitUniformBenchRoot12R018P06HintChunk81 : LaneHints := (.node 2201707610120 [0] (.node 2201707610116 [6] (.node 2201707610113 [2] (.node 2201640566792 [5] .empty .empty) (.node 2201707610114 [31] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707618309 [66] (.node 2201707618306 [1] (.node 2201707618304 [7] .empty .empty) (.node 2201707618307 [14] .empty .empty)) (.node 2201707618312 [13] (.node 2201707618310 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk82 : LaneHints := (.node 2201707634690 [1] (.node 2201707626503 [2] (.node 2201707626500 [13] (.node 2201707626498 [0,8] .empty .empty) (.node 2201707626501 [14] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626504 [30,62,31,90] .empty .empty) .empty)) (.node 2201707634695 [41] (.node 2201707634693 [14] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642880 [7] (.node 2201707634696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk83 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot12R018P06HintChunk81 residueSplitUniformBenchRoot12R018P06HintChunk82
private def residueSplitUniformBenchRoot12R018P06HintChunk84 : LaneHints := .node 2201640566790 [45] residueSplitUniformBenchRoot12R018P06HintChunk80 residueSplitUniformBenchRoot12R018P06HintChunk83
private def residueSplitUniformBenchRoot12R018P06HintChunk85 : LaneHints := (.node 2201707651076 [54] (.node 2201707642888 [13] (.node 2201707642885 [1] (.node 2201707642883 [14] .empty .empty) (.node 2201707642886 [30,62,45] .empty .empty)) (.node 2201707651074 [0,8] (.node 2201707651073 [1] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651077 [10] .empty .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659266 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk86 : LaneHints := (.node 2201707667462 [49] (.node 2201707667458 [0] (.node 2201707659272 [1] (.node 2201707659271 [13] .empty .empty) (.node 2201707667456 [7] .empty .empty)) (.node 2201707667461 [57] (.node 2201707667459 [5] .empty .empty) .empty)) (.node 2201707675652 [47] (.node 2201707675649 [1] (.node 2201707667464 [1] .empty .empty) (.node 2201707675650 [0,8] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675653 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk87 : LaneHints := .node 2201707659269 [56] residueSplitUniformBenchRoot12R018P06HintChunk85 residueSplitUniformBenchRoot12R018P06HintChunk86
private def residueSplitUniformBenchRoot12R018P06HintChunk88 : LaneHints := (.node 2201774727169 [6] (.node 2201774718981 [3] (.node 2201774718978 [68,32] (.node 2201774718977 [2] .empty .empty) (.node 2201774718980 [5] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718983 [10] .empty .empty) .empty)) (.node 2201774727175 [2] (.node 2201774727172 [72] (.node 2201774727170 [0] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774735360 [7] (.node 2201774727176 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk89 : LaneHints := (.node 2201774743556 [6] (.node 2201774735368 [3] (.node 2201774735365 [10] (.node 2201774735363 [66] .empty .empty) (.node 2201774735366 [4] .empty .empty)) (.node 2201774743554 [4] (.node 2201774743553 [2] .empty .empty) .empty)) (.node 2201774743560 [0,8,3] (.node 2201774743559 [5] (.node 2201774743557 [32] .empty .empty) .empty) (.node 2201774751746 [4] (.node 2201774751745 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk90 : LaneHints := .node 2201774735362 [0,8,33,52,53,81] residueSplitUniformBenchRoot12R018P06HintChunk88 residueSplitUniformBenchRoot12R018P06HintChunk89
private def residueSplitUniformBenchRoot12R018P06HintChunk91 : LaneHints := .node 2201707675656 [10] residueSplitUniformBenchRoot12R018P06HintChunk87 residueSplitUniformBenchRoot12R018P06HintChunk90
private def residueSplitUniformBenchRoot12R018P06HintChunk92 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot12R018P06HintChunk84 residueSplitUniformBenchRoot12R018P06HintChunk91
private def residueSplitUniformBenchRoot12R018P06HintChunk93 : LaneHints := .node 2201640525831 [41] residueSplitUniformBenchRoot12R018P06HintChunk77 residueSplitUniformBenchRoot12R018P06HintChunk92
private def residueSplitUniformBenchRoot12R018P06HintChunk94 : LaneHints := (.node 2201774759941 [3] (.node 2201774759936 [7] (.node 2201774751751 [2] (.node 2201774751749 [1] .empty .empty) (.node 2201774751752 [48] .empty .empty)) (.node 2201774759939 [44] (.node 2201774759938 [0,8,33,52,53,81] .empty .empty) .empty)) (.node 2201774768130 [3] (.node 2201774759944 [26,14] (.node 2201774759942 [1] .empty .empty) (.node 2201774768129 [2] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk95 : LaneHints := (.node 2201774776328 [4] (.node 2201774776324 [14] (.node 2201774776321 [6] (.node 2201774768136 [0,8,33,26] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201774776327 [2] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201774784517 [10] (.node 2201774784514 [0,8,3] (.node 2201774784512 [7] .empty .empty) (.node 2201774784515 [1] .empty .empty)) (.node 2201774784520 [26,14] (.node 2201774784518 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk96 : LaneHints := .node 2201774768135 [14] residueSplitUniformBenchRoot12R018P06HintChunk94 residueSplitUniformBenchRoot12R018P06HintChunk95
private def residueSplitUniformBenchRoot12R018P06HintChunk97 : LaneHints := (.node 2201841836034 [0] (.node 2201841827847 [4] (.node 2201841827844 [1] (.node 2201841827842 [30,55] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836032 [7] (.node 2201841827848 [0] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836037 [49] (.node 2201841836035 [84] .empty .empty) (.node 2201841836038 [3] .empty .empty)) (.node 2201841844226 [0] (.node 2201841844225 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk98 : LaneHints := (.node 2201841852421 [32] (.node 2201841852417 [1] (.node 2201841844231 [2] (.node 2201841844229 [3] .empty .empty) (.node 2201841844232 [13] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852418 [5] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852424 [0] (.node 2201841852423 [41] .empty .empty) (.node 2201841860608 [7] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860611 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk99 : LaneHints := .node 2201841844228 [4] residueSplitUniformBenchRoot12R018P06HintChunk97 residueSplitUniformBenchRoot12R018P06HintChunk98
private def residueSplitUniformBenchRoot12R018P06HintChunk100 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot12R018P06HintChunk96 residueSplitUniformBenchRoot12R018P06HintChunk99
private def residueSplitUniformBenchRoot12R018P06HintChunk101 : LaneHints := (.node 2201841868808 [54] (.node 2201841868804 [5] (.node 2201841868801 [6] (.node 2201841860616 [4] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868805 [3] .empty .empty) .empty)) (.node 2201841876997 [30,56] (.node 2201841876994 [32] (.node 2201841876993 [2] .empty .empty) (.node 2201841876996 [6] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk102 : LaneHints := (.node 2201841893378 [0] (.node 2201841885190 [13] (.node 2201841885187 [3] (.node 2201841885186 [0] .empty .empty) (.node 2201841885189 [30,55] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [4] .empty .empty) .empty)) (.node 2201841893384 [47] (.node 2201841893381 [3] (.node 2201841893380 [5] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936706 [10] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk103 : LaneHints := .node 2201841885184 [7] residueSplitUniformBenchRoot12R018P06HintChunk101 residueSplitUniformBenchRoot12R018P06HintChunk102
private def residueSplitUniformBenchRoot12R018P06HintChunk104 : LaneHints := (.node 2201908944901 [5] (.node 2201908944897 [6] (.node 2201908936711 [41] (.node 2201908936709 [14] .empty .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944898 [0,8] .empty .empty) .empty)) (.node 2201908953090 [1] (.node 2201908944904 [14] (.node 2201908944903 [2] .empty .empty) (.node 2201908953088 [7] .empty .empty)) (.node 2201908953093 [13] (.node 2201908953091 [30,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk105 : LaneHints := (.node 2201908961288 [0] (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908953096 [31] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908961287 [51,41] (.node 2201908961285 [10] .empty .empty) .empty)) (.node 2201908969476 [1] (.node 2201908969474 [0,8] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk106 : LaneHints := .node 2201908953094 [5] residueSplitUniformBenchRoot12R018P06HintChunk104 residueSplitUniformBenchRoot12R018P06HintChunk105
private def residueSplitUniformBenchRoot12R018P06HintChunk107 : LaneHints := .node 2201908936708 [6] residueSplitUniformBenchRoot12R018P06HintChunk103 residueSplitUniformBenchRoot12R018P06HintChunk106
private def residueSplitUniformBenchRoot12R018P06HintChunk108 : LaneHints := .node 2201841860614 [13] residueSplitUniformBenchRoot12R018P06HintChunk100 residueSplitUniformBenchRoot12R018P06HintChunk107
private def residueSplitUniformBenchRoot12R018P06HintChunk109 : LaneHints := (.node 2201908985857 [2] (.node 2201908977669 [13] (.node 2201908977666 [0] (.node 2201908977664 [7] .empty .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977670 [26,10] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [6] (.node 2201908985858 [14] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994049 [6] (.node 2201908985864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk110 : LaneHints := (.node 2201909002243 [49] (.node 2201908994056 [10] (.node 2201908994053 [5] (.node 2201908994052 [1] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201909002242 [0] (.node 2201909002240 [7] .empty .empty) .empty)) (.node 2201976045569 [2] (.node 2201909002246 [26,10] (.node 2201909002245 [1] .empty .empty) (.node 2201909002248 [31] .empty .empty)) (.node 2201976045572 [6] (.node 2201976045570 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk111 : LaneHints := .node 2201908994050 [0,8] residueSplitUniformBenchRoot12R018P06HintChunk109 residueSplitUniformBenchRoot12R018P06HintChunk110
private def residueSplitUniformBenchRoot12R018P06HintChunk112 : LaneHints := (.node 2201976053766 [1] (.node 2201976053762 [0,8,33,10] (.node 2201976045576 [0,8,3] (.node 2201976045575 [5] .empty .empty) (.node 2201976053760 [7] .empty .empty)) (.node 2201976053765 [3] (.node 2201976053763 [4] .empty .empty) .empty)) (.node 2201976061956 [72] (.node 2201976061953 [3] (.node 2201976053768 [63,31] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061957 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk113 : LaneHints := (.node 2201976078336 [7] (.node 2201976070149 [3] (.node 2201976070146 [4] (.node 2201976070145 [2] .empty .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976070152 [0,8,33,52,53,32] (.node 2201976070151 [55] .empty .empty) .empty)) (.node 2201976078341 [26,14] (.node 2201976078339 [4] (.node 2201976078338 [0,8,33,10] .empty .empty) .empty) (.node 2201976078344 [3] (.node 2201976078342 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk114 : LaneHints := .node 2201976061960 [1] residueSplitUniformBenchRoot12R018P06HintChunk112 residueSplitUniformBenchRoot12R018P06HintChunk113
private def residueSplitUniformBenchRoot12R018P06HintChunk115 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot12R018P06HintChunk111 residueSplitUniformBenchRoot12R018P06HintChunk114
private def residueSplitUniformBenchRoot12R018P06HintChunk116 : LaneHints := (.node 2201976094722 [3] (.node 2201976086535 [2] (.node 2201976086532 [14] (.node 2201976086530 [0] .empty .empty) (.node 2201976086533 [48] .empty .empty)) (.node 2201976094721 [2] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976094728 [4] (.node 2201976094725 [26,32] (.node 2201976094724 [6] .empty .empty) (.node 2201976094727 [10] .empty .empty)) (.node 2201976102914 [0,8,3] (.node 2201976102912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk117 : LaneHints := (.node 2201976111109 [44] (.node 2201976111105 [3] (.node 2201976102918 [66] (.node 2201976102917 [26,14] .empty .empty) (.node 2201976102920 [63,31] .empty .empty)) (.node 2201976111108 [10] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202043154434 [13] (.node 2201976111112 [1] (.node 2201976111111 [2] .empty .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043154437 [30,51,55] (.node 2202043154436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk118 : LaneHints := .node 2201976102915 [1] residueSplitUniformBenchRoot12R018P06HintChunk116 residueSplitUniformBenchRoot12R018P06HintChunk117
private def residueSplitUniformBenchRoot12R018P06HintChunk119 : LaneHints := (.node 2202043162632 [3] (.node 2202043162628 [48] (.node 2202043162625 [6] (.node 2202043154440 [0] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [47] .empty .empty) .empty)) (.node 2202043170821 [4] (.node 2202043170818 [0] (.node 2202043170816 [7] .empty .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043170824 [30,55] (.node 2202043170822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk120 : LaneHints := (.node 2202043187202 [0] (.node 2202043179015 [4] (.node 2202043179012 [6] (.node 2202043179010 [5] .empty .empty) (.node 2202043179013 [13] .empty .empty)) (.node 2202043187201 [6] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187205 [32] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043195392 [7] (.node 2202043187208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk121 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot12R018P06HintChunk119 residueSplitUniformBenchRoot12R018P06HintChunk120
private def residueSplitUniformBenchRoot12R018P06HintChunk122 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot12R018P06HintChunk118 residueSplitUniformBenchRoot12R018P06HintChunk121
private def residueSplitUniformBenchRoot12R018P06HintChunk123 : LaneHints := .node 2201976086529 [3] residueSplitUniformBenchRoot12R018P06HintChunk115 residueSplitUniformBenchRoot12R018P06HintChunk122
private def residueSplitUniformBenchRoot12R018P06HintChunk124 : LaneHints := .node 2201908969480 [32] residueSplitUniformBenchRoot12R018P06HintChunk108 residueSplitUniformBenchRoot12R018P06HintChunk123
private def residueSplitUniformBenchRoot12R018P06HintChunk125 : LaneHints := .node 2201774751748 [10] residueSplitUniformBenchRoot12R018P06HintChunk93 residueSplitUniformBenchRoot12R018P06HintChunk124
private def residueSplitUniformBenchRoot12R018P06HintChunk126 : LaneHints := .node 2201506299912 [31] residueSplitUniformBenchRoot12R018P06HintChunk62 residueSplitUniformBenchRoot12R018P06HintChunk125
private def residueSplitUniformBenchRoot12R018P06HintChunk127 : LaneHints := (.node 2202043203588 [1] (.node 2202043195400 [5] (.node 2202043195397 [4] (.node 2202043195395 [3] .empty .empty) (.node 2202043195398 [45] .empty .empty)) (.node 2202043203586 [30,51,31] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043211777 [4] (.node 2202043203591 [41] (.node 2202043203589 [5] .empty .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202043211780 [30,51] (.node 2202043211778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk128 : LaneHints := (.node 2202043219974 [45] (.node 2202043219970 [0] (.node 2202043211784 [3] (.node 2202043211783 [2] .empty .empty) (.node 2202043219968 [7] .empty .empty)) (.node 2202043219973 [4] (.node 2202043219971 [13] .empty .empty) .empty)) (.node 2202110263300 [3] (.node 2202110263297 [2] (.node 2202043219976 [49] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263301 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk129 : LaneHints := .node 2202043211781 [13] residueSplitUniformBenchRoot12R018P06HintChunk127 residueSplitUniformBenchRoot12R018P06HintChunk128
private def residueSplitUniformBenchRoot12R018P06HintChunk130 : LaneHints := (.node 2202110279681 [6] (.node 2202110271493 [57] (.node 2202110271490 [0] (.node 2202110271488 [7] .empty .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271494 [14] .empty .empty) .empty)) (.node 2202110279687 [1] (.node 2202110279684 [54] (.node 2202110279682 [0,8] .empty .empty) (.node 2202110279685 [10] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk131 : LaneHints := (.node 2202110296067 [26,10] (.node 2202110287880 [1] (.node 2202110287877 [10] (.node 2202110287876 [6] .empty .empty) (.node 2202110287879 [51,41] .empty .empty)) (.node 2202110296066 [1] (.node 2202110296064 [7] .empty .empty) .empty)) (.node 2202110304257 [6] (.node 2202110296070 [5] (.node 2202110296069 [66] .empty .empty) (.node 2202110296072 [31] .empty .empty)) (.node 2202110304260 [47] (.node 2202110304258 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk132 : LaneHints := .node 2202110287874 [32] residueSplitUniformBenchRoot12R018P06HintChunk130 residueSplitUniformBenchRoot12R018P06HintChunk131
private def residueSplitUniformBenchRoot12R018P06HintChunk133 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot12R018P06HintChunk129 residueSplitUniformBenchRoot12R018P06HintChunk132
private def residueSplitUniformBenchRoot12R018P06HintChunk134 : LaneHints := (.node 2202110312455 [3] (.node 2202110312450 [10] (.node 2202110304264 [5] (.node 2202110304263 [1] .empty .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312452 [6] .empty .empty) .empty)) (.node 2202110320643 [26,10] (.node 2202110320640 [7] (.node 2202110312456 [0] .empty .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110320646 [14] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk135 : LaneHints := (.node 2202177372161 [2] (.node 2202110328837 [14] (.node 2202110328834 [0,8] (.node 2202110328833 [6] .empty .empty) (.node 2202110328836 [13] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328839 [1] .empty .empty) .empty)) (.node 2202177372167 [30,41] (.node 2202177372164 [6] (.node 2202177372162 [4] .empty .empty) (.node 2202177372165 [68,56,93] .empty .empty)) (.node 2202177380353 [6] (.node 2202177372168 [0,8,33,52,53,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk136 : LaneHints := .node 2202110320648 [31] residueSplitUniformBenchRoot12R018P06HintChunk134 residueSplitUniformBenchRoot12R018P06HintChunk135
private def residueSplitUniformBenchRoot12R018P06HintChunk137 : LaneHints := (.node 2202177388547 [57] (.node 2202177380360 [4] (.node 2202177380357 [48] (.node 2202177380356 [3] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388546 [0,8,33,26] (.node 2202177388544 [7] .empty .empty) .empty)) (.node 2202177396737 [2] (.node 2202177388550 [1] (.node 2202177388549 [3] .empty .empty) (.node 2202177388552 [10] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396738 [26,63,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk138 : LaneHints := (.node 2202177404935 [2] (.node 2202177404930 [1] (.node 2202177396744 [0,8,33,52,53] (.node 2202177396743 [14] .empty .empty) (.node 2202177404929 [6] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404932 [3] .empty .empty) .empty)) (.node 2202177413122 [0,8,3] (.node 2202177413120 [7] (.node 2202177404936 [70] .empty .empty) .empty) (.node 2202177413126 [44] (.node 2202177413123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk139 : LaneHints := .node 2202177396741 [4] residueSplitUniformBenchRoot12R018P06HintChunk137 residueSplitUniformBenchRoot12R018P06HintChunk138
private def residueSplitUniformBenchRoot12R018P06HintChunk140 : LaneHints := .node 2202177380354 [1] residueSplitUniformBenchRoot12R018P06HintChunk136 residueSplitUniformBenchRoot12R018P06HintChunk139
private def residueSplitUniformBenchRoot12R018P06HintChunk141 : LaneHints := .node 2202110304261 [30,62,70] residueSplitUniformBenchRoot12R018P06HintChunk133 residueSplitUniformBenchRoot12R018P06HintChunk140
private def residueSplitUniformBenchRoot12R018P06HintChunk142 : LaneHints := (.node 2202177429505 [6] (.node 2202177421317 [68,56,45] (.node 2202177421314 [26,63,31] (.node 2202177421313 [2] .empty .empty) (.node 2202177421316 [6] .empty .empty)) (.node 2202177421320 [4] (.node 2202177421319 [5] .empty .empty) .empty)) (.node 2202177429511 [2] (.node 2202177429508 [3] (.node 2202177429506 [1] .empty .empty) (.node 2202177429509 [51,70] .empty .empty)) (.node 2202177437696 [7] (.node 2202177429512 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk143 : LaneHints := (.node 3300548182037 [91] (.node 2202177437704 [3] (.node 2202177437701 [72] (.node 2202177437699 [44] .empty .empty) (.node 2202177437702 [57] .empty .empty)) (.node 3300548182028 [28] (.node 3300548182019 [36] .empty .empty) .empty)) (.node 3300548206595 [34] (.node 3300548190221 [24] (.node 3300548190212 [11] .empty .empty) (.node 3300548190230 [12] .empty .empty)) (.node 3300548206613 [9] (.node 3300548206604 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk144 : LaneHints := .node 2202177437698 [0,8,33,26] residueSplitUniformBenchRoot12R018P06HintChunk142 residueSplitUniformBenchRoot12R018P06HintChunk143
private def residueSplitUniformBenchRoot12R018P06HintChunk145 : LaneHints := (.node 3300548280341 [28] (.node 3300548263958 [25] (.node 3300548263940 [12] (.node 3300548255756 [36] .empty .empty) (.node 3300548263949 [24] .empty .empty)) (.node 3300548280332 [29] (.node 3300548280323 [9] .empty .empty) .empty)) (.node 3300548337668 [25] (.node 3300548329484 [28] (.node 3300548329475 [29] .empty .empty) (.node 3300548329493 [36] .empty .empty)) (.node 3300548337686 [11] (.node 3300548337677 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk146 : LaneHints := (.node 3300615340046 [24] (.node 3300615266318 [24] (.node 3300548354069 [28] (.node 3300548354060 [9] .empty .empty) (.node 3300615266309 [27] .empty .empty)) (.node 3300615340037 [27] (.node 3300615266327 [43] .empty .empty) .empty)) (.node 3300615413774 [24] (.node 3300615413765 [27] (.node 3300615340055 [59] .empty .empty) .empty) (.node 3300816642051 [34] (.node 3300615413783 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk147 : LaneHints := .node 3300548354051 [34] residueSplitUniformBenchRoot12R018P06HintChunk145 residueSplitUniformBenchRoot12R018P06HintChunk146
private def residueSplitUniformBenchRoot12R018P06HintChunk148 : LaneHints := .node 3300548255747 [29] residueSplitUniformBenchRoot12R018P06HintChunk144 residueSplitUniformBenchRoot12R018P06HintChunk147
private def residueSplitUniformBenchRoot12R018P06HintChunk149 : LaneHints := (.node 3300816789525 [35] (.node 3300816715797 [35] (.node 3300816715779 [34] (.node 3300816642069 [35] .empty .empty) (.node 3300816715788 [16] .empty .empty)) (.node 3300816789516 [16] (.node 3300816789507 [34] .empty .empty) .empty)) (.node 3300950892548 [11] (.node 3300950818829 [12] (.node 3300950818820 [25] .empty .empty) (.node 3300950818838 [11] .empty .empty)) (.node 3300950892566 [12] (.node 3300950892557 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk150 : LaneHints := (.node 3301085069329 [83] (.node 3301085052942 [60] (.node 3300950966294 [25] (.node 3300950966285 [11] .empty .empty) (.node 3301085052933 [27] .empty .empty)) (.node 3301085069320 [9] (.node 3301085052951 [16] .empty .empty) .empty)) (.node 3301085126679 [16] (.node 3301085126661 [9] (.node 3301085069338 [11] .empty .empty) (.node 3301085126670 [60] .empty .empty)) (.node 3301085143057 [11] (.node 3301085143048 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk151 : LaneHints := .node 3300950966276 [12] residueSplitUniformBenchRoot12R018P06HintChunk149 residueSplitUniformBenchRoot12R018P06HintChunk150
private def residueSplitUniformBenchRoot12R018P06HintChunk152 : LaneHints := (.node 3301152145411 [29] (.node 3301085216776 [11] (.node 3301085200398 [9] (.node 3301085200389 [27] .empty .empty) (.node 3301085200407 [16] .empty .empty)) (.node 3301085216794 [82] (.node 3301085216785 [9] .empty .empty) .empty)) (.node 3301152161805 [11] (.node 3301152145429 [9] (.node 3301152145420 [28] .empty .empty) (.node 3301152161796 [12] .empty .empty)) (.node 3301152169987 [36] (.node 3301152161814 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk153 : LaneHints := (.node 3301152235542 [24] (.node 3301152219157 [35] (.node 3301152219139 [29] (.node 3301152170005 [29] .empty .empty) (.node 3301152219148 [9] .empty .empty)) (.node 3301152235533 [25] (.node 3301152235524 [11] .empty .empty) .empty)) (.node 3301152243733 [36] (.node 3301152243724 [34] (.node 3301152243715 [28] .empty .empty) .empty) (.node 3301152292876 [28] (.node 3301152292867 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk154 : LaneHints := .node 3301152169996 [34] residueSplitUniformBenchRoot12R018P06HintChunk152 residueSplitUniformBenchRoot12R018P06HintChunk153
private def residueSplitUniformBenchRoot12R018P06HintChunk155 : LaneHints := .node 3301085143066 [9] residueSplitUniformBenchRoot12R018P06HintChunk151 residueSplitUniformBenchRoot12R018P06HintChunk154
private def residueSplitUniformBenchRoot12R018P06HintChunk156 : LaneHints := .node 3300816642060 [16] residueSplitUniformBenchRoot12R018P06HintChunk148 residueSplitUniformBenchRoot12R018P06HintChunk155
private def residueSplitUniformBenchRoot12R018P06HintChunk157 : LaneHints := .node 2202177413128 [10] residueSplitUniformBenchRoot12R018P06HintChunk141 residueSplitUniformBenchRoot12R018P06HintChunk156
private def residueSplitUniformBenchRoot12R018P06HintChunk158 : LaneHints := (.node 3301219303429 [27] (.node 3301152317443 [28] (.node 3301152309261 [12] (.node 3301152309252 [25] .empty .empty) (.node 3301152309270 [24] .empty .empty)) (.node 3301152317461 [29] (.node 3301152317452 [36] .empty .empty) .empty)) (.node 3301219377166 [59] (.node 3301219303447 [24] (.node 3301219303438 [73] .empty .empty) (.node 3301219377157 [27] .empty .empty)) (.node 3301219450885 [27] (.node 3301219377175 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk159 : LaneHints := (.node 3301420654613 [35] (.node 3301420580885 [35] (.node 3301420580867 [16] (.node 3301219450903 [24] .empty .empty) (.node 3301420580876 [77,71] .empty .empty)) (.node 3301420654604 [76,71] (.node 3301420654595 [16] .empty .empty) .empty)) (.node 3301554839556 [11] (.node 3301420728332 [71] (.node 3301420728323 [16] .empty .empty) (.node 3301420728341 [35] .empty .empty)) (.node 3301554839574 [12] (.node 3301554839565 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk160 : LaneHints := .node 3301219450894 [61] residueSplitUniformBenchRoot12R018P06HintChunk158 residueSplitUniformBenchRoot12R018P06HintChunk159
private def residueSplitUniformBenchRoot12R018P06HintChunk161 : LaneHints := (.node 3301689024529 [83] (.node 3301554987021 [11] (.node 3301554913302 [11] (.node 3301554913293 [12] .empty .empty) (.node 3301554987012 [12] .empty .empty)) (.node 3301689024520 [12] (.node 3301554987030 [25] .empty .empty) .empty)) (.node 3301689040919 [9] (.node 3301689040901 [27] (.node 3301689024538 [9] .empty .empty) (.node 3301689040910 [16] .empty .empty)) (.node 3301689098257 [12] (.node 3301689098248 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk162 : LaneHints := (.node 3301689188357 [9] (.node 3301689171976 [74] (.node 3301689114638 [16] (.node 3301689114629 [27] .empty .empty) (.node 3301689114647 [43] .empty .empty)) (.node 3301689171994 [12] (.node 3301689171985 [9] .empty .empty) .empty)) (.node 3301756141580 [29] (.node 3301689188375 [43] (.node 3301689188366 [16] .empty .empty) (.node 3301756141571 [35] .empty .empty)) (.node 3301756149764 [24] (.node 3301756141589 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk163 : LaneHints := .node 3301689098266 [82] residueSplitUniformBenchRoot12R018P06HintChunk161 residueSplitUniformBenchRoot12R018P06HintChunk162
private def residueSplitUniformBenchRoot12R018P06HintChunk164 : LaneHints := .node 3301554913284 [25] residueSplitUniformBenchRoot12R018P06HintChunk160 residueSplitUniformBenchRoot12R018P06HintChunk163
private def residueSplitUniformBenchRoot12R018P06HintChunk165 : LaneHints := (.node 3301756215317 [28] (.node 3301756166165 [29] (.node 3301756166147 [28] (.node 3301756149782 [25] .empty .empty) (.node 3301756166156 [9] .empty .empty)) (.node 3301756215308 [29] (.node 3301756215299 [36] .empty .empty) .empty)) (.node 3301756239875 [28] (.node 3301756223501 [12] (.node 3301756223492 [24] .empty .empty) (.node 3301756223510 [11] .empty .empty)) (.node 3301756239893 [9] (.node 3301756239884 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk166 : LaneHints := (.node 3301756313612 [58] (.node 3301756297229 [25] (.node 3301756289045 [28] (.node 3301756289036 [36] .empty .empty) (.node 3301756297220 [24] .empty .empty)) (.node 3301756313603 [9] (.node 3301756297238 [12] .empty .empty) .empty)) (.node 3301823225879 [43] (.node 3301823225861 [27] (.node 3301756313621 [29] .empty .empty) (.node 3301823225870 [59] .empty .empty)) (.node 3301823299598 [73] (.node 3301823299589 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk167 : LaneHints := .node 3301756289027 [35] residueSplitUniformBenchRoot12R018P06HintChunk165 residueSplitUniformBenchRoot12R018P06HintChunk166
private def residueSplitUniformBenchRoot12R018P06HintChunk168 : LaneHints := (.node 3302024675331 [34] (.node 3302024601603 [34] (.node 3301823373326 [61] (.node 3301823373317 [27] .empty .empty) (.node 3301823373335 [59] .empty .empty)) (.node 3302024601621 [16] (.node 3302024601612 [58] .empty .empty) .empty)) (.node 3302024749068 [77,58] (.node 3302024675349 [16] (.node 3302024675340 [76,58] .empty .empty) (.node 3302024749059 [34] .empty .empty)) (.node 3302158778372 [11] (.node 3302024749077 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk169 : LaneHints := (.node 3302158925846 [11] (.node 3302158852118 [25] (.node 3302158852100 [12] (.node 3302158778390 [12] .empty .empty) (.node 3302158852109 [11] .empty .empty)) (.node 3302158925837 [12] (.node 3302158925828 [25] .empty .empty) .empty)) (.node 3302293012503 [60,43] (.node 3302293012494 [9] (.node 3302293012485 [16] .empty .empty) .empty) (.node 3302293028881 [12] (.node 3302293028872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk170 : LaneHints := .node 3302158778381 [25] residueSplitUniformBenchRoot12R018P06HintChunk168 residueSplitUniformBenchRoot12R018P06HintChunk169
private def residueSplitUniformBenchRoot12R018P06HintChunk171 : LaneHints := .node 3301823299607 [43] residueSplitUniformBenchRoot12R018P06HintChunk167 residueSplitUniformBenchRoot12R018P06HintChunk170
private def residueSplitUniformBenchRoot12R018P06HintChunk172 : LaneHints := .node 3301756149773 [11] residueSplitUniformBenchRoot12R018P06HintChunk164 residueSplitUniformBenchRoot12R018P06HintChunk171
private def residueSplitUniformBenchRoot12R018P06HintChunk173 : LaneHints := (.node 3302293159941 [16] (.node 3302293102600 [12] (.node 3302293086222 [61] (.node 3302293086213 [16] .empty .empty) (.node 3302293086231 [9] .empty .empty)) (.node 3302293102618 [11] (.node 3302293102609 [9] .empty .empty) .empty)) (.node 3302293176337 [11] (.node 3302293159959 [60,43] (.node 3302293159950 [61] .empty .empty) (.node 3302293176328 [9] .empty .empty)) (.node 3302360104963 [34] (.node 3302293176346 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk174 : LaneHints := (.node 3302360129557 [36] (.node 3302360121366 [11] (.node 3302360121348 [25] (.node 3302360104981 [28] .empty .empty) (.node 3302360121357 [24] .empty .empty)) (.node 3302360129548 [28] (.node 3302360129539 [29] .empty .empty) .empty)) (.node 3302360195076 [12] (.node 3302360178700 [29] (.node 3302360178691 [9] .empty .empty) (.node 3302360178709 [28] .empty .empty)) (.node 3302360195094 [25] (.node 3302360195085 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk175 : LaneHints := .node 3302360104972 [9] residueSplitUniformBenchRoot12R018P06HintChunk173 residueSplitUniformBenchRoot12R018P06HintChunk174
private def residueSplitUniformBenchRoot12R018P06HintChunk176 : LaneHints := (.node 3302360268822 [12] (.node 3302360252437 [9] (.node 3302360252419 [34] (.node 3302360203276 [36] .empty .empty) (.node 3302360252428 [29] .empty .empty)) (.node 3302360268813 [24] (.node 3302360268804 [11] .empty .empty) .empty)) (.node 3302427262981 [27] (.node 3302360277004 [28] (.node 3302360276995 [36] .empty .empty) (.node 3302360277013 [91] .empty .empty)) (.node 3302427262999 [43] (.node 3302427262990 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk177 : LaneHints := (.node 3302628540428 [16] (.node 3302427410446 [24] (.node 3302427336727 [59] (.node 3302427336718 [24] .empty .empty) (.node 3302427410437 [27] .empty .empty)) (.node 3302628540419 [34] (.node 3302427410455 [43] .empty .empty) .empty)) (.node 3302628614156 [16] (.node 3302628614147 [34] (.node 3302628540437 [35] .empty .empty) .empty) (.node 3302628687875 [34] (.node 3302628614165 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk178 : LaneHints := .node 3302427336709 [27] residueSplitUniformBenchRoot12R018P06HintChunk176 residueSplitUniformBenchRoot12R018P06HintChunk177
private def residueSplitUniformBenchRoot12R018P06HintChunk179 : LaneHints := .node 3302360203267 [29] residueSplitUniformBenchRoot12R018P06HintChunk175 residueSplitUniformBenchRoot12R018P06HintChunk178
private def residueSplitUniformBenchRoot12R018P06HintChunk180 : LaneHints := (.node 3302762872854 [12] (.node 3302762799126 [25] (.node 3302762799108 [12] (.node 3302628687893 [35] .empty .empty) (.node 3302762799117 [11] .empty .empty)) (.node 3302762872845 [25] (.node 3302762872836 [11] .empty .empty) .empty)) (.node 3302896984072 [11] (.node 3302762946573 [12] (.node 3302762946564 [25] .empty .empty) (.node 3302762946582 [11] .empty .empty)) (.node 3302896984090 [82] (.node 3302896984081 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk181 : LaneHints := (.node 3302897074190 [60] (.node 3302897057809 [11] (.node 3302897000471 [16] (.node 3302897000462 [9] .empty .empty) (.node 3302897057800 [74] .empty .empty)) (.node 3302897074181 [9] (.node 3302897057818 [9] .empty .empty) .empty)) (.node 3302897131546 [11] (.node 3302897131528 [9] (.node 3302897074199 [16] .empty .empty) (.node 3302897131537 [83] .empty .empty)) (.node 3302897147918 [60] (.node 3302897147909 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk182 : LaneHints := .node 3302897000453 [27] residueSplitUniformBenchRoot12R018P06HintChunk180 residueSplitUniformBenchRoot12R018P06HintChunk181
private def residueSplitUniformBenchRoot12R018P06HintChunk183 : LaneHints := (.node 3302964125699 [9] (.node 3302964109316 [25] (.node 3302964101132 [36] (.node 3302964101123 [28] .empty .empty) (.node 3302964101141 [29] .empty .empty)) (.node 3302964109334 [24] (.node 3302964109325 [12] .empty .empty) .empty)) (.node 3302964174860 [34] (.node 3302964125717 [35] (.node 3302964125708 [28] .empty .empty) (.node 3302964174851 [28] .empty .empty)) (.node 3302964183044 [11] (.node 3302964174869 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk184 : LaneHints := (.node 3302964248597 [29] (.node 3302964199445 [35] (.node 3302964199427 [29] (.node 3302964183062 [24] .empty .empty) (.node 3302964199436 [9] .empty .empty)) (.node 3302964248588 [34] (.node 3302964248579 [36] .empty .empty) .empty)) (.node 3302964256790 [24] (.node 3302964256781 [11] (.node 3302964256772 [12] .empty .empty) .empty) (.node 3302964273164 [28] (.node 3302964273155 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk185 : LaneHints := .node 3302964183053 [25] residueSplitUniformBenchRoot12R018P06HintChunk183 residueSplitUniformBenchRoot12R018P06HintChunk184
private def residueSplitUniformBenchRoot12R018P06HintChunk186 : LaneHints := .node 3302897147927 [16] residueSplitUniformBenchRoot12R018P06HintChunk182 residueSplitUniformBenchRoot12R018P06HintChunk185
private def residueSplitUniformBenchRoot12R018P06HintChunk187 : LaneHints := .node 3302628687884 [16] residueSplitUniformBenchRoot12R018P06HintChunk179 residueSplitUniformBenchRoot12R018P06HintChunk186
private def residueSplitUniformBenchRoot12R018P06HintChunk188 : LaneHints := .node 3302293028890 [9] residueSplitUniformBenchRoot12R018P06HintChunk172 residueSplitUniformBenchRoot12R018P06HintChunk187
private def residueSplitUniformBenchRoot12R018P06HintChunk189 : LaneHints := .node 3301152292885 [35] residueSplitUniformBenchRoot12R018P06HintChunk157 residueSplitUniformBenchRoot12R018P06HintChunk188
private def residueSplitUniformBenchRoot12R018P06HintChunk190 : LaneHints := (.node 3303031332869 [27] (.node 3303031259141 [27] (.node 3303031185422 [61] (.node 3303031185413 [27] .empty .empty) (.node 3303031185431 [24] .empty .empty)) (.node 3303031259159 [24] (.node 3303031259150 [59] .empty .empty) .empty)) (.node 3303232561164 [71] (.node 3303031332887 [24] (.node 3303031332878 [73] .empty .empty) (.node 3303232561155 [16] .empty .empty)) (.node 3303232634883 [16] (.node 3303232561173 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk191 : LaneHints := (.node 3303366737942 [25] (.node 3303232708629 [35] (.node 3303232708611 [16] (.node 3303232634901 [35] .empty .empty) (.node 3303232708620 [77,71] .empty .empty)) (.node 3303366737933 [11] (.node 3303366737924 [12] .empty .empty) .empty)) (.node 3303366885380 [11] (.node 3303366811661 [12] (.node 3303366811652 [25] .empty .empty) (.node 3303366811670 [11] .empty .empty)) (.node 3303366885398 [12] (.node 3303366885389 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk192 : LaneHints := .node 3303232634892 [76,71] residueSplitUniformBenchRoot12R018P06HintChunk190 residueSplitUniformBenchRoot12R018P06HintChunk191
private def residueSplitUniformBenchRoot12R018P06HintChunk193 : LaneHints := (.node 3303501045774 [16] (.node 3303500988433 [9] (.node 3303500972055 [43] (.node 3303500972046 [16] .empty .empty) (.node 3303500988424 [74] .empty .empty)) (.node 3303501045765 [27] (.node 3303500988442 [12] .empty .empty) .empty)) (.node 3303501062170 [82] (.node 3303501062152 [9] (.node 3303501045783 [43] .empty .empty) (.node 3303501062161 [12] .empty .empty)) (.node 3303501119502 [16] (.node 3303501119493 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk194 : LaneHints := (.node 3303568080900 [24] (.node 3303568064515 [9] (.node 3303501135889 [83] (.node 3303501135880 [12] .empty .empty) (.node 3303501135898 [9] .empty .empty)) (.node 3303568064533 [29] (.node 3303568064524 [58] .empty .empty) .empty)) (.node 3303568089100 [36] (.node 3303568080918 [12] (.node 3303568080909 [25] .empty .empty) (.node 3303568089091 [35] .empty .empty)) (.node 3303568138243 [28] (.node 3303568089109 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk195 : LaneHints := .node 3303501119511 [9] residueSplitUniformBenchRoot12R018P06HintChunk193 residueSplitUniformBenchRoot12R018P06HintChunk194
private def residueSplitUniformBenchRoot12R018P06HintChunk196 : LaneHints := .node 3303500972037 [9] residueSplitUniformBenchRoot12R018P06HintChunk192 residueSplitUniformBenchRoot12R018P06HintChunk195
private def residueSplitUniformBenchRoot12R018P06HintChunk197 : LaneHints := (.node 3303568162837 [28] (.node 3303568154646 [11] (.node 3303568154628 [24] (.node 3303568138261 [9] .empty .empty) (.node 3303568154637 [12] .empty .empty)) (.node 3303568162828 [29] (.node 3303568162819 [36] .empty .empty) .empty)) (.node 3303568228356 [24] (.node 3303568211980 [9] (.node 3303568211971 [28] .empty .empty) (.node 3303568211989 [29] .empty .empty)) (.node 3303568228374 [25] (.node 3303568228365 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk198 : LaneHints := (.node 3303635296270 [73] (.node 3303635222542 [61] (.node 3303568236565 [36] (.node 3303568236556 [29] .empty .empty) (.node 3303635222533 [27] .empty .empty)) (.node 3303635296261 [27] (.node 3303635222551 [59] .empty .empty) .empty)) (.node 3303635370007 [43] (.node 3303635369989 [27] (.node 3303635296279 [43] .empty .empty) (.node 3303635369998 [59] .empty .empty)) (.node 3303836499980 [77,58] (.node 3303836499971 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk199 : LaneHints := .node 3303568236547 [35] residueSplitUniformBenchRoot12R018P06HintChunk197 residueSplitUniformBenchRoot12R018P06HintChunk198
private def residueSplitUniformBenchRoot12R018P06HintChunk200 : LaneHints := (.node 3303970758660 [25] (.node 3303836647427 [34] (.node 3303836573708 [76,58] (.node 3303836573699 [34] .empty .empty) (.node 3303836573717 [16] .empty .empty)) (.node 3303836647445 [16] (.node 3303836647436 [58] .empty .empty) .empty)) (.node 3303970832397 [11] (.node 3303970758678 [11] (.node 3303970758669 [12] .empty .empty) (.node 3303970832388 [12] .empty .empty)) (.node 3303970906116 [11] (.node 3303970832406 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk201 : LaneHints := (.node 3304104960023 [60,43] (.node 3304104943642 [12] (.node 3304104943624 [9] (.node 3303970906134 [12] .empty .empty) (.node 3304104943633 [11] .empty .empty)) (.node 3304104960014 [61] (.node 3304104960005 [16] .empty .empty) .empty)) (.node 3304105017370 [11] (.node 3304105017361 [9] (.node 3304105017352 [12] .empty .empty) .empty) (.node 3304105033742 [61] (.node 3304105033733 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk202 : LaneHints := .node 3303970906125 [25] residueSplitUniformBenchRoot12R018P06HintChunk200 residueSplitUniformBenchRoot12R018P06HintChunk201
private def residueSplitUniformBenchRoot12R018P06HintChunk203 : LaneHints := .node 3303836499989 [16] residueSplitUniformBenchRoot12R018P06HintChunk199 residueSplitUniformBenchRoot12R018P06HintChunk202
private def residueSplitUniformBenchRoot12R018P06HintChunk204 : LaneHints := .node 3303568138252 [58] residueSplitUniformBenchRoot12R018P06HintChunk196 residueSplitUniformBenchRoot12R018P06HintChunk203
private def residueSplitUniformBenchRoot12R018P06HintChunk205 : LaneHints := (.node 4400059809813 [65] (.node 3304105107461 [16] (.node 3304105091089 [12] (.node 3304105091080 [11] .empty .empty) (.node 3304105091098 [9] .empty .empty)) (.node 3304105107479 [60,43] (.node 3304105107470 [9] .empty .empty) .empty)) (.node 4400059883568 [67] (.node 4400059809867 [19] (.node 4400059809840 [21] .empty .empty) (.node 4400059883541 [19] .empty .empty)) (.node 4400060030997 [75] (.node 4400059883595 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk206 : LaneHints := (.node 4400060252235 [19] (.node 4400060104779 [21] (.node 4400060104725 [19] (.node 4400060031051 [19] .empty .empty) (.node 4400060104752 [67] .empty .empty)) (.node 4400060252208 [21] (.node 4400060252181 [78] .empty .empty) .empty)) (.node 4400596680718 [17] (.node 4400060325936 [67] (.node 4400060325909 [19] .empty .empty) (.node 4400060325963 [21] .empty .empty)) (.node 4400596680772 [20] (.node 4400596680745 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk207 : LaneHints := .node 4400060031024 [21] residueSplitUniformBenchRoot12R018P06HintChunk205 residueSplitUniformBenchRoot12R018P06HintChunk206
private def residueSplitUniformBenchRoot12R018P06HintChunk208 : LaneHints := (.node 4400596901929 [23] (.node 4400596844597 [15] (.node 4400596754500 [17] (.node 4400596754473 [20] .empty .empty) (.node 4400596844570 [22] .empty .empty)) (.node 4400596901902 [17] (.node 4400596844624 [18] .empty .empty) .empty)) (.node 4400596975684 [17] (.node 4400596975630 [23] (.node 4400596901956 [20] .empty .empty) (.node 4400596975657 [20] .empty .empty)) (.node 4400597065781 [15] (.node 4400597065754 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk209 : LaneHints := (.node 4400597286938 [22] (.node 4400597196814 [23] (.node 4400597123113 [23] (.node 4400597123086 [17] .empty .empty) (.node 4400597123140 [20] .empty .empty)) (.node 4400597196868 [17] (.node 4400597196841 [20] .empty .empty) .empty)) (.node 4401200726042 [22] (.node 4400597286992 [18] (.node 4400597286965 [15] .empty .empty) .empty) (.node 4401200726096 [18] (.node 4401200726069 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk210 : LaneHints := .node 4400597065808 [18] residueSplitUniformBenchRoot12R018P06HintChunk208 residueSplitUniformBenchRoot12R018P06HintChunk209
private def residueSplitUniformBenchRoot12R018P06HintChunk211 : LaneHints := .node 4400596754446 [23] residueSplitUniformBenchRoot12R018P06HintChunk207 residueSplitUniformBenchRoot12R018P06HintChunk210
private def residueSplitUniformBenchRoot12R018P06HintChunk212 : LaneHints := (.node 4401871831088 [21] (.node 4401201168437 [15] (.node 4401200947280 [18] (.node 4401200947253 [15] .empty .empty) (.node 4401201168410 [22] .empty .empty)) (.node 4401871831061 [65] (.node 4401201168464 [18] .empty .empty) .empty)) (.node 4401871904843 [46] (.node 4401871904789 [21] (.node 4401871831115 [19] .empty .empty) (.node 4401871904816 [19] .empty .empty)) (.node 4401872052272 [21] (.node 4401872052245 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk213 : LaneHints := (.node 4401872347157 [21] (.node 4401872273429 [65] (.node 4401872126000 [19] (.node 4401872125973 [21] .empty .empty) (.node 4401872126027 [46] .empty .empty)) (.node 4401872273483 [19] (.node 4401872273456 [21] .empty .empty) .empty)) (.node 4402408611893 [15] (.node 4401872347211 [46] (.node 4401872347184 [19] .empty .empty) (.node 4402408611866 [22] .empty .empty)) (.node 4402408701966 [20] (.node 4402408611920 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk214 : LaneHints := .node 4401872052299 [19] residueSplitUniformBenchRoot12R018P06HintChunk212 residueSplitUniformBenchRoot12R018P06HintChunk213
private def residueSplitUniformBenchRoot12R018P06HintChunk215 : LaneHints := (.node 4402408833104 [18] (.node 4402408775748 [17] (.node 4402408775694 [23] (.node 4402408702020 [23] .empty .empty) (.node 4402408775721 [20] .empty .empty)) (.node 4402408833077 [15] (.node 4402408833050 [22] .empty .empty) .empty)) (.node 4402408996878 [23] (.node 4402408923177 [17] (.node 4402408923150 [20] .empty .empty) (.node 4402408923204 [23] .empty .empty)) (.node 4402408996932 [17] (.node 4402408996905 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk216 : LaneHints := (.node 4402409218089 [20] (.node 4402409144361 [17] (.node 4402409054288 [18] (.node 4402409054261 [15] .empty .empty) (.node 4402409144334 [20] .empty .empty)) (.node 4402409218062 [23] (.node 4402409144388 [23] .empty .empty) .empty)) (.node 4403012689973 [15] (.node 4403012689946 [22] (.node 4402409218116 [17] .empty .empty) .empty) (.node 4403012911130 [22] (.node 4403012690000 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk217 : LaneHints := .node 4402409054234 [22] residueSplitUniformBenchRoot12R018P06HintChunk215 residueSplitUniformBenchRoot12R018P06HintChunk216
private def residueSplitUniformBenchRoot12R018P06HintChunk218 : LaneHints := .node 4402408701993 [17] residueSplitUniformBenchRoot12R018P06HintChunk214 residueSplitUniformBenchRoot12R018P06HintChunk217
private def residueSplitUniformBenchRoot12R018P06HintChunk219 : LaneHints := .node 4401200947226 [22] residueSplitUniformBenchRoot12R018P06HintChunk211 residueSplitUniformBenchRoot12R018P06HintChunk218
private def residueSplitUniformBenchRoot12R018P06HintChunk220 : LaneHints := .node 3304105033751 [9] residueSplitUniformBenchRoot12R018P06HintChunk204 residueSplitUniformBenchRoot12R018P06HintChunk219
private def residueSplitUniformBenchRoot12R018P06HintChunk221 : LaneHints := (.node 4403683688523 [21] (.node 4403013132368 [18] (.node 4403013132314 [22] (.node 4403012911184 [18] .empty .empty) (.node 4403013132341 [15] .empty .empty)) (.node 4403683688496 [75] (.node 4403683688469 [19] .empty .empty) .empty)) (.node 4403683909653 [19] (.node 4403683762224 [19] (.node 4403683762197 [21] .empty .empty) (.node 4403683762251 [46] .empty .empty)) (.node 4403683909707 [21] (.node 4403683909680 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk222 : LaneHints := (.node 4403684204592 [19] (.node 4403684130864 [67] (.node 4403683983435 [46] (.node 4403683983408 [19] .empty .empty) (.node 4403684130837 [19] .empty .empty)) (.node 4403684204565 [21] (.node 4403684130891 [21] .empty .empty) .empty)) (.node 4404220559428 [23] (.node 4404220559374 [20] (.node 4403684204619 [46] .empty .empty) (.node 4404220559401 [17] .empty .empty)) (.node 4404220633129 [23] (.node 4404220633102 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk223 : LaneHints := .node 4403683983381 [21] residueSplitUniformBenchRoot12R018P06HintChunk221 residueSplitUniformBenchRoot12R018P06HintChunk222
private def residueSplitUniformBenchRoot12R018P06HintChunk224 : LaneHints := (.node 4404220854286 [17] (.node 4404220780558 [20] (.node 4404220723253 [15] (.node 4404220723226 [22] .empty .empty) (.node 4404220723280 [18] .empty .empty)) (.node 4404220780612 [23] (.node 4404220780585 [17] .empty .empty) .empty)) (.node 4404220944437 [15] (.node 4404220854340 [20] (.node 4404220854313 [23] .empty .empty) (.node 4404220944410 [22] .empty .empty)) (.node 4404221001742 [20] (.node 4404220944464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk225 : LaneHints := (.node 4404221165648 [18] (.node 4404221075524 [20] (.node 4404221075470 [17] (.node 4404221001796 [23] .empty .empty) (.node 4404221075497 [23] .empty .empty)) (.node 4404221165621 [15] (.node 4404221165594 [22] .empty .empty) .empty)) (.node 4404824825882 [22] (.node 4404824604725 [15] (.node 4404824604698 [22] .empty .empty) (.node 4404824604752 [18] .empty .empty)) (.node 4404824825936 [18] (.node 4404824825909 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk226 : LaneHints := .node 4404221001769 [17] residueSplitUniformBenchRoot12R018P06HintChunk224 residueSplitUniformBenchRoot12R018P06HintChunk225
private def residueSplitUniformBenchRoot12R018P06HintChunk227 : LaneHints := .node 4404220633156 [20] residueSplitUniformBenchRoot12R018P06HintChunk223 residueSplitUniformBenchRoot12R018P06HintChunk226
private def residueSplitUniformBenchRoot12R018P06HintChunk228 : LaneHints := (.node 4405495783472 [21] (.node 4405495709744 [67] (.node 4404825047120 [18] (.node 4404825047093 [15] .empty .empty) (.node 4405495709717 [19] .empty .empty)) (.node 4405495783445 [78] (.node 4405495709771 [21] .empty .empty) .empty)) (.node 4405495930955 [21] (.node 4405495930901 [19] (.node 4405495783499 [19] .empty .empty) (.node 4405495930928 [67] .empty .empty)) (.node 4405496004656 [21] (.node 4405496004629 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk229 : LaneHints := (.node 4406032490522 [22] (.node 4405496225813 [65] (.node 4405496152112 [67] (.node 4405496152085 [19] .empty .empty) (.node 4405496152139 [21] .empty .empty)) (.node 4405496225867 [19] (.node 4405496225840 [21] .empty .empty) .empty)) (.node 4406032580649 [20] (.node 4406032490576 [18] (.node 4406032490549 [15] .empty .empty) (.node 4406032580622 [23] .empty .empty)) (.node 4406032654350 [17] (.node 4406032580676 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk230 : LaneHints := .node 4405496004683 [19] residueSplitUniformBenchRoot12R018P06HintChunk228 residueSplitUniformBenchRoot12R018P06HintChunk229
private def residueSplitUniformBenchRoot12R018P06HintChunk231 : LaneHints := (.node 4406032801860 [17] (.node 4406032711760 [18] (.node 4406032711706 [22] (.node 4406032654404 [20] .empty .empty) (.node 4406032711733 [15] .empty .empty)) (.node 4406032801833 [20] (.node 4406032801806 [23] .empty .empty) .empty)) (.node 4406032932890 [22] (.node 4406032875561 [23] (.node 4406032875534 [17] .empty .empty) (.node 4406032875588 [20] .empty .empty)) (.node 4406032932944 [18] (.node 4406032932917 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk232 : LaneHints := (.node 4406636568629 [15] (.node 4406033096745 [23] (.node 4406033023044 [17] (.node 4406033023017 [20] .empty .empty) (.node 4406033096718 [17] .empty .empty)) (.node 4406636568602 [22] (.node 4406033096772 [20] .empty .empty) .empty)) (.node 4406636789813 [15] (.node 4406636789786 [22] (.node 4406636568656 [18] .empty .empty) .empty) (.node 4406637010970 [22] (.node 4406636789840 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk233 : LaneHints := .node 4406033022990 [23] residueSplitUniformBenchRoot12R018P06HintChunk231 residueSplitUniformBenchRoot12R018P06HintChunk232
private def residueSplitUniformBenchRoot12R018P06HintChunk234 : LaneHints := .node 4406032654377 [23] residueSplitUniformBenchRoot12R018P06HintChunk230 residueSplitUniformBenchRoot12R018P06HintChunk233
private def residueSplitUniformBenchRoot12R018P06HintChunk235 : LaneHints := .node 4404825047066 [22] residueSplitUniformBenchRoot12R018P06HintChunk227 residueSplitUniformBenchRoot12R018P06HintChunk234
private def residueSplitUniformBenchRoot12R018P06HintChunk236 : LaneHints := (.node 4407307640907 [19] (.node 4407307567179 [46] (.node 4407307567125 [21] (.node 4406637011024 [18] .empty .empty) (.node 4407307567152 [19] .empty .empty)) (.node 4407307640880 [21] (.node 4407307640853 [65] .empty .empty) .empty)) (.node 4407307862037 [65] (.node 4407307788336 [19] (.node 4407307788309 [21] .empty .empty) (.node 4407307788363 [46] .empty .empty)) (.node 4407307862091 [19] (.node 4407307862064 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk237 : LaneHints := (.node 4407844438057 [20] (.node 4407308083248 [21] (.node 4407308009547 [46] (.node 4407308009520 [19] .empty .empty) (.node 4407308083221 [65] .empty .empty)) (.node 4407844438030 [23] (.node 4407308083275 [19] .empty .empty) .empty)) (.node 4407844511812 [23] (.node 4407844511758 [20] (.node 4407844438084 [17] .empty .empty) (.node 4407844511785 [17] .empty .empty)) (.node 4407844601909 [15] (.node 4407844601882 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk238 : LaneHints := .node 4407308009493 [21] residueSplitUniformBenchRoot12R018P06HintChunk236 residueSplitUniformBenchRoot12R018P06HintChunk237
private def residueSplitUniformBenchRoot12R018P06HintChunk239 : LaneHints := (.node 4407844823066 [22] (.node 4407844732942 [20] (.node 4407844659241 [20] (.node 4407844659214 [23] .empty .empty) (.node 4407844659268 [17] .empty .empty)) (.node 4407844732996 [23] (.node 4407844732969 [17] .empty .empty) .empty)) (.node 4407844880425 [20] (.node 4407844823120 [18] (.node 4407844823093 [15] .empty .empty) (.node 4407844880398 [23] .empty .empty)) (.node 4407844954126 [20] (.node 4407844880452 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk240 : LaneHints := (.node 4408448483408 [18] (.node 4407845044304 [18] (.node 4407845044250 [22] (.node 4407844954180 [23] .empty .empty) (.node 4407845044277 [15] .empty .empty)) (.node 4408448483381 [15] (.node 4408448483354 [22] .empty .empty) .empty)) (.node 4408448704592 [18] (.node 4408448704565 [15] (.node 4408448704538 [22] .empty .empty) .empty) (.node 4408448925749 [15] (.node 4408448925722 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk241 : LaneHints := .node 4407844954153 [17] residueSplitUniformBenchRoot12R018P06HintChunk239 residueSplitUniformBenchRoot12R018P06HintChunk240
private def residueSplitUniformBenchRoot12R018P06HintChunk242 : LaneHints := .node 4407844601936 [18] residueSplitUniformBenchRoot12R018P06HintChunk238 residueSplitUniformBenchRoot12R018P06HintChunk241
private def residueSplitUniformBenchRoot12R018P06HintChunk243 : LaneHints := (.node 4409119809557 [21] (.node 4409119662101 [19] (.node 4409119588400 [19] (.node 4409119588373 [21] .empty .empty) (.node 4409119588427 [46] .empty .empty)) (.node 4409119662155 [21] (.node 4409119662128 [67] .empty .empty) .empty)) (.node 4409119883312 [78] (.node 4409119809611 [46] (.node 4409119809584 [19] .empty .empty) (.node 4409119883285 [19] .empty .empty)) (.node 4409120030741 [21] (.node 4409119883339 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk244 : LaneHints := (.node 4409656369232 [18] (.node 4409120104523 [21] (.node 4409120104469 [19] (.node 4409120030795 [46] .empty .empty) (.node 4409120104496 [75] .empty .empty)) (.node 4409656369205 [15] (.node 4409656369178 [22] .empty .empty) .empty)) (.node 4409656533006 [20] (.node 4409656459305 [23] (.node 4409656459278 [17] .empty .empty) (.node 4409656459332 [20] .empty .empty)) (.node 4409656533060 [23] (.node 4409656533033 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk245 : LaneHints := .node 4409120030768 [19] residueSplitUniformBenchRoot12R018P06HintChunk243 residueSplitUniformBenchRoot12R018P06HintChunk244
private def residueSplitUniformBenchRoot12R018P06HintChunk246 : LaneHints := (.node 4409656754217 [17] (.node 4409656680489 [23] (.node 4409656590416 [18] (.node 4409656590389 [15] .empty .empty) (.node 4409656680462 [17] .empty .empty)) (.node 4409656754190 [20] (.node 4409656680516 [20] .empty .empty) .empty)) (.node 4409656811600 [18] (.node 4409656811546 [22] (.node 4409656754244 [23] .empty .empty) (.node 4409656811573 [15] .empty .empty)) (.node 4409656901673 [23] (.node 4409656901646 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk247 : LaneHints := (.node 4410260668442 [22] (.node 4410260447258 [22] (.node 4409656975401 [17] (.node 4409656975374 [20] .empty .empty) (.node 4409656975428 [23] .empty .empty)) (.node 4410260447312 [18] (.node 4410260447285 [15] .empty .empty) .empty)) (.node 4410260889626 [22] (.node 4410260668496 [18] (.node 4410260668469 [15] .empty .empty) .empty) (.node 4410260889680 [18] (.node 4410260889653 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R018P06HintChunk248 : LaneHints := .node 4409656901700 [20] residueSplitUniformBenchRoot12R018P06HintChunk246 residueSplitUniformBenchRoot12R018P06HintChunk247
private def residueSplitUniformBenchRoot12R018P06HintChunk249 : LaneHints := .node 4409656590362 [22] residueSplitUniformBenchRoot12R018P06HintChunk245 residueSplitUniformBenchRoot12R018P06HintChunk248
private def residueSplitUniformBenchRoot12R018P06HintChunk250 : LaneHints := .node 4408448925776 [18] residueSplitUniformBenchRoot12R018P06HintChunk242 residueSplitUniformBenchRoot12R018P06HintChunk249
private def residueSplitUniformBenchRoot12R018P06HintChunk251 : LaneHints := .node 4406637010997 [15] residueSplitUniformBenchRoot12R018P06HintChunk235 residueSplitUniformBenchRoot12R018P06HintChunk250
private def residueSplitUniformBenchRoot12R018P06HintChunk252 : LaneHints := .node 4403012911157 [15] residueSplitUniformBenchRoot12R018P06HintChunk220 residueSplitUniformBenchRoot12R018P06HintChunk251
private def residueSplitUniformBenchRoot12R018P06HintChunk253 : LaneHints := .node 3302964273173 [9] residueSplitUniformBenchRoot12R018P06HintChunk189 residueSplitUniformBenchRoot12R018P06HintChunk252
private def residueSplitUniformBenchRoot12R018P06HintChunk254 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot12R018P06HintChunk126 residueSplitUniformBenchRoot12R018P06HintChunk253
def residueSplitUniformBenchRoot12R018P06Hints : LaneHints := residueSplitUniformBenchRoot12R018P06HintChunk254
theorem residueSplitUniformBenchRoot12R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P06Atoms residueSplitUniformBenchRoot12R018P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R018P06Atoms residueSplitUniformBenchRoot12R018P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P01Boxes : List Rect := [⟨24576,25088,69632,70144⟩]
theorem residueSplitUniformBenchRoot12R018P01Packet : PacketClaim residueSplitUniformBenchRoot12R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R018P01Shots residueSplitUniformBenchRoot12R018P01Atoms residueSplitUniformBenchRoot12R018P01Same residueSplitUniformBenchRoot12R018P01Hints 3
    residueSplitUniformBenchRoot12R018P01Even residueSplitUniformBenchRoot12R018P01Odd residueSplitUniformBenchRoot12R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R018P01Packet
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P02Boxes : List Rect := [⟨24576,25088,70144,70656⟩,⟨24576,25600,70656,71680⟩]
theorem residueSplitUniformBenchRoot12R018P02Packet : PacketClaim residueSplitUniformBenchRoot12R018P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R018P02Shots residueSplitUniformBenchRoot12R018P02Atoms residueSplitUniformBenchRoot12R018P02Same residueSplitUniformBenchRoot12R018P02Hints 1
    residueSplitUniformBenchRoot12R018P02Even residueSplitUniformBenchRoot12R018P02Odd residueSplitUniformBenchRoot12R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R018P02Packet
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P03Boxes : List Rect := [⟨25088,25600,69632,70144⟩]
theorem residueSplitUniformBenchRoot12R018P03Packet : PacketClaim residueSplitUniformBenchRoot12R018P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R018P03Shots residueSplitUniformBenchRoot12R018P03Atoms residueSplitUniformBenchRoot12R018P03Same residueSplitUniformBenchRoot12R018P03Hints 3
    residueSplitUniformBenchRoot12R018P03Even residueSplitUniformBenchRoot12R018P03Odd residueSplitUniformBenchRoot12R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R018P03Packet
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P04Boxes : List Rect := [⟨25088,25600,70144,70656⟩]
theorem residueSplitUniformBenchRoot12R018P04Packet : PacketClaim residueSplitUniformBenchRoot12R018P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R018P04Shots residueSplitUniformBenchRoot12R018P04Atoms residueSplitUniformBenchRoot12R018P04Same residueSplitUniformBenchRoot12R018P04Hints 4
    residueSplitUniformBenchRoot12R018P04Even residueSplitUniformBenchRoot12R018P04Odd residueSplitUniformBenchRoot12R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R018P04Packet
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P05Boxes : List Rect := [⟨25600,26624,69632,70656⟩]
theorem residueSplitUniformBenchRoot12R018P05Packet : PacketClaim residueSplitUniformBenchRoot12R018P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R018P05Shots residueSplitUniformBenchRoot12R018P05Atoms residueSplitUniformBenchRoot12R018P05Same residueSplitUniformBenchRoot12R018P05Hints 3
    residueSplitUniformBenchRoot12R018P05Even residueSplitUniformBenchRoot12R018P05Odd residueSplitUniformBenchRoot12R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R018P05Packet
end Tetrahedral.Stage3.Astra12R018
namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R018P06Boxes : List Rect := [⟨25600,26624,70656,71680⟩]
theorem residueSplitUniformBenchRoot12R018P06Packet : PacketClaim residueSplitUniformBenchRoot12R018P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R018P06Shots residueSplitUniformBenchRoot12R018P06Atoms residueSplitUniformBenchRoot12R018P06Same residueSplitUniformBenchRoot12R018P06Hints 4
    residueSplitUniformBenchRoot12R018P06Even residueSplitUniformBenchRoot12R018P06Odd residueSplitUniformBenchRoot12R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R018P06Packet
end Tetrahedral.Stage3.Astra12R018

namespace Tetrahedral.Stage3.Astra12R018
open Simplex Step2Finish
private theorem rootShard12R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25088,69632,70144⟩)
  | 1 => decide (r = ⟨24576,25088,70144,70656⟩)
  | 2 => decide (r = ⟨24576,25600,70656,71680⟩)
  | 3 => decide (r = ⟨25088,25600,69632,70144⟩)
  | 4 => decide (r = ⟨25088,25600,70144,70656⟩)
  | 5 => decide (r = ⟨25600,26624,69632,70656⟩)
  | 6 => decide (r = ⟨25600,26624,70656,71680⟩)
  | _ => false
private theorem rootShard12R018leaf (p : Nat) (box : Rect) (h : rootShard12R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25088,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R018restrict _ _ residueSplitUniformBenchRoot12R018P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R018restrict _ _ residueSplitUniformBenchRoot12R018P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R018restrict _ _ residueSplitUniformBenchRoot12R018P02Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R018restrict _ _ residueSplitUniformBenchRoot12R018P03Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R018restrict _ _ residueSplitUniformBenchRoot12R018P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R018restrict _ _ residueSplitUniformBenchRoot12R018P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R018restrict _ _ residueSplitUniformBenchRoot12R018P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard12R018Sound (i j : Nat) (h : (gridSquare 24576 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R018leaf p box h) a b hin)
    rootShard12R018tree (by decide +kernel) h
#print axioms rootShard12R018Sound
end Tetrahedral.Stage3.Astra12R018

namespace Tetrahedral.Stage3.Astra12R018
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
def rootProdBlock8101812Boxes : List Rect := [⟨24576,25088,69632,70144⟩,⟨24576,25088,70144,70656⟩,⟨24576,25600,70656,71680⟩,⟨25088,25600,69632,70144⟩,⟨25088,25600,70144,70656⟩,⟨25600,26624,69632,70656⟩,⟨25600,26624,70656,71680⟩]
theorem rootProdBlock8101812Packet : PacketClaim rootProdBlock8101812Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101812Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R018P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101812Count : (coverageCells rootProdBlock8101812Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101812Packet
#print axioms rootProdBlock8101812Count
end Tetrahedral.Stage3.Astra12R018
