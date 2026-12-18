import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R052P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary28R052 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R052 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary28R052 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary28R052 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R052 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R052P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P03Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R052 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R052P04Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R052P01Shot7,residueSplitUniformBenchRoot28R052P01Shot9,residueSplitUniformBenchRoot28R052P01Shot13,residueSplitUniformBenchRoot28R052P01Shot14,residueSplitUniformBenchRoot28R052P01Shot3,residueSplitUniformBenchRoot28R052P01Shot4,residueSplitUniformBenchRoot28R052P01Shot21,residueSplitUniformBenchRoot28R052P01Shot22,residueSplitUniformBenchRoot28R052P01Shot12,residueSplitUniformBenchRoot28R052P01Shot5,residueSplitUniformBenchRoot28R052P01Shot32,residueSplitUniformBenchRoot28R052P01Shot41,residueSplitUniformBenchRoot28R052P01Shot43,residueSplitUniformBenchRoot28R052P01Shot8,residueSplitUniformBenchRoot28R052P01Shot17,residueSplitUniformBenchRoot28R052P01Shot39,residueSplitUniformBenchRoot28R052P01Shot11,residueSplitUniformBenchRoot28R052P01Shot18,residueSplitUniformBenchRoot28R052P01Shot19,residueSplitUniformBenchRoot28R052P01Shot40,residueSplitUniformBenchRoot28R052P01Shot52,residueSplitUniformBenchRoot28R052P01Shot15,residueSplitUniformBenchRoot28R052P01Shot0,residueSplitUniformBenchRoot28R052P01Shot1,residueSplitUniformBenchRoot28R052P01Shot67,residueSplitUniformBenchRoot28R052P01Shot76,residueSplitUniformBenchRoot28R052P01Shot24,residueSplitUniformBenchRoot28R052P01Shot27,residueSplitUniformBenchRoot28R052P01Shot36,residueSplitUniformBenchRoot28R052P01Shot55,residueSplitUniformBenchRoot28R052P01Shot10,residueSplitUniformBenchRoot28R052P01Shot58,residueSplitUniformBenchRoot28R052P01Shot2,residueSplitUniformBenchRoot28R052P01Shot6,residueSplitUniformBenchRoot28R052P01Shot16,residueSplitUniformBenchRoot28R052P01Shot23,residueSplitUniformBenchRoot28R052P01Shot29,residueSplitUniformBenchRoot28R052P01Shot34,residueSplitUniformBenchRoot28R052P01Shot38,residueSplitUniformBenchRoot28R052P01Shot45,residueSplitUniformBenchRoot28R052P01Shot62,residueSplitUniformBenchRoot28R052P01Shot66,residueSplitUniformBenchRoot28R052P01Shot69,residueSplitUniformBenchRoot28R052P01Shot70,residueSplitUniformBenchRoot28R052P01Shot71,residueSplitUniformBenchRoot28R052P01Shot98,residueSplitUniformBenchRoot28R052P01Shot20,residueSplitUniformBenchRoot28R052P01Shot25,residueSplitUniformBenchRoot28R052P01Shot49,residueSplitUniformBenchRoot28R052P01Shot86,residueSplitUniformBenchRoot28R052P01Shot91,residueSplitUniformBenchRoot28R052P01Shot31,residueSplitUniformBenchRoot28R052P01Shot87,residueSplitUniformBenchRoot28R052P01Shot26,residueSplitUniformBenchRoot28R052P01Shot46,residueSplitUniformBenchRoot28R052P01Shot47,residueSplitUniformBenchRoot28R052P01Shot59,residueSplitUniformBenchRoot28R052P01Shot68,residueSplitUniformBenchRoot28R052P01Shot90,residueSplitUniformBenchRoot28R052P01Shot96,residueSplitUniformBenchRoot28R052P01Shot28,residueSplitUniformBenchRoot28R052P01Shot30,residueSplitUniformBenchRoot28R052P01Shot50,residueSplitUniformBenchRoot28R052P01Shot51,residueSplitUniformBenchRoot28R052P01Shot53,residueSplitUniformBenchRoot28R052P01Shot56,residueSplitUniformBenchRoot28R052P01Shot57,residueSplitUniformBenchRoot28R052P01Shot92,residueSplitUniformBenchRoot28R052P01Shot33,residueSplitUniformBenchRoot28R052P01Shot54,residueSplitUniformBenchRoot28R052P01Shot60,residueSplitUniformBenchRoot28R052P01Shot61,residueSplitUniformBenchRoot28R052P01Shot63,residueSplitUniformBenchRoot28R052P01Shot65,residueSplitUniformBenchRoot28R052P01Shot73,residueSplitUniformBenchRoot28R052P01Shot75,residueSplitUniformBenchRoot28R052P01Shot77,residueSplitUniformBenchRoot28R052P01Shot89,residueSplitUniformBenchRoot28R052P01Shot93,residueSplitUniformBenchRoot28R052P01Shot99,residueSplitUniformBenchRoot28R052P01Shot102,residueSplitUniformBenchRoot28R052P01Shot103]
def residueSplitUniformBenchRoot28R052P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,85071889804458921126899668778494197888⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-15),15065,41,9,6,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R052P01Same : residueSplitUniformBenchRoot28R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R052P01HintChunk0 : LaneHints := (.node 1101524910081 [33,50] (.node 1101524893698 [34] (.node 1101524893696 [22,23] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [33,50] .empty .empty)) (.node 1101524901889 [23,33] (.node 1101524901888 [22,32,30] .empty .empty) (.node 1101524910080 [23,30] .empty .empty))) (.node 1101592010752 [22,32,68,67] (.node 1101592002561 [22,32,30] (.node 1101592002560 [67] (.node 1101524910082 [22,32,34] .empty .empty) .empty) (.node 1101592002562 [23,34] .empty .empty)) (.node 1101592010754 [23,34] (.node 1101592010753 [33,30] .empty .empty) (.node 1101592018944 [23,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk1 : LaneHints := (.node 1101659127809 [22,23] (.node 1101659119616 [34] (.node 1101659111425 [23,33] (.node 1101659111424 [58,50] (.node 1101592018946 [58,50] .empty .empty) .empty) (.node 1101659111426 [22,32,30] .empty .empty)) (.node 1101659119618 [22,23] (.node 1101659119617 [33] .empty .empty) (.node 1101659127808 [58,50] .empty .empty))) (.node 1101726228480 [23,30] (.node 1101726220289 [33,50] (.node 1101726220288 [22,23] (.node 1101659127810 [30] .empty .empty) .empty) (.node 1101726220290 [34] .empty .empty)) (.node 1101726228482 [22,32,34] (.node 1101726228481 [33,50] .empty .empty) (.node 1101726236672 [22,32,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk2 : LaneHints := .node 1101592018945 [22,32,30] residueSplitUniformBenchRoot28R052P01HintChunk0 residueSplitUniformBenchRoot28R052P01HintChunk1
private def residueSplitUniformBenchRoot28R052P01HintChunk3 : LaneHints := (.node 1101793345538 [23,34] (.node 1101793337345 [22,32,30] (.node 1101793329154 [23,34] (.node 1101793329153 [22,32,30] (.node 1101793329152 [67] .empty .empty) .empty) (.node 1101793337344 [23,34] .empty .empty)) (.node 1101793345536 [22,32,68,67] (.node 1101793337346 [58,50] .empty .empty) (.node 1101793345537 [33,30] .empty .empty))) (.node 1101860446209 [22,23] (.node 1101860438018 [22,32,30] (.node 1101860438017 [23,33] (.node 1101860438016 [58,50] .empty .empty) .empty) (.node 1101860446208 [58,50] .empty .empty)) (.node 1101860454400 [34] (.node 1101860446210 [30] .empty .empty) (.node 1101860454401 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk4 : LaneHints := (.node 2201036537863 [14] (.node 2201036529669 [3] (.node 2201036521479 [4] (.node 2201036521476 [76] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036529666 [18] .empty .empty)) (.node 2201036537857 [17] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [18] .empty .empty))) (.node 2201036554242 [18] (.node 2201036546052 [4] (.node 2201036546049 [38,48] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [51,37,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk5 : LaneHints := .node 1101860454402 [22,23] residueSplitUniformBenchRoot28R052P01HintChunk3 residueSplitUniformBenchRoot28R052P01HintChunk4
private def residueSplitUniformBenchRoot28R052P01HintChunk6 : LaneHints := .node 1101726236673 [23,33] residueSplitUniformBenchRoot28R052P01HintChunk2 residueSplitUniformBenchRoot28R052P01HintChunk5
private def residueSplitUniformBenchRoot28R052P01HintChunk7 : LaneHints := (.node 2201036587012 [51,37,54] (.node 2201036578818 [18] (.node 2201036570628 [5] (.node 2201036570625 [4] (.node 2201036562439 [14] .empty .empty) .empty) (.node 2201036570631 [14] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [18] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [38,48,63,40] (.node 2201103630336 [2] (.node 2201036587015 [14] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [49] .empty .empty) (.node 2201103646722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk8 : LaneHints := (.node 2201103671301 [35] (.node 2201103663104 [2] (.node 2201103654915 [38,48,63,40] (.node 2201103654912 [2] (.node 2201103646728 [17] .empty .empty) .empty) (.node 2201103654918 [3] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663107 [11,12,49] .empty .empty) (.node 2201103671298 [5] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679491 [26,27,15,11] (.node 2201103679488 [2] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103679494 [3] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687683 [26,27] .empty .empty) (.node 2201103695874 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk9 : LaneHints := .node 2201103646725 [5] residueSplitUniformBenchRoot28R052P01HintChunk7 residueSplitUniformBenchRoot28R052P01HintChunk8
private def residueSplitUniformBenchRoot28R052P01HintChunk10 : LaneHints := (.node 2201170755587 [20,24,43,45] (.node 2201170747393 [3] (.node 2201170739203 [5] (.node 2201170739200 [4] (.node 2201103695880 [5] .empty .empty) .empty) (.node 2201170739206 [20,24,44] .empty .empty)) (.node 2201170747399 [14] (.node 2201170747396 [2] .empty .empty) (.node 2201170755584 [15,19,11,12] .empty .empty))) (.node 2201170771969 [3] (.node 2201170763779 [20,24,44,78] (.node 2201170763776 [5] (.node 2201170755590 [41,42] .empty .empty) .empty) (.node 2201170763782 [4] .empty .empty)) (.node 2201170771975 [14] (.node 2201170771972 [2] .empty .empty) (.node 2201170780160 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk11 : LaneHints := (.node 2201170804739 [41,42] (.node 2201170796545 [3] (.node 2201170788355 [4] (.node 2201170788352 [20,24,44] (.node 2201170780166 [20,24,43,45] .empty .empty) .empty) (.node 2201170788358 [5] .empty .empty)) (.node 2201170796551 [14] (.node 2201170796548 [2] .empty .empty) (.node 2201170804736 [20,24,43,25] .empty .empty))) (.node 2201237848071 [14] (.node 2201237848065 [4] (.node 2201170804742 [15,19,11,12] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856260 [26,27,37] (.node 2201237856257 [18] .empty .empty) (.node 2201237856263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk12 : LaneHints := .node 2201170780163 [15,19,11,12] residueSplitUniformBenchRoot28R052P01HintChunk10 residueSplitUniformBenchRoot28R052P01HintChunk11
private def residueSplitUniformBenchRoot28R052P01HintChunk13 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot28R052P01HintChunk9 residueSplitUniformBenchRoot28R052P01HintChunk12
private def residueSplitUniformBenchRoot28R052P01HintChunk14 : LaneHints := .node 2201036562436 [17] residueSplitUniformBenchRoot28R052P01HintChunk6 residueSplitUniformBenchRoot28R052P01HintChunk13
private def residueSplitUniformBenchRoot28R052P01HintChunk15 : LaneHints := (.node 2201237889026 [2] (.node 2201237872647 [5] (.node 2201237872641 [17] (.node 2201237864456 [3] (.node 2201237864453 [35] .empty .empty) .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237880836 [17] (.node 2201237880833 [26,27,37] .empty .empty) (.node 2201237880839 [14] .empty .empty))) (.node 2201237897223 [4] (.node 2201237897217 [5] (.node 2201237889032 [3] (.node 2201237889029 [35] .empty .empty) .empty) (.node 2201237897220 [17] .empty .empty)) (.node 2201237905412 [18] (.node 2201237905409 [17] .empty .empty) (.node 2201237905415 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk16 : LaneHints := (.node 2201304973312 [3] (.node 2201304956934 [15,19,11,12,52] (.node 2201304956928 [3] (.node 2201237913608 [3] (.node 2201237913605 [35] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965125 [35] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [4] .empty .empty))) (.node 2201304981510 [40,81] (.node 2201304981504 [3] (.node 2201304973318 [38,48] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk17 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot28R052P01HintChunk15 residueSplitUniformBenchRoot28R052P01HintChunk16
private def residueSplitUniformBenchRoot28R052P01HintChunk18 : LaneHints := (.node 2201305022464 [3] (.node 2201305006086 [26,27,40] (.node 2201305006080 [3] (.node 2201304997894 [38,48] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [18] .empty .empty) (.node 2201305014280 [5] .empty .empty))) (.node 2201372065798 [5] (.node 2201372065792 [15,19,11,12] (.node 2201305022470 [26,27] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065795 [4] .empty .empty)) (.node 2201372073990 [15,19,11,12] (.node 2201372073984 [42,44,25] .empty .empty) (.node 2201372082177 [55,20,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk19 : LaneHints := (.node 2201372106756 [3] (.node 2201372098560 [25] (.node 2201372090371 [15,19,11,12] (.node 2201372090368 [5] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372098566 [42,44] (.node 2201372098563 [15,19,11,12] .empty .empty) (.node 2201372106753 [55,20,52] .empty .empty))) (.node 2201372114950 [15,19,11,12] (.node 2201372114944 [4] (.node 2201372106759 [2] .empty .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201372123139 [42,44] (.node 2201372123136 [15,19,11,12] .empty .empty) (.node 2201372131329 [55,20,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk20 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot28R052P01HintChunk18 residueSplitUniformBenchRoot28R052P01HintChunk19
private def residueSplitUniformBenchRoot28R052P01HintChunk21 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot28R052P01HintChunk17 residueSplitUniformBenchRoot28R052P01HintChunk20
private def residueSplitUniformBenchRoot28R052P01HintChunk22 : LaneHints := (.node 2201439191044 [18] (.node 2201439182850 [3] (.node 2201439174660 [4] (.node 2201439174657 [18] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182856 [17] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [17] .empty .empty))) (.node 2201439207426 [3] (.node 2201439199236 [5] (.node 2201439199233 [4] (.node 2201439191047 [14] .empty .empty) .empty) (.node 2201439199239 [14] .empty .empty)) (.node 2201439207432 [17] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [51,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk23 : LaneHints := (.node 2201439240196 [51,37,54] (.node 2201439232002 [3] (.node 2201439223812 [18] (.node 2201439223809 [5] (.node 2201439215623 [14] .empty .empty) .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232008 [17] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [18] .empty .empty))) (.node 2201506283526 [2] (.node 2201506283520 [26,27,40] (.node 2201439240199 [14] .empty .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [25] .empty .empty) (.node 2201506291718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk24 : LaneHints := .node 2201439215620 [17] residueSplitUniformBenchRoot28R052P01HintChunk22 residueSplitUniformBenchRoot28R052P01HintChunk23
private def residueSplitUniformBenchRoot28R052P01HintChunk25 : LaneHints := (.node 2201506324482 [18] (.node 2201506308102 [2] (.node 2201506308096 [15,19,11,12,52] (.node 2201506299912 [4] (.node 2201506299909 [35] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [26,27] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332678 [2] (.node 2201506332672 [40,79,80] (.node 2201506324488 [5] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [11,12,25] .empty .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk26 : LaneHints := (.node 2201573408768 [15,19,11,12] (.node 2201573392390 [4] (.node 2201573392384 [5] (.node 2201506349064 [17] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573392387 [49] .empty .empty)) (.node 2201573400580 [57,45] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416963 [4] (.node 2201573408774 [20,24,43,45] (.node 2201573408771 [41] .empty .empty) (.node 2201573416960 [49] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416966 [5] .empty .empty) (.node 2201573425156 [57,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk27 : LaneHints := .node 2201506349058 [4] residueSplitUniformBenchRoot28R052P01HintChunk25 residueSplitUniformBenchRoot28R052P01HintChunk26
private def residueSplitUniformBenchRoot28R052P01HintChunk28 : LaneHints := .node 2201506299906 [5] residueSplitUniformBenchRoot28R052P01HintChunk24 residueSplitUniformBenchRoot28R052P01HintChunk27
private def residueSplitUniformBenchRoot28R052P01HintChunk29 : LaneHints := .node 2201372131332 [3] residueSplitUniformBenchRoot28R052P01HintChunk21 residueSplitUniformBenchRoot28R052P01HintChunk28
private def residueSplitUniformBenchRoot28R052P01HintChunk30 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot28R052P01HintChunk14 residueSplitUniformBenchRoot28R052P01HintChunk29
private def residueSplitUniformBenchRoot28R052P01HintChunk31 : LaneHints := (.node 2201573449735 [3] (.node 2201573441539 [5] (.node 2201573433350 [41] (.node 2201573433347 [15,19,11,12] (.node 2201573433344 [20,24,43,25] .empty .empty) .empty) (.node 2201573441536 [4] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441542 [49] .empty .empty) (.node 2201573449732 [57,45] .empty .empty))) (.node 2201640501252 [76] (.node 2201573457926 [15,19,11,12] (.node 2201573457923 [20,24,43,45] (.node 2201573457920 [41,25] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640509441 [18] (.node 2201640501255 [4] .empty .empty) (.node 2201640509444 [51,37,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk32 : LaneHints := (.node 2201640534023 [14] (.node 2201640525828 [5] (.node 2201640517640 [2] (.node 2201640517637 [3] (.node 2201640517634 [18] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640534017 [51,37,54] (.node 2201640525831 [14] .empty .empty) (.node 2201640534020 [17] .empty .empty))) (.node 2201640550404 [4] (.node 2201640542216 [2] (.node 2201640542213 [3] (.node 2201640542210 [18] .empty .empty) .empty) (.node 2201640550401 [38,48] .empty .empty)) (.node 2201640558593 [17] (.node 2201640550407 [5] .empty .empty) (.node 2201640558596 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk33 : LaneHints := .node 2201640509447 [14] residueSplitUniformBenchRoot28R052P01HintChunk31 residueSplitUniformBenchRoot28R052P01HintChunk32
private def residueSplitUniformBenchRoot28R052P01HintChunk34 : LaneHints := (.node 2201707618312 [5] (.node 2201707610115 [38,48,63,40] (.node 2201640566792 [2] (.node 2201640566789 [3] (.node 2201640566786 [18] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618306 [18] (.node 2201707610118 [3] .empty .empty) (.node 2201707618309 [4] .empty .empty))) (.node 2201707634691 [26,27,15,11] (.node 2201707626502 [3] (.node 2201707626499 [26,27] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707634694 [3] .empty .empty) (.node 2201707642885 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk35 : LaneHints := (.node 2201707667464 [17] (.node 2201707659267 [38,48,63,40] (.node 2201707651078 [3] (.node 2201707651075 [11,12,49] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667458 [4] (.node 2201707659270 [3] .empty .empty) (.node 2201707667461 [5] .empty .empty))) (.node 2201774718976 [4] (.node 2201707675651 [49] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718982 [20,24,44] (.node 2201774718979 [5] .empty .empty) (.node 2201774727168 [20,24,43,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk36 : LaneHints := .node 2201707642888 [4] residueSplitUniformBenchRoot28R052P01HintChunk34 residueSplitUniformBenchRoot28R052P01HintChunk35
private def residueSplitUniformBenchRoot28R052P01HintChunk37 : LaneHints := .node 2201640558599 [14] residueSplitUniformBenchRoot28R052P01HintChunk33 residueSplitUniformBenchRoot28R052P01HintChunk36
private def residueSplitUniformBenchRoot28R052P01HintChunk38 : LaneHints := (.node 2201774751747 [15,19,11,12] (.node 2201774743552 [20,24,44] (.node 2201774735364 [2] (.node 2201774735361 [3] (.node 2201774727174 [15,19,11,12] .empty .empty) .empty) (.node 2201774735367 [14] .empty .empty)) (.node 2201774743558 [5] (.node 2201774743555 [4] .empty .empty) (.node 2201774751744 [41,42] .empty .empty))) (.node 2201774768128 [5] (.node 2201774759940 [2] (.node 2201774759937 [3] (.node 2201774751750 [20,24,43,45] .empty .empty) .empty) (.node 2201774759943 [14] .empty .empty)) (.node 2201774768134 [4] (.node 2201774768131 [20,24,44,78] .empty .empty) (.node 2201774776320 [15,19,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk39 : LaneHints := (.node 2201841836037 [35] (.node 2201841827841 [4] (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774776326 [41,42] .empty .empty) .empty) (.node 2201774784519 [14] .empty .empty)) (.node 2201841827847 [14] (.node 2201841827844 [5] .empty .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841852417 [5] (.node 2201841844228 [18] (.node 2201841844225 [17] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [14] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [17] .empty .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk40 : LaneHints := .node 2201774776323 [20,24,43,45] residueSplitUniformBenchRoot28R052P01HintChunk38 residueSplitUniformBenchRoot28R052P01HintChunk39
private def residueSplitUniformBenchRoot28R052P01HintChunk41 : LaneHints := (.node 2201841885189 [35] (.node 2201841876993 [17] (.node 2201841868804 [17] (.node 2201841868801 [26,27,37] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841868807 [14] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [4] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201908936704 [3] (.node 2201841893380 [26,27,37] (.node 2201841893377 [18] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893383 [14] .empty .empty)) (.node 2201908936710 [15,19,11,12,52] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk42 : LaneHints := (.node 2201908969475 [2] (.node 2201908961280 [3] (.node 2201908953093 [4] (.node 2201908953090 [18] (.node 2201908944902 [26,27] .empty .empty) .empty) (.node 2201908953096 [5] .empty .empty)) (.node 2201908961286 [26,27,40] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908977672 [17] (.node 2201908977666 [4] (.node 2201908969478 [38,48] .empty .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [40,81] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk43 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot28R052P01HintChunk41 residueSplitUniformBenchRoot28R052P01HintChunk42
private def residueSplitUniformBenchRoot28R052P01HintChunk44 : LaneHints := .node 2201841860613 [35] residueSplitUniformBenchRoot28R052P01HintChunk40 residueSplitUniformBenchRoot28R052P01HintChunk43
private def residueSplitUniformBenchRoot28R052P01HintChunk45 : LaneHints := .node 2201774727171 [41,42] residueSplitUniformBenchRoot28R052P01HintChunk37 residueSplitUniformBenchRoot28R052P01HintChunk44
private def residueSplitUniformBenchRoot28R052P01HintChunk46 : LaneHints := (.node 2201976053761 [55,20,25] (.node 2201909002248 [4] (.node 2201909002242 [5] (.node 2201908994054 [38,48] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002245 [35] .empty .empty)) (.node 2201976045571 [4] (.node 2201976045568 [15,19,11,12] .empty .empty) (.node 2201976045574 [5] .empty .empty))) (.node 2201976070144 [4] (.node 2201976061952 [15,19,11,12] (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061955 [42,44] .empty .empty)) (.node 2201976070150 [15,19,11,12] (.node 2201976070147 [5] .empty .empty) (.node 2201976078337 [55,20,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk47 : LaneHints := (.node 2201976102916 [3] (.node 2201976094720 [5] (.node 2201976086531 [15,19,11,12] (.node 2201976086528 [25] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086534 [42,44] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [15,19,11,12] .empty .empty) (.node 2201976102913 [55,20,52] .empty .empty))) (.node 2202043154436 [4] (.node 2201976111110 [15,19,11,12] (.node 2201976111104 [42,44,25] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202043154433 [18] .empty .empty)) (.node 2202043162625 [18] (.node 2202043154439 [5] .empty .empty) (.node 2202043162628 [51,37,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk48 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot28R052P01HintChunk46 residueSplitUniformBenchRoot28R052P01HintChunk47
private def residueSplitUniformBenchRoot28R052P01HintChunk49 : LaneHints := (.node 2202043187207 [14] (.node 2202043179012 [18] (.node 2202043170824 [17] (.node 2202043170821 [2] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179009 [5] .empty .empty)) (.node 2202043187201 [51,37,38] (.node 2202043179015 [4] .empty .empty) (.node 2202043187204 [17] .empty .empty))) (.node 2202043203588 [5] (.node 2202043195400 [17] (.node 2202043195397 [2] (.node 2202043195394 [3] .empty .empty) .empty) (.node 2202043203585 [4] .empty .empty)) (.node 2202043211777 [17] (.node 2202043203591 [14] .empty .empty) (.node 2202043211780 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk50 : LaneHints := (.node 2202110271496 [17] (.node 2202110263299 [3] (.node 2202043219976 [17] (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263296 [26,27,40] .empty .empty)) (.node 2202110271490 [4] (.node 2202110263302 [2] .empty .empty) (.node 2202110271493 [5] .empty .empty))) (.node 2202110287872 [40,79,80] (.node 2202110279683 [3] (.node 2202110279680 [11,12,25] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) (.node 2202110296066 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk51 : LaneHints := .node 2202043211783 [14] residueSplitUniformBenchRoot28R052P01HintChunk49 residueSplitUniformBenchRoot28R052P01HintChunk50
private def residueSplitUniformBenchRoot28R052P01HintChunk52 : LaneHints := .node 2202043162631 [14] residueSplitUniformBenchRoot28R052P01HintChunk48 residueSplitUniformBenchRoot28R052P01HintChunk51
private def residueSplitUniformBenchRoot28R052P01HintChunk53 : LaneHints := (.node 2202110320645 [35] (.node 2202110312448 [15,19,11,12,52] (.node 2202110304259 [3] (.node 2202110304256 [26,27] (.node 2202110296072 [5] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [3] .empty .empty) (.node 2202110320642 [5] .empty .empty))) (.node 2202177372160 [5] (.node 2202110328835 [3] (.node 2202110328832 [25] (.node 2202110320648 [4] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372166 [4] (.node 2202177372163 [49] .empty .empty) (.node 2202177380352 [41,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk54 : LaneHints := (.node 2202177404931 [15,19,11,12] (.node 2202177396736 [4] (.node 2202177388548 [57,45] (.node 2202177388545 [2] (.node 2202177380358 [15,19,11,12] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177396742 [49] (.node 2202177396739 [5] .empty .empty) (.node 2202177404928 [20,24,43,25] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [2] (.node 2202177404934 [41] .empty .empty) (.node 2202177413124 [57,25] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [49] .empty .empty) (.node 2202177421318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk55 : LaneHints := .node 2202177380355 [20,24,43,45] residueSplitUniformBenchRoot28R052P01HintChunk53 residueSplitUniformBenchRoot28R052P01HintChunk54
private def residueSplitUniformBenchRoot28R052P01HintChunk56 : LaneHints := (.node 3300682416128 [7] (.node 2202177437703 [3] (.node 2202177437697 [2] (.node 2202177429510 [20,24,43,45] (.node 2202177429507 [41] .empty .empty) .empty) (.node 2202177437700 [57,45] .empty .empty)) (.node 3300682366991 [1] (.node 3300682366982 [0] .empty .empty) (.node 3300682367000 [9] .empty .empty))) (.node 3300682440728 [31] (.node 3300682440710 [0] (.node 3300682416146 [9] (.node 3300682416137 [6] .empty .empty) .empty) (.node 3300682440719 [9] .empty .empty)) (.node 3300682489865 [9] (.node 3300682489856 [6] .empty .empty) (.node 3300682489874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk57 : LaneHints := (.node 3300816633862 [0] (.node 3300682563602 [6] (.node 3300682563584 [9] (.node 3300682514456 [7] (.node 3300682514447 [1] .empty .empty) .empty) (.node 3300682563593 [7] .empty .empty)) (.node 3300816609295 [1] (.node 3300816609286 [0] .empty .empty) (.node 3300816609304 [21] .empty .empty))) (.node 3300816683023 [1] (.node 3300816633880 [8] (.node 3300816633871 [1] .empty .empty) (.node 3300816683014 [0] .empty .empty)) (.node 3300816707590 [0] (.node 3300816683032 [21] .empty .empty) (.node 3300816707599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk58 : LaneHints := .node 3300682514438 [9] residueSplitUniformBenchRoot28R052P01HintChunk56 residueSplitUniformBenchRoot28R052P01HintChunk57
private def residueSplitUniformBenchRoot28R052P01HintChunk59 : LaneHints := .node 2202177429504 [15,19,11,12] residueSplitUniformBenchRoot28R052P01HintChunk55 residueSplitUniformBenchRoot28R052P01HintChunk58
private def residueSplitUniformBenchRoot28R052P01HintChunk60 : LaneHints := .node 2202110296069 [4] residueSplitUniformBenchRoot28R052P01HintChunk52 residueSplitUniformBenchRoot28R052P01HintChunk59
private def residueSplitUniformBenchRoot28R052P01HintChunk61 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot28R052P01HintChunk45 residueSplitUniformBenchRoot28R052P01HintChunk60
private def residueSplitUniformBenchRoot28R052P01HintChunk62 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot28R052P01HintChunk30 residueSplitUniformBenchRoot28R052P01HintChunk61
private def residueSplitUniformBenchRoot28R052P01HintChunk63 : LaneHints := (.node 3300883701781 [6] (.node 3300816781327 [1] (.node 3300816756760 [21] (.node 3300816756751 [1] (.node 3300816756742 [0] .empty .empty) .empty) (.node 3300816781318 [0] .empty .empty)) (.node 3300883701763 [8] (.node 3300816781336 [21] .empty .empty) (.node 3300883701772 [7] .empty .empty))) (.node 3300883750918 [0] (.node 3300883726360 [36] (.node 3300883726351 [13] (.node 3300883726342 [0] .empty .empty) .empty) (.node 3300883750915 [39] .empty .empty)) (.node 3300883750927 [1] (.node 3300883750924 [13] .empty .empty) (.node 3300883750933 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk64 : LaneHints := (.node 3300883824652 [8] (.node 3300883800079 [1] (.node 3300883775509 [10,28,29] (.node 3300883775500 [6] (.node 3300883775491 [8] .empty .empty) .empty) (.node 3300883800070 [0] .empty .empty)) (.node 3300883824643 [13] (.node 3300883800088 [36] .empty .empty) (.node 3300883824646 [0] .empty .empty))) (.node 3300883849228 [10,28,29] (.node 3300883824664 [6] (.node 3300883824661 [39] (.node 3300883824655 [1] .empty .empty) .empty) (.node 3300883849219 [8] .empty .empty)) (.node 3300883873798 [0] (.node 3300883849237 [7] .empty .empty) (.node 3300883873807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk65 : LaneHints := .node 3300883750936 [7] residueSplitUniformBenchRoot28R052P01HintChunk63 residueSplitUniformBenchRoot28R052P01HintChunk64
private def residueSplitUniformBenchRoot28R052P01HintChunk66 : LaneHints := (.node 3301017911314 [16] (.node 3300883898389 [13] (.node 3300883898380 [8] (.node 3300883898374 [0] (.node 3300883898371 [56] .empty .empty) .empty) (.node 3300883898383 [1] .empty .empty)) (.node 3301017911296 [21] (.node 3300883898392 [10,28,29] .empty .empty) (.node 3301017911305 [47] .empty .empty))) (.node 3301018058761 [16] (.node 3301017985042 [53] (.node 3301017985033 [47] (.node 3301017985024 [16] .empty .empty) .empty) (.node 3301018058752 [21] .empty .empty)) (.node 3301085036547 [7] (.node 3301018058770 [53] .empty .empty) (.node 3301085036556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk67 : LaneHints := (.node 3301085134872 [8] (.node 3301085110284 [7] (.node 3301085061144 [8] (.node 3301085061135 [1] (.node 3301085061126 [0] .empty .empty) .empty) (.node 3301085110275 [10] .empty .empty)) (.node 3301085134854 [0] (.node 3301085110293 [6] .empty .empty) (.node 3301085134863 [1] .empty .empty))) (.node 3301085208582 [0] (.node 3301085184012 [10] (.node 3301085184003 [6] .empty .empty) (.node 3301085184021 [7] .empty .empty)) (.node 3301085208600 [8] (.node 3301085208591 [1] .empty .empty) (.node 3301286346758 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk68 : LaneHints := .node 3301085036565 [10] residueSplitUniformBenchRoot28R052P01HintChunk66 residueSplitUniformBenchRoot28R052P01HintChunk67
private def residueSplitUniformBenchRoot28R052P01HintChunk69 : LaneHints := .node 3300883873816 [13] residueSplitUniformBenchRoot28R052P01HintChunk65 residueSplitUniformBenchRoot28R052P01HintChunk68
private def residueSplitUniformBenchRoot28R052P01HintChunk70 : LaneHints := (.node 3301286445065 [7] (.node 3301286420486 [0] (.node 3301286371337 [9] (.node 3301286371328 [7] (.node 3301286346776 [31] .empty .empty) .empty) (.node 3301286371346 [61] .empty .empty)) (.node 3301286420504 [6] (.node 3301286420495 [9] .empty .empty) (.node 3301286445056 [64] .empty .empty))) (.node 3301286518784 [9] (.node 3301286494223 [1] (.node 3301286494214 [0] (.node 3301286445074 [9] .empty .empty) .empty) (.node 3301286494232 [9] .empty .empty)) (.node 3301286518802 [7] (.node 3301286518793 [36] .empty .empty) (.node 3301420589062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk71 : LaneHints := (.node 3301420687375 [1] (.node 3301420662790 [0] (.node 3301420613647 [1] (.node 3301420613638 [0] (.node 3301420589080 [69] .empty .empty) .empty) (.node 3301420613656 [66] .empty .empty)) (.node 3301420662808 [8] (.node 3301420662799 [1] .empty .empty) (.node 3301420687366 [0] .empty .empty))) (.node 3301420761094 [0] (.node 3301420736527 [1] (.node 3301420736518 [0] (.node 3301420687384 [60,31] .empty .empty) .empty) (.node 3301420736536 [46] .empty .empty)) (.node 3301420761112 [65,31] (.node 3301420761103 [1] .empty .empty) (.node 3301487689731 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk72 : LaneHints := .node 3301420589071 [1] residueSplitUniformBenchRoot28R052P01HintChunk70 residueSplitUniformBenchRoot28R052P01HintChunk71
private def residueSplitUniformBenchRoot28R052P01HintChunk73 : LaneHints := (.node 3301487738892 [8] (.node 3301487714310 [0] (.node 3301487689749 [8] (.node 3301487689743 [1] (.node 3301487689740 [13] .empty .empty) .empty) (.node 3301487689752 [16] .empty .empty)) (.node 3301487714328 [16] (.node 3301487714319 [13] .empty .empty) (.node 3301487738883 [10,28,29] .empty .empty))) (.node 3301487763471 [1] (.node 3301487763462 [0] (.node 3301487763459 [59] (.node 3301487738901 [6] .empty .empty) .empty) (.node 3301487763468 [39] .empty .empty)) (.node 3301487763480 [16] (.node 3301487763477 [13] .empty .empty) (.node 3301487788038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk74 : LaneHints := (.node 3301487837205 [8] (.node 3301487837187 [13] (.node 3301487812620 [8] (.node 3301487812611 [6] (.node 3301487788056 [13] .empty .empty) .empty) (.node 3301487812629 [7] .empty .empty)) (.node 3301487837196 [56] (.node 3301487837190 [0] .empty .empty) (.node 3301487837199 [1] .empty .empty))) (.node 3301487861784 [16] (.node 3301487861766 [0] (.node 3301487837208 [16] .empty .empty) (.node 3301487861775 [1] .empty .empty)) (.node 3301487886348 [8] (.node 3301487886339 [7] .empty .empty) (.node 3301487886357 [10,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk75 : LaneHints := .node 3301487788047 [1] residueSplitUniformBenchRoot28R052P01HintChunk73 residueSplitUniformBenchRoot28R052P01HintChunk74
private def residueSplitUniformBenchRoot28R052P01HintChunk76 : LaneHints := .node 3301487689734 [0] residueSplitUniformBenchRoot28R052P01HintChunk72 residueSplitUniformBenchRoot28R052P01HintChunk75
private def residueSplitUniformBenchRoot28R052P01HintChunk77 : LaneHints := .node 3301286346767 [1] residueSplitUniformBenchRoot28R052P01HintChunk69 residueSplitUniformBenchRoot28R052P01HintChunk76
private def residueSplitUniformBenchRoot28R052P01HintChunk78 : LaneHints := (.node 3301689032710 [0] (.node 3301621964818 [16] (.node 3301621964800 [46] (.node 3301621891090 [53] (.node 3301621891081 [21] .empty .empty) .empty) (.node 3301621964809 [21] .empty .empty)) (.node 3301622038537 [16] (.node 3301622038528 [77] .empty .empty) (.node 3301622038546 [46] .empty .empty))) (.node 3301689057301 [6] (.node 3301689057283 [10] (.node 3301689032728 [6] (.node 3301689032719 [1] .empty .empty) .empty) (.node 3301689057292 [7] .empty .empty)) (.node 3301689106447 [1] (.node 3301689106438 [0] .empty .empty) (.node 3301689106456 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk79 : LaneHints := (.node 3301890326534 [0] (.node 3301689180184 [7] (.node 3301689180166 [0] (.node 3301689131029 [10] (.node 3301689131020 [6] .empty .empty) .empty) (.node 3301689180175 [1] .empty .empty)) (.node 3301689204748 [10] (.node 3301689204739 [6] .empty .empty) (.node 3301689204757 [7] .empty .empty))) (.node 3301890375698 [6] (.node 3301890375680 [64] (.node 3301890326552 [7] (.node 3301890326543 [9] .empty .empty) .empty) (.node 3301890375689 [9] .empty .empty)) (.node 3301890400271 [1] (.node 3301890400262 [9] .empty .empty) (.node 3301890400280 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk80 : LaneHints := .node 3301689131011 [7] residueSplitUniformBenchRoot28R052P01HintChunk78 residueSplitUniformBenchRoot28R052P01HintChunk79
private def residueSplitUniformBenchRoot28R052P01HintChunk81 : LaneHints := (.node 3302024568838 [0] (.node 3301890474008 [9] (.node 3301890473990 [0] (.node 3301890449426 [61] (.node 3301890449417 [6] .empty .empty) .empty) (.node 3301890473999 [1] .empty .empty)) (.node 3301890523145 [36] (.node 3301890523136 [6] .empty .empty) (.node 3301890523154 [9] .empty .empty))) (.node 3302024593432 [62] (.node 3302024593414 [0] (.node 3302024568856 [60,66] (.node 3302024568847 [1] .empty .empty) .empty) (.node 3302024593423 [1] .empty .empty)) (.node 3302024642575 [1] (.node 3302024642566 [0] .empty .empty) (.node 3302024642584 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk82 : LaneHints := (.node 3302091661315 [6] (.node 3302024716312 [65,31] (.node 3302024716294 [0] (.node 3302024667160 [31] (.node 3302024667151 [1] .empty .empty) .empty) (.node 3302024716303 [1] .empty .empty)) (.node 3302024740879 [1] (.node 3302024740870 [0] .empty .empty) (.node 3302024740888 [8] .empty .empty))) (.node 3302091685903 [1] (.node 3302091661333 [8] (.node 3302091661324 [10,28,29] .empty .empty) (.node 3302091685894 [0] .empty .empty)) (.node 3302091710467 [8] (.node 3302091685912 [13] .empty .empty) (.node 3302091710470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk83 : LaneHints := .node 3302024667142 [0] residueSplitUniformBenchRoot28R052P01HintChunk81 residueSplitUniformBenchRoot28R052P01HintChunk82
private def residueSplitUniformBenchRoot28R052P01HintChunk84 : LaneHints := .node 3301890449408 [9] residueSplitUniformBenchRoot28R052P01HintChunk80 residueSplitUniformBenchRoot28R052P01HintChunk83
private def residueSplitUniformBenchRoot28R052P01HintChunk85 : LaneHints := (.node 3302091759640 [36] (.node 3302091735052 [7] (.node 3302091710488 [10,28,29] (.node 3302091710485 [13] (.node 3302091710479 [1] .empty .empty) .empty) (.node 3302091735043 [10,28,29] .empty .empty)) (.node 3302091759622 [0] (.node 3302091735061 [8] .empty .empty) (.node 3302091759631 [13] .empty .empty))) (.node 3302091784213 [56] (.node 3302091784204 [13] (.node 3302091784198 [0] (.node 3302091784195 [8] .empty .empty) .empty) (.node 3302091784207 [1] .empty .empty)) (.node 3302091808771 [7] (.node 3302091784216 [7] .empty .empty) (.node 3302091808780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk86 : LaneHints := (.node 3302091857944 [6] (.node 3302091857926 [0] (.node 3302091833368 [36] (.node 3302091833359 [1] (.node 3302091833350 [0] .empty .empty) .empty) (.node 3302091857923 [13] .empty .empty)) (.node 3302091857935 [1] (.node 3302091857932 [59] .empty .empty) (.node 3302091857941 [39] .empty .empty))) (.node 3302225944576 [62] (.node 3302225870857 [16] (.node 3302225870848 [46] .empty .empty) (.node 3302225870866 [21] .empty .empty)) (.node 3302225944594 [16] (.node 3302225944585 [46] .empty .empty) (.node 3302226018304 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk87 : LaneHints := .node 3302091808789 [8] residueSplitUniformBenchRoot28R052P01HintChunk85 residueSplitUniformBenchRoot28R052P01HintChunk86
private def residueSplitUniformBenchRoot28R052P01HintChunk88 : LaneHints := (.node 3302293069836 [10] (.node 3302293020678 [0] (.node 3302292996108 [7] (.node 3302292996099 [10] (.node 3302226018322 [21] .empty .empty) .empty) (.node 3302292996117 [6] .empty .empty)) (.node 3302293020696 [6] (.node 3302293020687 [1] .empty .empty) (.node 3302293069827 [6] .empty .empty))) (.node 3302293143555 [7] (.node 3302293094415 [1] (.node 3302293094406 [0] (.node 3302293069845 [7] .empty .empty) .empty) (.node 3302293094424 [7] .empty .empty)) (.node 3302293143573 [10] (.node 3302293143564 [6] .empty .empty) (.node 3302293168134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk89 : LaneHints := (.node 3302494380047 [1] (.node 3302494330880 [9] (.node 3302494306319 [1] (.node 3302494306310 [0] (.node 3302293168152 [47] .empty .empty) .empty) (.node 3302494306328 [9] .empty .empty)) (.node 3302494330898 [6] (.node 3302494330889 [7] .empty .empty) (.node 3302494380038 [9] .empty .empty))) (.node 3302494404626 [7] (.node 3302494404608 [6] (.node 3302494380056 [7] .empty .empty) (.node 3302494404617 [9] .empty .empty)) (.node 3302494453775 [9] (.node 3302494453766 [0] .empty .empty) (.node 3302494453784 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk90 : LaneHints := .node 3302293168143 [1] residueSplitUniformBenchRoot28R052P01HintChunk88 residueSplitUniformBenchRoot28R052P01HintChunk89
private def residueSplitUniformBenchRoot28R052P01HintChunk91 : LaneHints := .node 3302226018313 [47] residueSplitUniformBenchRoot28R052P01HintChunk87 residueSplitUniformBenchRoot28R052P01HintChunk90
private def residueSplitUniformBenchRoot28R052P01HintChunk92 : LaneHints := .node 3302091710476 [39] residueSplitUniformBenchRoot28R052P01HintChunk84 residueSplitUniformBenchRoot28R052P01HintChunk91
private def residueSplitUniformBenchRoot28R052P01HintChunk93 : LaneHints := .node 3301621891072 [16] residueSplitUniformBenchRoot28R052P01HintChunk77 residueSplitUniformBenchRoot28R052P01HintChunk92
private def residueSplitUniformBenchRoot28R052P01HintChunk94 : LaneHints := (.node 3302628622342 [0] (.node 3302628548632 [21] (.node 3302628548614 [0] (.node 3302494478354 [9] (.node 3302494478345 [6] .empty .empty) .empty) (.node 3302628548623 [1] .empty .empty)) (.node 3302628573199 [1] (.node 3302628573190 [0] .empty .empty) (.node 3302628573208 [21] .empty .empty))) (.node 3302628646936 [21] (.node 3302628646918 [0] (.node 3302628622360 [21] (.node 3302628622351 [1] .empty .empty) .empty) (.node 3302628646927 [1] .empty .empty)) (.node 3302628696079 [1] (.node 3302628696070 [0] .empty .empty) (.node 3302628696088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk95 : LaneHints := (.node 3302695673862 [0] (.node 3302695649292 [8] (.node 3302695649283 [56] (.node 3302628720664 [21] (.node 3302628720655 [1] .empty .empty) .empty) (.node 3302695649286 [0] .empty .empty)) (.node 3302695649301 [13] (.node 3302695649295 [1] .empty .empty) (.node 3302695649304 [10,28,29] .empty .empty))) (.node 3302695698453 [7] (.node 3302695698435 [8] (.node 3302695673880 [13] (.node 3302695673871 [1] .empty .empty) .empty) (.node 3302695698444 [10,28,29] .empty .empty)) (.node 3302695723014 [0] (.node 3302695723011 [13] .empty .empty) (.node 3302695723020 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk96 : LaneHints := .node 3302628720646 [0] residueSplitUniformBenchRoot28R052P01HintChunk94 residueSplitUniformBenchRoot28R052P01HintChunk95
private def residueSplitUniformBenchRoot28R052P01HintChunk97 : LaneHints := (.node 3302695796739 [39] (.node 3302695747608 [36] (.node 3302695747590 [0] (.node 3302695723032 [6] (.node 3302695723029 [39] .empty .empty) .empty) (.node 3302695747599 [1] .empty .empty)) (.node 3302695772172 [6] (.node 3302695772163 [8] .empty .empty) (.node 3302695772181 [10,28,29] .empty .empty))) (.node 3302695796760 [7] (.node 3302695796751 [1] (.node 3302695796748 [13] (.node 3302695796742 [0] .empty .empty) .empty) (.node 3302695796757 [59] .empty .empty)) (.node 3302695821327 [13] (.node 3302695821318 [0] .empty .empty) (.node 3302695821336 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk98 : LaneHints := (.node 3302829998080 [16] (.node 3302829850642 [16] (.node 3302829850624 [21] (.node 3302695845909 [6] (.node 3302695845900 [7] .empty .empty) .empty) (.node 3302829850633 [47] .empty .empty)) (.node 3302829924361 [16] (.node 3302829924352 [21] .empty .empty) (.node 3302829924370 [53] .empty .empty))) (.node 3302896992271 [1] (.node 3302829998098 [53] (.node 3302829998089 [47] .empty .empty) (.node 3302896992262 [0] .empty .empty)) (.node 3302897016835 [6] (.node 3302896992280 [8] .empty .empty) (.node 3302897016844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk99 : LaneHints := .node 3302695845891 [8] residueSplitUniformBenchRoot28R052P01HintChunk97 residueSplitUniformBenchRoot28R052P01HintChunk98
private def residueSplitUniformBenchRoot28R052P01HintChunk100 : LaneHints := .node 3302695723023 [1] residueSplitUniformBenchRoot28R052P01HintChunk96 residueSplitUniformBenchRoot28R052P01HintChunk99
private def residueSplitUniformBenchRoot28R052P01HintChunk101 : LaneHints := (.node 3302897139736 [8] (.node 3302897090572 [7] (.node 3302897066008 [8] (.node 3302897065999 [1] (.node 3302897065990 [0] .empty .empty) .empty) (.node 3302897090563 [10] .empty .empty)) (.node 3302897139718 [0] (.node 3302897090581 [6] .empty .empty) (.node 3302897139727 [1] .empty .empty))) (.node 3303098286095 [1] (.node 3302897164309 [10] (.node 3302897164300 [6] (.node 3302897164291 [7] .empty .empty) .empty) (.node 3303098286086 [9] .empty .empty)) (.node 3303098335232 [9] (.node 3303098286104 [31] .empty .empty) (.node 3303098335241 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk102 : LaneHints := (.node 3303098433560 [6] (.node 3303098408969 [7] (.node 3303098359832 [9] (.node 3303098359823 [1] (.node 3303098359814 [0] .empty .empty) .empty) (.node 3303098408960 [64] .empty .empty)) (.node 3303098433542 [0] (.node 3303098408978 [9] .empty .empty) (.node 3303098433551 [9] .empty .empty))) (.node 3303232528390 [0] (.node 3303098482697 [9] (.node 3303098482688 [7] .empty .empty) (.node 3303098482706 [61] .empty .empty)) (.node 3303232528408 [65,31] (.node 3303232528399 [1] .empty .empty) (.node 3303232552966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk103 : LaneHints := .node 3303098335250 [7] residueSplitUniformBenchRoot28R052P01HintChunk101 residueSplitUniformBenchRoot28R052P01HintChunk102
private def residueSplitUniformBenchRoot28R052P01HintChunk104 : LaneHints := (.node 3303232675855 [1] (.node 3303232626694 [0] (.node 3303232602127 [1] (.node 3303232602118 [0] (.node 3303232552984 [46] .empty .empty) .empty) (.node 3303232602136 [60,31] .empty .empty)) (.node 3303232626712 [8] (.node 3303232626703 [1] .empty .empty) (.node 3303232675846 [0] .empty .empty))) (.node 3303299620867 [7] (.node 3303232700431 [1] (.node 3303232700422 [0] (.node 3303232675864 [66] .empty .empty) .empty) (.node 3303232700440 [69] .empty .empty)) (.node 3303299620885 [10,28,29] (.node 3303299620876 [8] .empty .empty) (.node 3303299645446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk105 : LaneHints := (.node 3303299694604 [8] (.node 3303299670031 [1] (.node 3303299670022 [0] (.node 3303299670019 [13] (.node 3303299645464 [16] .empty .empty) .empty) (.node 3303299670028 [56] .empty .empty)) (.node 3303299670040 [16] (.node 3303299670037 [8] .empty .empty) (.node 3303299694595 [6] .empty .empty))) (.node 3303299719192 [13] (.node 3303299719174 [0] (.node 3303299694613 [7] .empty .empty) (.node 3303299719183 [1] .empty .empty)) (.node 3303299743750 [0] (.node 3303299743747 [59] .empty .empty) (.node 3303299743756 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk106 : LaneHints := .node 3303299645455 [1] residueSplitUniformBenchRoot28R052P01HintChunk104 residueSplitUniformBenchRoot28R052P01HintChunk105
private def residueSplitUniformBenchRoot28R052P01HintChunk107 : LaneHints := .node 3303232552975 [1] residueSplitUniformBenchRoot28R052P01HintChunk103 residueSplitUniformBenchRoot28R052P01HintChunk106
private def residueSplitUniformBenchRoot28R052P01HintChunk108 : LaneHints := .node 3302897016853 [7] residueSplitUniformBenchRoot28R052P01HintChunk100 residueSplitUniformBenchRoot28R052P01HintChunk107
private def residueSplitUniformBenchRoot28R052P01HintChunk109 : LaneHints := (.node 3303299817475 [39] (.node 3303299768341 [6] (.node 3303299768323 [10,28,29] (.node 3303299743768 [16] (.node 3303299743765 [13] .empty .empty) .empty) (.node 3303299768332 [8] .empty .empty)) (.node 3303299792911 [13] (.node 3303299792902 [0] .empty .empty) (.node 3303299792920 [16] .empty .empty))) (.node 3303299817496 [16] (.node 3303299817487 [1] (.node 3303299817484 [13] (.node 3303299817478 [0] .empty .empty) .empty) (.node 3303299817493 [8] .empty .empty)) (.node 3303433830409 [21] (.node 3303433830400 [16] .empty .empty) (.node 3303433830418 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk110 : LaneHints := (.node 3303500980230 [0] (.node 3303433977874 [16] (.node 3303433977856 [46] (.node 3303433904146 [46] (.node 3303433904137 [16] .empty .empty) .empty) (.node 3303433977865 [21] .empty .empty)) (.node 3303500955660 [10] (.node 3303500955651 [6] .empty .empty) (.node 3303500955669 [7] .empty .empty))) (.node 3303501029397 [10] (.node 3303501029379 [7] (.node 3303500980248 [7] (.node 3303500980239 [1] .empty .empty) .empty) (.node 3303501029388 [6] .empty .empty)) (.node 3303501053967 [1] (.node 3303501053958 [0] .empty .empty) (.node 3303501053976 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk111 : LaneHints := .node 3303433904128 [77] residueSplitUniformBenchRoot28R052P01HintChunk109 residueSplitUniformBenchRoot28R052P01HintChunk110
private def residueSplitUniformBenchRoot28R052P01HintChunk112 : LaneHints := (.node 3303702290432 [6] (.node 3303501127704 [6] (.node 3303501127686 [0] (.node 3303501103125 [6] (.node 3303501103116 [7] .empty .empty) .empty) (.node 3303501127695 [1] .empty .empty)) (.node 3303702265871 [9] (.node 3303702265862 [0] .empty .empty) (.node 3303702265880 [7] .empty .empty))) (.node 3303702339608 [9] (.node 3303702339590 [0] (.node 3303702290450 [9] (.node 3303702290441 [36] .empty .empty) .empty) (.node 3303702339599 [1] .empty .empty)) (.node 3303702364169 [6] (.node 3303702364160 [9] .empty .empty) (.node 3303702364178 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk113 : LaneHints := (.node 3303836532742 [0] (.node 3303702437906 [6] (.node 3303702437888 [64] (.node 3303702413336 [6] (.node 3303702413327 [1] .empty .empty) .empty) (.node 3303702437897 [9] .empty .empty)) (.node 3303836508175 [1] (.node 3303836508166 [0] .empty .empty) (.node 3303836508184 [8] .empty .empty))) (.node 3303836581903 [1] (.node 3303836532760 [65,31] (.node 3303836532751 [1] .empty .empty) (.node 3303836581894 [0] .empty .empty)) (.node 3303836606470 [0] (.node 3303836581912 [31] .empty .empty) (.node 3303836606479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk114 : LaneHints := .node 3303702413318 [9] residueSplitUniformBenchRoot28R052P01HintChunk112 residueSplitUniformBenchRoot28R052P01HintChunk113
private def residueSplitUniformBenchRoot28R052P01HintChunk115 : LaneHints := .node 3303501103107 [10] residueSplitUniformBenchRoot28R052P01HintChunk111 residueSplitUniformBenchRoot28R052P01HintChunk114
private def residueSplitUniformBenchRoot28R052P01HintChunk116 : LaneHints := (.node 3303903608844 [59] (.node 3303836680207 [1] (.node 3303836655640 [62] (.node 3303836655631 [1] (.node 3303836655622 [0] .empty .empty) .empty) (.node 3303836680198 [0] .empty .empty)) (.node 3303903608835 [13] (.node 3303836680216 [60,66] .empty .empty) (.node 3303903608838 [0] .empty .empty))) (.node 3303903633423 [1] (.node 3303903608856 [6] (.node 3303903608853 [39] (.node 3303903608847 [1] .empty .empty) .empty) (.node 3303903633414 [0] .empty .empty)) (.node 3303903657987 [7] (.node 3303903633432 [36] .empty .empty) (.node 3303903657996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk117 : LaneHints := (.node 3303903707160 [36] (.node 3303903682581 [56] (.node 3303903682572 [13] (.node 3303903682566 [0] (.node 3303903682563 [8] .empty .empty) .empty) (.node 3303903682575 [1] .empty .empty)) (.node 3303903707142 [0] (.node 3303903682584 [7] .empty .empty) (.node 3303903707151 [13] .empty .empty))) (.node 3303903756291 [8] (.node 3303903731724 [7] (.node 3303903731715 [10,28,29] .empty .empty) (.node 3303903731733 [8] .empty .empty)) (.node 3303903756300 [39] (.node 3303903756294 [0] .empty .empty) (.node 3303903756303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk118 : LaneHints := .node 3303903658005 [8] residueSplitUniformBenchRoot28R052P01HintChunk116 residueSplitUniformBenchRoot28R052P01HintChunk117
private def residueSplitUniformBenchRoot28R052P01HintChunk119 : LaneHints := (.node 3304037810185 [16] (.node 3303903805443 [6] (.node 3303903780879 [1] (.node 3303903780870 [0] (.node 3303903756312 [10,28,29] .empty .empty) .empty) (.node 3303903780888 [13] .empty .empty)) (.node 3303903805461 [8] (.node 3303903805452 [10,28,29] .empty .empty) (.node 3304037810176 [46] .empty .empty))) (.node 3304037957632 [62] (.node 3304037883913 [47] (.node 3304037883904 [16] (.node 3304037810194 [21] .empty .empty) .empty) (.node 3304037883922 [21] .empty .empty)) (.node 3304037957650 [16] (.node 3304037957641 [46] .empty .empty) (.node 3304104951814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk120 : LaneHints := (.node 3304105050124 [10] (.node 3304105025542 [0] (.node 3304104976396 [6] (.node 3304104976387 [7] (.node 3304104951832 [47] .empty .empty) .empty) (.node 3304104976405 [10] .empty .empty)) (.node 3304105025560 [7] (.node 3304105025551 [1] .empty .empty) (.node 3304105050115 [6] .empty .empty))) (.node 3304105099288 [6] (.node 3304105099270 [0] (.node 3304105050133 [7] .empty .empty) (.node 3304105099279 [1] .empty .empty)) (.node 3304105123852 [7] (.node 3304105123843 [10] .empty .empty) (.node 3304105123861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P01HintChunk121 : LaneHints := .node 3304104951823 [1] residueSplitUniformBenchRoot28R052P01HintChunk119 residueSplitUniformBenchRoot28R052P01HintChunk120
private def residueSplitUniformBenchRoot28R052P01HintChunk122 : LaneHints := .node 3303903756309 [13] residueSplitUniformBenchRoot28R052P01HintChunk118 residueSplitUniformBenchRoot28R052P01HintChunk121
private def residueSplitUniformBenchRoot28R052P01HintChunk123 : LaneHints := .node 3303836606488 [31] residueSplitUniformBenchRoot28R052P01HintChunk115 residueSplitUniformBenchRoot28R052P01HintChunk122
private def residueSplitUniformBenchRoot28R052P01HintChunk124 : LaneHints := .node 3303299743759 [1] residueSplitUniformBenchRoot28R052P01HintChunk108 residueSplitUniformBenchRoot28R052P01HintChunk123
private def residueSplitUniformBenchRoot28R052P01HintChunk125 : LaneHints := .node 3302494478336 [7] residueSplitUniformBenchRoot28R052P01HintChunk93 residueSplitUniformBenchRoot28R052P01HintChunk124
private def residueSplitUniformBenchRoot28R052P01HintChunk126 : LaneHints := .node 3300816707608 [21] residueSplitUniformBenchRoot28R052P01HintChunk62 residueSplitUniformBenchRoot28R052P01HintChunk125
def residueSplitUniformBenchRoot28R052P01Hints : LaneHints := residueSplitUniformBenchRoot28R052P01HintChunk126
theorem residueSplitUniformBenchRoot28R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P01Atoms residueSplitUniformBenchRoot28R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P01Atoms residueSplitUniformBenchRoot28R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R052P02Shot10,residueSplitUniformBenchRoot28R052P02Shot11,residueSplitUniformBenchRoot28R052P02Shot0,residueSplitUniformBenchRoot28R052P02Shot1,residueSplitUniformBenchRoot28R052P02Shot9,residueSplitUniformBenchRoot28R052P02Shot13,residueSplitUniformBenchRoot28R052P02Shot14,residueSplitUniformBenchRoot28R052P02Shot15,residueSplitUniformBenchRoot28R052P02Shot12,residueSplitUniformBenchRoot28R052P02Shot33,residueSplitUniformBenchRoot28R052P02Shot39,residueSplitUniformBenchRoot28R052P02Shot17,residueSplitUniformBenchRoot28R052P02Shot18,residueSplitUniformBenchRoot28R052P02Shot37,residueSplitUniformBenchRoot28R052P02Shot16,residueSplitUniformBenchRoot28R052P02Shot22,residueSplitUniformBenchRoot28R052P02Shot23,residueSplitUniformBenchRoot28R052P02Shot25,residueSplitUniformBenchRoot28R052P02Shot27,residueSplitUniformBenchRoot28R052P02Shot31,residueSplitUniformBenchRoot28R052P02Shot36,residueSplitUniformBenchRoot28R052P02Shot19,residueSplitUniformBenchRoot28R052P02Shot20,residueSplitUniformBenchRoot28R052P02Shot21,residueSplitUniformBenchRoot28R052P02Shot24,residueSplitUniformBenchRoot28R052P02Shot26,residueSplitUniformBenchRoot28R052P02Shot35,residueSplitUniformBenchRoot28R052P02Shot41,residueSplitUniformBenchRoot28R052P02Shot2,residueSplitUniformBenchRoot28R052P02Shot3,residueSplitUniformBenchRoot28R052P02Shot4,residueSplitUniformBenchRoot28R052P02Shot5,residueSplitUniformBenchRoot28R052P02Shot6,residueSplitUniformBenchRoot28R052P02Shot7,residueSplitUniformBenchRoot28R052P02Shot8,residueSplitUniformBenchRoot28R052P02Shot28,residueSplitUniformBenchRoot28R052P02Shot29,residueSplitUniformBenchRoot28R052P02Shot42,residueSplitUniformBenchRoot28R052P02Shot43]
def residueSplitUniformBenchRoot28R052P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot28R052P02Same : residueSplitUniformBenchRoot28R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R052P02HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [28,29,30,31,32,33,34,35,36] (.node 2013265920 [28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [4] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018945 [4] (.node 1101592010753 [4] (.node 1101592010752 [22,13] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [8] (.node 1101659111426 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk1 : LaneHints := (.node 1101793329152 [13] (.node 1101726220290 [8] (.node 1101659127810 [4] (.node 1101659127809 [22,13] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345536 [22,13] (.node 1101793337344 [8] (.node 1101793329154 [8] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337346 [10] (.node 1101793337345 [4] .empty .empty) .empty)) (.node 1101860438016 [10] (.node 1101793345538 [8] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438018 [4] (.node 1101860438017 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk2 : LaneHints := .node 1101659119618 [4] residueSplitUniformBenchRoot28R052P02HintChunk0 residueSplitUniformBenchRoot28R052P02HintChunk1
private def residueSplitUniformBenchRoot28R052P02HintChunk3 : LaneHints := (.node 2201036578821 [1] (.node 2201036529669 [1] (.node 1101860454400 [8] (.node 1101860446210 [4] (.node 1101860446209 [22,13] .empty .empty) .empty) (.node 2201036529666 [7] (.node 1101860454402 [4] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [7] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036578818 [7] (.node 2201036554248 [0] .empty .empty) .empty))) (.node 2201103638531 [26] (.node 2201103630339 [23,25] (.node 2201103630336 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [2,3] .empty .empty) .empty)) (.node 2201103654915 [23,25] (.node 2201103654912 [0] (.node 2201103638534 [2,3] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [2,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk4 : LaneHints := (.node 2201170747396 [0] (.node 2201103687683 [11,12] (.node 2201103679491 [11,12] (.node 2201103679488 [0] (.node 2201103663110 [2,3] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [2,3] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103687686 [2,3] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [5] .empty .empty) .empty))) (.node 2201170763780 [0] (.node 2201170755588 [0] (.node 2201170755585 [1] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170763783 [5] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk5 : LaneHints := .node 2201103663107 [15,16,26] residueSplitUniformBenchRoot28R052P02HintChunk3 residueSplitUniformBenchRoot28R052P02HintChunk4
private def residueSplitUniformBenchRoot28R052P02HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot28R052P02HintChunk2 residueSplitUniformBenchRoot28R052P02HintChunk5
private def residueSplitUniformBenchRoot28R052P02HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170796545 [1] (.node 2201170788353 [1] (.node 2201170780167 [5] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788359 [5] (.node 2201170788356 [0] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170796551 [5] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804743 [5] (.node 2201170804740 [0] .empty .empty) .empty))) (.node 2201237913602 [0] (.node 2201237889026 [0] (.node 2201237864456 [1] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [14] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237913608 [1] (.node 2201237913605 [14] .empty .empty) .empty) (.node 2201304956934 [2,3] (.node 2201304956931 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk8 : LaneHints := (.node 2201305022464 [1] (.node 2201304997888 [1] (.node 2201304981504 [1] (.node 2201304973318 [2,3] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981510 [2,3] (.node 2201304981507 [0] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997894 [2,3] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006086 [2,3] (.node 2201305006083 [0] .empty .empty) .empty))) (.node 2201372073985 [21,24] (.node 2201372065793 [6] (.node 2201305022470 [2,3] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082177 [17,18,20] (.node 2201372073991 [0] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk9 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot28R052P02HintChunk7 residueSplitUniformBenchRoot28R052P02HintChunk8
private def residueSplitUniformBenchRoot28R052P02HintChunk10 : LaneHints := (.node 2201372114951 [0] (.node 2201372098567 [0] (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [9] .empty .empty) .empty) (.node 2201372098564 [1] (.node 2201372098561 [6] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [17,18,20] .empty .empty) .empty) (.node 2201372114948 [1] (.node 2201372114945 [7] .empty .empty) .empty))) (.node 2201372131335 [0] (.node 2201372123143 [0] (.node 2201372123140 [1] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [17,18,9] .empty .empty) .empty)) (.node 2201439182856 [6] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk11 : LaneHints := (.node 2201506308102 [2,3] (.node 2201506283526 [2,3] (.node 2201439232008 [6] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [11,12] .empty .empty) .empty)) (.node 2201506291718 [2,3] (.node 2201506291715 [1] (.node 2201506291712 [9] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [15,16,20] .empty .empty) .empty))) (.node 2201506332678 [2,3] (.node 2201506316294 [2,3] (.node 2201506316291 [1] (.node 2201506316288 [11,12] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [37,38] .empty .empty) .empty)) (.node 2201506340870 [2,3] (.node 2201506340867 [1] (.node 2201506340864 [15,16,9] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk12 : LaneHints := .node 2201439207432 [6] residueSplitUniformBenchRoot28R052P02HintChunk10 residueSplitUniformBenchRoot28R052P02HintChunk11
private def residueSplitUniformBenchRoot28R052P02HintChunk13 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot28R052P02HintChunk9 residueSplitUniformBenchRoot28R052P02HintChunk12
private def residueSplitUniformBenchRoot28R052P02HintChunk14 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot28R052P02HintChunk6 residueSplitUniformBenchRoot28R052P02HintChunk13
private def residueSplitUniformBenchRoot28R052P02HintChunk15 : LaneHints := (.node 2201573425156 [19,9] (.node 2201573408772 [21,24] (.node 2201573400580 [19,27] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573408769 [0] (.node 2201573400583 [1] .empty .empty) .empty)) (.node 2201573416964 [9] (.node 2201573416961 [0] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty))) (.node 2201573441540 [6] (.node 2201573433348 [7] (.node 2201573433345 [0] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449732 [19,27] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457921 [0] (.node 2201573449735 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk16 : LaneHints := (.node 2201707610115 [23,25] (.node 2201640542213 [1] (.node 2201640517637 [1] (.node 2201640517634 [7] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640542210 [7] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [7] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566792 [0] .empty .empty) .empty))) (.node 2201707634691 [11,12] (.node 2201707626499 [11,12] (.node 2201707626496 [0] (.node 2201707610118 [2,3] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [2,3] .empty .empty) .empty)) (.node 2201707651075 [15,16,26] (.node 2201707651072 [0] (.node 2201707634694 [2,3] .empty .empty) .empty) (.node 2201707651078 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk17 : LaneHints := .node 2201573457924 [6] residueSplitUniformBenchRoot28R052P02HintChunk15 residueSplitUniformBenchRoot28R052P02HintChunk16
private def residueSplitUniformBenchRoot28R052P02HintChunk18 : LaneHints := (.node 2201774735361 [1] (.node 2201774718977 [1] (.node 2201707675648 [0] (.node 2201707659270 [2,3] (.node 2201707659267 [23,25] .empty .empty) .empty) (.node 2201707675654 [2,3] (.node 2201707675651 [26] .empty .empty) .empty)) (.node 2201774727169 [1] (.node 2201774718983 [5] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727175 [5] (.node 2201774727172 [0] .empty .empty) .empty))) (.node 2201774751745 [1] (.node 2201774743553 [1] (.node 2201774735367 [5] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743559 [5] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774759937 [1] (.node 2201774751751 [5] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759943 [5] (.node 2201774759940 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk19 : LaneHints := (.node 2201841860610 [0] (.node 2201774784513 [1] (.node 2201774776321 [1] (.node 2201774768135 [5] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [5] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201774784519 [5] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836037 [14] .empty .empty) .empty))) (.node 2201908936704 [1] (.node 2201841885186 [0] (.node 2201841860616 [1] (.node 2201841860613 [14] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [14] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936710 [2,3] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk20 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot28R052P02HintChunk18 residueSplitUniformBenchRoot28R052P02HintChunk19
private def residueSplitUniformBenchRoot28R052P02HintChunk21 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot28R052P02HintChunk17 residueSplitUniformBenchRoot28R052P02HintChunk20
private def residueSplitUniformBenchRoot28R052P02HintChunk22 : LaneHints := (.node 2201908994054 [2,3] (.node 2201908969478 [2,3] (.node 2201908961286 [2,3] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908985862 [2,3] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty))) (.node 2201976053767 [0] (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [6] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053761 [17,18,9] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [1] (.node 2201976061953 [7] .empty .empty) .empty) (.node 2201976070148 [1] (.node 2201976070145 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk23 : LaneHints := (.node 2201976102919 [0] (.node 2201976086535 [0] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [17,18,20] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086529 [6] .empty .empty) .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [9] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [17,18,20] .empty .empty) .empty))) (.node 2202043170824 [6] (.node 2201976111111 [0] (.node 2201976111108 [1] (.node 2201976111105 [21,24] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043195400 [6] (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk24 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot28R052P02HintChunk22 residueSplitUniformBenchRoot28R052P02HintChunk23
private def residueSplitUniformBenchRoot28R052P02HintChunk25 : LaneHints := (.node 2202110304259 [1] (.node 2202110279683 [1] (.node 2202110263299 [1] (.node 2202110263296 [11,12] (.node 2202043219976 [6] .empty .empty) .empty) (.node 2202110279680 [15,16,9] (.node 2202110263302 [2,3] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287872 [37,38] (.node 2202110279686 [2,3] .empty .empty) .empty) (.node 2202110304256 [11,12] (.node 2202110287878 [2,3] .empty .empty) .empty))) (.node 2202110328835 [1] (.node 2202110312451 [1] (.node 2202110312448 [15,16,20] (.node 2202110304262 [2,3] .empty .empty) .empty) (.node 2202110328832 [9] (.node 2202110312454 [2,3] .empty .empty) .empty)) (.node 2202177372164 [7] (.node 2202177372161 [0] (.node 2202110328838 [2,3] .empty .empty) .empty) (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk26 : LaneHints := (.node 2202177413124 [19,9] (.node 2202177396740 [6] (.node 2202177388548 [19,27] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404932 [7] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) .empty))) (.node 2202177429508 [21,24] (.node 2202177421316 [9] (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 2202177437700 [19,27] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P02HintChunk27 : LaneHints := .node 2202177380356 [6] residueSplitUniformBenchRoot28R052P02HintChunk25 residueSplitUniformBenchRoot28R052P02HintChunk26
private def residueSplitUniformBenchRoot28R052P02HintChunk28 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot28R052P02HintChunk24 residueSplitUniformBenchRoot28R052P02HintChunk27
private def residueSplitUniformBenchRoot28R052P02HintChunk29 : LaneHints := .node 2201908944902 [2,3] residueSplitUniformBenchRoot28R052P02HintChunk21 residueSplitUniformBenchRoot28R052P02HintChunk28
private def residueSplitUniformBenchRoot28R052P02HintChunk30 : LaneHints := .node 2201573392388 [7] residueSplitUniformBenchRoot28R052P02HintChunk14 residueSplitUniformBenchRoot28R052P02HintChunk29
def residueSplitUniformBenchRoot28R052P02Hints : LaneHints := residueSplitUniformBenchRoot28R052P02HintChunk30
theorem residueSplitUniformBenchRoot28R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P02Atoms residueSplitUniformBenchRoot28R052P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P02Atoms residueSplitUniformBenchRoot28R052P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R052P03Shot11,residueSplitUniformBenchRoot28R052P03Shot4,residueSplitUniformBenchRoot28R052P03Shot12,residueSplitUniformBenchRoot28R052P03Shot6,residueSplitUniformBenchRoot28R052P03Shot3,residueSplitUniformBenchRoot28R052P01Shot3,residueSplitUniformBenchRoot28R052P01Shot12,residueSplitUniformBenchRoot28R052P01Shot13,residueSplitUniformBenchRoot28R052P01Shot14,residueSplitUniformBenchRoot28R052P01Shot4,residueSplitUniformBenchRoot28R052P03Shot14,residueSplitUniformBenchRoot28R052P01Shot9,residueSplitUniformBenchRoot28R052P03Shot36,residueSplitUniformBenchRoot28R052P03Shot37,residueSplitUniformBenchRoot28R052P01Shot5,residueSplitUniformBenchRoot28R052P03Shot22,residueSplitUniformBenchRoot28R052P03Shot24,residueSplitUniformBenchRoot28R052P01Shot15,residueSplitUniformBenchRoot28R052P01Shot22,residueSplitUniformBenchRoot28R052P01Shot21,residueSplitUniformBenchRoot28R052P03Shot19,residueSplitUniformBenchRoot28R052P01Shot24,residueSplitUniformBenchRoot28R052P03Shot105,residueSplitUniformBenchRoot28R052P03Shot17,residueSplitUniformBenchRoot28R052P01Shot17,residueSplitUniformBenchRoot28R052P03Shot39,residueSplitUniformBenchRoot28R052P01Shot52,residueSplitUniformBenchRoot28R052P01Shot0,residueSplitUniformBenchRoot28R052P01Shot1,residueSplitUniformBenchRoot28R052P03Shot8,residueSplitUniformBenchRoot28R052P03Shot27,residueSplitUniformBenchRoot28R052P03Shot28,residueSplitUniformBenchRoot28R052P03Shot31,residueSplitUniformBenchRoot28R052P01Shot27,residueSplitUniformBenchRoot28R052P01Shot67,residueSplitUniformBenchRoot28R052P03Shot44,residueSplitUniformBenchRoot28R052P01Shot23,residueSplitUniformBenchRoot28R052P01Shot10,residueSplitUniformBenchRoot28R052P03Shot35,residueSplitUniformBenchRoot28R052P01Shot38,residueSplitUniformBenchRoot28R052P01Shot49,residueSplitUniformBenchRoot28R052P01Shot76,residueSplitUniformBenchRoot28R052P01Shot98,residueSplitUniformBenchRoot28R052P01Shot2,residueSplitUniformBenchRoot28R052P01Shot6,residueSplitUniformBenchRoot28R052P03Shot25,residueSplitUniformBenchRoot28R052P03Shot30,residueSplitUniformBenchRoot28R052P03Shot67,residueSplitUniformBenchRoot28R052P01Shot66,residueSplitUniformBenchRoot28R052P03Shot116,residueSplitUniformBenchRoot28R052P01Shot86,residueSplitUniformBenchRoot28R052P03Shot132,residueSplitUniformBenchRoot28R052P01Shot91,residueSplitUniformBenchRoot28R052P03Shot34,residueSplitUniformBenchRoot28R052P03Shot38,residueSplitUniformBenchRoot28R052P03Shot78,residueSplitUniformBenchRoot28R052P01Shot54,residueSplitUniformBenchRoot28R052P01Shot62,residueSplitUniformBenchRoot28R052P01Shot8,residueSplitUniformBenchRoot28R052P03Shot20,residueSplitUniformBenchRoot28R052P03Shot40,residueSplitUniformBenchRoot28R052P03Shot41,residueSplitUniformBenchRoot28R052P03Shot42,residueSplitUniformBenchRoot28R052P03Shot43,residueSplitUniformBenchRoot28R052P03Shot46,residueSplitUniformBenchRoot28R052P01Shot30,residueSplitUniformBenchRoot28R052P01Shot57,residueSplitUniformBenchRoot28R052P03Shot82,residueSplitUniformBenchRoot28R052P03Shot89,residueSplitUniformBenchRoot28R052P03Shot91,residueSplitUniformBenchRoot28R052P03Shot122,residueSplitUniformBenchRoot28R052P01Shot87,residueSplitUniformBenchRoot28R052P01Shot31,residueSplitUniformBenchRoot28R052P03Shot66,residueSplitUniformBenchRoot28R052P01Shot50,residueSplitUniformBenchRoot28R052P01Shot58,residueSplitUniformBenchRoot28R052P03Shot85,residueSplitUniformBenchRoot28R052P03Shot86,residueSplitUniformBenchRoot28R052P03Shot98,residueSplitUniformBenchRoot28R052P01Shot77,residueSplitUniformBenchRoot28R052P03Shot123,residueSplitUniformBenchRoot28R052P03Shot129,residueSplitUniformBenchRoot28R052P03Shot130,residueSplitUniformBenchRoot28R052P01Shot90,residueSplitUniformBenchRoot28R052P03Shot140,residueSplitUniformBenchRoot28R052P03Shot149,residueSplitUniformBenchRoot28R052P03Shot49,residueSplitUniformBenchRoot28R052P01Shot29,residueSplitUniformBenchRoot28R052P01Shot33,residueSplitUniformBenchRoot28R052P01Shot34,residueSplitUniformBenchRoot28R052P01Shot45,residueSplitUniformBenchRoot28R052P01Shot46,residueSplitUniformBenchRoot28R052P03Shot72,residueSplitUniformBenchRoot28R052P01Shot51,residueSplitUniformBenchRoot28R052P01Shot53,residueSplitUniformBenchRoot28R052P01Shot55,residueSplitUniformBenchRoot28R052P03Shot95,residueSplitUniformBenchRoot28R052P03Shot121,residueSplitUniformBenchRoot28R052P03Shot128,residueSplitUniformBenchRoot28R052P01Shot92,residueSplitUniformBenchRoot28R052P01Shot93,residueSplitUniformBenchRoot28R052P01Shot96,residueSplitUniformBenchRoot28R052P03Shot48,residueSplitUniformBenchRoot28R052P01Shot25,residueSplitUniformBenchRoot28R052P03Shot53,residueSplitUniformBenchRoot28R052P01Shot28,residueSplitUniformBenchRoot28R052P03Shot68,residueSplitUniformBenchRoot28R052P01Shot60,residueSplitUniformBenchRoot28R052P01Shot61,residueSplitUniformBenchRoot28R052P01Shot63,residueSplitUniformBenchRoot28R052P01Shot65,residueSplitUniformBenchRoot28R052P01Shot73,residueSplitUniformBenchRoot28R052P01Shot75,residueSplitUniformBenchRoot28R052P03Shot119,residueSplitUniformBenchRoot28R052P01Shot99,residueSplitUniformBenchRoot28R052P01Shot103]
def residueSplitUniformBenchRoot28R052P03Atoms : List PlainAtom := [⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(55),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),15065,41,9,6,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(57),209915,113,27,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-49),34009,49,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-27),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R052P03Same : residueSplitUniformBenchRoot28R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R052P03HintChunk0 : LaneHints := (.node 1101524901890 [54] (.node 1101524893697 [44,52,85] (.node 2080374784 [107,108,109,110,111,112] (.node 2013265920 [107,108,109,110,111,112] .empty .empty) (.node 1101524893696 [27,28] .empty .empty)) (.node 1101524901888 [27,43,37] (.node 1101524893698 [54,82,51] .empty .empty) (.node 1101524901889 [28,44] .empty .empty))) (.node 1101592002560 [99] (.node 1101524910081 [44,52] (.node 1101524910080 [28,37] .empty .empty) (.node 1101524910082 [27,43,88,82,51] .empty .empty)) (.node 1101592002562 [28,83,51] (.node 1101592002561 [27,43,37] .empty .empty) (.node 1101592010752 [27,43,88,99] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk1 : LaneHints := (.node 1101659119616 [54,82,51,52] (.node 1101592018946 [83,52] (.node 1101592018944 [28,51] (.node 1101592010754 [28,83,51] .empty .empty) (.node 1101592018945 [27,43,37] .empty .empty)) (.node 1101659111425 [28,44] (.node 1101659111424 [54,52] .empty .empty) (.node 1101659111426 [27,43,37] .empty .empty))) (.node 1101659127809 [27,28] (.node 1101659119618 [27,28] (.node 1101659119617 [44,85] .empty .empty) (.node 1101659127808 [54,52,85] .empty .empty)) (.node 1101726220288 [27,28] (.node 1101659127810 [37] .empty .empty) (.node 1101726220289 [44,52,85] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk2 : LaneHints := .node 1101592010753 [44,37] residueSplitUniformBenchRoot28R052P03HintChunk0 residueSplitUniformBenchRoot28R052P03HintChunk1
private def residueSplitUniformBenchRoot28R052P03HintChunk3 : LaneHints := (.node 1101793329153 [27,43,37] (.node 1101726236672 [27,43,37] (.node 1101726228481 [44,52] (.node 1101726228480 [28,37] .empty .empty) (.node 1101726228482 [27,43,88,82,51] .empty .empty)) (.node 1101726236674 [54] (.node 1101726236673 [28,44] .empty .empty) (.node 1101793329152 [99] .empty .empty))) (.node 1101793337346 [83,52] (.node 1101793337344 [28,51] (.node 1101793329154 [28,83,51] .empty .empty) (.node 1101793337345 [27,43,37] .empty .empty)) (.node 1101793345537 [44,37] (.node 1101793345536 [27,43,88,99] .empty .empty) (.node 1101793345538 [28,83,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk4 : LaneHints := (.node 1101860454402 [27,28] (.node 1101860446209 [27,28] (.node 1101860438018 [27,43,37] (.node 1101860438017 [28,44] .empty .empty) (.node 1101860446208 [54,52,85] .empty .empty)) (.node 1101860454400 [54,82,51,52] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [44,85] .empty .empty))) (.node 2201036521477 [3] (.node 2201036521474 [1] (.node 2201036521473 [9] .empty .empty) (.node 2201036521476 [79] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521479 [5] .empty .empty) (.node 2201036529666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk5 : LaneHints := .node 1101860438016 [54,52] residueSplitUniformBenchRoot28R052P03HintChunk3 residueSplitUniformBenchRoot28R052P03HintChunk4
private def residueSplitUniformBenchRoot28R052P03HintChunk6 : LaneHints := .node 1101726220290 [54,82,51] residueSplitUniformBenchRoot28R052P03HintChunk2 residueSplitUniformBenchRoot28R052P03HintChunk5
private def residueSplitUniformBenchRoot28R052P03HintChunk7 : LaneHints := (.node 2201036546050 [1] (.node 2201036537861 [8] (.node 2201036537857 [35] (.node 2201036529672 [1] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [39,40] .empty .empty))) (.node 2201036546056 [7] (.node 2201036546053 [3] (.node 2201036546052 [5] .empty .empty) (.node 2201036546055 [9] .empty .empty)) (.node 2201036554245 [8] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk8 : LaneHints := (.node 2201036570628 [9] (.node 2201036562439 [2] (.node 2201036562436 [21,33] (.node 2201036562434 [3] .empty .empty) (.node 2201036562437 [8] .empty .empty)) (.node 2201036570625 [5] (.node 2201036562440 [1] .empty .empty) (.node 2201036570626 [1] .empty .empty))) (.node 2201036578818 [3] (.node 2201036570631 [24] (.node 2201036570629 [3] .empty .empty) (.node 2201036570632 [7] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [8] .empty .empty) (.node 2201036587009 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk9 : LaneHints := .node 2201036562433 [35] residueSplitUniformBenchRoot28R052P03HintChunk7 residueSplitUniformBenchRoot28R052P03HintChunk8
private def residueSplitUniformBenchRoot28R052P03HintChunk10 : LaneHints := (.node 2201103630341 [3] (.node 2201036587016 [1] (.node 2201036587013 [8] (.node 2201036587012 [72,89,91] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630336 [7] .empty .empty) (.node 2201103630339 [2] .empty .empty))) (.node 2201103638530 [3] (.node 2201103630344 [62] (.node 2201103630342 [8] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103638533 [53] (.node 2201103638531 [50] .empty .empty) (.node 2201103638534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk11 : LaneHints := (.node 2201103654915 [39,40,93,57] (.node 2201103646726 [8] (.node 2201103646722 [5] (.node 2201103646720 [2] .empty .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103654912 [7] (.node 2201103646728 [1] .empty .empty) (.node 2201103654914 [1] .empty .empty))) (.node 2201103663104 [7] (.node 2201103654918 [2] (.node 2201103654917 [5] .empty .empty) (.node 2201103654920 [9] .empty .empty)) (.node 2201103663107 [80,50] (.node 2201103663106 [3] .empty .empty) (.node 2201103663109 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk12 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot28R052P03HintChunk10 residueSplitUniformBenchRoot28R052P03HintChunk11
private def residueSplitUniformBenchRoot28R052P03HintChunk13 : LaneHints := .node 2201036587010 [3] residueSplitUniformBenchRoot28R052P03HintChunk9 residueSplitUniformBenchRoot28R052P03HintChunk12
private def residueSplitUniformBenchRoot28R052P03HintChunk14 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot28R052P03HintChunk6 residueSplitUniformBenchRoot28R052P03HintChunk13
private def residueSplitUniformBenchRoot28R052P03HintChunk15 : LaneHints := (.node 2201103679490 [1] (.node 2201103671301 [60,36] (.node 2201103671296 [7] (.node 2201103663112 [1] .empty .empty) (.node 2201103671298 [3] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671302 [2] .empty .empty) (.node 2201103679488 [2] .empty .empty))) (.node 2201103679496 [5] (.node 2201103679493 [3] (.node 2201103679491 [21,33,40,93] .empty .empty) (.node 2201103679494 [8] .empty .empty)) (.node 2201103687682 [3] (.node 2201103687680 [7] .empty .empty) (.node 2201103687683 [21,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk16 : LaneHints := (.node 2201103695880 [1] (.node 2201103695874 [3] (.node 2201103687688 [1] (.node 2201103687686 [8] .empty .empty) (.node 2201103695872 [7] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695875 [2] .empty .empty) (.node 2201103695878 [8] .empty .empty))) (.node 2201170747392 [9] (.node 2201170739203 [9] (.node 2201170739200 [5] .empty .empty) (.node 2201170739206 [26,34] .empty .empty)) (.node 2201170747395 [50] (.node 2201170747393 [8] .empty .empty) (.node 2201170747396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk17 : LaneHints := .node 2201103687685 [60] residueSplitUniformBenchRoot28R052P03HintChunk15 residueSplitUniformBenchRoot28R052P03HintChunk16
private def residueSplitUniformBenchRoot28R052P03HintChunk18 : LaneHints := (.node 2201170771968 [5] (.node 2201170755590 [48,70] (.node 2201170755584 [41] (.node 2201170747399 [24] .empty .empty) (.node 2201170755587 [2] .empty .empty)) (.node 2201170763779 [26,34,100] (.node 2201170763776 [9] .empty .empty) (.node 2201170763782 [5] .empty .empty))) (.node 2201170771974 [21] (.node 2201170771971 [9] (.node 2201170771969 [8] .empty .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170780160 [48,41] (.node 2201170771975 [2] .empty .empty) (.node 2201170780163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk19 : LaneHints := (.node 2201170796550 [9] (.node 2201170796544 [68] (.node 2201170788355 [5] (.node 2201170788352 [26,34] .empty .empty) (.node 2201170788358 [9] .empty .empty)) (.node 2201170796547 [5] (.node 2201170796545 [2] .empty .empty) (.node 2201170796548 [7] .empty .empty))) (.node 2201170804742 [71] (.node 2201170804736 [26,34,41] (.node 2201170796551 [24] .empty .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201237848066 [1] (.node 2201237848065 [5] .empty .empty) (.node 2201237848068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk20 : LaneHints := .node 2201170780166 [26,34,42] residueSplitUniformBenchRoot28R052P03HintChunk18 residueSplitUniformBenchRoot28R052P03HintChunk19
private def residueSplitUniformBenchRoot28R052P03HintChunk21 : LaneHints := .node 2201170747398 [5] residueSplitUniformBenchRoot28R052P03HintChunk17 residueSplitUniformBenchRoot28R052P03HintChunk20
private def residueSplitUniformBenchRoot28R052P03HintChunk22 : LaneHints := (.node 2201237856264 [1] (.node 2201237856258 [3] (.node 2201237848072 [8] (.node 2201237848071 [24] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237856261 [36] (.node 2201237856260 [21,33,89] .empty .empty) (.node 2201237856263 [24] .empty .empty))) (.node 2201237872641 [21,33] (.node 2201237864453 [2] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872642 [1] .empty .empty) (.node 2201237872645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk23 : LaneHints := (.node 2201237889026 [3] (.node 2201237880836 [39,40] (.node 2201237880833 [2] (.node 2201237872648 [8] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880839 [24] (.node 2201237880837 [36] .empty .empty) (.node 2201237880840 [1] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889032 [1] (.node 2201237889029 [36] .empty .empty) (.node 2201237897217 [9] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897220 [21,33] .empty .empty) (.node 2201237897223 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk24 : LaneHints := .node 2201237872647 [9] residueSplitUniformBenchRoot28R052P03HintChunk22 residueSplitUniformBenchRoot28R052P03HintChunk23
private def residueSplitUniformBenchRoot28R052P03HintChunk25 : LaneHints := (.node 2201237913605 [36] (.node 2201237905413 [36] (.node 2201237905410 [3] (.node 2201237905409 [2] .empty .empty) (.node 2201237905412 [39,40] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905415 [24] .empty .empty) (.node 2201237913602 [3] .empty .empty))) (.node 2201304956931 [7] (.node 2201304956928 [8] (.node 2201237913608 [1] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956933 [5] .empty .empty) (.node 2201304956936 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk26 : LaneHints := (.node 2201304973315 [7] (.node 2201304965126 [2] (.node 2201304965123 [7] (.node 2201304965122 [3] .empty .empty) (.node 2201304965125 [62,36] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965128 [1] .empty .empty) (.node 2201304973314 [3] .empty .empty))) (.node 2201304981504 [8] (.node 2201304973318 [39,40] (.node 2201304973317 [53] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk27 : LaneHints := .node 2201304965120 [8] residueSplitUniformBenchRoot28R052P03HintChunk25 residueSplitUniformBenchRoot28R052P03HintChunk26
private def residueSplitUniformBenchRoot28R052P03HintChunk28 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot28R052P03HintChunk24 residueSplitUniformBenchRoot28R052P03HintChunk27
private def residueSplitUniformBenchRoot28R052P03HintChunk29 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot28R052P03HintChunk21 residueSplitUniformBenchRoot28R052P03HintChunk28
private def residueSplitUniformBenchRoot28R052P03HintChunk30 : LaneHints := .node 2201103663110 [8] residueSplitUniformBenchRoot28R052P03HintChunk14 residueSplitUniformBenchRoot28R052P03HintChunk29
private def residueSplitUniformBenchRoot28R052P03HintChunk31 : LaneHints := (.node 2201304989704 [1] (.node 2201304989698 [5] (.node 2201304981512 [53] (.node 2201304981510 [57,115] .empty .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [53] .empty .empty))) (.node 2201304997893 [62] (.node 2201304997890 [3] (.node 2201304997888 [8] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997894 [39,40] .empty .empty) (.node 2201305006080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk32 : LaneHints := (.node 2201305014277 [5] (.node 2201305006088 [5] (.node 2201305006085 [3] (.node 2201305006083 [7] .empty .empty) (.node 2201305006086 [21,33,57] .empty .empty)) (.node 2201305014274 [3] (.node 2201305014272 [8] .empty .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201305022466 [3] (.node 2201305014280 [1] (.node 2201305014278 [53] .empty .empty) (.node 2201305022464 [8] .empty .empty)) (.node 2201305022469 [62] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [21,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk33 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot28R052P03HintChunk31 residueSplitUniformBenchRoot28R052P03HintChunk32
private def residueSplitUniformBenchRoot28R052P03HintChunk34 : LaneHints := (.node 2201372082179 [21] (.node 2201372073984 [41] (.node 2201372065795 [5] (.node 2201372065792 [42] .empty .empty) (.node 2201372065798 [9] .empty .empty)) (.node 2201372082176 [9] (.node 2201372073990 [2] .empty .empty) (.node 2201372082177 [35] .empty .empty))) (.node 2201372090368 [9] (.node 2201372082182 [5] (.node 2201372082180 [2] .empty .empty) (.node 2201372082183 [7] .empty .empty)) (.node 2201372090374 [5] (.node 2201372090371 [100] .empty .empty) (.node 2201372098560 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk35 : LaneHints := (.node 2201372114944 [5] (.node 2201372106755 [5] (.node 2201372106752 [92] (.node 2201372098566 [2] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372106758 [9] (.node 2201372106756 [8] .empty .empty) (.node 2201372106759 [7] .empty .empty))) (.node 2201372123139 [70] (.node 2201372114950 [42] (.node 2201372114947 [9] .empty .empty) (.node 2201372123136 [26,48,34] .empty .empty)) (.node 2201372131328 [5] (.node 2201372123142 [2] .empty .empty) (.node 2201372131329 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk36 : LaneHints := .node 2201372098563 [26,48,34] residueSplitUniformBenchRoot28R052P03HintChunk34 residueSplitUniformBenchRoot28R052P03HintChunk35
private def residueSplitUniformBenchRoot28R052P03HintChunk37 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot28R052P03HintChunk33 residueSplitUniformBenchRoot28R052P03HintChunk36
private def residueSplitUniformBenchRoot28R052P03HintChunk38 : LaneHints := (.node 2201439174663 [9] (.node 2201439174657 [72,91] (.node 2201372131334 [80] (.node 2201372131332 [8] .empty .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174658 [1] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [3] (.node 2201439174664 [68] .empty .empty) (.node 2201439182853 [7] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [35] .empty .empty) (.node 2201439191044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk39 : LaneHints := (.node 2201439199240 [26] (.node 2201439199234 [1] (.node 2201439191048 [1] (.node 2201439191047 [24] .empty .empty) (.node 2201439199233 [5] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199236 [9] .empty .empty) (.node 2201439199239 [24] .empty .empty))) (.node 2201439215617 [35] (.node 2201439207429 [2] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk40 : LaneHints := .node 2201439191045 [7] residueSplitUniformBenchRoot28R052P03HintChunk38 residueSplitUniformBenchRoot28R052P03HintChunk39
private def residueSplitUniformBenchRoot28R052P03HintChunk41 : LaneHints := (.node 2201439232002 [3] (.node 2201439223812 [72,39] (.node 2201439223809 [9] (.node 2201439215624 [1] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [5] (.node 2201439223813 [3] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232008 [1] (.node 2201439232005 [7] .empty .empty) (.node 2201439240193 [35] .empty .empty)) (.node 2201439240197 [7] (.node 2201439240196 [2] .empty .empty) (.node 2201439240199 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk42 : LaneHints := (.node 2201506291714 [3] (.node 2201506283525 [3] (.node 2201506283522 [1] (.node 2201506283520 [2] .empty .empty) (.node 2201506283523 [8] .empty .empty)) (.node 2201506283528 [5] (.node 2201506283526 [7] .empty .empty) (.node 2201506291712 [41] .empty .empty))) (.node 2201506291720 [1] (.node 2201506291717 [2] (.node 2201506291715 [8] .empty .empty) (.node 2201506291718 [7] .empty .empty)) (.node 2201506299906 [3] (.node 2201506299904 [68,79] .empty .empty) (.node 2201506299907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk43 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot28R052P03HintChunk41 residueSplitUniformBenchRoot28R052P03HintChunk42
private def residueSplitUniformBenchRoot28R052P03HintChunk44 : LaneHints := .node 2201439215623 [24] residueSplitUniformBenchRoot28R052P03HintChunk40 residueSplitUniformBenchRoot28R052P03HintChunk43
private def residueSplitUniformBenchRoot28R052P03HintChunk45 : LaneHints := .node 2201372131331 [9] residueSplitUniformBenchRoot28R052P03HintChunk37 residueSplitUniformBenchRoot28R052P03HintChunk44
private def residueSplitUniformBenchRoot28R052P03HintChunk46 : LaneHints := (.node 2201506308104 [60] (.node 2201506308098 [1] (.node 2201506299912 [1] (.node 2201506299910 [2] .empty .empty) (.node 2201506308096 [57,71] .empty .empty)) (.node 2201506308101 [3] (.node 2201506308099 [2] .empty .empty) (.node 2201506308102 [7] .empty .empty))) (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506316288 [21,33] .empty .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316294 [7] .empty .empty) (.node 2201506324480 [68,79] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk47 : LaneHints := (.node 2201506332677 [5] (.node 2201506324488 [1] (.node 2201506324485 [5] (.node 2201506324483 [2] .empty .empty) (.node 2201506324486 [7] .empty .empty)) (.node 2201506332674 [1] (.node 2201506332672 [57,80,114] .empty .empty) (.node 2201506332675 [8] .empty .empty))) (.node 2201506340866 [3] (.node 2201506332680 [9] (.node 2201506332678 [2] .empty .empty) (.node 2201506340864 [41] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340867 [8] .empty .empty) (.node 2201506340870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk48 : LaneHints := .node 2201506324482 [3] residueSplitUniformBenchRoot28R052P03HintChunk46 residueSplitUniformBenchRoot28R052P03HintChunk47
private def residueSplitUniformBenchRoot28R052P03HintChunk49 : LaneHints := (.node 2201573392387 [50] (.node 2201506349061 [9] (.node 2201506349058 [5] (.node 2201506349056 [2] .empty .empty) (.node 2201506349059 [8] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349062 [7] .empty .empty) (.node 2201573392384 [9] .empty .empty))) (.node 2201573400579 [5] (.node 2201573400576 [21] (.node 2201573392390 [5] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573400582 [9] (.node 2201573400580 [42] .empty .empty) (.node 2201573400583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk50 : LaneHints := (.node 2201573425155 [92] (.node 2201573416963 [5] (.node 2201573408774 [26,34,42] (.node 2201573408771 [48] .empty .empty) (.node 2201573416960 [50] .empty .empty)) (.node 2201573425152 [9] (.node 2201573416966 [9] .empty .empty) (.node 2201573425153 [7] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425158 [5] (.node 2201573425156 [2] .empty .empty) (.node 2201573425159 [8] .empty .empty)) (.node 2201573433350 [48] (.node 2201573433347 [70,71] .empty .empty) (.node 2201573441536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk51 : LaneHints := .node 2201573408768 [2] residueSplitUniformBenchRoot28R052P03HintChunk49 residueSplitUniformBenchRoot28R052P03HintChunk50
private def residueSplitUniformBenchRoot28R052P03HintChunk52 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot28R052P03HintChunk48 residueSplitUniformBenchRoot28R052P03HintChunk51
private def residueSplitUniformBenchRoot28R052P03HintChunk53 : LaneHints := (.node 2201573457923 [26,34,42] (.node 2201573449731 [9] (.node 2201573449728 [5] (.node 2201573441542 [50] .empty .empty) (.node 2201573449729 [7] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [42] .empty .empty) (.node 2201573457920 [2] .empty .empty))) (.node 2201640501252 [79] (.node 2201640501249 [9] (.node 2201573457926 [70,71] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640501255 [5] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk54 : LaneHints := (.node 2201640517640 [1] (.node 2201640509447 [2] (.node 2201640509444 [72,89,91] (.node 2201640509442 [3] .empty .empty) (.node 2201640509445 [8] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [8] .empty .empty))) (.node 2201640525829 [3] (.node 2201640525826 [1] (.node 2201640525825 [5] .empty .empty) (.node 2201640525828 [9] .empty .empty)) (.node 2201640525832 [7] (.node 2201640525831 [24] .empty .empty) (.node 2201640534017 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk55 : LaneHints := .node 2201640509441 [35] residueSplitUniformBenchRoot28R052P03HintChunk53 residueSplitUniformBenchRoot28R052P03HintChunk54
private def residueSplitUniformBenchRoot28R052P03HintChunk56 : LaneHints := (.node 2201640550401 [39,40] (.node 2201640534024 [1] (.node 2201640534021 [8] (.node 2201640534020 [21,33] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542213 [8] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [1] .empty .empty))) (.node 2201640550407 [9] (.node 2201640550404 [5] (.node 2201640550402 [1] .empty .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558593 [35] (.node 2201640550408 [7] .empty .empty) (.node 2201640558594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk57 : LaneHints := (.node 2201707610115 [2] (.node 2201640566789 [2] (.node 2201640558600 [1] (.node 2201640558599 [2] .empty .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707610112 [7] (.node 2201640566792 [1] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707618304 [7] (.node 2201707610118 [8] (.node 2201707610117 [3] .empty .empty) (.node 2201707610120 [62] .empty .empty)) (.node 2201707618307 [2] (.node 2201707618306 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk58 : LaneHints := .node 2201640558597 [8] residueSplitUniformBenchRoot28R052P03HintChunk56 residueSplitUniformBenchRoot28R052P03HintChunk57
private def residueSplitUniformBenchRoot28R052P03HintChunk59 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot28R052P03HintChunk55 residueSplitUniformBenchRoot28R052P03HintChunk58
private def residueSplitUniformBenchRoot28R052P03HintChunk60 : LaneHints := .node 2201573441539 [9] residueSplitUniformBenchRoot28R052P03HintChunk52 residueSplitUniformBenchRoot28R052P03HintChunk59
private def residueSplitUniformBenchRoot28R052P03HintChunk61 : LaneHints := .node 2201506299909 [36] residueSplitUniformBenchRoot28R052P03HintChunk45 residueSplitUniformBenchRoot28R052P03HintChunk60
private def residueSplitUniformBenchRoot28R052P03HintChunk62 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot28R052P03HintChunk30 residueSplitUniformBenchRoot28R052P03HintChunk61
private def residueSplitUniformBenchRoot28R052P03HintChunk63 : LaneHints := (.node 2201707626504 [1] (.node 2201707626498 [3] (.node 2201707618312 [1] (.node 2201707618310 [8] .empty .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707626501 [60] (.node 2201707626499 [21,33] .empty .empty) (.node 2201707626502 [8] .empty .empty))) (.node 2201707634693 [3] (.node 2201707634690 [1] (.node 2201707634688 [2] .empty .empty) (.node 2201707634691 [21,33,40,93] .empty .empty)) (.node 2201707634696 [5] (.node 2201707634694 [8] .empty .empty) (.node 2201707642880 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk64 : LaneHints := (.node 2201707651078 [8] (.node 2201707651072 [7] (.node 2201707642886 [2] (.node 2201707642885 [60,36] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651075 [80,50] (.node 2201707651074 [3] .empty .empty) (.node 2201707651077 [60] .empty .empty))) (.node 2201707659267 [39,40,93,57] (.node 2201707659264 [7] (.node 2201707651080 [1] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659269 [5] .empty .empty) (.node 2201707659272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk65 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot28R052P03HintChunk63 residueSplitUniformBenchRoot28R052P03HintChunk64
private def residueSplitUniformBenchRoot28R052P03HintChunk66 : LaneHints := (.node 2201707675653 [53] (.node 2201707667464 [1] (.node 2201707667461 [9] (.node 2201707667458 [5] .empty .empty) (.node 2201707667462 [8] .empty .empty)) (.node 2201707675650 [3] (.node 2201707675648 [7] .empty .empty) (.node 2201707675651 [50] .empty .empty))) (.node 2201774718979 [9] (.node 2201707675656 [1] (.node 2201707675654 [8] .empty .empty) (.node 2201774718976 [5] .empty .empty)) (.node 2201774727168 [26,34,41] (.node 2201774718982 [26,34] .empty .empty) (.node 2201774727171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk67 : LaneHints := (.node 2201774743555 [5] (.node 2201774735364 [7] (.node 2201774735361 [2] (.node 2201774735360 [68] .empty .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774735367 [24] (.node 2201774735366 [9] .empty .empty) (.node 2201774743552 [26,34] .empty .empty))) (.node 2201774751750 [26,34,42] (.node 2201774751744 [48,41] (.node 2201774743558 [9] .empty .empty) (.node 2201774751747 [2] .empty .empty)) (.node 2201774759937 [8] (.node 2201774759936 [5] .empty .empty) (.node 2201774759939 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk68 : LaneHints := .node 2201774727174 [71] residueSplitUniformBenchRoot28R052P03HintChunk66 residueSplitUniformBenchRoot28R052P03HintChunk67
private def residueSplitUniformBenchRoot28R052P03HintChunk69 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot28R052P03HintChunk65 residueSplitUniformBenchRoot28R052P03HintChunk68
private def residueSplitUniformBenchRoot28R052P03HintChunk70 : LaneHints := (.node 2201774776326 [48,70] (.node 2201774768131 [26,34,100] (.node 2201774759943 [2] (.node 2201774759942 [21] .empty .empty) (.node 2201774768128 [9] .empty .empty)) (.node 2201774776320 [41] (.node 2201774768134 [5] .empty .empty) (.node 2201774776323 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774784513 [8] (.node 2201774784512 [9] .empty .empty) (.node 2201774784515 [50] .empty .empty)) (.node 2201774784519 [24] (.node 2201774784518 [5] .empty .empty) (.node 2201841827841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk71 : LaneHints := (.node 2201841844225 [2] (.node 2201841827848 [8] (.node 2201841827845 [3] (.node 2201841827844 [9] .empty .empty) (.node 2201841827847 [24] .empty .empty)) (.node 2201841836037 [36] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841844231 [24] (.node 2201841844228 [39,40] (.node 2201841844226 [3] .empty .empty) (.node 2201841844229 [36] .empty .empty)) (.node 2201841852417 [9] (.node 2201841844232 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk72 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot28R052P03HintChunk70 residueSplitUniformBenchRoot28R052P03HintChunk71
private def residueSplitUniformBenchRoot28R052P03HintChunk73 : LaneHints := (.node 2201841868802 [3] (.node 2201841860610 [3] (.node 2201841852423 [5] (.node 2201841852421 [3] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [36] .empty .empty) (.node 2201841868801 [2] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868805 [36] (.node 2201841868804 [39,40] .empty .empty) (.node 2201841868807 [24] .empty .empty)) (.node 2201841876994 [1] (.node 2201841876993 [21,33] .empty .empty) (.node 2201841876996 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk74 : LaneHints := (.node 2201841893380 [21,33,89] (.node 2201841885189 [2] (.node 2201841877000 [8] (.node 2201841876999 [9] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [1] .empty .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908936704 [8] (.node 2201841893383 [24] (.node 2201841893381 [36] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201908936707 [7] (.node 2201908936706 [1] .empty .empty) (.node 2201908936709 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk75 : LaneHints := .node 2201841876997 [3] residueSplitUniformBenchRoot28R052P03HintChunk73 residueSplitUniformBenchRoot28R052P03HintChunk74
private def residueSplitUniformBenchRoot28R052P03HintChunk76 : LaneHints := .node 2201841852420 [21,33] residueSplitUniformBenchRoot28R052P03HintChunk72 residueSplitUniformBenchRoot28R052P03HintChunk75
private def residueSplitUniformBenchRoot28R052P03HintChunk77 : LaneHints := .node 2201774759940 [7] residueSplitUniformBenchRoot28R052P03HintChunk69 residueSplitUniformBenchRoot28R052P03HintChunk76
private def residueSplitUniformBenchRoot28R052P03HintChunk78 : LaneHints := (.node 2201908953088 [8] (.node 2201908944899 [7] (.node 2201908944896 [8] (.node 2201908936712 [9] .empty .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908944902 [21,33] (.node 2201908944901 [62] .empty .empty) (.node 2201908944904 [1] .empty .empty))) (.node 2201908953094 [53] (.node 2201908953091 [2] (.node 2201908953090 [3] .empty .empty) (.node 2201908953093 [5] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953096 [1] .empty .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk79 : LaneHints := (.node 2201908969478 [39,40] (.node 2201908969472 [8] (.node 2201908961286 [21,33,57] (.node 2201908961285 [3] .empty .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [62] .empty .empty))) (.node 2201908977667 [7] (.node 2201908977664 [2] (.node 2201908969480 [1] .empty .empty) (.node 2201908977666 [5] .empty .empty)) (.node 2201908977670 [53] (.node 2201908977669 [9] .empty .empty) (.node 2201908977672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk80 : LaneHints := .node 2201908961283 [7] residueSplitUniformBenchRoot28R052P03HintChunk78 residueSplitUniformBenchRoot28R052P03HintChunk79
private def residueSplitUniformBenchRoot28R052P03HintChunk81 : LaneHints := (.node 2201908994051 [7] (.node 2201908985862 [57,115] (.node 2201908985859 [2] (.node 2201908985858 [1] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994048 [8] (.node 2201908985864 [53] .empty .empty) (.node 2201908994050 [3] .empty .empty))) (.node 2201909002240 [8] (.node 2201908994054 [39,40] (.node 2201908994053 [53] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002243 [7] (.node 2201909002242 [3] .empty .empty) (.node 2201909002245 [62,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk82 : LaneHints := (.node 2201976053764 [8] (.node 2201976045574 [9] (.node 2201976045568 [42] (.node 2201909002248 [1] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976053761 [35] (.node 2201976053760 [5] .empty .empty) (.node 2201976053763 [9] .empty .empty))) (.node 2201976061955 [70] (.node 2201976053767 [2] (.node 2201976053766 [80] .empty .empty) (.node 2201976061952 [26,48,34] .empty .empty)) (.node 2201976070144 [5] (.node 2201976061958 [2] .empty .empty) (.node 2201976070147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk83 : LaneHints := .node 2201909002246 [2] residueSplitUniformBenchRoot28R052P03HintChunk81 residueSplitUniformBenchRoot28R052P03HintChunk82
private def residueSplitUniformBenchRoot28R052P03HintChunk84 : LaneHints := .node 2201908985856 [8] residueSplitUniformBenchRoot28R052P03HintChunk80 residueSplitUniformBenchRoot28R052P03HintChunk83
private def residueSplitUniformBenchRoot28R052P03HintChunk85 : LaneHints := (.node 2201976086531 [26,48,34] (.node 2201976078340 [8] (.node 2201976078337 [2] (.node 2201976078336 [92] .empty .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976078343 [7] (.node 2201976078342 [9] .empty .empty) (.node 2201976086528 [41] .empty .empty))) (.node 2201976094726 [5] (.node 2201976094720 [9] (.node 2201976086534 [2] .empty .empty) (.node 2201976094723 [100] .empty .empty)) (.node 2201976102913 [35] (.node 2201976102912 [9] .empty .empty) (.node 2201976102915 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk86 : LaneHints := (.node 2202043154437 [3] (.node 2201976111110 [2] (.node 2201976102919 [7] (.node 2201976102918 [5] .empty .empty) (.node 2201976111104 [41] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [72,91] .empty .empty) (.node 2202043154436 [5] .empty .empty))) (.node 2202043162626 [3] (.node 2202043154440 [68] (.node 2202043154439 [9] .empty .empty) (.node 2202043162625 [35] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162628 [2] .empty .empty) (.node 2202043162631 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk87 : LaneHints := .node 2201976102916 [2] residueSplitUniformBenchRoot28R052P03HintChunk85 residueSplitUniformBenchRoot28R052P03HintChunk86
private def residueSplitUniformBenchRoot28R052P03HintChunk88 : LaneHints := (.node 2202043179015 [5] (.node 2202043179009 [9] (.node 2202043170821 [7] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179012 [72,39] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043187204 [2] (.node 2202043187201 [35] (.node 2202043179016 [2] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043187207 [24] (.node 2202043187205 [7] .empty .empty) (.node 2202043187208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk89 : LaneHints := (.node 2202043203592 [26] (.node 2202043203586 [1] (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [5] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203588 [9] .empty .empty) (.node 2202043203591 [24] .empty .empty))) (.node 2202043211781 [7] (.node 2202043211778 [3] (.node 2202043211777 [35] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043211784 [1] (.node 2202043211783 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk90 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot28R052P03HintChunk88 residueSplitUniformBenchRoot28R052P03HintChunk89
private def residueSplitUniformBenchRoot28R052P03HintChunk91 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot28R052P03HintChunk87 residueSplitUniformBenchRoot28R052P03HintChunk90
private def residueSplitUniformBenchRoot28R052P03HintChunk92 : LaneHints := .node 2201976070150 [42] residueSplitUniformBenchRoot28R052P03HintChunk84 residueSplitUniformBenchRoot28R052P03HintChunk91
private def residueSplitUniformBenchRoot28R052P03HintChunk93 : LaneHints := .node 2201908936710 [2] residueSplitUniformBenchRoot28R052P03HintChunk77 residueSplitUniformBenchRoot28R052P03HintChunk92
private def residueSplitUniformBenchRoot28R052P03HintChunk94 : LaneHints := (.node 2202110263304 [5] (.node 2202110263298 [1] (.node 2202043219976 [1] (.node 2202043219973 [7] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263299 [8] .empty .empty) (.node 2202110263302 [7] .empty .empty))) (.node 2202110271493 [9] (.node 2202110271490 [5] (.node 2202110271488 [2] .empty .empty) (.node 2202110271491 [8] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271494 [7] .empty .empty) (.node 2202110279680 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk95 : LaneHints := (.node 2202110287877 [5] (.node 2202110279688 [1] (.node 2202110279685 [2] (.node 2202110279683 [8] .empty .empty) (.node 2202110279686 [7] .empty .empty)) (.node 2202110287874 [1] (.node 2202110287872 [57,80,114] .empty .empty) (.node 2202110287875 [8] .empty .empty))) (.node 2202110296066 [3] (.node 2202110287880 [9] (.node 2202110287878 [2] .empty .empty) (.node 2202110296064 [68,79] .empty .empty)) (.node 2202110296069 [5] (.node 2202110296067 [2] .empty .empty) (.node 2202110296070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk96 : LaneHints := .node 2202110279682 [3] residueSplitUniformBenchRoot28R052P03HintChunk94 residueSplitUniformBenchRoot28R052P03HintChunk95
private def residueSplitUniformBenchRoot28R052P03HintChunk97 : LaneHints := (.node 2202110312450 [1] (.node 2202110304261 [2] (.node 2202110304258 [3] (.node 2202110304256 [21,33] .empty .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304262 [7] .empty .empty) (.node 2202110312448 [57,71] .empty .empty))) (.node 2202110312456 [60] (.node 2202110312453 [3] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [7] .empty .empty)) (.node 2202110320642 [3] (.node 2202110320640 [68,79] .empty .empty) (.node 2202110320643 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk98 : LaneHints := (.node 2202110328840 [1] (.node 2202110328834 [3] (.node 2202110320648 [1] (.node 2202110320646 [2] .empty .empty) (.node 2202110328832 [41] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328835 [8] .empty .empty) (.node 2202110328838 [7] .empty .empty))) (.node 2202177380352 [2] (.node 2202177372163 [50] (.node 2202177372160 [9] .empty .empty) (.node 2202177372166 [5] .empty .empty)) (.node 2202177380358 [70,71] (.node 2202177380355 [26,34,42] .empty .empty) (.node 2202177388544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk99 : LaneHints := .node 2202110320645 [36] residueSplitUniformBenchRoot28R052P03HintChunk97 residueSplitUniformBenchRoot28R052P03HintChunk98
private def residueSplitUniformBenchRoot28R052P03HintChunk100 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot28R052P03HintChunk96 residueSplitUniformBenchRoot28R052P03HintChunk99
private def residueSplitUniformBenchRoot28R052P03HintChunk101 : LaneHints := (.node 2202177404931 [70,71] (.node 2202177396736 [5] (.node 2202177388548 [42] (.node 2202177388547 [9] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177396742 [50] (.node 2202177396739 [9] .empty .empty) (.node 2202177404928 [2] .empty .empty))) (.node 2202177413123 [92] (.node 2202177413120 [9] (.node 2202177404934 [48] .empty .empty) (.node 2202177413121 [7] .empty .empty)) (.node 2202177413126 [5] (.node 2202177413124 [2] .empty .empty) (.node 2202177413127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk102 : LaneHints := (.node 2202177437699 [5] (.node 2202177429507 [48] (.node 2202177421318 [9] (.node 2202177421315 [5] .empty .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437696 [21] (.node 2202177429510 [26,34,42] .empty .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300548165636 [0] (.node 2202177437702 [9] (.node 2202177437700 [42] .empty .empty) (.node 2202177437703 [8] .empty .empty)) (.node 3300548165654 [96] (.node 3300548165645 [6] .empty .empty) (.node 3300548190212 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk103 : LaneHints := .node 2202177421312 [50] residueSplitUniformBenchRoot28R052P03HintChunk101 residueSplitUniformBenchRoot28R052P03HintChunk102
private def residueSplitUniformBenchRoot28R052P03HintChunk104 : LaneHints := (.node 3300548313092 [0] (.node 3300548239382 [96] (.node 3300548239364 [0] (.node 3300548190230 [6] .empty .empty) (.node 3300548239373 [23] .empty .empty)) (.node 3300548263949 [0] (.node 3300548263940 [56] .empty .empty) (.node 3300548263958 [6] .empty .empty))) (.node 3300548337677 [0] (.node 3300548313110 [23] (.node 3300548313101 [6] .empty .empty) (.node 3300548337668 [74] .empty .empty)) (.node 3300615274499 [64] (.node 3300548337686 [6] .empty .empty) (.node 3300615274508 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk105 : LaneHints := (.node 3300615372821 [4] (.node 3300615348227 [25] (.node 3300615299084 [64] (.node 3300615299075 [0] .empty .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615348245 [4] (.node 3300615348236 [38] .empty .empty) (.node 3300615372812 [64] .empty .empty))) (.node 3300615446540 [0] (.node 3300615421964 [38] (.node 3300615421955 [64] .empty .empty) (.node 3300615421973 [4] .empty .empty)) (.node 3300682366982 [10] (.node 3300615446549 [4] .empty .empty) (.node 3300682366991 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk106 : LaneHints := .node 3300615274517 [4] residueSplitUniformBenchRoot28R052P03HintChunk104 residueSplitUniformBenchRoot28R052P03HintChunk105
private def residueSplitUniformBenchRoot28R052P03HintChunk107 : LaneHints := .node 3300548190221 [0] residueSplitUniformBenchRoot28R052P03HintChunk103 residueSplitUniformBenchRoot28R052P03HintChunk106
private def residueSplitUniformBenchRoot28R052P03HintChunk108 : LaneHints := .node 2202177388545 [7] residueSplitUniformBenchRoot28R052P03HintChunk100 residueSplitUniformBenchRoot28R052P03HintChunk107
private def residueSplitUniformBenchRoot28R052P03HintChunk109 : LaneHints := (.node 3300682489865 [14] (.node 3300682440710 [10] (.node 3300682416137 [19] (.node 3300682416128 [18] .empty .empty) (.node 3300682416146 [14] .empty .empty)) (.node 3300682440728 [75] (.node 3300682440719 [14] .empty .empty) (.node 3300682489856 [19] .empty .empty))) (.node 3300682514456 [18] (.node 3300682514438 [14] (.node 3300682489874 [18] .empty .empty) (.node 3300682514447 [11] .empty .empty)) (.node 3300682563593 [18] (.node 3300682563584 [14] .empty .empty) (.node 3300682563602 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk110 : LaneHints := (.node 3300816683032 [23] (.node 3300816633871 [0] (.node 3300816609304 [17] (.node 3300816609295 [11] .empty .empty) (.node 3300816633862 [10] .empty .empty)) (.node 3300816683014 [10] (.node 3300816633880 [6] .empty .empty) (.node 3300816683023 [11] .empty .empty))) (.node 3300816756742 [10] (.node 3300816707599 [11] (.node 3300816707590 [0] .empty .empty) (.node 3300816707608 [17] .empty .empty)) (.node 3300816756760 [17] (.node 3300816756751 [11] .empty .empty) (.node 3300816781318 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk111 : LaneHints := .node 3300816609286 [10] residueSplitUniformBenchRoot28R052P03HintChunk109 residueSplitUniformBenchRoot28R052P03HintChunk110
private def residueSplitUniformBenchRoot28R052P03HintChunk112 : LaneHints := (.node 3300883775491 [6] (.node 3300883701781 [4] (.node 3300883701763 [6] (.node 3300816781336 [0] .empty .empty) (.node 3300883701772 [18] .empty .empty)) (.node 3300883750924 [58] (.node 3300883750915 [0] .empty .empty) (.node 3300883750933 [4] .empty .empty))) (.node 3300883824652 [6] (.node 3300883775509 [4] (.node 3300883775500 [19] .empty .empty) (.node 3300883824643 [0] .empty .empty)) (.node 3300883849219 [6] (.node 3300883824661 [4] .empty .empty) (.node 3300883849228 [56,95] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk113 : LaneHints := (.node 3300950900753 [29] (.node 3300950827016 [104] (.node 3300883898380 [6] (.node 3300883898371 [0] .empty .empty) (.node 3300883898389 [4] .empty .empty)) (.node 3300950827034 [6] (.node 3300950827025 [29] .empty .empty) (.node 3300950900744 [0] .empty .empty))) (.node 3300950974490 [0] (.node 3300950974472 [6] (.node 3300950900762 [17] .empty .empty) (.node 3300950974481 [29] .empty .empty)) (.node 3301017960457 [47] (.node 3301017960448 [20] .empty .empty) (.node 3301017960466 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk114 : LaneHints := .node 3300883849237 [4] residueSplitUniformBenchRoot28R052P03HintChunk112 residueSplitUniformBenchRoot28R052P03HintChunk113
private def residueSplitUniformBenchRoot28R052P03HintChunk115 : LaneHints := .node 3300816781327 [11] residueSplitUniformBenchRoot28R052P03HintChunk111 residueSplitUniformBenchRoot28R052P03HintChunk114
private def residueSplitUniformBenchRoot28R052P03HintChunk116 : LaneHints := (.node 3301085036565 [4] (.node 3301018107913 [25] (.node 3301018034194 [47] (.node 3301018034185 [20] .empty .empty) (.node 3301018107904 [17] .empty .empty)) (.node 3301085036547 [18] (.node 3301018107922 [20] .empty .empty) (.node 3301085036556 [19] .empty .empty))) (.node 3301085077510 [10] (.node 3301085061135 [0] (.node 3301085061126 [10] .empty .empty) (.node 3301085061144 [6] .empty .empty)) (.node 3301085077528 [65] (.node 3301085077519 [14] .empty .empty) (.node 3301085110275 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk117 : LaneHints := (.node 3301085184003 [19] (.node 3301085134872 [6] (.node 3301085134854 [10] (.node 3301085110293 [4] .empty .empty) (.node 3301085134863 [0] .empty .empty)) (.node 3301085151247 [11] (.node 3301085151238 [10] .empty .empty) (.node 3301085151256 [14] .empty .empty))) (.node 3301085208591 [0] (.node 3301085184021 [4] (.node 3301085184012 [67] .empty .empty) (.node 3301085208582 [10] .empty .empty)) (.node 3301085224966 [14] (.node 3301085208600 [6] .empty .empty) (.node 3301085224975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk118 : LaneHints := .node 3301085110284 [18] residueSplitUniformBenchRoot28R052P03HintChunk116 residueSplitUniformBenchRoot28R052P03HintChunk117
private def residueSplitUniformBenchRoot28R052P03HintChunk119 : LaneHints := (.node 3301152235533 [74] (.node 3301152186372 [59] (.node 3301152161805 [20] (.node 3301152161796 [6] .empty .empty) (.node 3301152161814 [0] .empty .empty)) (.node 3301152186390 [6] (.node 3301152186381 [0] .empty .empty) (.node 3301152235524 [6] .empty .empty))) (.node 3301152260118 [6] (.node 3301152260100 [23] (.node 3301152235542 [0] .empty .empty) (.node 3301152260109 [0] .empty .empty)) (.node 3301152309261 [56] (.node 3301152309252 [6] .empty .empty) (.node 3301152309270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk120 : LaneHints := (.node 3301219295253 [4] (.node 3301219270668 [38] (.node 3301152333846 [23] (.node 3301152333837 [0] .empty .empty) (.node 3301219270659 [17] .empty .empty)) (.node 3301219295235 [17] (.node 3301219270677 [4] .empty .empty) (.node 3301219295244 [73] .empty .empty))) (.node 3301219368963 [17] (.node 3301219344396 [38] (.node 3301219344387 [0] .empty .empty) (.node 3301219344405 [4] .empty .empty)) (.node 3301219368981 [4] (.node 3301219368972 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk121 : LaneHints := .node 3301152333828 [59] residueSplitUniformBenchRoot28R052P03HintChunk119 residueSplitUniformBenchRoot28R052P03HintChunk120
private def residueSplitUniformBenchRoot28R052P03HintChunk122 : LaneHints := .node 3301085224984 [86] residueSplitUniformBenchRoot28R052P03HintChunk118 residueSplitUniformBenchRoot28R052P03HintChunk121
private def residueSplitUniformBenchRoot28R052P03HintChunk123 : LaneHints := .node 3301018034176 [17] residueSplitUniformBenchRoot28R052P03HintChunk115 residueSplitUniformBenchRoot28R052P03HintChunk122
private def residueSplitUniformBenchRoot28R052P03HintChunk124 : LaneHints := .node 3300682367000 [14] residueSplitUniformBenchRoot28R052P03HintChunk108 residueSplitUniformBenchRoot28R052P03HintChunk123
private def residueSplitUniformBenchRoot28R052P03HintChunk125 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot28R052P03HintChunk93 residueSplitUniformBenchRoot28R052P03HintChunk124
private def residueSplitUniformBenchRoot28R052P03HintChunk126 : LaneHints := .node 2201707618309 [5] residueSplitUniformBenchRoot28R052P03HintChunk62 residueSplitUniformBenchRoot28R052P03HintChunk125
private def residueSplitUniformBenchRoot28R052P03HintChunk127 : LaneHints := (.node 3301286346776 [75] (.node 3301219442700 [47] (.node 3301219418133 [4] (.node 3301219418124 [0] .empty .empty) (.node 3301219442691 [17] .empty .empty)) (.node 3301286346758 [14] (.node 3301219442709 [4] .empty .empty) (.node 3301286346767 [11] .empty .empty))) (.node 3301286420486 [10] (.node 3301286371337 [14] (.node 3301286371328 [18] .empty .empty) (.node 3301286371346 [65] .empty .empty)) (.node 3301286420504 [19] (.node 3301286420495 [14] .empty .empty) (.node 3301286445056 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk128 : LaneHints := (.node 3301420589062 [0] (.node 3301286494232 [14] (.node 3301286494214 [10] (.node 3301286445074 [14] .empty .empty) (.node 3301286494223 [11] .empty .empty)) (.node 3301286518793 [87] (.node 3301286518784 [14] .empty .empty) (.node 3301286518802 [18] .empty .empty))) (.node 3301420613647 [11] (.node 3301420589080 [56] (.node 3301420589071 [11] .empty .empty) (.node 3301420613638 [10] .empty .empty)) (.node 3301420662790 [10] (.node 3301420613656 [66] .empty .empty) (.node 3301420662799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk129 : LaneHints := .node 3301286445065 [18] residueSplitUniformBenchRoot28R052P03HintChunk127 residueSplitUniformBenchRoot28R052P03HintChunk128
private def residueSplitUniformBenchRoot28R052P03HintChunk130 : LaneHints := (.node 3301420761103 [11] (.node 3301420736518 [10] (.node 3301420687375 [11] (.node 3301420687366 [10] .empty .empty) (.node 3301420687384 [25] .empty .empty)) (.node 3301420736536 [0] (.node 3301420736527 [11] .empty .empty) (.node 3301420761094 [10] .empty .empty))) (.node 3301487689749 [4] (.node 3301487689731 [90] (.node 3301420761112 [23] .empty .empty) (.node 3301487689740 [0] .empty .empty)) (.node 3301487738892 [6] (.node 3301487738883 [0] .empty .empty) (.node 3301487738901 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk131 : LaneHints := (.node 3301487837205 [4] (.node 3301487812620 [6] (.node 3301487763477 [4] (.node 3301487763468 [0] .empty .empty) (.node 3301487812611 [0] .empty .empty)) (.node 3301487837187 [58] (.node 3301487812629 [4] .empty .empty) (.node 3301487837196 [0] .empty .empty))) (.node 3301554831368 [0] (.node 3301487886348 [6] (.node 3301487886339 [0] .empty .empty) (.node 3301487886357 [4] .empty .empty)) (.node 3301554831386 [19] (.node 3301554831377 [29] .empty .empty) (.node 3301554905096 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk132 : LaneHints := .node 3301487763459 [101] residueSplitUniformBenchRoot28R052P03HintChunk130 residueSplitUniformBenchRoot28R052P03HintChunk131
private def residueSplitUniformBenchRoot28R052P03HintChunk133 : LaneHints := .node 3301420662808 [6] residueSplitUniformBenchRoot28R052P03HintChunk129 residueSplitUniformBenchRoot28R052P03HintChunk132
private def residueSplitUniformBenchRoot28R052P03HintChunk134 : LaneHints := (.node 3301621989376 [20] (.node 3301554978842 [0] (.node 3301554978824 [6] (.node 3301554905114 [6] .empty .empty) (.node 3301554978833 [29] .empty .empty)) (.node 3301621915657 [20] (.node 3301621915648 [47] .empty .empty) (.node 3301621915666 [25] .empty .empty))) (.node 3301622063113 [17] (.node 3301621989394 [47] (.node 3301621989385 [17] .empty .empty) (.node 3301622063104 [25] .empty .empty)) (.node 3301689016326 [10] (.node 3301622063122 [20] .empty .empty) (.node 3301689016335 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk135 : LaneHints := (.node 3301689090063 [11] (.node 3301689057283 [67] (.node 3301689032719 [11] (.node 3301689032710 [10] .empty .empty) (.node 3301689032728 [0] .empty .empty)) (.node 3301689057301 [4] (.node 3301689057292 [18] .empty .empty) (.node 3301689090054 [14] .empty .empty))) (.node 3301689106456 [0] (.node 3301689106438 [10] (.node 3301689090072 [86] .empty .empty) (.node 3301689106447 [11] .empty .empty)) (.node 3301689131020 [19] (.node 3301689131011 [18] .empty .empty) (.node 3301689131029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk136 : LaneHints := .node 3301689016344 [65] residueSplitUniformBenchRoot28R052P03HintChunk134 residueSplitUniformBenchRoot28R052P03HintChunk135
private def residueSplitUniformBenchRoot28R052P03HintChunk137 : LaneHints := (.node 3301689204757 [4] (.node 3301689180175 [11] (.node 3301689163800 [14] (.node 3301689163791 [11] .empty .empty) (.node 3301689180166 [10] .empty .empty)) (.node 3301689204739 [19] (.node 3301689180184 [0] .empty .empty) (.node 3301689204748 [25] .empty .empty))) (.node 3301756149764 [0] (.node 3301756125197 [23] (.node 3301756125188 [6] .empty .empty) (.node 3301756125206 [0] .empty .empty)) (.node 3301756149782 [59] (.node 3301756149773 [6] .empty .empty) (.node 3301756198916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk138 : LaneHints := (.node 3301756297220 [0] (.node 3301756223510 [20] (.node 3301756223492 [0] (.node 3301756198934 [0] .empty .empty) (.node 3301756223501 [6] .empty .empty)) (.node 3301756272653 [97] (.node 3301756272644 [23] .empty .empty) (.node 3301756272662 [0] .empty .empty))) (.node 3301823234060 [17] (.node 3301756297238 [59] (.node 3301756297229 [6] .empty .empty) (.node 3301823234051 [25] .empty .empty)) (.node 3301823258627 [38] (.node 3301823234069 [4] .empty .empty) (.node 3301823258636 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk139 : LaneHints := .node 3301756198925 [97] residueSplitUniformBenchRoot28R052P03HintChunk137 residueSplitUniformBenchRoot28R052P03HintChunk138
private def residueSplitUniformBenchRoot28R052P03HintChunk140 : LaneHints := .node 3301689163782 [10] residueSplitUniformBenchRoot28R052P03HintChunk136 residueSplitUniformBenchRoot28R052P03HintChunk139
private def residueSplitUniformBenchRoot28R052P03HintChunk141 : LaneHints := .node 3301554905105 [29] residueSplitUniformBenchRoot28R052P03HintChunk133 residueSplitUniformBenchRoot28R052P03HintChunk140
private def residueSplitUniformBenchRoot28R052P03HintChunk142 : LaneHints := (.node 3301823381525 [4] (.node 3301823332355 [38] (.node 3301823307788 [17] (.node 3301823307779 [47,113] .empty .empty) (.node 3301823307797 [4] .empty .empty)) (.node 3301823332373 [4] (.node 3301823332364 [0] .empty .empty) (.node 3301823381516 [17] .empty .empty))) (.node 3301890326534 [10] (.node 3301823406092 [17] (.node 3301823406083 [0] .empty .empty) (.node 3301823406101 [4] .empty .empty)) (.node 3301890326552 [18] (.node 3301890326543 [14] .empty .empty) (.node 3301890375680 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk143 : LaneHints := (.node 3301890473990 [10] (.node 3301890400280 [19] (.node 3301890400262 [14] (.node 3301890375698 [19] .empty .empty) (.node 3301890400271 [11] .empty .empty)) (.node 3301890449417 [19] (.node 3301890449408 [14] .empty .empty) (.node 3301890449426 [65] .empty .empty))) (.node 3301890523145 [87] (.node 3301890474008 [14] (.node 3301890473999 [11] .empty .empty) (.node 3301890523136 [19] .empty .empty)) (.node 3302024568838 [10] (.node 3301890523154 [14] .empty .empty) (.node 3302024568847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk144 : LaneHints := .node 3301890375689 [14] residueSplitUniformBenchRoot28R052P03HintChunk142 residueSplitUniformBenchRoot28R052P03HintChunk143
private def residueSplitUniformBenchRoot28R052P03HintChunk145 : LaneHints := (.node 3302024667151 [11] (.node 3302024642566 [10] (.node 3302024593423 [11] (.node 3302024593414 [0] .empty .empty) (.node 3302024593432 [74] .empty .empty)) (.node 3302024642584 [75] (.node 3302024642575 [11] .empty .empty) (.node 3302024667142 [10] .empty .empty))) (.node 3302024716312 [23] (.node 3302024716294 [10] (.node 3302024667160 [0] .empty .empty) (.node 3302024716303 [11] .empty .empty)) (.node 3302024740879 [0] (.node 3302024740870 [10] .empty .empty) (.node 3302024740888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk146 : LaneHints := (.node 3302091735061 [4] (.node 3302091710476 [90] (.node 3302091661333 [4] (.node 3302091661324 [0] .empty .empty) (.node 3302091710467 [6] .empty .empty)) (.node 3302091735043 [56,95] (.node 3302091710485 [4] .empty .empty) (.node 3302091735052 [0] .empty .empty))) (.node 3302091808771 [18] (.node 3302091784204 [58] (.node 3302091784195 [6] .empty .empty) (.node 3302091784213 [4] .empty .empty)) (.node 3302091808789 [4] (.node 3302091808780 [0] .empty .empty) (.node 3302091857923 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk147 : LaneHints := .node 3302091661315 [19] residueSplitUniformBenchRoot28R052P03HintChunk145 residueSplitUniformBenchRoot28R052P03HintChunk146
private def residueSplitUniformBenchRoot28R052P03HintChunk148 : LaneHints := .node 3302024568856 [102,105,66] residueSplitUniformBenchRoot28R052P03HintChunk144 residueSplitUniformBenchRoot28R052P03HintChunk147
private def residueSplitUniformBenchRoot28R052P03HintChunk149 : LaneHints := (.node 3302158934024 [18] (.node 3302158786586 [18] (.node 3302158786568 [0] (.node 3302091857941 [4] .empty .empty) (.node 3302158786577 [29] .empty .empty)) (.node 3302158860305 [29] (.node 3302158860296 [6] .empty .empty) (.node 3302158860314 [0] .empty .empty))) (.node 3302225920009 [20] (.node 3302158934042 [6] (.node 3302158934033 [29] .empty .empty) (.node 3302225920000 [73] .empty .empty)) (.node 3302225993728 [66] (.node 3302225920018 [17] .empty .empty) (.node 3302225993737 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk150 : LaneHints := (.node 3302293020687 [11] (.node 3302292996099 [67] (.node 3302226067465 [66] (.node 3302226067456 [20] .empty .empty) (.node 3302226067474 [17] .empty .empty)) (.node 3302292996117 [4] (.node 3302292996108 [18] .empty .empty) (.node 3302293020678 [0] .empty .empty))) (.node 3302293037080 [23] (.node 3302293037062 [14] (.node 3302293020696 [19] .empty .empty) (.node 3302293037071 [11] .empty .empty)) (.node 3302293069836 [67] (.node 3302293069827 [19] .empty .empty) (.node 3302293069845 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk151 : LaneHints := .node 3302225993746 [20] residueSplitUniformBenchRoot28R052P03HintChunk149 residueSplitUniformBenchRoot28R052P03HintChunk150
private def residueSplitUniformBenchRoot28R052P03HintChunk152 : LaneHints := (.node 3302293143573 [4] (.node 3302293110799 [14] (.node 3302293094424 [18] (.node 3302293094415 [11] .empty .empty) (.node 3302293110790 [10] .empty .empty)) (.node 3302293143555 [18] (.node 3302293110808 [23] .empty .empty) (.node 3302293143564 [19] .empty .empty))) (.node 3302293184518 [10] (.node 3302293168143 [11] (.node 3302293168134 [0] .empty .empty) (.node 3302293168152 [103] .empty .empty)) (.node 3302293184536 [14] (.node 3302293184527 [11] .empty .empty) (.node 3302360121348 [74] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk153 : LaneHints := (.node 3302360219652 [0] (.node 3302360145942 [23] (.node 3302360145924 [0] (.node 3302360121366 [6] .empty .empty) (.node 3302360145933 [6] .empty .empty)) (.node 3302360195085 [0] (.node 3302360195076 [56] .empty .empty) (.node 3302360195094 [6] .empty .empty))) (.node 3302360268813 [0] (.node 3302360219670 [96] (.node 3302360219661 [23] .empty .empty) (.node 3302360268804 [20] .empty .empty)) (.node 3302360293380 [0] (.node 3302360268822 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk154 : LaneHints := .node 3302360121357 [0] residueSplitUniformBenchRoot28R052P03HintChunk152 residueSplitUniformBenchRoot28R052P03HintChunk153
private def residueSplitUniformBenchRoot28R052P03HintChunk155 : LaneHints := .node 3302293094406 [0] residueSplitUniformBenchRoot28R052P03HintChunk151 residueSplitUniformBenchRoot28R052P03HintChunk154
private def residueSplitUniformBenchRoot28R052P03HintChunk156 : LaneHints := .node 3302091857932 [101] residueSplitUniformBenchRoot28R052P03HintChunk148 residueSplitUniformBenchRoot28R052P03HintChunk155
private def residueSplitUniformBenchRoot28R052P03HintChunk157 : LaneHints := .node 3301823258645 [4] residueSplitUniformBenchRoot28R052P03HintChunk141 residueSplitUniformBenchRoot28R052P03HintChunk156
private def residueSplitUniformBenchRoot28R052P03HintChunk158 : LaneHints := (.node 3302427303957 [4] (.node 3302427254787 [64] (.node 3302427230220 [0] (.node 3302360293398 [96] .empty .empty) (.node 3302427230229 [4] .empty .empty)) (.node 3302427254805 [4] (.node 3302427254796 [38] .empty .empty) (.node 3302427303948 [64] .empty .empty))) (.node 3302427377667 [0] (.node 3302427328524 [38] (.node 3302427328515 [25] .empty .empty) (.node 3302427328533 [4] .empty .empty)) (.node 3302427377685 [4] (.node 3302427377676 [64] .empty .empty) (.node 3302427402243 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk159 : LaneHints := (.node 3302494380038 [14] (.node 3302494306328 [14] (.node 3302494306310 [10] (.node 3302427402261 [4] .empty .empty) (.node 3302494306319 [11] .empty .empty)) (.node 3302494330889 [18] (.node 3302494330880 [14] .empty .empty) (.node 3302494330898 [19] .empty .empty))) (.node 3302494404617 [14] (.node 3302494380056 [18] (.node 3302494380047 [11] .empty .empty) (.node 3302494404608 [19] .empty .empty)) (.node 3302494453766 [10] (.node 3302494404626 [18] .empty .empty) (.node 3302494453775 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk160 : LaneHints := .node 3302427402252 [38] residueSplitUniformBenchRoot28R052P03HintChunk158 residueSplitUniformBenchRoot28R052P03HintChunk159
private def residueSplitUniformBenchRoot28R052P03HintChunk161 : LaneHints := (.node 3302628573199 [11] (.node 3302628548614 [10] (.node 3302494478345 [19] (.node 3302494478336 [18] .empty .empty) (.node 3302494478354 [14] .empty .empty)) (.node 3302628548632 [0] (.node 3302628548623 [11] .empty .empty) (.node 3302628573190 [10] .empty .empty))) (.node 3302628622360 [17] (.node 3302628622342 [0] (.node 3302628573208 [17] .empty .empty) (.node 3302628622351 [11] .empty .empty)) (.node 3302628646927 [11] (.node 3302628646918 [10] .empty .empty) (.node 3302628646936 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk162 : LaneHints := (.node 3302695649301 [4] (.node 3302628720655 [11] (.node 3302628696088 [6] (.node 3302628696079 [0] .empty .empty) (.node 3302628720646 [10] .empty .empty)) (.node 3302695649283 [0] (.node 3302628720664 [17] .empty .empty) (.node 3302695649292 [6] .empty .empty))) (.node 3302695723011 [0] (.node 3302695698444 [56,95] (.node 3302695698435 [6] .empty .empty) (.node 3302695698453 [4] .empty .empty)) (.node 3302695723029 [4] (.node 3302695723020 [6] .empty .empty) (.node 3302695772163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk163 : LaneHints := .node 3302628696070 [10] residueSplitUniformBenchRoot28R052P03HintChunk161 residueSplitUniformBenchRoot28R052P03HintChunk162
private def residueSplitUniformBenchRoot28R052P03HintChunk164 : LaneHints := .node 3302494453784 [75] residueSplitUniformBenchRoot28R052P03HintChunk160 residueSplitUniformBenchRoot28R052P03HintChunk163
private def residueSplitUniformBenchRoot28R052P03HintChunk165 : LaneHints := (.node 3302762790920 [6] (.node 3302695796757 [4] (.node 3302695796739 [0] (.node 3302695772181 [4] .empty .empty) (.node 3302695796748 [58] .empty .empty)) (.node 3302695845900 [18] (.node 3302695845891 [6] .empty .empty) (.node 3302695845909 [4] .empty .empty))) (.node 3302762864657 [29] (.node 3302762790938 [0] (.node 3302762790929 [29] .empty .empty) (.node 3302762864648 [0] .empty .empty)) (.node 3302762938376 [104] (.node 3302762864666 [17] .empty .empty) (.node 3302762938385 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk166 : LaneHints := (.node 3302830022665 [47] (.node 3302829948928 [17] (.node 3302829875209 [25] (.node 3302829875200 [17] .empty .empty) (.node 3302829875218 [20] .empty .empty)) (.node 3302829948946 [47] (.node 3302829948937 [20] .empty .empty) (.node 3302830022656 [20] .empty .empty))) (.node 3302896975896 [86] (.node 3302896975878 [14] (.node 3302830022674 [25] .empty .empty) (.node 3302896975887 [11] .empty .empty)) (.node 3302896992271 [0] (.node 3302896992262 [10] .empty .empty) (.node 3302896992280 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk167 : LaneHints := .node 3302762938394 [6] residueSplitUniformBenchRoot28R052P03HintChunk165 residueSplitUniformBenchRoot28R052P03HintChunk166
private def residueSplitUniformBenchRoot28R052P03HintChunk168 : LaneHints := (.node 3302897066008 [6] (.node 3302897049615 [11] (.node 3302897016853 [4] (.node 3302897016844 [67] .empty .empty) (.node 3302897049606 [10] .empty .empty)) (.node 3302897065990 [10] (.node 3302897049624 [14] .empty .empty) (.node 3302897065999 [0] .empty .empty))) (.node 3302897123334 [10] (.node 3302897090572 [18] (.node 3302897090563 [25] .empty .empty) (.node 3302897090581 [4] .empty .empty)) (.node 3302897123352 [65] (.node 3302897123343 [14] .empty .empty) (.node 3302897139718 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk169 : LaneHints := (.node 3302964109316 [6] (.node 3302897164309 [4] (.node 3302897164291 [18] (.node 3302897139736 [6] .empty .empty) (.node 3302897164300 [19] .empty .empty)) (.node 3302964084749 [0] (.node 3302964084740 [59] .empty .empty) (.node 3302964084758 [23] .empty .empty))) (.node 3302964158477 [0] (.node 3302964109334 [0] (.node 3302964109325 [56] .empty .empty) (.node 3302964158468 [23] .empty .empty)) (.node 3302964183044 [6] (.node 3302964158486 [6] .empty .empty) (.node 3302964183053 [74] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk170 : LaneHints := .node 3302897139727 [0] residueSplitUniformBenchRoot28R052P03HintChunk168 residueSplitUniformBenchRoot28R052P03HintChunk169
private def residueSplitUniformBenchRoot28R052P03HintChunk171 : LaneHints := .node 3302897016835 [19] residueSplitUniformBenchRoot28R052P03HintChunk167 residueSplitUniformBenchRoot28R052P03HintChunk170
private def residueSplitUniformBenchRoot28R052P03HintChunk172 : LaneHints := .node 3302695772172 [19] residueSplitUniformBenchRoot28R052P03HintChunk164 residueSplitUniformBenchRoot28R052P03HintChunk171
private def residueSplitUniformBenchRoot28R052P03HintChunk173 : LaneHints := (.node 3303031193612 [47] (.node 3302964256772 [6] (.node 3302964232205 [0] (.node 3302964232196 [59] .empty .empty) (.node 3302964232214 [6] .empty .empty)) (.node 3302964256790 [0] (.node 3302964256781 [20] .empty .empty) (.node 3303031193603 [17] .empty .empty))) (.node 3303031218197 [4] (.node 3303031218179 [17] (.node 3303031193621 [4] .empty .empty) (.node 3303031218188 [0] .empty .empty)) (.node 3303031267340 [25] (.node 3303031267331 [17] .empty .empty) (.node 3303031267349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk174 : LaneHints := (.node 3303031365653 [4] (.node 3303031341068 [73] (.node 3303031291925 [4] (.node 3303031291916 [38] .empty .empty) (.node 3303031341059 [17] .empty .empty)) (.node 3303031365635 [17] (.node 3303031341077 [4] .empty .empty) (.node 3303031365644 [38] .empty .empty))) (.node 3303098335232 [14] (.node 3303098286095 [11] (.node 3303098286086 [14] .empty .empty) (.node 3303098286104 [75] .empty .empty)) (.node 3303098335250 [18] (.node 3303098335241 [87] .empty .empty) (.node 3303098359814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk175 : LaneHints := .node 3303031291907 [0] residueSplitUniformBenchRoot28R052P03HintChunk173 residueSplitUniformBenchRoot28R052P03HintChunk174
private def residueSplitUniformBenchRoot28R052P03HintChunk176 : LaneHints := (.node 3303098482688 [18] (.node 3303098408978 [14] (.node 3303098408960 [94] (.node 3303098359832 [14] .empty .empty) (.node 3303098408969 [18] .empty .empty)) (.node 3303098433551 [14] (.node 3303098433542 [10] .empty .empty) (.node 3303098433560 [19] .empty .empty))) (.node 3303232528399 [11] (.node 3303098482706 [65] (.node 3303098482697 [14] .empty .empty) (.node 3303232528390 [10] .empty .empty)) (.node 3303232552966 [10] (.node 3303232528408 [23] .empty .empty) (.node 3303232552975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk177 : LaneHints := (.node 3303232675855 [11] (.node 3303232626694 [10] (.node 3303232602127 [11] (.node 3303232602118 [10] .empty .empty) (.node 3303232602136 [25] .empty .empty)) (.node 3303232626712 [6] (.node 3303232626703 [0] .empty .empty) (.node 3303232675846 [10] .empty .empty))) (.node 3303232700440 [56] (.node 3303232700422 [0] (.node 3303232675864 [66] .empty .empty) (.node 3303232700431 [11] .empty .empty)) (.node 3303299620876 [6] (.node 3303299620867 [0] .empty .empty) (.node 3303299620885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk178 : LaneHints := .node 3303232552984 [0] residueSplitUniformBenchRoot28R052P03HintChunk176 residueSplitUniformBenchRoot28R052P03HintChunk177
private def residueSplitUniformBenchRoot28R052P03HintChunk179 : LaneHints := .node 3303098359823 [11] residueSplitUniformBenchRoot28R052P03HintChunk175 residueSplitUniformBenchRoot28R052P03HintChunk178
private def residueSplitUniformBenchRoot28R052P03HintChunk180 : LaneHints := (.node 3303299743765 [4] (.node 3303299694604 [6] (.node 3303299670037 [4] (.node 3303299670028 [0] .empty .empty) (.node 3303299694595 [0] .empty .empty)) (.node 3303299743747 [101] (.node 3303299694613 [4] .empty .empty) (.node 3303299743756 [0] .empty .empty))) (.node 3303299817475 [90] (.node 3303299768332 [6] (.node 3303299768323 [0] .empty .empty) (.node 3303299768341 [4] .empty .empty)) (.node 3303299817493 [4] (.node 3303299817484 [0] .empty .empty) (.node 3303366746120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk181 : LaneHints := (.node 3303433879552 [25] (.node 3303366819866 [6] (.node 3303366819848 [17] (.node 3303366746138 [0] .empty .empty) (.node 3303366819857 [29] .empty .empty)) (.node 3303366893585 [29] (.node 3303366893576 [0] .empty .empty) (.node 3303366893594 [19] .empty .empty))) (.node 3303433953289 [17] (.node 3303433879570 [20] (.node 3303433879561 [17] .empty .empty) (.node 3303433953280 [20] .empty .empty)) (.node 3303434027008 [47] (.node 3303433953298 [47] .empty .empty) (.node 3303434027017 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk182 : LaneHints := .node 3303366746129 [29] residueSplitUniformBenchRoot28R052P03HintChunk180 residueSplitUniformBenchRoot28R052P03HintChunk181
private def residueSplitUniformBenchRoot28R052P03HintChunk183 : LaneHints := (.node 3303500996623 [11] (.node 3303500980230 [10] (.node 3303500955660 [25] (.node 3303500955651 [19] .empty .empty) (.node 3303500955669 [4] .empty .empty)) (.node 3303500980248 [0] (.node 3303500980239 [11] .empty .empty) (.node 3303500996614 [10] .empty .empty))) (.node 3303501029397 [4] (.node 3303501029379 [18] (.node 3303500996632 [14] .empty .empty) (.node 3303501029388 [19] .empty .empty)) (.node 3303501053967 [11] (.node 3303501053958 [10] .empty .empty) (.node 3303501053976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk184 : LaneHints := (.node 3303501127704 [0] (.node 3303501103116 [18] (.node 3303501070360 [86] (.node 3303501070351 [11] .empty .empty) (.node 3303501103107 [67] .empty .empty)) (.node 3303501127686 [10] (.node 3303501103125 [4] .empty .empty) (.node 3303501127695 [11] .empty .empty))) (.node 3303568080900 [0] (.node 3303501144079 [14] (.node 3303501144070 [10] .empty .empty) (.node 3303501144088 [65] .empty .empty)) (.node 3303568080918 [59] (.node 3303568080909 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk185 : LaneHints := .node 3303501070342 [14] residueSplitUniformBenchRoot28R052P03HintChunk183 residueSplitUniformBenchRoot28R052P03HintChunk184
private def residueSplitUniformBenchRoot28R052P03HintChunk186 : LaneHints := .node 3303434027026 [25] residueSplitUniformBenchRoot28R052P03HintChunk182 residueSplitUniformBenchRoot28R052P03HintChunk185
private def residueSplitUniformBenchRoot28R052P03HintChunk187 : LaneHints := .node 3303299670019 [58] residueSplitUniformBenchRoot28R052P03HintChunk179 residueSplitUniformBenchRoot28R052P03HintChunk186
private def residueSplitUniformBenchRoot28R052P03HintChunk188 : LaneHints := .node 3302964183062 [0] residueSplitUniformBenchRoot28R052P03HintChunk172 residueSplitUniformBenchRoot28R052P03HintChunk187
private def residueSplitUniformBenchRoot28R052P03HintChunk189 : LaneHints := .node 3302360293389 [6] residueSplitUniformBenchRoot28R052P03HintChunk157 residueSplitUniformBenchRoot28R052P03HintChunk188
private def residueSplitUniformBenchRoot28R052P03HintChunk190 : LaneHints := (.node 3303568179222 [0] (.node 3303568154637 [6] (.node 3303568105494 [0] (.node 3303568105485 [97] .empty .empty) (.node 3303568154628 [0] .empty .empty)) (.node 3303568179204 [6] (.node 3303568154646 [20] .empty .empty) (.node 3303568179213 [97] .empty .empty))) (.node 3303568252932 [6] (.node 3303568228365 [6] (.node 3303568228356 [0] .empty .empty) (.node 3303568228374 [59] .empty .empty)) (.node 3303568252950 [0] (.node 3303568252941 [23] .empty .empty) (.node 3303635189763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk191 : LaneHints := (.node 3303635288076 [17] (.node 3303635263491 [38] (.node 3303635214348 [17] (.node 3303635189781 [4] .empty .empty) (.node 3303635214357 [4] .empty .empty)) (.node 3303635263509 [4] (.node 3303635263500 [0] .empty .empty) (.node 3303635288067 [47,113] .empty .empty))) (.node 3303635337237 [4] (.node 3303635337219 [38] (.node 3303635288085 [4] .empty .empty) (.node 3303635337228 [17] .empty .empty)) (.node 3303635361804 [17] (.node 3303635361795 [25] .empty .empty) (.node 3303635361813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk192 : LaneHints := .node 3303635189772 [17] residueSplitUniformBenchRoot28R052P03HintChunk190 residueSplitUniformBenchRoot28R052P03HintChunk191
private def residueSplitUniformBenchRoot28R052P03HintChunk193 : LaneHints := (.node 3303702339608 [14] (.node 3303702290441 [87] (.node 3303702265880 [18] (.node 3303702265871 [14] .empty .empty) (.node 3303702290432 [19] .empty .empty)) (.node 3303702339590 [10] (.node 3303702290450 [14] .empty .empty) (.node 3303702339599 [11] .empty .empty))) (.node 3303702413318 [14] (.node 3303702364169 [19] (.node 3303702364160 [14] .empty .empty) (.node 3303702364178 [65] .empty .empty)) (.node 3303702413336 [19] (.node 3303702413327 [11] .empty .empty) (.node 3303702437888 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk194 : LaneHints := (.node 3303836581894 [10] (.node 3303836508184 [6] (.node 3303836508166 [10] (.node 3303702437906 [19] .empty .empty) (.node 3303836508175 [0] .empty .empty)) (.node 3303836532751 [11] (.node 3303836532742 [10] .empty .empty) (.node 3303836532760 [23] .empty .empty))) (.node 3303836606479 [11] (.node 3303836581912 [0] (.node 3303836581903 [11] .empty .empty) (.node 3303836606470 [10] .empty .empty)) (.node 3303836655622 [0] (.node 3303836606488 [75] .empty .empty) (.node 3303836655631 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk195 : LaneHints := .node 3303702437897 [14] residueSplitUniformBenchRoot28R052P03HintChunk193 residueSplitUniformBenchRoot28R052P03HintChunk194
private def residueSplitUniformBenchRoot28R052P03HintChunk196 : LaneHints := .node 3303702265862 [10] residueSplitUniformBenchRoot28R052P03HintChunk192 residueSplitUniformBenchRoot28R052P03HintChunk195
private def residueSplitUniformBenchRoot28R052P03HintChunk197 : LaneHints := (.node 3303903657996 [0] (.node 3303903608835 [58] (.node 3303836680207 [11] (.node 3303836680198 [10] .empty .empty) (.node 3303836680216 [102,105,66] .empty .empty)) (.node 3303903608853 [4] (.node 3303903608844 [101] .empty .empty) (.node 3303903657987 [18] .empty .empty))) (.node 3303903682581 [4] (.node 3303903682563 [6] (.node 3303903658005 [4] .empty .empty) (.node 3303903682572 [58] .empty .empty)) (.node 3303903731724 [0] (.node 3303903731715 [56,95] .empty .empty) (.node 3303903731733 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk198 : LaneHints := (.node 3303970750490 [6] (.node 3303903805452 [0] (.node 3303903756309 [4] (.node 3303903756300 [90] .empty .empty) (.node 3303903805443 [19] .empty .empty)) (.node 3303970750472 [18] (.node 3303903805461 [4] .empty .empty) (.node 3303970750481 [29] .empty .empty))) (.node 3303970897928 [0] (.node 3303970824209 [29] (.node 3303970824200 [6] .empty .empty) (.node 3303970824218 [0] .empty .empty)) (.node 3303970897946 [18] (.node 3303970897937 [29] .empty .empty) (.node 3304037834752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk199 : LaneHints := .node 3303903756291 [6] residueSplitUniformBenchRoot28R052P03HintChunk197 residueSplitUniformBenchRoot28R052P03HintChunk198
private def residueSplitUniformBenchRoot28R052P03HintChunk200 : LaneHints := (.node 3304104935430 [10] (.node 3304037908498 [20] (.node 3304037908480 [66] (.node 3304037834770 [17] .empty .empty) (.node 3304037908489 [73] .empty .empty)) (.node 3304037982217 [20] (.node 3304037982208 [73] .empty .empty) (.node 3304037982226 [17] .empty .empty))) (.node 3304104951823 [11] (.node 3304104935448 [14] (.node 3304104935439 [11] .empty .empty) (.node 3304104951814 [0] .empty .empty)) (.node 3304104976387 [18] (.node 3304104951832 [103] .empty .empty) (.node 3304104976396 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk201 : LaneHints := (.node 3304105050124 [67] (.node 3304105025542 [0] (.node 3304105009167 [14] (.node 3304105009158 [10] .empty .empty) (.node 3304105009176 [23] .empty .empty)) (.node 3304105025560 [18] (.node 3304105025551 [11] .empty .empty) (.node 3304105050115 [19] .empty .empty))) (.node 3304105082904 [23] (.node 3304105082886 [14] (.node 3304105050133 [4] .empty .empty) (.node 3304105082895 [11] .empty .empty)) (.node 3304105099279 [11] (.node 3304105099270 [0] .empty .empty) (.node 3304105099288 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk202 : LaneHints := .node 3304104976405 [4] residueSplitUniformBenchRoot28R052P03HintChunk200 residueSplitUniformBenchRoot28R052P03HintChunk201
private def residueSplitUniformBenchRoot28R052P03HintChunk203 : LaneHints := .node 3304037834761 [66] residueSplitUniformBenchRoot28R052P03HintChunk199 residueSplitUniformBenchRoot28R052P03HintChunk202
private def residueSplitUniformBenchRoot28R052P03HintChunk204 : LaneHints := .node 3303836655640 [74] residueSplitUniformBenchRoot28R052P03HintChunk196 residueSplitUniformBenchRoot28R052P03HintChunk203
private def residueSplitUniformBenchRoot28R052P03HintChunk205 : LaneHints := (.node 4400127074361 [13] (.node 4400127000606 [16] (.node 3304105123861 [4] (.node 3304105123852 [18] .empty .empty) (.node 4400127000579 [15] .empty .empty)) (.node 4400127074307 [12] (.node 4400127000633 [13] .empty .empty) (.node 4400127074334 [22,84] .empty .empty))) (.node 4400127295491 [12] (.node 4400127221790 [22,98] (.node 4400127221763 [16] .empty .empty) (.node 4400127221817 [15] .empty .empty)) (.node 4400127295545 [13] (.node 4400127295518 [22,84] .empty .empty) (.node 4400127442947 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk206 : LaneHints := (.node 4400731070476 [78] (.node 4400127516729 [13] (.node 4400127516675 [12] (.node 4400127443001 [16] .empty .empty) (.node 4400127516702 [22,84] .empty .empty)) (.node 4400730923047 [49] (.node 4400730923020 [32] .empty .empty) (.node 4400730923074 [13] .empty .empty))) (.node 4400731144231 [32] (.node 4400731070530 [12] (.node 4400731070503 [13] .empty .empty) (.node 4400731144204 [12] .empty .empty)) (.node 4400731291660 [61] (.node 4400731144258 [13] .empty .empty) (.node 4400731291687 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk207 : LaneHints := .node 4400127442974 [15] residueSplitUniformBenchRoot28R052P03HintChunk205 residueSplitUniformBenchRoot28R052P03HintChunk206
private def residueSplitUniformBenchRoot28R052P03HintChunk208 : LaneHints := (.node 4401267826728 [15] (.node 4400731512844 [63] (.node 4400731365415 [49] (.node 4400731365388 [12] .empty .empty) (.node 4400731365442 [32] .empty .empty)) (.node 4400731512898 [12] (.node 4400731512871 [13] .empty .empty) (.node 4401267826701 [45] .empty .empty))) (.node 4401267900483 [16] (.node 4401267900429 [46] (.node 4401267826755 [16] .empty .empty) (.node 4401267900456 [15] .empty .empty)) (.node 4401268047912 [15] (.node 4401268047885 [45] .empty .empty) (.node 4401268047939 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk209 : LaneHints := (.node 4401268342851 [16] (.node 4401268269096 [15] (.node 4401268121667 [16] (.node 4401268121640 [15] .empty .empty) (.node 4401268269069 [45] .empty .empty)) (.node 4401268342797 [46] (.node 4401268269123 [16] .empty .empty) (.node 4401268342824 [15] .empty .empty))) (.node 4401335230467 [31] (.node 4401335009310 [30] (.node 4401335009283 [31] .empty .empty) (.node 4401335009337 [13] .empty .empty)) (.node 4401335230521 [13] (.node 4401335230494 [30] .empty .empty) (.node 4401335451651 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk210 : LaneHints := .node 4401268121613 [46] residueSplitUniformBenchRoot28R052P03HintChunk208 residueSplitUniformBenchRoot28R052P03HintChunk209
private def residueSplitUniformBenchRoot28R052P03HintChunk211 : LaneHints := .node 4400731291714 [12] residueSplitUniformBenchRoot28R052P03HintChunk207 residueSplitUniformBenchRoot28R052P03HintChunk210
private def residueSplitUniformBenchRoot28R052P03HintChunk212 : LaneHints := (.node 4401939079171 [22,81] (.node 4401938858041 [12] (.node 4401938857987 [22,81] (.node 4401335451705 [13] .empty .empty) (.node 4401938858014 [13] .empty .empty)) (.node 4401938931742 [13] (.node 4401938931715 [16] .empty .empty) (.node 4401938931769 [15] .empty .empty))) (.node 4401939152926 [16] (.node 4401939079225 [12] (.node 4401939079198 [13] .empty .empty) (.node 4401939152899 [15] .empty .empty)) (.node 4401939300355 [22,81] (.node 4401939152953 [12] .empty .empty) (.node 4401939300382 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk213 : LaneHints := (.node 4402542968871 [13] (.node 4402542821388 [13] (.node 4401939374110 [15] (.node 4401939374083 [69,22,98] .empty .empty) (.node 4401939374137 [16] .empty .empty)) (.node 4402542821442 [61] (.node 4402542821415 [12] .empty .empty) (.node 4402542968844 [32] .empty .empty))) (.node 4402543042626 [78] (.node 4402543042572 [13] (.node 4402542968898 [12] .empty .empty) (.node 4402543042599 [12] .empty .empty)) (.node 4402543190055 [13] (.node 4402543190028 [49] .empty .empty) (.node 4402543190082 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk214 : LaneHints := .node 4401939300409 [12] residueSplitUniformBenchRoot28R052P03HintChunk212 residueSplitUniformBenchRoot28R052P03HintChunk213
private def residueSplitUniformBenchRoot28R052P03HintChunk215 : LaneHints := (.node 4403079733315 [15] (.node 4402543411239 [32] (.node 4402543263810 [63] (.node 4402543263783 [12] .empty .empty) (.node 4402543411212 [49] .empty .empty)) (.node 4403079733261 [16] (.node 4402543411266 [12] .empty .empty) (.node 4403079733288 [77] .empty .empty))) (.node 4403079954445 [16] (.node 4403079807016 [46] (.node 4403079806989 [16] .empty .empty) (.node 4403079807043 [15] .empty .empty)) (.node 4403079954499 [15] (.node 4403079954472 [77] .empty .empty) (.node 4403080028173 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk216 : LaneHints := (.node 4403146842115 [106,55] (.node 4403080175683 [15] (.node 4403080175629 [16] (.node 4403080028227 [15] .empty .empty) (.node 4403080175656 [77] .empty .empty)) (.node 4403080249384 [46] (.node 4403080249357 [16] .empty .empty) (.node 4403080249411 [15] .empty .empty))) (.node 4403147063326 [31] (.node 4403146842169 [30] (.node 4403146842142 [31] .empty .empty) (.node 4403147063299 [61] .empty .empty)) (.node 4403147284483 [63] (.node 4403147063353 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk217 : LaneHints := .node 4403080028200 [46] residueSplitUniformBenchRoot28R052P03HintChunk215 residueSplitUniformBenchRoot28R052P03HintChunk216
private def residueSplitUniformBenchRoot28R052P03HintChunk218 : LaneHints := .node 4402543263756 [13] residueSplitUniformBenchRoot28R052P03HintChunk214 residueSplitUniformBenchRoot28R052P03HintChunk217
private def residueSplitUniformBenchRoot28R052P03HintChunk219 : LaneHints := .node 4401335451678 [30] residueSplitUniformBenchRoot28R052P03HintChunk211 residueSplitUniformBenchRoot28R052P03HintChunk218
private def residueSplitUniformBenchRoot28R052P03HintChunk220 : LaneHints := .node 3304105123843 [67] residueSplitUniformBenchRoot28R052P03HintChunk204 residueSplitUniformBenchRoot28R052P03HintChunk219
private def residueSplitUniformBenchRoot28R052P03HintChunk221 : LaneHints := (.node 4403751100419 [13] (.node 4403750879289 [15] (.node 4403750879235 [16] (.node 4403147284537 [30] .empty .empty) (.node 4403750879262 [12] .empty .empty)) (.node 4403750952990 [12] (.node 4403750952963 [13] .empty .empty) (.node 4403750953017 [55,69,22] .empty .empty))) (.node 4403751174174 [12] (.node 4403751100473 [16] (.node 4403751100446 [15] .empty .empty) (.node 4403751174147 [13] .empty .empty)) (.node 4403751321603 [15] (.node 4403751174201 [55,69,22] .empty .empty) (.node 4403751321630 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk222 : LaneHints := (.node 4404354949159 [61] (.node 4404354801676 [13] (.node 4403751395358 [12] (.node 4403751395331 [13] .empty .empty) (.node 4403751395385 [55,69,22] .empty .empty)) (.node 4404354801730 [32] (.node 4404354801703 [12] .empty .empty) (.node 4404354949132 [12] .empty .empty))) (.node 4404355022914 [49] (.node 4404355022860 [32] (.node 4404354949186 [13] .empty .empty) (.node 4404355022887 [12] .empty .empty)) (.node 4404355170343 [63] (.node 4404355170316 [12] .empty .empty) (.node 4404355170370 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk223 : LaneHints := .node 4403751321657 [55,22] residueSplitUniformBenchRoot28R052P03HintChunk221 residueSplitUniformBenchRoot28R052P03HintChunk222
private def residueSplitUniformBenchRoot28R052P03HintChunk224 : LaneHints := (.node 4404891705411 [76] (.node 4404355391527 [78] (.node 4404355244098 [49] (.node 4404355244071 [32] .empty .empty) (.node 4404355391500 [12] .empty .empty)) (.node 4404891705357 [15] (.node 4404355391554 [13] .empty .empty) (.node 4404891705384 [16] .empty .empty))) (.node 4404891926541 [15] (.node 4404891779112 [16] (.node 4404891779085 [15] .empty .empty) (.node 4404891779139 [45] .empty .empty)) (.node 4404891926595 [76] (.node 4404891926568 [16] .empty .empty) (.node 4404892000269 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk225 : LaneHints := (.node 4404958887939 [30] (.node 4404892147779 [76] (.node 4404892147725 [15] (.node 4404892000323 [45] .empty .empty) (.node 4404892147752 [16] .empty .empty)) (.node 4404892221480 [16] (.node 4404892221453 [15] .empty .empty) (.node 4404892221507 [45] .empty .empty))) (.node 4404959109150 [12] (.node 4404958887993 [31] (.node 4404958887966 [12] .empty .empty) (.node 4404959109123 [30] .empty .empty)) (.node 4404959330307 [30] (.node 4404959109177 [31] .empty .empty) (.node 4404959330334 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk226 : LaneHints := .node 4404892000296 [16] residueSplitUniformBenchRoot28R052P03HintChunk224 residueSplitUniformBenchRoot28R052P03HintChunk225
private def residueSplitUniformBenchRoot28R052P03HintChunk227 : LaneHints := .node 4404355244044 [13] residueSplitUniformBenchRoot28R052P03HintChunk223 residueSplitUniformBenchRoot28R052P03HintChunk226
private def residueSplitUniformBenchRoot28R052P03HintChunk228 : LaneHints := (.node 4405562957854 [22,84] (.node 4405562810371 [12] (.node 4405562736670 [22,84] (.node 4405562736643 [12] .empty .empty) (.node 4405562736697 [13] .empty .empty)) (.node 4405562810425 [16] (.node 4405562810398 [15] .empty .empty) (.node 4405562957827 [12] .empty .empty))) (.node 4405563031609 [15] (.node 4405563031555 [16] (.node 4405562957881 [13] .empty .empty) (.node 4405563031582 [22,98] .empty .empty)) (.node 4405563179038 [22,84] (.node 4405563179011 [12] .empty .empty) (.node 4405563179065 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk229 : LaneHints := (.node 4406166847554 [32] (.node 4406166700071 [13] (.node 4405563252793 [13] (.node 4405563252766 [16] .empty .empty) (.node 4406166700044 [63] .empty .empty)) (.node 4406166847500 [12] (.node 4406166700098 [12] .empty .empty) (.node 4406166847527 [49] .empty .empty))) (.node 4406167068684 [12] (.node 4406166921255 [13] (.node 4406166921228 [61] .empty .empty) (.node 4406166921282 [12] .empty .empty)) (.node 4406167068738 [13] (.node 4406167068711 [32] .empty .empty) (.node 4406167142412 [78] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk230 : LaneHints := .node 4405563252739 [15] residueSplitUniformBenchRoot28R052P03HintChunk228 residueSplitUniformBenchRoot28R052P03HintChunk229
private def residueSplitUniformBenchRoot28R052P03HintChunk231 : LaneHints := (.node 4406703685645 [45] (.node 4406167289922 [13] (.node 4406167289868 [32] (.node 4406167142466 [12] .empty .empty) (.node 4406167289895 [49] .empty .empty)) (.node 4406703611944 [15] (.node 4406703611917 [46] .empty .empty) (.node 4406703611971 [16] .empty .empty))) (.node 4406703833128 [15] (.node 4406703685699 [16] (.node 4406703685672 [15] .empty .empty) (.node 4406703833101 [46] .empty .empty)) (.node 4406703906829 [45] (.node 4406703833155 [16] .empty .empty) (.node 4406703906856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk232 : LaneHints := (.node 4406770720798 [30] (.node 4406704128013 [45] (.node 4406704054312 [15] (.node 4406704054285 [46] .empty .empty) (.node 4406704054339 [16] .empty .empty)) (.node 4406704128067 [16] (.node 4406704128040 [15] .empty .empty) (.node 4406770720771 [31] .empty .empty))) (.node 4406770942009 [13] (.node 4406770941955 [31] (.node 4406770720825 [13] .empty .empty) (.node 4406770941982 [30] .empty .empty)) (.node 4406771163166 [30] (.node 4406771163139 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk233 : LaneHints := .node 4406703906883 [16] residueSplitUniformBenchRoot28R052P03HintChunk231 residueSplitUniformBenchRoot28R052P03HintChunk232
private def residueSplitUniformBenchRoot28R052P03HintChunk234 : LaneHints := .node 4406167142439 [13] residueSplitUniformBenchRoot28R052P03HintChunk230 residueSplitUniformBenchRoot28R052P03HintChunk233
private def residueSplitUniformBenchRoot28R052P03HintChunk235 : LaneHints := .node 4404959330361 [31] residueSplitUniformBenchRoot28R052P03HintChunk227 residueSplitUniformBenchRoot28R052P03HintChunk234
private def residueSplitUniformBenchRoot28R052P03HintChunk236 : LaneHints := (.node 4407374979102 [16] (.node 4407374831619 [22,81] (.node 4407374757918 [15] (.node 4407374757891 [69,22,98] .empty .empty) (.node 4407374757945 [16] .empty .empty)) (.node 4407374831673 [12] (.node 4407374831646 [13] .empty .empty) (.node 4407374979075 [15] .empty .empty))) (.node 4407375052857 [12] (.node 4407375052803 [22,81] (.node 4407374979129 [12] .empty .empty) (.node 4407375052830 [13] .empty .empty)) (.node 4407375200286 [13] (.node 4407375200259 [16] .empty .empty) (.node 4407375200313 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk237 : LaneHints := (.node 4407978827842 [63] (.node 4407978680359 [32] (.node 4407375274041 [12] (.node 4407375274014 [13] .empty .empty) (.node 4407978680332 [49] .empty .empty)) (.node 4407978827788 [13] (.node 4407978680386 [12] .empty .empty) (.node 4407978827815 [12] .empty .empty))) (.node 4407979048972 [13] (.node 4407978901543 [13] (.node 4407978901516 [49] .empty .empty) (.node 4407978901570 [32] .empty .empty)) (.node 4407979049026 [78] (.node 4407979048999 [12] .empty .empty) (.node 4407979122700 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk238 : LaneHints := .node 4407375273987 [22,81] residueSplitUniformBenchRoot28R052P03HintChunk236 residueSplitUniformBenchRoot28R052P03HintChunk237
private def residueSplitUniformBenchRoot28R052P03HintChunk239 : LaneHints := (.node 4408515657741 [16] (.node 4407979270210 [61] (.node 4407979270156 [13] (.node 4407979122754 [12] .empty .empty) (.node 4407979270183 [12] .empty .empty)) (.node 4408515584040 [46] (.node 4408515584013 [16] .empty .empty) (.node 4408515584067 [15] .empty .empty))) (.node 4408515805224 [46] (.node 4408515657795 [15] (.node 4408515657768 [77] .empty .empty) (.node 4408515805197 [16] .empty .empty)) (.node 4408515878925 [16] (.node 4408515805251 [15] .empty .empty) (.node 4408515878952 [77] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk240 : LaneHints := (.node 4408582766622 [31] (.node 4408516100109 [16] (.node 4408516026408 [46] (.node 4408516026381 [16] .empty .empty) (.node 4408516026435 [15] .empty .empty)) (.node 4408516100163 [15] (.node 4408516100136 [77] .empty .empty) (.node 4408582766595 [63] .empty .empty))) (.node 4408582987833 [30] (.node 4408582987779 [61] (.node 4408582766649 [30] .empty .empty) (.node 4408582987806 [31] .empty .empty)) (.node 4408583208990 [31] (.node 4408583208963 [106,55] .empty .empty) (.node 4408583209017 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk241 : LaneHints := .node 4408515878979 [15] residueSplitUniformBenchRoot28R052P03HintChunk239 residueSplitUniformBenchRoot28R052P03HintChunk240
private def residueSplitUniformBenchRoot28R052P03HintChunk242 : LaneHints := .node 4407979122727 [13] residueSplitUniformBenchRoot28R052P03HintChunk238 residueSplitUniformBenchRoot28R052P03HintChunk241
private def residueSplitUniformBenchRoot28R052P03HintChunk243 : LaneHints := (.node 4409186836537 [55,69,22] (.node 4409186689054 [16] (.node 4409186615353 [55,69,22] (.node 4409186615326 [12] .empty .empty) (.node 4409186689027 [15] .empty .empty)) (.node 4409186836483 [13] (.node 4409186689081 [55,22] .empty .empty) (.node 4409186836510 [12] .empty .empty))) (.node 4409187057667 [13] (.node 4409186910238 [15] (.node 4409186910211 [13] .empty .empty) (.node 4409186910265 [16] .empty .empty)) (.node 4409187057721 [55,69,22] (.node 4409187057694 [12] .empty .empty) (.node 4409187131395 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk244 : LaneHints := (.node 4409790799884 [12] (.node 4409790578754 [13] (.node 4409790578700 [12] (.node 4409187131449 [15] .empty .empty) (.node 4409790578727 [78] .empty .empty)) (.node 4409790726183 [32] (.node 4409790726156 [13] .empty .empty) (.node 4409790726210 [49] .empty .empty))) (.node 4409790947367 [12] (.node 4409790799938 [13] (.node 4409790799911 [63] .empty .empty) (.node 4409790947340 [32] .empty .empty)) (.node 4409791021068 [12] (.node 4409790947394 [49] .empty .empty) (.node 4409791021095 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk245 : LaneHints := .node 4409187131422 [12] residueSplitUniformBenchRoot28R052P03HintChunk243 residueSplitUniformBenchRoot28R052P03HintChunk244
private def residueSplitUniformBenchRoot28R052P03HintChunk246 : LaneHints := (.node 4410327564328 [16] (.node 4410327490573 [15] (.node 4409791168551 [12] (.node 4409791168524 [13] .empty .empty) (.node 4409791168578 [32] .empty .empty)) (.node 4410327490627 [45] (.node 4410327490600 [16] .empty .empty) (.node 4410327564301 [15] .empty .empty))) (.node 4410327711811 [45] (.node 4410327711757 [15] (.node 4410327564355 [76] .empty .empty) (.node 4410327711784 [16] .empty .empty)) (.node 4410327785512 [16] (.node 4410327785485 [15] .empty .empty) (.node 4410327785539 [76] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P03HintChunk247 : LaneHints := (.node 4410394599481 [31] (.node 4410328006696 [16] (.node 4410327932995 [45] (.node 4410327932968 [16] .empty .empty) (.node 4410328006669 [15] .empty .empty)) (.node 4410394599427 [30] (.node 4410328006723 [76] .empty .empty) (.node 4410394599454 [12] .empty .empty))) (.node 4410395041795 [30] (.node 4410394820638 [12] (.node 4410394820611 [30] .empty .empty) (.node 4410394820665 [31] .empty .empty)) (.node 4410395041849 [31] (.node 4410395041822 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R052P03HintChunk248 : LaneHints := .node 4410327932941 [15] residueSplitUniformBenchRoot28R052P03HintChunk246 residueSplitUniformBenchRoot28R052P03HintChunk247
private def residueSplitUniformBenchRoot28R052P03HintChunk249 : LaneHints := .node 4409791021122 [13] residueSplitUniformBenchRoot28R052P03HintChunk245 residueSplitUniformBenchRoot28R052P03HintChunk248
private def residueSplitUniformBenchRoot28R052P03HintChunk250 : LaneHints := .node 4409186615299 [13] residueSplitUniformBenchRoot28R052P03HintChunk242 residueSplitUniformBenchRoot28R052P03HintChunk249
private def residueSplitUniformBenchRoot28R052P03HintChunk251 : LaneHints := .node 4406771163193 [13] residueSplitUniformBenchRoot28R052P03HintChunk235 residueSplitUniformBenchRoot28R052P03HintChunk250
private def residueSplitUniformBenchRoot28R052P03HintChunk252 : LaneHints := .node 4403147284510 [31] residueSplitUniformBenchRoot28R052P03HintChunk220 residueSplitUniformBenchRoot28R052P03HintChunk251
private def residueSplitUniformBenchRoot28R052P03HintChunk253 : LaneHints := .node 3303568105476 [23] residueSplitUniformBenchRoot28R052P03HintChunk189 residueSplitUniformBenchRoot28R052P03HintChunk252
private def residueSplitUniformBenchRoot28R052P03HintChunk254 : LaneHints := .node 3301219418115 [17] residueSplitUniformBenchRoot28R052P03HintChunk126 residueSplitUniformBenchRoot28R052P03HintChunk253
def residueSplitUniformBenchRoot28R052P03Hints : LaneHints := residueSplitUniformBenchRoot28R052P03HintChunk254
theorem residueSplitUniformBenchRoot28R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P03Atoms residueSplitUniformBenchRoot28R052P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P03Atoms residueSplitUniformBenchRoot28R052P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R052P01Shot13,residueSplitUniformBenchRoot28R052P01Shot14,residueSplitUniformBenchRoot28R052P04Shot3,residueSplitUniformBenchRoot28R052P03Shot4,residueSplitUniformBenchRoot28R052P03Shot6,residueSplitUniformBenchRoot28R052P01Shot15,residueSplitUniformBenchRoot28R052P03Shot36,residueSplitUniformBenchRoot28R052P03Shot37,residueSplitUniformBenchRoot28R052P03Shot3,residueSplitUniformBenchRoot28R052P01Shot7,residueSplitUniformBenchRoot28R052P03Shot27,residueSplitUniformBenchRoot28R052P03Shot28,residueSplitUniformBenchRoot28R052P04Shot10,residueSplitUniformBenchRoot28R052P01Shot12,residueSplitUniformBenchRoot28R052P01Shot11,residueSplitUniformBenchRoot28R052P04Shot29,residueSplitUniformBenchRoot28R052P01Shot0,residueSplitUniformBenchRoot28R052P01Shot1,residueSplitUniformBenchRoot28R052P03Shot8,residueSplitUniformBenchRoot28R052P04Shot11,residueSplitUniformBenchRoot28R052P03Shot31,residueSplitUniformBenchRoot28R052P04Shot23,residueSplitUniformBenchRoot28R052P04Shot24,residueSplitUniformBenchRoot28R052P04Shot113,residueSplitUniformBenchRoot28R052P01Shot10,residueSplitUniformBenchRoot28R052P03Shot39,residueSplitUniformBenchRoot28R052P01Shot2,residueSplitUniformBenchRoot28R052P01Shot6,residueSplitUniformBenchRoot28R052P01Shot23,residueSplitUniformBenchRoot28R052P01Shot24,residueSplitUniformBenchRoot28R052P01Shot27,residueSplitUniformBenchRoot28R052P04Shot46,residueSplitUniformBenchRoot28R052P04Shot53,residueSplitUniformBenchRoot28R052P01Shot62,residueSplitUniformBenchRoot28R052P03Shot105,residueSplitUniformBenchRoot28R052P04Shot89,residueSplitUniformBenchRoot28R052P04Shot93,residueSplitUniformBenchRoot28R052P03Shot132,residueSplitUniformBenchRoot28R052P01Shot41,residueSplitUniformBenchRoot28R052P03Shot35,residueSplitUniformBenchRoot28R052P03Shot41,residueSplitUniformBenchRoot28R052P03Shot43,residueSplitUniformBenchRoot28R052P03Shot46,residueSplitUniformBenchRoot28R052P01Shot25,residueSplitUniformBenchRoot28R052P01Shot26,residueSplitUniformBenchRoot28R052P01Shot38,residueSplitUniformBenchRoot28R052P01Shot43,residueSplitUniformBenchRoot28R052P01Shot49,residueSplitUniformBenchRoot28R052P01Shot52,residueSplitUniformBenchRoot28R052P01Shot57,residueSplitUniformBenchRoot28R052P01Shot58,residueSplitUniformBenchRoot28R052P03Shot89,residueSplitUniformBenchRoot28R052P01Shot67,residueSplitUniformBenchRoot28R052P01Shot76,residueSplitUniformBenchRoot28R052P01Shot87,residueSplitUniformBenchRoot28R052P01Shot17,residueSplitUniformBenchRoot28R052P03Shot34,residueSplitUniformBenchRoot28R052P04Shot28,residueSplitUniformBenchRoot28R052P01Shot39,residueSplitUniformBenchRoot28R052P04Shot58,residueSplitUniformBenchRoot28R052P03Shot78,residueSplitUniformBenchRoot28R052P01Shot56,residueSplitUniformBenchRoot28R052P01Shot86,residueSplitUniformBenchRoot28R052P03Shot130,residueSplitUniformBenchRoot28R052P01Shot92,residueSplitUniformBenchRoot28R052P01Shot93,residueSplitUniformBenchRoot28R052P03Shot140,residueSplitUniformBenchRoot28R052P04Shot34,residueSplitUniformBenchRoot28R052P03Shot53,residueSplitUniformBenchRoot28R052P01Shot28,residueSplitUniformBenchRoot28R052P01Shot33,residueSplitUniformBenchRoot28R052P01Shot40,residueSplitUniformBenchRoot28R052P03Shot67,residueSplitUniformBenchRoot28R052P01Shot50,residueSplitUniformBenchRoot28R052P01Shot51,residueSplitUniformBenchRoot28R052P04Shot62,residueSplitUniformBenchRoot28R052P03Shot91,residueSplitUniformBenchRoot28R052P04Shot100,residueSplitUniformBenchRoot28R052P03Shot128,residueSplitUniformBenchRoot28R052P04Shot103,residueSplitUniformBenchRoot28R052P03Shot129,residueSplitUniformBenchRoot28R052P01Shot98,residueSplitUniformBenchRoot28R052P04Shot120,residueSplitUniformBenchRoot28R052P03Shot66,residueSplitUniformBenchRoot28R052P03Shot68,residueSplitUniformBenchRoot28R052P01Shot60,residueSplitUniformBenchRoot28R052P01Shot61,residueSplitUniformBenchRoot28R052P01Shot63,residueSplitUniformBenchRoot28R052P04Shot74,residueSplitUniformBenchRoot28R052P01Shot65,residueSplitUniformBenchRoot28R052P04Shot80,residueSplitUniformBenchRoot28R052P01Shot73,residueSplitUniformBenchRoot28R052P04Shot83,residueSplitUniformBenchRoot28R052P01Shot75,residueSplitUniformBenchRoot28R052P04Shot90,residueSplitUniformBenchRoot28R052P03Shot119,residueSplitUniformBenchRoot28R052P01Shot89,residueSplitUniformBenchRoot28R052P04Shot110,residueSplitUniformBenchRoot28R052P04Shot117,residueSplitUniformBenchRoot28R052P01Shot99,residueSplitUniformBenchRoot28R052P01Shot102,residueSplitUniformBenchRoot28R052P01Shot103]
def residueSplitUniformBenchRoot28R052P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(14),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,181483928987527371349084913652349341969⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(63),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,85071889804458921126899668778494197888⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(57),209915,113,27,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(18),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(14),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R052P04Same : residueSplitUniformBenchRoot28R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R052P04HintChunk0 : LaneHints := (.node 1101524910082 [16,26,70,63,37] (.node 1101524893698 [63,37,64] (.node 1101524893696 [16,17] (.node 2080374784 [85,86,87,89,91,93] (.node 2013265920 [85,86,87,89,91,93] .empty .empty) .empty) (.node 1101524893697 [27,23] .empty .empty)) (.node 1101524910080 [17,24] (.node 1101524901889 [17,27] (.node 1101524901888 [16,26,24] .empty .empty) .empty) (.node 1101524910081 [27,23] .empty .empty))) (.node 1101592010753 [27,24] (.node 1101592002562 [17,37,23] (.node 1101592002561 [16,26,24] (.node 1101592002560 [64] .empty .empty) .empty) (.node 1101592010752 [16,26,70,64] .empty .empty)) (.node 1101592018944 [17,37] (.node 1101592010754 [17,37,23] .empty .empty) (.node 1101592018945 [16,26,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk1 : LaneHints := (.node 1101659127810 [24] (.node 1101659119617 [27] (.node 1101659111426 [16,26,24] (.node 1101659111425 [17,27] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119616 [63,37,23] .empty .empty)) (.node 1101659127808 [23] (.node 1101659119618 [16,17] .empty .empty) (.node 1101659127809 [16,17] .empty .empty))) (.node 1101726228481 [27,23] (.node 1101726220290 [63,37,64] (.node 1101726220289 [27,23] (.node 1101726220288 [16,17] .empty .empty) .empty) (.node 1101726228480 [17,24] .empty .empty)) (.node 1101726236672 [16,26,24] (.node 1101726228482 [16,26,70,63,37] .empty .empty) (.node 1101726236673 [17,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot28R052P04HintChunk0 residueSplitUniformBenchRoot28R052P04HintChunk1
private def residueSplitUniformBenchRoot28R052P04HintChunk3 : LaneHints := (.node 1101860438017 [17,27] (.node 1101793337346 [23] (.node 1101793337344 [17,37] (.node 1101793329154 [17,37,23] (.node 1101793329153 [16,26,24] .empty .empty) .empty) (.node 1101793337345 [16,26,24] .empty .empty)) (.node 1101793345538 [17,37,23] (.node 1101793345537 [27,24] (.node 1101793345536 [16,26,70,64] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))) (.node 1101860454400 [63,37,23] (.node 1101860446209 [16,17] (.node 1101860446208 [23] (.node 1101860438018 [16,26,24] .empty .empty) .empty) (.node 1101860446210 [24] .empty .empty)) (.node 1101860454402 [16,17] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk4 : LaneHints := (.node 2201036546053 [4] (.node 2201036537858 [4] (.node 2201036529669 [1] (.node 2201036529666 [4] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036562434 [4] (.node 2201036554245 [1] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk5 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot28R052P04HintChunk3 residueSplitUniformBenchRoot28R052P04HintChunk4
private def residueSplitUniformBenchRoot28R052P04HintChunk6 : LaneHints := .node 1101793329152 [64] residueSplitUniformBenchRoot28R052P04HintChunk2 residueSplitUniformBenchRoot28R052P04HintChunk5
private def residueSplitUniformBenchRoot28R052P04HintChunk7 : LaneHints := (.node 2201103630342 [1] (.node 2201036587010 [4] (.node 2201036578821 [1] (.node 2201036578818 [4] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630339 [45,47,74,33] .empty .empty))) (.node 2201103646726 [1] (.node 2201103638534 [1] (.node 2201103638531 [62] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654915 [45,47,74,33] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk8 : LaneHints := (.node 2201103687683 [29,30] (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [38,46,62] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [29,30,58,38] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170747393 [1] (.node 2201103695875 [98] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170747399 [55] (.node 2201170747396 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot28R052P04HintChunk7 residueSplitUniformBenchRoot28R052P04HintChunk8
private def residueSplitUniformBenchRoot28R052P04HintChunk10 : LaneHints := (.node 2201237856261 [28] (.node 2201237848066 [3] (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170771975 [55] .empty .empty) .empty) (.node 2201170796551 [55] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [4] .empty .empty) (.node 2201237856258 [4] .empty .empty))) (.node 2201237872642 [3] (.node 2201237864453 [28] (.node 2201237864450 [4] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [4] .empty .empty) (.node 2201237880834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk11 : LaneHints := (.node 2201237905413 [28] (.node 2201237897218 [3] (.node 2201237889029 [28] (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [4] .empty .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913605 [28] (.node 2201237913602 [4] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956934 [58,71,38,46,54] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk12 : LaneHints := .node 2201237880837 [28] residueSplitUniformBenchRoot28R052P04HintChunk10 residueSplitUniformBenchRoot28R052P04HintChunk11
private def residueSplitUniformBenchRoot28R052P04HintChunk13 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot28R052P04HintChunk9 residueSplitUniformBenchRoot28R052P04HintChunk12
private def residueSplitUniformBenchRoot28R052P04HintChunk14 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot28R052P04HintChunk6 residueSplitUniformBenchRoot28R052P04HintChunk13
private def residueSplitUniformBenchRoot28R052P04HintChunk15 : LaneHints := (.node 2201304989702 [56] (.node 2201304981504 [1] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965126 [56] .empty .empty) .empty) (.node 2201304973318 [45,47] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [33,101] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997894 [45,47] (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [29,30,33] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk16 : LaneHints := (.node 2201372106759 [0] (.node 2201372082180 [1] (.node 2201305022470 [29,30] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372082177 [48,52,54] .empty .empty)) (.node 2201372106753 [48,52,54] (.node 2201372082183 [0] .empty .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201439174661 [4] (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131329 [48,52,53] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [51,94] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk17 : LaneHints := .node 2201305014278 [56] residueSplitUniformBenchRoot28R052P04HintChunk15 residueSplitUniformBenchRoot28R052P04HintChunk16
private def residueSplitUniformBenchRoot28R052P04HintChunk18 : LaneHints := (.node 2201439215618 [4] (.node 2201439199237 [4] (.node 2201439191048 [3] (.node 2201439191045 [0] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [4] (.node 2201439199240 [48,52] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439223816 [62] (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk19 : LaneHints := (.node 2201506299904 [51,65] (.node 2201506283526 [0] (.node 2201506283520 [29,30,33] (.node 2201439240200 [3] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [53] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308102 [0] (.node 2201506308096 [58,71,38,46,54] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [29,30] .empty .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk20 : LaneHints := .node 2201439240194 [4] residueSplitUniformBenchRoot28R052P04HintChunk18 residueSplitUniformBenchRoot28R052P04HintChunk19
private def residueSplitUniformBenchRoot28R052P04HintChunk21 : LaneHints := .node 2201439182856 [3] residueSplitUniformBenchRoot28R052P04HintChunk17 residueSplitUniformBenchRoot28R052P04HintChunk20
private def residueSplitUniformBenchRoot28R052P04HintChunk22 : LaneHints := (.node 2201506349059 [1] (.node 2201506332678 [0] (.node 2201506332672 [33,99,100] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [1] (.node 2201506340864 [38,46,53] .empty .empty) .empty) (.node 2201506349056 [51,65] .empty .empty))) (.node 2201573425153 [0] (.node 2201573400580 [81] (.node 2201573400577 [0] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [53] .empty .empty) (.node 2201573449729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk23 : LaneHints := (.node 2201640517637 [1] (.node 2201640509442 [4] (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640534018 [4] (.node 2201640525829 [4] (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [1] .empty .empty) (.node 2201640542210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk24 : LaneHints := .node 2201573449732 [81] residueSplitUniformBenchRoot28R052P04HintChunk22 residueSplitUniformBenchRoot28R052P04HintChunk23
private def residueSplitUniformBenchRoot28R052P04HintChunk25 : LaneHints := (.node 2201640566789 [1] (.node 2201640558594 [4] (.node 2201640550405 [4] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [1] .empty .empty) (.node 2201640566786 [4] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [45,47,74,33] (.node 2201707610112 [0] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [98] .empty .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk26 : LaneHints := (.node 2201707651078 [1] (.node 2201707642880 [0] (.node 2201707634691 [29,30,58,38] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651075 [38,46,62] .empty .empty))) (.node 2201707667462 [1] (.node 2201707659270 [1] (.node 2201707659267 [45,47,74,33] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675651 [62] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk27 : LaneHints := .node 2201707626499 [29,30] residueSplitUniformBenchRoot28R052P04HintChunk25 residueSplitUniformBenchRoot28R052P04HintChunk26
private def residueSplitUniformBenchRoot28R052P04HintChunk28 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot28R052P04HintChunk24 residueSplitUniformBenchRoot28R052P04HintChunk27
private def residueSplitUniformBenchRoot28R052P04HintChunk29 : LaneHints := .node 2201506324480 [51,65] residueSplitUniformBenchRoot28R052P04HintChunk21 residueSplitUniformBenchRoot28R052P04HintChunk28
private def residueSplitUniformBenchRoot28R052P04HintChunk30 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot28R052P04HintChunk14 residueSplitUniformBenchRoot28R052P04HintChunk29
private def residueSplitUniformBenchRoot28R052P04HintChunk31 : LaneHints := (.node 2201841827845 [4] (.node 2201774759943 [55] (.node 2201774759937 [1] (.node 2201774735367 [55] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774784519 [55] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty))) (.node 2201841844226 [4] (.node 2201841836037 [28] (.node 2201841836034 [4] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [28] .empty .empty) (.node 2201841852418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk32 : LaneHints := (.node 2201841876997 [4] (.node 2201841868802 [4] (.node 2201841860613 [28] (.node 2201841860610 [4] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [28] .empty .empty) (.node 2201841876994 [3] .empty .empty))) (.node 2201841893378 [4] (.node 2201841885189 [28] (.node 2201841885186 [4] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201841893384 [3] (.node 2201841893381 [28] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk33 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot28R052P04HintChunk31 residueSplitUniformBenchRoot28R052P04HintChunk32
private def residueSplitUniformBenchRoot28R052P04HintChunk34 : LaneHints := (.node 2201908961286 [29,30,33] (.node 2201908953088 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [58,71,38,46,54] .empty .empty) .empty) (.node 2201908944902 [29,30] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [56] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969478 [45,47] (.node 2201908969475 [0] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [56] .empty .empty) (.node 2201908985859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk35 : LaneHints := (.node 2201976053767 [0] (.node 2201909002243 [0] (.node 2201908994054 [45,47] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976053761 [48,52,53] (.node 2201909002246 [56] .empty .empty) (.node 2201976053764 [1] .empty .empty))) (.node 2201976102916 [1] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [48,52,54] .empty .empty) .empty) (.node 2201976102913 [48,52,54] .empty .empty)) (.node 2202043154434 [3] (.node 2201976102919 [0] .empty .empty) (.node 2202043154437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk36 : LaneHints := .node 2201908985862 [33,101] residueSplitUniformBenchRoot28R052P04HintChunk34 residueSplitUniformBenchRoot28R052P04HintChunk35
private def residueSplitUniformBenchRoot28R052P04HintChunk37 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot28R052P04HintChunk33 residueSplitUniformBenchRoot28R052P04HintChunk36
private def residueSplitUniformBenchRoot28R052P04HintChunk38 : LaneHints := (.node 2202043187202 [4] (.node 2202043170821 [0] (.node 2202043162632 [3] (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179016 [62] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195394 [4] (.node 2202043187208 [3] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [48,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk39 : LaneHints := (.node 2202110271488 [51,65] (.node 2202043219976 [3] (.node 2202043219970 [4] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [29,30,33] .empty .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [38,46,53] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [33,99,100] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk40 : LaneHints := .node 2202043211778 [4] residueSplitUniformBenchRoot28R052P04HintChunk38 residueSplitUniformBenchRoot28R052P04HintChunk39
private def residueSplitUniformBenchRoot28R052P04HintChunk41 : LaneHints := (.node 2202110320640 [51,65] (.node 2202110304262 [0] (.node 2202110304256 [29,30] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [58,71,38,46,54] .empty .empty) (.node 2202110312454 [0] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328832 [53] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177388548 [81] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk42 : LaneHints := (.node 3300615299075 [13] (.node 2202177437703 [1] (.node 2202177437697 [0] (.node 2202177413127 [1] (.node 2202177413124 [53] .empty .empty) .empty) (.node 2202177437700 [81] .empty .empty)) (.node 3300615274508 [2] (.node 3300615274499 [42] .empty .empty) (.node 3300615274517 [8] .empty .empty))) (.node 3300615323669 [2] (.node 3300615323651 [42] (.node 3300615299093 [8] (.node 3300615299084 [2] .empty .empty) .empty) (.node 3300615323660 [14] .empty .empty)) (.node 3300615348236 [2] (.node 3300615348227 [25] .empty .empty) (.node 3300615348245 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk43 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot28R052P04HintChunk41 residueSplitUniformBenchRoot28R052P04HintChunk42
private def residueSplitUniformBenchRoot28R052P04HintChunk44 : LaneHints := .node 2202110296064 [51,65] residueSplitUniformBenchRoot28R052P04HintChunk40 residueSplitUniformBenchRoot28R052P04HintChunk43
private def residueSplitUniformBenchRoot28R052P04HintChunk45 : LaneHints := .node 2202043154440 [51,94] residueSplitUniformBenchRoot28R052P04HintChunk37 residueSplitUniformBenchRoot28R052P04HintChunk44
private def residueSplitUniformBenchRoot28R052P04HintChunk46 : LaneHints := (.node 3300615446549 [8] (.node 3300615397397 [2] (.node 3300615397379 [14] (.node 3300615372821 [8] (.node 3300615372812 [2] .empty .empty) .empty) (.node 3300615397388 [39] .empty .empty)) (.node 3300615421973 [8] (.node 3300615421964 [2] (.node 3300615421955 [42] .empty .empty) .empty) (.node 3300615446540 [2] .empty .empty))) (.node 3300816609295 [69,92,82] (.node 3300615471125 [2] (.node 3300615471116 [39] (.node 3300615471107 [42] .empty .empty) .empty) (.node 3300816609286 [9] .empty .empty)) (.node 3300816633862 [9] (.node 3300816609304 [5] .empty .empty) (.node 3300816633871 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk47 : LaneHints := (.node 3300816756760 [5] (.node 3300816707599 [13] (.node 3300816683032 [5] (.node 3300816683023 [25] (.node 3300816683014 [9] .empty .empty) .empty) (.node 3300816707590 [9] .empty .empty)) (.node 3300816756742 [9] (.node 3300816707608 [12] .empty .empty) (.node 3300816756751 [61,49] .empty .empty))) (.node 3300950827025 [18] (.node 3300816781336 [5] (.node 3300816781327 [12] (.node 3300816781318 [9] .empty .empty) .empty) (.node 3300950827016 [12] .empty .empty)) (.node 3300950900744 [68] (.node 3300950827034 [13] .empty .empty) (.node 3300950900753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk48 : LaneHints := .node 3300816633880 [13] residueSplitUniformBenchRoot28R052P04HintChunk46 residueSplitUniformBenchRoot28R052P04HintChunk47
private def residueSplitUniformBenchRoot28R052P04HintChunk49 : LaneHints := (.node 3301018058752 [5] (.node 3301017911305 [43] (.node 3300950974490 [5] (.node 3300950974481 [18] (.node 3300950974472 [13] .empty .empty) .empty) (.node 3301017911296 [5] .empty .empty)) (.node 3301017985033 [43] (.node 3301017985024 [14] (.node 3301017911314 [14] .empty .empty) .empty) (.node 3301017985042 [44] .empty .empty))) (.node 3301219246101 [8] (.node 3301219246083 [14] (.node 3301018058770 [44] (.node 3301018058761 [14] .empty .empty) .empty) (.node 3301219246092 [2] .empty .empty)) (.node 3301219270668 [39] (.node 3301219270659 [2] .empty .empty) (.node 3301219270677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk50 : LaneHints := (.node 3301219368963 [2] (.node 3301219319829 [8] (.node 3301219319811 [5] (.node 3301219295253 [8] (.node 3301219295244 [83] .empty .empty) .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219344396 [12] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [8] .empty .empty))) (.node 3301219393557 [8] (.node 3301219393539 [5] (.node 3301219368981 [8] (.node 3301219368972 [25] .empty .empty) .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301219418124 [13] (.node 3301219418115 [2] .empty .empty) (.node 3301219418133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk51 : LaneHints := .node 3301219295235 [2] residueSplitUniformBenchRoot28R052P04HintChunk49 residueSplitUniformBenchRoot28R052P04HintChunk50
private def residueSplitUniformBenchRoot28R052P04HintChunk52 : LaneHints := .node 3300950900762 [12] residueSplitUniformBenchRoot28R052P04HintChunk48 residueSplitUniformBenchRoot28R052P04HintChunk51
private def residueSplitUniformBenchRoot28R052P04HintChunk53 : LaneHints := (.node 3301420662799 [82] (.node 3301420589080 [12] (.node 3301420589062 [9] (.node 3301219442709 [8] (.node 3301219442700 [72] .empty .empty) .empty) (.node 3301420589071 [13] .empty .empty)) (.node 3301420613656 [49] (.node 3301420613647 [25] (.node 3301420613638 [9] .empty .empty) .empty) (.node 3301420662790 [9] .empty .empty))) (.node 3301420736518 [9] (.node 3301420687375 [61,88] (.node 3301420687366 [9] (.node 3301420662808 [13] .empty .empty) .empty) (.node 3301420687384 [25] .empty .empty)) (.node 3301420736536 [50] (.node 3301420736527 [12] .empty .empty) (.node 3301420761094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk54 : LaneHints := (.node 3301554978833 [18] (.node 3301554905096 [12] (.node 3301554831377 [18] (.node 3301554831368 [5] (.node 3301420761112 [61,50] .empty .empty) .empty) (.node 3301554831386 [12] .empty .empty)) (.node 3301554905114 [13] (.node 3301554905105 [18] .empty .empty) (.node 3301554978824 [13] .empty .empty))) (.node 3301621964809 [5] (.node 3301621891081 [5] (.node 3301621891072 [14] (.node 3301554978842 [67] .empty .empty) .empty) (.node 3301621891090 [44] .empty .empty)) (.node 3301622038528 [96] (.node 3301621964818 [14] .empty .empty) (.node 3301622038537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk55 : LaneHints := .node 3301420761103 [49] residueSplitUniformBenchRoot28R052P04HintChunk53 residueSplitUniformBenchRoot28R052P04HintChunk54
private def residueSplitUniformBenchRoot28R052P04HintChunk56 : LaneHints := (.node 3301823283221 [8] (.node 3301823258636 [5] (.node 3301823234069 [2] (.node 3301823234060 [5] (.node 3301823234051 [25] .empty .empty) .empty) (.node 3301823258627 [12] .empty .empty)) (.node 3301823283203 [2] (.node 3301823258645 [2] .empty .empty) (.node 3301823283212 [5] .empty .empty))) (.node 3301823332364 [13] (.node 3301823307797 [2] (.node 3301823307788 [5] (.node 3301823307779 [72,95] .empty .empty) .empty) (.node 3301823332355 [39] .empty .empty)) (.node 3301823356931 [2] (.node 3301823332373 [2] .empty .empty) (.node 3301823356940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk57 : LaneHints := (.node 3302024568838 [9] (.node 3301823406101 [2] (.node 3301823406083 [13] (.node 3301823381525 [2] (.node 3301823381516 [5] .empty .empty) .empty) (.node 3301823406092 [12] .empty .empty)) (.node 3301823430668 [14] (.node 3301823430659 [2] .empty .empty) (.node 3301823430677 [8] .empty .empty))) (.node 3302024593432 [12] (.node 3302024593414 [9] (.node 3302024568856 [69,49] (.node 3302024568847 [5] .empty .empty) .empty) (.node 3302024593423 [13] .empty .empty)) (.node 3302024642575 [5] (.node 3302024642566 [9] .empty .empty) (.node 3302024642584 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk58 : LaneHints := .node 3301823356949 [8] residueSplitUniformBenchRoot28R052P04HintChunk56 residueSplitUniformBenchRoot28R052P04HintChunk57
private def residueSplitUniformBenchRoot28R052P04HintChunk59 : LaneHints := .node 3301622038546 [44] residueSplitUniformBenchRoot28R052P04HintChunk55 residueSplitUniformBenchRoot28R052P04HintChunk58
private def residueSplitUniformBenchRoot28R052P04HintChunk60 : LaneHints := .node 3301219442691 [2] residueSplitUniformBenchRoot28R052P04HintChunk52 residueSplitUniformBenchRoot28R052P04HintChunk59
private def residueSplitUniformBenchRoot28R052P04HintChunk61 : LaneHints := .node 3300615372803 [12] residueSplitUniformBenchRoot28R052P04HintChunk45 residueSplitUniformBenchRoot28R052P04HintChunk60
private def residueSplitUniformBenchRoot28R052P04HintChunk62 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot28R052P04HintChunk30 residueSplitUniformBenchRoot28R052P04HintChunk61
private def residueSplitUniformBenchRoot28R052P04HintChunk63 : LaneHints := (.node 3302158786577 [18] (.node 3302024716312 [25] (.node 3302024716294 [9] (.node 3302024667160 [50] (.node 3302024667151 [12] .empty .empty) .empty) (.node 3302024716303 [5] .empty .empty)) (.node 3302024740888 [13] (.node 3302024740879 [5] (.node 3302024740870 [9] .empty .empty) .empty) (.node 3302158786568 [68] .empty .empty))) (.node 3302158934024 [12] (.node 3302158860305 [18] (.node 3302158860296 [13] (.node 3302158786586 [12] .empty .empty) .empty) (.node 3302158860314 [67] .empty .empty)) (.node 3302158934042 [13] (.node 3302158934033 [18] .empty .empty) (.node 3302225870857 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk64 : LaneHints := (.node 3302427205653 [2] (.node 3302226018313 [43] (.node 3302225944594 [14] (.node 3302225944585 [43] (.node 3302225944576 [73] .empty .empty) .empty) (.node 3302226018304 [14] .empty .empty)) (.node 3302427205635 [42] (.node 3302226018322 [5] .empty .empty) (.node 3302427205644 [39] .empty .empty))) (.node 3302427254805 [8] (.node 3302427254787 [42] (.node 3302427230229 [8] (.node 3302427230220 [2] .empty .empty) .empty) (.node 3302427254796 [2] .empty .empty)) (.node 3302427279372 [39] (.node 3302427279363 [14] .empty .empty) (.node 3302427279381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk65 : LaneHints := .node 3302225870866 [5] residueSplitUniformBenchRoot28R052P04HintChunk63 residueSplitUniformBenchRoot28R052P04HintChunk64
private def residueSplitUniformBenchRoot28R052P04HintChunk66 : LaneHints := (.node 3302427377676 [2] (.node 3302427328533 [8] (.node 3302427328515 [25] (.node 3302427303957 [8] (.node 3302427303948 [2] .empty .empty) .empty) (.node 3302427328524 [2] .empty .empty)) (.node 3302427353109 [2] (.node 3302427353100 [14] (.node 3302427353091 [42] .empty .empty) .empty) (.node 3302427377667 [13] .empty .empty))) (.node 3302628548614 [9] (.node 3302427402252 [2] (.node 3302427402243 [42] (.node 3302427377685 [8] .empty .empty) .empty) (.node 3302427402261 [8] .empty .empty)) (.node 3302628548632 [5] (.node 3302628548623 [12] .empty .empty) (.node 3302628573190 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk67 : LaneHints := (.node 3302628696079 [73] (.node 3302628646918 [9] (.node 3302628622351 [13] (.node 3302628622342 [9] (.node 3302628573208 [5] .empty .empty) .empty) (.node 3302628622360 [12] .empty .empty)) (.node 3302628646936 [5] (.node 3302628646927 [25] .empty .empty) (.node 3302628696070 [9] .empty .empty))) (.node 3302762790920 [13] (.node 3302628720655 [69,92,82] (.node 3302628720646 [9] (.node 3302628696088 [13] .empty .empty) .empty) (.node 3302628720664 [5] .empty .empty)) (.node 3302762790938 [5] (.node 3302762790929 [18] .empty .empty) (.node 3302762864648 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk68 : LaneHints := .node 3302628573199 [61,49] residueSplitUniformBenchRoot28R052P04HintChunk66 residueSplitUniformBenchRoot28R052P04HintChunk67
private def residueSplitUniformBenchRoot28R052P04HintChunk69 : LaneHints := .node 3302427303939 [12] residueSplitUniformBenchRoot28R052P04HintChunk65 residueSplitUniformBenchRoot28R052P04HintChunk68
private def residueSplitUniformBenchRoot28R052P04HintChunk70 : LaneHints := (.node 3302829924370 [44] (.node 3302829850624 [5] (.node 3302762938385 [18] (.node 3302762938376 [12] (.node 3302762864666 [12] .empty .empty) .empty) (.node 3302762938394 [13] .empty .empty)) (.node 3302829924352 [5] (.node 3302829850642 [14] (.node 3302829850633 [43] .empty .empty) .empty) (.node 3302829924361 [14] .empty .empty))) (.node 3303031193612 [72] (.node 3302829998098 [44] (.node 3302829998089 [43] (.node 3302829998080 [14] .empty .empty) .empty) (.node 3303031193603 [2] .empty .empty)) (.node 3303031218179 [2] (.node 3303031193621 [8] .empty .empty) (.node 3303031218188 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk71 : LaneHints := (.node 3303031291925 [8] (.node 3303031267340 [25] (.node 3303031242773 [8] (.node 3303031242764 [2] (.node 3303031242755 [5] .empty .empty) .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291907 [2] (.node 3303031267349 [8] .empty .empty) (.node 3303031291916 [12] .empty .empty))) (.node 3303031341068 [83] (.node 3303031316501 [8] (.node 3303031316492 [2] (.node 3303031316483 [5] .empty .empty) .empty) (.node 3303031341059 [2] .empty .empty)) (.node 3303031365635 [2] (.node 3303031341077 [8] .empty .empty) (.node 3303031365644 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk72 : LaneHints := .node 3303031218197 [8] residueSplitUniformBenchRoot28R052P04HintChunk70 residueSplitUniformBenchRoot28R052P04HintChunk71
private def residueSplitUniformBenchRoot28R052P04HintChunk73 : LaneHints := (.node 3303232552984 [50] (.node 3303232528399 [49] (.node 3303031390229 [8] (.node 3303031390220 [2] (.node 3303031390211 [14] .empty .empty) .empty) (.node 3303232528390 [9] .empty .empty)) (.node 3303232552966 [9] (.node 3303232528408 [61,50] .empty .empty) (.node 3303232552975 [12] .empty .empty))) (.node 3303232626703 [82] (.node 3303232602136 [25] (.node 3303232602127 [61,88] (.node 3303232602118 [9] .empty .empty) .empty) (.node 3303232626694 [9] .empty .empty)) (.node 3303232675846 [9] (.node 3303232626712 [13] .empty .empty) (.node 3303232675855 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk74 : LaneHints := (.node 3303366819866 [13] (.node 3303366746129 [18] (.node 3303232700440 [12] (.node 3303232700431 [13] (.node 3303232700422 [9] .empty .empty) .empty) (.node 3303366746120 [13] .empty .empty)) (.node 3303366819848 [12] (.node 3303366746138 [67] .empty .empty) (.node 3303366819857 [18] .empty .empty))) (.node 3303433830409 [5] (.node 3303366893594 [12] (.node 3303366893585 [18] (.node 3303366893576 [5] .empty .empty) .empty) (.node 3303433830400 [14] .empty .empty)) (.node 3303433904128 [96] (.node 3303433830418 [44] .empty .empty) (.node 3303433904137 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk75 : LaneHints := .node 3303232675864 [49] residueSplitUniformBenchRoot28R052P04HintChunk73 residueSplitUniformBenchRoot28R052P04HintChunk74
private def residueSplitUniformBenchRoot28R052P04HintChunk76 : LaneHints := .node 3303031365653 [8] residueSplitUniformBenchRoot28R052P04HintChunk72 residueSplitUniformBenchRoot28R052P04HintChunk75
private def residueSplitUniformBenchRoot28R052P04HintChunk77 : LaneHints := .node 3302762864657 [18] residueSplitUniformBenchRoot28R052P04HintChunk69 residueSplitUniformBenchRoot28R052P04HintChunk76
private def residueSplitUniformBenchRoot28R052P04HintChunk78 : LaneHints := (.node 3303635214357 [2] (.node 3303635165205 [8] (.node 3303635165187 [2] (.node 3303433977874 [14] (.node 3303433977865 [5] .empty .empty) .empty) (.node 3303635165196 [14] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [12] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635214348 [5] .empty .empty))) (.node 3303635263500 [13] (.node 3303635238933 [8] (.node 3303635238924 [5] (.node 3303635238915 [2] .empty .empty) .empty) (.node 3303635263491 [39] .empty .empty)) (.node 3303635288067 [72,95] (.node 3303635263509 [2] .empty .empty) (.node 3303635288076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk79 : LaneHints := (.node 3303635361813 [2] (.node 3303635337228 [5] (.node 3303635312661 [8] (.node 3303635312652 [5] (.node 3303635312643 [2] .empty .empty) .empty) (.node 3303635337219 [12] .empty .empty)) (.node 3303635361795 [25] (.node 3303635337237 [2] .empty .empty) (.node 3303635361804 [5] .empty .empty))) (.node 3303836532751 [5] (.node 3303836508184 [13] (.node 3303836508175 [5] (.node 3303836508166 [9] .empty .empty) .empty) (.node 3303836532742 [9] .empty .empty)) (.node 3303836581894 [9] (.node 3303836532760 [25] .empty .empty) (.node 3303836581903 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk80 : LaneHints := .node 3303635288085 [2] residueSplitUniformBenchRoot28R052P04HintChunk78 residueSplitUniformBenchRoot28R052P04HintChunk79
private def residueSplitUniformBenchRoot28R052P04HintChunk81 : LaneHints := (.node 3303970750472 [12] (.node 3303836655631 [13] (.node 3303836606488 [50] (.node 3303836606479 [5] (.node 3303836606470 [9] .empty .empty) .empty) (.node 3303836655622 [9] .empty .empty)) (.node 3303836680207 [5] (.node 3303836680198 [9] (.node 3303836655640 [12] .empty .empty) .empty) (.node 3303836680216 [69,49] .empty .empty))) (.node 3303970824218 [67] (.node 3303970824200 [13] (.node 3303970750490 [13] (.node 3303970750481 [18] .empty .empty) .empty) (.node 3303970824209 [18] .empty .empty)) (.node 3303970897937 [18] (.node 3303970897928 [68] .empty .empty) (.node 3303970897946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk82 : LaneHints := (.node 4400127074334 [19] (.node 3304037957632 [73] (.node 3304037883913 [43] (.node 3304037883904 [14] (.node 3304037810194 [5] .empty .empty) .empty) (.node 3304037883922 [5] .empty .empty)) (.node 3304037957650 [14] (.node 3304037957641 [43] .empty .empty) (.node 4400127074307 [6] .empty .empty))) (.node 4400127516675 [6] (.node 4400127295518 [34,66] (.node 4400127295491 [19] (.node 4400127074361 [7] .empty .empty) .empty) (.node 4400127295545 [7] .empty .empty)) (.node 4400127516729 [19] (.node 4400127516702 [34,66] .empty .empty) (.node 4400730923020 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk83 : LaneHints := .node 3304037810185 [14] residueSplitUniformBenchRoot28R052P04HintChunk81 residueSplitUniformBenchRoot28R052P04HintChunk82
private def residueSplitUniformBenchRoot28R052P04HintChunk84 : LaneHints := .node 3303836581912 [50] residueSplitUniformBenchRoot28R052P04HintChunk80 residueSplitUniformBenchRoot28R052P04HintChunk83
private def residueSplitUniformBenchRoot28R052P04HintChunk85 : LaneHints := (.node 4400731291714 [6] (.node 4400731144204 [6] (.node 4400731070503 [7] (.node 4400731070476 [66] (.node 4400730923074 [7] .empty .empty) .empty) (.node 4400731070530 [6] .empty .empty)) (.node 4400731291660 [40] (.node 4400731144258 [7] (.node 4400731144231 [20] .empty .empty) .empty) (.node 4400731291687 [7] .empty .empty))) (.node 4400731512871 [7] (.node 4400731365442 [20] (.node 4400731365415 [59] (.node 4400731365388 [6] .empty .empty) .empty) (.node 4400731512844 [41] .empty .empty)) (.node 4401133592576 [11] (.node 4400731512898 [6] .empty .empty) (.node 4401133592603 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk86 : LaneHints := (.node 4401335009337 [7] (.node 4401134034971 [10] (.node 4401133813814 [32] (.node 4401133813787 [10] (.node 4401133813760 [11] .empty .empty) .empty) (.node 4401134034944 [11] .empty .empty)) (.node 4401335009283 [11] (.node 4401134034998 [15] .empty .empty) (.node 4401335009310 [10] .empty .empty))) (.node 4401335451678 [10] (.node 4401335230521 [7] (.node 4401335230494 [10] (.node 4401335230467 [11] .empty .empty) .empty) (.node 4401335451651 [11] .empty .empty)) (.node 4401737498624 [36] (.node 4401335451705 [7] .empty .empty) (.node 4401737498651 [78] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk87 : LaneHints := .node 4401133592630 [32] residueSplitUniformBenchRoot28R052P04HintChunk85 residueSplitUniformBenchRoot28R052P04HintChunk86
private def residueSplitUniformBenchRoot28R052P04HintChunk88 : LaneHints := (.node 4401938858041 [6] (.node 4401737941019 [15] (.node 4401737719862 [78] (.node 4401737719835 [36] (.node 4401737719808 [15] .empty .empty) .empty) (.node 4401737940992 [77] .empty .empty)) (.node 4401938857987 [19] (.node 4401737941046 [36] .empty .empty) (.node 4401938858014 [7] .empty .empty))) (.node 4401939300382 [7] (.node 4401939079225 [6] (.node 4401939079198 [19] (.node 4401939079171 [34,80] .empty .empty) .empty) (.node 4401939300355 [34,80] .empty .empty)) (.node 4402542821388 [7] (.node 4401939300409 [19] .empty .empty) (.node 4402542821415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk89 : LaneHints := (.node 4402543190082 [20] (.node 4402543042599 [6] (.node 4402542968898 [6] (.node 4402542968871 [7] (.node 4402542968844 [20] .empty .empty) .empty) (.node 4402543042572 [7] .empty .empty)) (.node 4402543190028 [97] (.node 4402543042626 [90] .empty .empty) (.node 4402543190055 [7] .empty .empty))) (.node 4402543411239 [20] (.node 4402543263810 [41] (.node 4402543263783 [6] (.node 4402543263756 [7] .empty .empty) .empty) (.node 4402543411212 [75] .empty .empty)) (.node 4402945605632 [32] (.node 4402543411266 [6] .empty .empty) (.node 4402945605659 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk90 : LaneHints := .node 4402542821442 [40] residueSplitUniformBenchRoot28R052P04HintChunk88 residueSplitUniformBenchRoot28R052P04HintChunk89
private def residueSplitUniformBenchRoot28R052P04HintChunk91 : LaneHints := .node 4401737498678 [15] residueSplitUniformBenchRoot28R052P04HintChunk87 residueSplitUniformBenchRoot28R052P04HintChunk90
private def residueSplitUniformBenchRoot28R052P04HintChunk92 : LaneHints := .node 4400730923047 [59] residueSplitUniformBenchRoot28R052P04HintChunk84 residueSplitUniformBenchRoot28R052P04HintChunk91
private def residueSplitUniformBenchRoot28R052P04HintChunk93 : LaneHints := .node 3303433904146 [44] residueSplitUniformBenchRoot28R052P04HintChunk77 residueSplitUniformBenchRoot28R052P04HintChunk92
private def residueSplitUniformBenchRoot28R052P04HintChunk94 : LaneHints := (.node 4403147063299 [40] (.node 4402946048027 [11] (.node 4402945826870 [10] (.node 4402945826843 [11] (.node 4402945826816 [32] .empty .empty) .empty) (.node 4402946048000 [15] .empty .empty)) (.node 4403146842142 [11] (.node 4403146842115 [84,60] (.node 4402946048054 [10] .empty .empty) .empty) (.node 4403146842169 [10] .empty .empty))) (.node 4403147284537 [10] (.node 4403147284483 [41] (.node 4403147063353 [10] (.node 4403147063326 [11] .empty .empty) .empty) (.node 4403147284510 [11] .empty .empty)) (.node 4403549437979 [15] (.node 4403549437952 [31] .empty .empty) (.node 4403549438006 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk95 : LaneHints := (.node 4403751174147 [7] (.node 4403549880374 [15] (.node 4403549880320 [36] (.node 4403549659190 [31] (.node 4403549659163 [36] .empty .empty) .empty) (.node 4403549880347 [31] .empty .empty)) (.node 4403750952990 [6] (.node 4403750952963 [19] .empty .empty) (.node 4403750953017 [60,76,34] .empty .empty))) (.node 4403751395385 [60,76,34] (.node 4403751395331 [7] (.node 4403751174201 [19] (.node 4403751174174 [6] .empty .empty) .empty) (.node 4403751395358 [19] .empty .empty)) (.node 4404354801703 [6] (.node 4404354801676 [7] .empty .empty) (.node 4404354801730 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk96 : LaneHints := .node 4403549659136 [15] residueSplitUniformBenchRoot28R052P04HintChunk94 residueSplitUniformBenchRoot28R052P04HintChunk95
private def residueSplitUniformBenchRoot28R052P04HintChunk97 : LaneHints := (.node 4404355244071 [20] (.node 4404355022914 [75] (.node 4404355022860 [20] (.node 4404354949186 [7] (.node 4404354949159 [40] .empty .empty) .empty) (.node 4404355022887 [6] .empty .empty)) (.node 4404355170370 [7] (.node 4404355170343 [41] (.node 4404355170316 [6] .empty .empty) .empty) (.node 4404355244044 [7] .empty .empty))) (.node 4404757471259 [32] (.node 4404355391554 [7] (.node 4404355391527 [59] (.node 4404355391500 [6] .empty .empty) .empty) (.node 4404757471232 [10] .empty .empty)) (.node 4404757692416 [10] (.node 4404757471286 [11] .empty .empty) (.node 4404757692443 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk98 : LaneHints := (.node 4404959109177 [11] (.node 4404958887966 [6] (.node 4404757913654 [11] (.node 4404757913627 [32] (.node 4404757913600 [10] .empty .empty) .empty) (.node 4404958887939 [10] .empty .empty)) (.node 4404959109123 [10] (.node 4404958887993 [11] .empty .empty) (.node 4404959109150 [6] .empty .empty))) (.node 4405361377307 [31] (.node 4404959330361 [11] (.node 4404959330334 [6] (.node 4404959330307 [10] .empty .empty) .empty) (.node 4405361377280 [15] .empty .empty)) (.node 4405361598464 [77] (.node 4405361377334 [79] .empty .empty) (.node 4405361598491 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk99 : LaneHints := .node 4404757692470 [11] residueSplitUniformBenchRoot28R052P04HintChunk97 residueSplitUniformBenchRoot28R052P04HintChunk98
private def residueSplitUniformBenchRoot28R052P04HintChunk100 : LaneHints := .node 4404354949132 [6] residueSplitUniformBenchRoot28R052P04HintChunk96 residueSplitUniformBenchRoot28R052P04HintChunk99
private def residueSplitUniformBenchRoot28R052P04HintChunk101 : LaneHints := (.node 4405563179011 [6] (.node 4405562736670 [34,66] (.node 4405361819702 [15] (.node 4405361819675 [79] (.node 4405361819648 [31] .empty .empty) .empty) (.node 4405562736643 [6] .empty .empty)) (.node 4405562957854 [34,66] (.node 4405562957827 [19] (.node 4405562736697 [19] .empty .empty) .empty) (.node 4405562957881 [7] .empty .empty))) (.node 4406166700098 [6] (.node 4406166700044 [41] (.node 4405563179065 [7] (.node 4405563179038 [19] .empty .empty) .empty) (.node 4406166700071 [7] .empty .empty)) (.node 4406166847527 [59] (.node 4406166847500 [6] .empty .empty) (.node 4406166847554 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk102 : LaneHints := (.node 4406167289868 [20] (.node 4406167068738 [7] (.node 4406167068684 [6] (.node 4406166921282 [6] (.node 4406166921255 [7] .empty .empty) .empty) (.node 4406167068711 [20] .empty .empty)) (.node 4406167142439 [7] (.node 4406167142412 [66] .empty .empty) (.node 4406167142466 [6] .empty .empty))) (.node 4406569484342 [15] (.node 4406569484288 [11] (.node 4406167289922 [7] (.node 4406167289895 [59] .empty .empty) .empty) (.node 4406569484315 [10] .empty .empty)) (.node 4406569705499 [10] (.node 4406569705472 [11] .empty .empty) (.node 4406569705526 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk103 : LaneHints := .node 4406166921228 [40] residueSplitUniformBenchRoot28R052P04HintChunk101 residueSplitUniformBenchRoot28R052P04HintChunk102
private def residueSplitUniformBenchRoot28R052P04HintChunk104 : LaneHints := (.node 4406771163139 [11] (.node 4406770720825 [7] (.node 4406770720771 [11] (.node 4406569926710 [32] (.node 4406569926683 [10] .empty .empty) .empty) (.node 4406770720798 [10] .empty .empty)) (.node 4406770941982 [10] (.node 4406770941955 [11] .empty .empty) (.node 4406770942009 [7] .empty .empty))) (.node 4407173316662 [15] (.node 4407173316608 [36] (.node 4406771163193 [7] (.node 4406771163166 [10] .empty .empty) .empty) (.node 4407173316635 [78] .empty .empty)) (.node 4407173537819 [15] (.node 4407173537792 [77] .empty .empty) (.node 4407173537846 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk105 : LaneHints := (.node 4407375273987 [19] (.node 4407374831673 [19] (.node 4407374831619 [34,80] (.node 4407173759030 [78] (.node 4407173759003 [36] .empty .empty) .empty) (.node 4407374831646 [7] .empty .empty)) (.node 4407375052830 [19] (.node 4407375052803 [34,80] .empty .empty) (.node 4407375052857 [6] .empty .empty))) (.node 4407978680386 [6] (.node 4407978680332 [75] (.node 4407375274041 [6] (.node 4407375274014 [7] .empty .empty) .empty) (.node 4407978680359 [20] .empty .empty)) (.node 4407978827815 [6] (.node 4407978827788 [7] .empty .empty) (.node 4407978827842 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk106 : LaneHints := .node 4407173758976 [15] residueSplitUniformBenchRoot28R052P04HintChunk104 residueSplitUniformBenchRoot28R052P04HintChunk105
private def residueSplitUniformBenchRoot28R052P04HintChunk107 : LaneHints := .node 4406569926656 [11] residueSplitUniformBenchRoot28R052P04HintChunk103 residueSplitUniformBenchRoot28R052P04HintChunk106
private def residueSplitUniformBenchRoot28R052P04HintChunk108 : LaneHints := .node 4405361598518 [31] residueSplitUniformBenchRoot28R052P04HintChunk100 residueSplitUniformBenchRoot28R052P04HintChunk107
private def residueSplitUniformBenchRoot28R052P04HintChunk109 : LaneHints := (.node 4407979270183 [6] (.node 4407979049026 [90] (.node 4407979048972 [7] (.node 4407978901570 [20] (.node 4407978901543 [7] .empty .empty) .empty) (.node 4407979048999 [6] .empty .empty)) (.node 4407979122754 [6] (.node 4407979122727 [7] (.node 4407979122700 [20] .empty .empty) .empty) (.node 4407979270156 [7] .empty .empty))) (.node 4408381571072 [32] (.node 4408381349915 [11] (.node 4408381349888 [15] (.node 4407979270210 [40] .empty .empty) .empty) (.node 4408381349942 [10] .empty .empty)) (.node 4408381571126 [10] (.node 4408381571099 [11] .empty .empty) (.node 4408381792256 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk110 : LaneHints := (.node 4408583208990 [11] (.node 4408582987779 [40] (.node 4408582766622 [11] (.node 4408582766595 [41] (.node 4408381792310 [10] .empty .empty) .empty) (.node 4408582766649 [10] .empty .empty)) (.node 4408582987833 [10] (.node 4408582987806 [11] .empty .empty) (.node 4408583208963 [84,60] .empty .empty))) (.node 4408985477120 [36] (.node 4408985255963 [15] (.node 4408985255936 [31] (.node 4408583209017 [10] .empty .empty) .empty) (.node 4408985255990 [36] .empty .empty)) (.node 4408985477174 [15] (.node 4408985477147 [31] .empty .empty) (.node 4408985698304 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk111 : LaneHints := .node 4408381792283 [11] residueSplitUniformBenchRoot28R052P04HintChunk109 residueSplitUniformBenchRoot28R052P04HintChunk110
private def residueSplitUniformBenchRoot28R052P04HintChunk112 : LaneHints := (.node 4409187057694 [6] (.node 4409186836483 [7] (.node 4409186615326 [19] (.node 4409186615299 [7] (.node 4408985698358 [31] .empty .empty) .empty) (.node 4409186615353 [60,76,34] .empty .empty)) (.node 4409186836537 [19] (.node 4409186836510 [6] .empty .empty) (.node 4409187057667 [19] .empty .empty))) (.node 4409790726156 [7] (.node 4409790578727 [59] (.node 4409790578700 [6] (.node 4409187057721 [60,76,34] .empty .empty) .empty) (.node 4409790578754 [7] .empty .empty)) (.node 4409790799884 [6] (.node 4409790726183 [20] .empty .empty) (.node 4409790799911 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk113 : LaneHints := (.node 4409791168578 [20] (.node 4409791021095 [40] (.node 4409790947394 [75] (.node 4409790947367 [6] (.node 4409790947340 [20] .empty .empty) .empty) (.node 4409791021068 [6] .empty .empty)) (.node 4409791168524 [7] (.node 4409791021122 [7] .empty .empty) (.node 4409791168551 [6] .empty .empty))) (.node 4410193584155 [15] (.node 4410193362998 [11] (.node 4410193362971 [32] (.node 4410193362944 [10] .empty .empty) .empty) (.node 4410193584128 [10] .empty .empty)) (.node 4410193805312 [10] (.node 4410193584182 [11] .empty .empty) (.node 4410193805339 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk114 : LaneHints := .node 4409790799938 [7] residueSplitUniformBenchRoot28R052P04HintChunk112 residueSplitUniformBenchRoot28R052P04HintChunk113
private def residueSplitUniformBenchRoot28R052P04HintChunk115 : LaneHints := .node 4408985698331 [36] residueSplitUniformBenchRoot28R052P04HintChunk111 residueSplitUniformBenchRoot28R052P04HintChunk114
private def residueSplitUniformBenchRoot28R052P04HintChunk116 : LaneHints := (.node 4410797195264 [15] (.node 4410394820638 [6] (.node 4410394599481 [11] (.node 4410394599454 [6] (.node 4410394599427 [10] .empty .empty) .empty) (.node 4410394820611 [10] .empty .empty)) (.node 4410395041822 [6] (.node 4410395041795 [10] (.node 4410394820665 [11] .empty .empty) .empty) (.node 4410395041849 [11] .empty .empty))) (.node 4410797416502 [15] (.node 4410797416448 [31] (.node 4410797195318 [79] (.node 4410797195291 [31] .empty .empty) .empty) (.node 4410797416475 [79] .empty .empty)) (.node 4410797637659 [15] (.node 4410797637632 [77] .empty .empty) (.node 4410797637686 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk117 : LaneHints := (.node 5509302353986 [22] (.node 5503867535588 [57] (.node 5503867535426 [21] (.node 5503866872036 [21] (.node 5503866871955 [35] .empty .empty) .empty) (.node 5503867535507 [22] .empty .empty)) (.node 5503868199059 [21] (.node 5503868198978 [35] .empty .empty) (.node 5503868199140 [22] .empty .empty))) (.node 5509303017700 [22] (.node 5509303017538 [35] (.node 5509302354148 [21] (.node 5509302354067 [57] .empty .empty) .empty) (.node 5509303017619 [21] .empty .empty)) (.node 5509303681171 [22] (.node 5509303681090 [21] .empty .empty) (.node 5509303681252 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk118 : LaneHints := .node 5503866871874 [22] residueSplitUniformBenchRoot28R052P04HintChunk116 residueSplitUniformBenchRoot28R052P04HintChunk117
private def residueSplitUniformBenchRoot28R052P04HintChunk119 : LaneHints := (.node 5520173989954 [35] (.node 5514739171556 [21] (.node 5514739171394 [22] (.node 5514738508004 [22] (.node 5514738507923 [21] .empty .empty) .empty) (.node 5514739171475 [35] .empty .empty)) (.node 5514739835027 [22] (.node 5514739834946 [21] .empty .empty) (.node 5514739835108 [35] .empty .empty))) (.node 5520174653668 [57] (.node 5520174653506 [21] (.node 5520173990116 [22] (.node 5520173990035 [21] .empty .empty) .empty) (.node 5520174653587 [22] .empty .empty)) (.node 5520175317139 [35] (.node 5520175317058 [22] .empty .empty) (.node 5520175317220 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk120 : LaneHints := (.node 5531045625922 [21] (.node 5525610807524 [22] (.node 5525610807362 [35] (.node 5525610143972 [35] (.node 5525610143891 [22] .empty .empty) .empty) (.node 5525610807443 [21] .empty .empty)) (.node 5525611470995 [57] (.node 5525611470914 [22] .empty .empty) (.node 5525611471076 [21] .empty .empty))) (.node 5531046289636 [21] (.node 5531046289474 [22] (.node 5531045626084 [35] (.node 5531045626003 [22] .empty .empty) .empty) (.node 5531046289555 [35] .empty .empty)) (.node 5531046953107 [21] (.node 5531046953026 [57] .empty .empty) (.node 5531046953188 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R052P04HintChunk121 : LaneHints := .node 5525610143810 [21] residueSplitUniformBenchRoot28R052P04HintChunk119 residueSplitUniformBenchRoot28R052P04HintChunk120
private def residueSplitUniformBenchRoot28R052P04HintChunk122 : LaneHints := .node 5514738507842 [57] residueSplitUniformBenchRoot28R052P04HintChunk118 residueSplitUniformBenchRoot28R052P04HintChunk121
private def residueSplitUniformBenchRoot28R052P04HintChunk123 : LaneHints := .node 4410193805366 [11] residueSplitUniformBenchRoot28R052P04HintChunk115 residueSplitUniformBenchRoot28R052P04HintChunk122
private def residueSplitUniformBenchRoot28R052P04HintChunk124 : LaneHints := .node 4407978901516 [97] residueSplitUniformBenchRoot28R052P04HintChunk108 residueSplitUniformBenchRoot28R052P04HintChunk123
private def residueSplitUniformBenchRoot28R052P04HintChunk125 : LaneHints := .node 4402945605686 [10] residueSplitUniformBenchRoot28R052P04HintChunk93 residueSplitUniformBenchRoot28R052P04HintChunk124
private def residueSplitUniformBenchRoot28R052P04HintChunk126 : LaneHints := .node 3302024667142 [9] residueSplitUniformBenchRoot28R052P04HintChunk62 residueSplitUniformBenchRoot28R052P04HintChunk125
def residueSplitUniformBenchRoot28R052P04Hints : LaneHints := residueSplitUniformBenchRoot28R052P04HintChunk126
theorem residueSplitUniformBenchRoot28R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P04Atoms residueSplitUniformBenchRoot28R052P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R052P04Atoms residueSplitUniformBenchRoot28R052P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P01Boxes : List Rect := [⟨57344,58368,139264,140288⟩]
theorem residueSplitUniformBenchRoot28R052P01Packet : PacketClaim residueSplitUniformBenchRoot28R052P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R052P01Shots residueSplitUniformBenchRoot28R052P01Atoms residueSplitUniformBenchRoot28R052P01Same residueSplitUniformBenchRoot28R052P01Hints 3
    residueSplitUniformBenchRoot28R052P01Even residueSplitUniformBenchRoot28R052P01Odd residueSplitUniformBenchRoot28R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P02Boxes : List Rect := [⟨57344,58368,140288,141312⟩]
theorem residueSplitUniformBenchRoot28R052P02Packet : PacketClaim residueSplitUniformBenchRoot28R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R052P02Shots residueSplitUniformBenchRoot28R052P02Atoms residueSplitUniformBenchRoot28R052P02Same residueSplitUniformBenchRoot28R052P02Hints 2
    residueSplitUniformBenchRoot28R052P02Even residueSplitUniformBenchRoot28R052P02Odd residueSplitUniformBenchRoot28R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P03Boxes : List Rect := [⟨58368,59392,139264,140288⟩]
theorem residueSplitUniformBenchRoot28R052P03Packet : PacketClaim residueSplitUniformBenchRoot28R052P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R052P03Shots residueSplitUniformBenchRoot28R052P03Atoms residueSplitUniformBenchRoot28R052P03Same residueSplitUniformBenchRoot28R052P03Hints 4
    residueSplitUniformBenchRoot28R052P03Even residueSplitUniformBenchRoot28R052P03Odd residueSplitUniformBenchRoot28R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R052P04Boxes : List Rect := [⟨58368,59392,140288,141312⟩]
theorem residueSplitUniformBenchRoot28R052P04Packet : PacketClaim residueSplitUniformBenchRoot28R052P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R052P04Shots residueSplitUniformBenchRoot28R052P04Atoms residueSplitUniformBenchRoot28R052P04Same residueSplitUniformBenchRoot28R052P04Hints 5
    residueSplitUniformBenchRoot28R052P04Even residueSplitUniformBenchRoot28R052P04Odd residueSplitUniformBenchRoot28R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,139264,140288⟩)
  | 1 => decide (r = ⟨57344,58368,140288,141312⟩)
  | 2 => decide (r = ⟨58368,59392,139264,140288⟩)
  | 3 => decide (r = ⟨58368,59392,140288,141312⟩)
  | _ => false
private theorem rootShard28R052leaf (p : Nat) (box : Rect) (h : rootShard28R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R052restrict _ _ residueSplitUniformBenchRoot28R052P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R052restrict _ _ residueSplitUniformBenchRoot28R052P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R052restrict _ _ residueSplitUniformBenchRoot28R052P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R052restrict _ _ residueSplitUniformBenchRoot28R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R052tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R052Sound (i j : Nat) (h : (gridSquare 57344 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R052leaf p box h) a b hin)
    rootShard28R052tree (by decide +kernel) h
#print axioms rootShard28R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91201,0,2,4,9,64,24,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91201,0,2,4,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310223892768144936859548205945991268415837663572820571979808
    binary := by exact uniformPeriodProductionBinary24R052 _ 16 288232575175229472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310223892768144936859548205945991268415837663572820571979808
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary24R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary24R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R052P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R052P01Shot11,residueSplitUniformBenchRoot24R052P01Shot8,residueSplitUniformBenchRoot24R052P01Shot13,residueSplitUniformBenchRoot24R052P01Shot0,residueSplitUniformBenchRoot24R052P01Shot9,residueSplitUniformBenchRoot24R052P01Shot10,residueSplitUniformBenchRoot24R052P01Shot12,residueSplitUniformBenchRoot24R052P01Shot16,residueSplitUniformBenchRoot24R052P01Shot17,residueSplitUniformBenchRoot24R052P01Shot20,residueSplitUniformBenchRoot24R052P01Shot21,residueSplitUniformBenchRoot24R052P01Shot14,residueSplitUniformBenchRoot24R052P01Shot15,residueSplitUniformBenchRoot24R052P01Shot22,residueSplitUniformBenchRoot24R052P01Shot24,residueSplitUniformBenchRoot24R052P01Shot31,residueSplitUniformBenchRoot24R052P01Shot1,residueSplitUniformBenchRoot24R052P01Shot2,residueSplitUniformBenchRoot24R052P01Shot3,residueSplitUniformBenchRoot24R052P01Shot4,residueSplitUniformBenchRoot24R052P01Shot5,residueSplitUniformBenchRoot24R052P01Shot6,residueSplitUniformBenchRoot24R052P01Shot7,residueSplitUniformBenchRoot24R052P01Shot18,residueSplitUniformBenchRoot24R052P01Shot19,residueSplitUniformBenchRoot24R052P01Shot25,residueSplitUniformBenchRoot24R052P01Shot27,residueSplitUniformBenchRoot24R052P01Shot28,residueSplitUniformBenchRoot24R052P01Shot29,residueSplitUniformBenchRoot24R052P01Shot30]
def residueSplitUniformBenchRoot24R052P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),801,15,9,0,1,0,1809279001739708310223892768144936859548205945991268415837663572820571979808⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R052P01Same : residueSplitUniformBenchRoot24R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R052P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [12] (.node 2080374784 [16,17,18,19,20,21,22,23,24] (.node 2013265920 [16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [26,27] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot24R052P01HintChunk0 residueSplitUniformBenchRoot24R052P01HintChunk1
private def residueSplitUniformBenchRoot24R052P01HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [15] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [15] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [3] (.node 1101860438018 [26,27] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R052P01HintChunk3 residueSplitUniformBenchRoot24R052P01HintChunk4
private def residueSplitUniformBenchRoot24R052P01HintChunk6 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot24R052P01HintChunk2 residueSplitUniformBenchRoot24R052P01HintChunk5
private def residueSplitUniformBenchRoot24R052P01HintChunk7 : LaneHints := (.node 2201036554247 [6] (.node 2201036529671 [0] (.node 2201036529665 [10] (.node 1101860454402 [12] .empty .empty) (.node 2201036529668 [6] .empty .empty)) (.node 2201036554244 [10] (.node 2201036554241 [0] .empty .empty) .empty)) (.node 2201103638530 [7,8] (.node 2201036578820 [0] (.node 2201036578817 [6] .empty .empty) (.node 2201036578823 [9] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk8 : LaneHints := (.node 2201170739205 [2] (.node 2201103687685 [2] (.node 2201103663112 [1] (.node 2201103663109 [2] .empty .empty) (.node 2201103687682 [7,8] .empty .empty)) (.node 2201170739202 [1] (.node 2201103687688 [1] .empty .empty) .empty)) (.node 2201170763784 [0] (.node 2201170763778 [1] (.node 2201170739208 [11] .empty .empty) (.node 2201170763781 [2] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk9 : LaneHints := .node 2201103663106 [7,8] residueSplitUniformBenchRoot24R052P01HintChunk7 residueSplitUniformBenchRoot24R052P01HintChunk8
private def residueSplitUniformBenchRoot24R052P01HintChunk10 : LaneHints := (.node 2201237913601 [14,28] (.node 2201237889025 [6] (.node 2201237864452 [6] (.node 2201237864449 [0] .empty .empty) (.node 2201237864455 [9] .empty .empty)) (.node 2201237889031 [0] (.node 2201237889028 [13] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201237913607 [6] (.node 2201237913604 [0] .empty .empty) (.node 2201304973314 [7,8] .empty .empty)) (.node 2201304997890 [7,8] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk11 : LaneHints := (.node 2201372065800 [0] (.node 2201305022472 [1] (.node 2201305022466 [7,8] (.node 2201304997896 [1] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372090376 [11] (.node 2201372090373 [2] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot24R052P01HintChunk10 residueSplitUniformBenchRoot24R052P01HintChunk11
private def residueSplitUniformBenchRoot24R052P01HintChunk13 : LaneHints := .node 2201170788360 [13] residueSplitUniformBenchRoot24R052P01HintChunk9 residueSplitUniformBenchRoot24R052P01HintChunk12
private def residueSplitUniformBenchRoot24R052P01HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot24R052P01HintChunk6 residueSplitUniformBenchRoot24R052P01HintChunk13
private def residueSplitUniformBenchRoot24R052P01HintChunk15 : LaneHints := (.node 2201439232001 [13] (.node 2201439207425 [10] (.node 2201439182852 [14,29] (.node 2201439182849 [0] .empty .empty) (.node 2201439182855 [9] .empty .empty)) (.node 2201439207431 [9] (.node 2201439207428 [0] .empty .empty) .empty)) (.node 2201506291717 [2] (.node 2201439232007 [0] (.node 2201439232004 [10] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506316290 [0] (.node 2201506291720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk16 : LaneHints := (.node 2201573392392 [25] (.node 2201506340872 [1] (.node 2201506340866 [0] (.node 2201506316296 [1] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573416965 [2] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573441544 [0] (.node 2201573441541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk17 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot24R052P01HintChunk15 residueSplitUniformBenchRoot24R052P01HintChunk16
private def residueSplitUniformBenchRoot24R052P01HintChunk18 : LaneHints := (.node 2201640566788 [6] (.node 2201640542212 [10] (.node 2201640517639 [9] (.node 2201640517636 [0] .empty .empty) (.node 2201640542209 [0] .empty .empty)) (.node 2201640566785 [10] (.node 2201640542215 [6] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626498 [7,8] (.node 2201640566791 [0] .empty .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk19 : LaneHints := (.node 2201774743554 [1] (.node 2201774718978 [1] (.node 2201707675653 [2] (.node 2201707675650 [7,8] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774768130 [1] (.node 2201774743560 [13] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774768136 [0] (.node 2201774768133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk20 : LaneHints := .node 2201707651080 [1] residueSplitUniformBenchRoot24R052P01HintChunk18 residueSplitUniformBenchRoot24R052P01HintChunk19
private def residueSplitUniformBenchRoot24R052P01HintChunk21 : LaneHints := .node 2201640517633 [6] residueSplitUniformBenchRoot24R052P01HintChunk17 residueSplitUniformBenchRoot24R052P01HintChunk20
private def residueSplitUniformBenchRoot24R052P01HintChunk22 : LaneHints := (.node 2201841885188 [6] (.node 2201841860612 [13] (.node 2201841836039 [6] (.node 2201841836036 [0] .empty .empty) (.node 2201841860609 [6] .empty .empty)) (.node 2201841885185 [0] (.node 2201841860615 [0] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944898 [7,8] (.node 2201841885191 [9] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk23 : LaneHints := (.node 2201976070146 [1] (.node 2201976045570 [1] (.node 2201908994053 [0] (.node 2201908994050 [7,8] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [1] (.node 2201976070152 [14] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976094728 [11] (.node 2201976094725 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk24 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot24R052P01HintChunk22 residueSplitUniformBenchRoot24R052P01HintChunk23
private def residueSplitUniformBenchRoot24R052P01HintChunk25 : LaneHints := (.node 2202043219972 [14,29] (.node 2202043195396 [0] (.node 2202043170823 [0] (.node 2202043170820 [10] .empty .empty) (.node 2202043195393 [10] .empty .empty)) (.node 2202043219969 [0] (.node 2202043195399 [9] .empty .empty) .empty)) (.node 2202110279688 [1] (.node 2202110279682 [0] (.node 2202043219975 [9] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk26 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177372168 [25] (.node 2202177372165 [0] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177396744 [0] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177421320 [11] (.node 2202177421317 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R052P01HintChunk27 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot24R052P01HintChunk25 residueSplitUniformBenchRoot24R052P01HintChunk26
private def residueSplitUniformBenchRoot24R052P01HintChunk28 : LaneHints := .node 2202043170817 [13] residueSplitUniformBenchRoot24R052P01HintChunk24 residueSplitUniformBenchRoot24R052P01HintChunk27
private def residueSplitUniformBenchRoot24R052P01HintChunk29 : LaneHints := .node 2201841836033 [14,28] residueSplitUniformBenchRoot24R052P01HintChunk21 residueSplitUniformBenchRoot24R052P01HintChunk28
private def residueSplitUniformBenchRoot24R052P01HintChunk30 : LaneHints := .node 2201372114952 [14] residueSplitUniformBenchRoot24R052P01HintChunk14 residueSplitUniformBenchRoot24R052P01HintChunk29
def residueSplitUniformBenchRoot24R052P01Hints : LaneHints := residueSplitUniformBenchRoot24R052P01HintChunk30
theorem residueSplitUniformBenchRoot24R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P01Atoms residueSplitUniformBenchRoot24R052P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P01Atoms residueSplitUniformBenchRoot24R052P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R052P01Shot8,residueSplitUniformBenchRoot24R052P02Shot11,residueSplitUniformBenchRoot24R052P02Shot10,residueSplitUniformBenchRoot24R052P02Shot12,residueSplitUniformBenchRoot24R052P02Shot13,residueSplitUniformBenchRoot24R052P02Shot14,residueSplitUniformBenchRoot24R052P01Shot13,residueSplitUniformBenchRoot24R052P02Shot19,residueSplitUniformBenchRoot24R052P01Shot0,residueSplitUniformBenchRoot24R052P02Shot1,residueSplitUniformBenchRoot24R052P02Shot15,residueSplitUniformBenchRoot24R052P01Shot15,residueSplitUniformBenchRoot24R052P02Shot52,residueSplitUniformBenchRoot24R052P02Shot53,residueSplitUniformBenchRoot24R052P02Shot26,residueSplitUniformBenchRoot24R052P02Shot32,residueSplitUniformBenchRoot24R052P02Shot28,residueSplitUniformBenchRoot24R052P02Shot35,residueSplitUniformBenchRoot24R052P02Shot16,residueSplitUniformBenchRoot24R052P02Shot21,residueSplitUniformBenchRoot24R052P02Shot22,residueSplitUniformBenchRoot24R052P02Shot29,residueSplitUniformBenchRoot24R052P02Shot38,residueSplitUniformBenchRoot24R052P01Shot20,residueSplitUniformBenchRoot24R052P02Shot42,residueSplitUniformBenchRoot24R052P01Shot29,residueSplitUniformBenchRoot24R052P01Shot14,residueSplitUniformBenchRoot24R052P02Shot27,residueSplitUniformBenchRoot24R052P02Shot54,residueSplitUniformBenchRoot24R052P01Shot27,residueSplitUniformBenchRoot24R052P02Shot60,residueSplitUniformBenchRoot24R052P02Shot17,residueSplitUniformBenchRoot24R052P02Shot18,residueSplitUniformBenchRoot24R052P02Shot20,residueSplitUniformBenchRoot24R052P02Shot30,residueSplitUniformBenchRoot24R052P02Shot31,residueSplitUniformBenchRoot24R052P02Shot43,residueSplitUniformBenchRoot24R052P01Shot22,residueSplitUniformBenchRoot24R052P02Shot46,residueSplitUniformBenchRoot24R052P02Shot47,residueSplitUniformBenchRoot24R052P02Shot48,residueSplitUniformBenchRoot24R052P01Shot25,residueSplitUniformBenchRoot24R052P01Shot28,residueSplitUniformBenchRoot24R052P01Shot1,residueSplitUniformBenchRoot24R052P01Shot2,residueSplitUniformBenchRoot24R052P01Shot3,residueSplitUniformBenchRoot24R052P01Shot4,residueSplitUniformBenchRoot24R052P01Shot5,residueSplitUniformBenchRoot24R052P01Shot6,residueSplitUniformBenchRoot24R052P01Shot7,residueSplitUniformBenchRoot24R052P02Shot33,residueSplitUniformBenchRoot24R052P01Shot18,residueSplitUniformBenchRoot24R052P01Shot19,residueSplitUniformBenchRoot24R052P02Shot40]
def residueSplitUniformBenchRoot24R052P02Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R052P02Same : residueSplitUniformBenchRoot24R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R052P02HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [28] (.node 1101524893696 [8] (.node 2080374784 [43,44,45,46,47,48,49,51,52] (.node 2013265920 [43,44,45,46,47,48,49,51,52] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [30] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [11] (.node 1101592002560 [8] (.node 1101524910082 [27,28] .empty .empty) .empty) (.node 1101592002562 [30] .empty .empty)) (.node 1101592010754 [30] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk1 : LaneHints := (.node 1101659127810 [29,42] (.node 1101659119616 [8] (.node 1101659111425 [11] (.node 1101659111424 [8] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [27,29,42] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220290 [28] (.node 1101726220289 [11] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [27,28] .empty .empty) (.node 1101726236673 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk2 : LaneHints := .node 1101592018945 [27,28,29] residueSplitUniformBenchRoot24R052P02HintChunk0 residueSplitUniformBenchRoot24R052P02HintChunk1
private def residueSplitUniformBenchRoot24R052P02HintChunk3 : LaneHints := (.node 1101860438016 [8] (.node 1101793337345 [27,28,29] (.node 1101793329154 [30] (.node 1101793329153 [11] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [8] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [30] .empty .empty))) (.node 1101860446210 [29,42] (.node 1101860446208 [8] (.node 1101860438018 [27,29,42] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454400 [8] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk4 : LaneHints := (.node 2201036562437 [2] (.node 2201036546050 [0] (.node 2201036537861 [6] (.node 2201036537858 [2] (.node 2201036521480 [15,38] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546056 [14] (.node 2201036546053 [1] .empty .empty) (.node 2201036562434 [1] .empty .empty))) (.node 2201036587010 [1] (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [6] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk5 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot24R052P02HintChunk3 residueSplitUniformBenchRoot24R052P02HintChunk4
private def residueSplitUniformBenchRoot24R052P02HintChunk6 : LaneHints := .node 1101726236674 [11] residueSplitUniformBenchRoot24R052P02HintChunk2 residueSplitUniformBenchRoot24R052P02HintChunk5
private def residueSplitUniformBenchRoot24R052P02HintChunk7 : LaneHints := (.node 2201170763784 [37] (.node 2201170755586 [1] (.node 2201170747396 [15,17,22,24] (.node 2201170747393 [2] (.node 2201170739208 [26] .empty .empty) .empty) (.node 2201170747399 [23] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [0] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170780165 [6] (.node 2201170771975 [23] (.node 2201170771972 [14] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk8 : LaneHints := (.node 2201237848072 [38] (.node 2201170804741 [6] (.node 2201170796551 [14] (.node 2201170796548 [15,17,22,24] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237872645 [2] (.node 2201237856264 [0] (.node 2201237856261 [2] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [2] (.node 2201237872648 [14] .empty .empty) (.node 2201237880837 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk9 : LaneHints := .node 2201170788360 [37] residueSplitUniformBenchRoot24R052P02HintChunk7 residueSplitUniformBenchRoot24R052P02HintChunk8
private def residueSplitUniformBenchRoot24R052P02HintChunk10 : LaneHints := (.node 2201372073986 [1] (.node 2201237905413 [6] (.node 2201237897224 [2] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201372065800 [41] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [14] (.node 2201372073992 [0] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372082180 [39,40] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk11 : LaneHints := (.node 2201372123138 [1] (.node 2201372106759 [2] (.node 2201372106753 [15,24,25] (.node 2201372098568 [0] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372106756 [39,40] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [36] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131329 [15,24,25] (.node 2201372123144 [0] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131332 [14] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk12 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot24R052P02HintChunk10 residueSplitUniformBenchRoot24R052P02HintChunk11
private def residueSplitUniformBenchRoot24R052P02HintChunk13 : LaneHints := .node 2201237880840 [0] residueSplitUniformBenchRoot24R052P02HintChunk9 residueSplitUniformBenchRoot24R052P02HintChunk12
private def residueSplitUniformBenchRoot24R052P02HintChunk14 : LaneHints := .node 2201170739205 [1] residueSplitUniformBenchRoot24R052P02HintChunk6 residueSplitUniformBenchRoot24R052P02HintChunk13
private def residueSplitUniformBenchRoot24R052P02HintChunk15 : LaneHints := (.node 2201439223813 [1] (.node 2201439199240 [15,17] (.node 2201439199234 [0] (.node 2201439191048 [0] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [6] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201573392386 [0] (.node 2201439240197 [6] (.node 2201439240194 [2] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201573392392 [41] (.node 2201573392389 [1] .empty .empty) (.node 2201573400577 [17,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk16 : LaneHints := (.node 2201573425156 [2] (.node 2201573416962 [0] (.node 2201573408773 [6] (.node 2201573408770 [1] (.node 2201573400583 [14] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [26] (.node 2201573416965 [1] .empty .empty) (.node 2201573425153 [14] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [6] (.node 2201573433346 [1] (.node 2201573425159 [15,23] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573441544 [36] (.node 2201573441541 [1] .empty .empty) (.node 2201573449729 [17,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk17 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot24R052P02HintChunk15 residueSplitUniformBenchRoot24R052P02HintChunk16
private def residueSplitUniformBenchRoot24R052P02HintChunk18 : LaneHints := (.node 2201640509448 [0] (.node 2201640501250 [0] (.node 2201573457925 [6] (.node 2201573457922 [1] (.node 2201573449735 [15,23] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty)) (.node 2201640509442 [1] (.node 2201640501256 [15,38] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509445 [6] .empty .empty))) (.node 2201640534021 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640550402 [0] (.node 2201640534024 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk19 : LaneHints := (.node 2201774727176 [0] (.node 2201774718981 [1] (.node 2201640558600 [0] (.node 2201640558597 [6] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [26] .empty .empty) (.node 2201774727173 [6] .empty .empty))) (.node 2201774743557 [1] (.node 2201774735367 [14] (.node 2201774735364 [15,17,22,24] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743560 [37] .empty .empty) (.node 2201774751749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk20 : LaneHints := .node 2201640550408 [14] residueSplitUniformBenchRoot24R052P02HintChunk18 residueSplitUniformBenchRoot24R052P02HintChunk19
private def residueSplitUniformBenchRoot24R052P02HintChunk21 : LaneHints := .node 2201573449732 [2] residueSplitUniformBenchRoot24R052P02HintChunk17 residueSplitUniformBenchRoot24R052P02HintChunk20
private def residueSplitUniformBenchRoot24R052P02HintChunk22 : LaneHints := (.node 2201774784513 [2] (.node 2201774768133 [1] (.node 2201774759943 [23] (.node 2201774759940 [14] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776325 [6] (.node 2201774776322 [1] (.node 2201774768136 [37] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty))) (.node 2201841827848 [38] (.node 2201841827842 [0] (.node 2201774784519 [23] (.node 2201774784516 [15,17,22,24] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844229 [6] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk23 : LaneHints := (.node 2201841893378 [1] (.node 2201841868808 [0] (.node 2201841868802 [2] (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [6] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [14] .empty .empty))) (.node 2201976045576 [41] (.node 2201976045570 [0] (.node 2201841893384 [0] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053764 [14] (.node 2201976053761 [15,24,25] .empty .empty) (.node 2201976053767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk24 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot24R052P02HintChunk22 residueSplitUniformBenchRoot24R052P02HintChunk23
private def residueSplitUniformBenchRoot24R052P02HintChunk25 : LaneHints := (.node 2201976086530 [1] (.node 2201976070152 [36] (.node 2201976070146 [0] (.node 2201976061960 [0] (.node 2201976061957 [6] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976078340 [39,40] (.node 2201976078337 [15,24,25] .empty .empty) (.node 2201976078343 [2] .empty .empty))) (.node 2201976094728 [26] (.node 2201976094722 [0] (.node 2201976086536 [0] (.node 2201976086533 [6] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2201976102916 [39,40] (.node 2201976102913 [14] .empty .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk26 : LaneHints := (.node 2202043179010 [0] (.node 2202043154440 [2] (.node 2202043154434 [0] (.node 2201976111112 [0] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [6] (.node 2202043162626 [2] .empty .empty) (.node 2202043162632 [0] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187202 [1] (.node 2202043179016 [17] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187205 [6] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk27 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot24R052P02HintChunk25 residueSplitUniformBenchRoot24R052P02HintChunk26
private def residueSplitUniformBenchRoot24R052P02HintChunk28 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot24R052P02HintChunk24 residueSplitUniformBenchRoot24R052P02HintChunk27
private def residueSplitUniformBenchRoot24R052P02HintChunk29 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot24R052P02HintChunk21 residueSplitUniformBenchRoot24R052P02HintChunk28
private def residueSplitUniformBenchRoot24R052P02HintChunk30 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot24R052P02HintChunk14 residueSplitUniformBenchRoot24R052P02HintChunk29
private def residueSplitUniformBenchRoot24R052P02HintChunk31 : LaneHints := (.node 2202177388548 [2] (.node 2202177372168 [41] (.node 2202177372162 [0] (.node 2202043211784 [0] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [6] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388545 [17,22,25] .empty .empty))) (.node 2202177404930 [1] (.node 2202177396741 [1] (.node 2202177396738 [0] (.node 2202177388551 [15,23] .empty .empty) .empty) (.node 2202177396744 [36] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [6] .empty .empty) (.node 2202177413121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk32 : LaneHints := (.node 2202177437700 [2] (.node 2202177429506 [1] (.node 2202177421317 [1] (.node 2202177421314 [0] (.node 2202177413127 [15,23] .empty .empty) .empty) (.node 2202177421320 [26] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [6] .empty .empty) (.node 2202177437697 [17,22,25] .empty .empty))) (.node 3300883734532 [7] (.node 3300883709965 [3] (.node 3300883709956 [20] (.node 2202177437703 [14] .empty .empty) .empty) (.node 3300883709974 [16] .empty .empty)) (.node 3300883734550 [16] (.node 3300883734541 [3] .empty .empty) (.node 3300883783684 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk33 : LaneHints := .node 2202177413124 [2] residueSplitUniformBenchRoot24R052P02HintChunk31 residueSplitUniformBenchRoot24R052P02HintChunk32
private def residueSplitUniformBenchRoot24R052P02HintChunk34 : LaneHints := (.node 3300883882006 [16] (.node 3300883857412 [21] (.node 3300883808269 [3] (.node 3300883808260 [7] (.node 3300883783702 [20] .empty .empty) .empty) (.node 3300883808278 [16] .empty .empty)) (.node 3300883881988 [7] (.node 3300883857430 [19] (.node 3300883857421 [3] .empty .empty) .empty) (.node 3300883881997 [3] .empty .empty))) (.node 3301487730701 [7] (.node 3301487706134 [53] (.node 3301487706125 [21] (.node 3301487706116 [3] .empty .empty) .empty) (.node 3301487730692 [3] .empty .empty)) (.node 3301487779844 [3] (.node 3301487730710 [20] .empty .empty) (.node 3301487779853 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk35 : LaneHints := (.node 3302091669517 [7] (.node 3301487878148 [3] (.node 3301487853572 [3] (.node 3301487804438 [35] (.node 3301487804429 [7] .empty .empty) .empty) (.node 3301487853581 [21] .empty .empty)) (.node 3301487878166 [19] (.node 3301487878157 [7] .empty .empty) (.node 3302091669508 [19] .empty .empty))) (.node 3302091743236 [35] (.node 3302091694093 [16] (.node 3302091694084 [7] (.node 3302091669526 [3] .empty .empty) .empty) (.node 3302091694102 [3] .empty .empty)) (.node 3302091743254 [3] (.node 3302091743245 [7] .empty .empty) (.node 3302091767812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk36 : LaneHints := .node 3301487804420 [3] residueSplitUniformBenchRoot24R052P02HintChunk34 residueSplitUniformBenchRoot24R052P02HintChunk35
private def residueSplitUniformBenchRoot24R052P02HintChunk37 : LaneHints := .node 3300883783693 [3] residueSplitUniformBenchRoot24R052P02HintChunk33 residueSplitUniformBenchRoot24R052P02HintChunk36
private def residueSplitUniformBenchRoot24R052P02HintChunk38 : LaneHints := (.node 3302695665686 [16] (.node 3302091841540 [7] (.node 3302091816973 [7] (.node 3302091816964 [20] (.node 3302091767830 [3] .empty .empty) .empty) (.node 3302091816982 [3] .empty .empty)) (.node 3302695665668 [7] (.node 3302091841558 [3] (.node 3302091841549 [16] .empty .empty) .empty) (.node 3302695665677 [3] .empty .empty))) (.node 3302695739405 [3] (.node 3302695690262 [19] (.node 3302695690253 [3] (.node 3302695690244 [21] .empty .empty) .empty) (.node 3302695739396 [7] .empty .empty)) (.node 3302695763972 [19] (.node 3302695739414 [16] .empty .empty) (.node 3302695763981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk39 : LaneHints := (.node 3303299629078 [19] (.node 3302695837709 [3] (.node 3302695813142 [16] (.node 3302695813133 [3] (.node 3302695813124 [7] .empty .empty) .empty) (.node 3302695837700 [20] .empty .empty)) (.node 3303299629060 [3] (.node 3302695837718 [16] .empty .empty) (.node 3303299629069 [7] .empty .empty))) (.node 3303299702806 [35] (.node 3303299702788 [3] (.node 3303299653645 [21] (.node 3303299653636 [3] .empty .empty) .empty) (.node 3303299702797 [7] .empty .empty)) (.node 3303299727373 [21] (.node 3303299727364 [3] .empty .empty) (.node 3303299776516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk40 : LaneHints := .node 3302695763990 [20] residueSplitUniformBenchRoot24R052P02HintChunk38 residueSplitUniformBenchRoot24R052P02HintChunk39
private def residueSplitUniformBenchRoot24R052P02HintChunk41 : LaneHints := (.node 3303903649805 [7] (.node 3303903625220 [7] (.node 3303299801101 [21] (.node 3303299801092 [3] (.node 3303299776534 [20] .empty .empty) .empty) (.node 3303299801110 [53] .empty .empty)) (.node 3303903625238 [3] (.node 3303903625229 [16] .empty .empty) (.node 3303903649796 [20] .empty .empty))) (.node 3303903723524 [35] (.node 3303903698957 [16] (.node 3303903698948 [7] (.node 3303903649814 [3] .empty .empty) .empty) (.node 3303903698966 [3] .empty .empty)) (.node 3303903723542 [3] (.node 3303903723533 [7] .empty .empty) (.node 3303903772676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk42 : LaneHints := (.node 4400999481393 [34] (.node 4400999407638 [34] (.node 3303903797261 [7] (.node 3303903797252 [19] (.node 3303903772694 [3] .empty .empty) .empty) (.node 3303903797270 [3] .empty .empty)) (.node 4400999407692 [5] (.node 4400999407665 [4] .empty .empty) (.node 4400999481366 [5] .empty .empty))) (.node 4400999702550 [9] (.node 4400999628849 [4] (.node 4400999628822 [32] (.node 4400999481420 [9] .empty .empty) .empty) (.node 4400999628876 [5] .empty .empty)) (.node 4400999702604 [4] (.node 4400999702577 [33] .empty .empty) (.node 4400999850006 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk43 : LaneHints := .node 3303903772685 [16] residueSplitUniformBenchRoot24R052P02HintChunk41 residueSplitUniformBenchRoot24R052P02HintChunk42
private def residueSplitUniformBenchRoot24R052P02HintChunk44 : LaneHints := .node 3303299776525 [7] residueSplitUniformBenchRoot24R052P02HintChunk40 residueSplitUniformBenchRoot24R052P02HintChunk43
private def residueSplitUniformBenchRoot24R052P02HintChunk45 : LaneHints := .node 3302091767821 [16] residueSplitUniformBenchRoot24R052P02HintChunk37 residueSplitUniformBenchRoot24R052P02HintChunk44
private def residueSplitUniformBenchRoot24R052P02HintChunk46 : LaneHints := (.node 4402811355212 [32] (.node 4402811281430 [33] (.node 4400999923761 [9] (.node 4400999923734 [5] (.node 4400999850060 [5] .empty .empty) .empty) (.node 4400999923788 [4] .empty .empty)) (.node 4402811355158 [4] (.node 4402811281484 [9] (.node 4402811281457 [4] .empty .empty) .empty) (.node 4402811355185 [5] .empty .empty))) (.node 4402811576396 [50] (.node 4402811576342 [4] (.node 4402811502668 [5] (.node 4402811502641 [9] .empty .empty) .empty) (.node 4402811576369 [5] .empty .empty)) (.node 4402811723825 [4] (.node 4402811723798 [9] .empty .empty) (.node 4402811723852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk47 : LaneHints := (.node 4404623507478 [5] (.node 4404623286348 [4] (.node 4404623286294 [5] (.node 4402811797580 [31] (.node 4402811797553 [5] .empty .empty) .empty) (.node 4404623286321 [18] .empty .empty)) (.node 4404623360049 [9] (.node 4404623360022 [4] .empty .empty) (.node 4404623360076 [18] .empty .empty))) (.node 4404623581260 [9] (.node 4404623581206 [4] (.node 4404623507532 [4] (.node 4404623507505 [18] .empty .empty) .empty) (.node 4404623581233 [5] .empty .empty)) (.node 4404623728689 [18] (.node 4404623728662 [5] .empty .empty) (.node 4404623728716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk48 : LaneHints := .node 4402811797526 [4] residueSplitUniformBenchRoot24R052P02HintChunk46 residueSplitUniformBenchRoot24R052P02HintChunk47
private def residueSplitUniformBenchRoot24R052P02HintChunk49 : LaneHints := (.node 4406435381297 [33] (.node 4406435160140 [4] (.node 4406435160086 [5] (.node 4404623802444 [18] (.node 4404623802417 [5] .empty .empty) .empty) (.node 4406435160113 [9] .empty .empty)) (.node 4406435233868 [5] (.node 4406435233841 [4] (.node 4406435233814 [31] .empty .empty) .empty) (.node 4406435381270 [9] .empty .empty))) (.node 4406435602454 [5] (.node 4406435455025 [4] (.node 4406435454998 [32] (.node 4406435381324 [4] .empty .empty) .empty) (.node 4406435455052 [5] .empty .empty)) (.node 4406435602508 [9] (.node 4406435602481 [34] .empty .empty) (.node 4406435676182 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk50 : LaneHints := (.node 4408247386161 [5] (.node 4408247238678 [9] (.node 4408247164977 [5] (.node 4408247164950 [4] (.node 4406435676236 [5] .empty .empty) .empty) (.node 4408247165004 [31] .empty .empty)) (.node 4408247238732 [5] (.node 4408247238705 [4] .empty .empty) (.node 4408247386134 [4] .empty .empty))) (.node 4408247607345 [5] (.node 4408247459916 [5] (.node 4408247459889 [9] (.node 4408247386188 [50] .empty .empty) .empty) (.node 4408247607318 [4] .empty .empty)) (.node 4408247681046 [33] (.node 4408247607372 [32] .empty .empty) (.node 4408247681073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk51 : LaneHints := .node 4406435676209 [4] residueSplitUniformBenchRoot24R052P02HintChunk49 residueSplitUniformBenchRoot24R052P02HintChunk50
private def residueSplitUniformBenchRoot24R052P02HintChunk52 : LaneHints := .node 4404623802390 [9] residueSplitUniformBenchRoot24R052P02HintChunk48 residueSplitUniformBenchRoot24R052P02HintChunk51
private def residueSplitUniformBenchRoot24R052P02HintChunk53 : LaneHints := (.node 4410059333654 [5] (.node 4410059112497 [18] (.node 4410059038796 [18] (.node 4410059038769 [5] (.node 4410059038742 [9] .empty .empty) .empty) (.node 4410059112470 [5] .empty .empty)) (.node 4410059259953 [5] (.node 4410059259926 [4] (.node 4410059112524 [4] .empty .empty) .empty) (.node 4410059259980 [9] .empty .empty))) (.node 4410059481164 [18] (.node 4410059481110 [4] (.node 4410059333708 [4] (.node 4410059333681 [18] .empty .empty) .empty) (.node 4410059481137 [9] .empty .empty)) (.node 4410059554865 [18] (.node 4410059554838 [5] .empty .empty) (.node 4410059554892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk54 : LaneHints := (.node 5507759087638 [10] (.node 5502323794104 [13] (.node 5502323793942 [12] (.node 5502323130552 [13] (.node 5502323130471 [10] .empty .empty) .empty) (.node 5502323794023 [10] .empty .empty)) (.node 5502324457575 [10] (.node 5502324457494 [12] .empty .empty) (.node 5502324457656 [13] .empty .empty))) (.node 5507759751352 [12] (.node 5507759751190 [10] (.node 5507759087800 [12] (.node 5507759087719 [13] .empty .empty) .empty) (.node 5507759751271 [13] .empty .empty)) (.node 5507760414823 [13] (.node 5507760414742 [10] .empty .empty) (.node 5507760414904 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk55 : LaneHints := .node 5502323130390 [12] residueSplitUniformBenchRoot24R052P02HintChunk53 residueSplitUniformBenchRoot24R052P02HintChunk54
private def residueSplitUniformBenchRoot24R052P02HintChunk56 : LaneHints := (.node 5518630723606 [12] (.node 5513195430072 [10] (.node 5513195429910 [13] (.node 5513194766520 [10] (.node 5513194766439 [12] .empty .empty) .empty) (.node 5513195429991 [12] .empty .empty)) (.node 5513196093543 [12] (.node 5513196093462 [13] .empty .empty) (.node 5513196093624 [10] .empty .empty))) (.node 5518631387320 [13] (.node 5518631387158 [12] (.node 5518630723768 [13] (.node 5518630723687 [10] .empty .empty) .empty) (.node 5518631387239 [10] .empty .empty)) (.node 5518632050791 [10] (.node 5518632050710 [12] .empty .empty) (.node 5518632050872 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk57 : LaneHints := (.node 5529502359574 [13] (.node 5524067066040 [12] (.node 5524067065878 [10] (.node 5524066402488 [12] (.node 5524066402407 [13] .empty .empty) .empty) (.node 5524067065959 [13] .empty .empty)) (.node 5524067729511 [13] (.node 5524067729430 [10] .empty .empty) (.node 5524067729592 [12] .empty .empty))) (.node 5529503023288 [10] (.node 5529503023126 [13] (.node 5529502359736 [10] (.node 5529502359655 [12] .empty .empty) .empty) (.node 5529503023207 [12] .empty .empty)) (.node 5529503686759 [12] (.node 5529503686678 [13] .empty .empty) (.node 5529503686840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P02HintChunk58 : LaneHints := .node 5524066402326 [10] residueSplitUniformBenchRoot24R052P02HintChunk56 residueSplitUniformBenchRoot24R052P02HintChunk57
private def residueSplitUniformBenchRoot24R052P02HintChunk59 : LaneHints := .node 5513194766358 [13] residueSplitUniformBenchRoot24R052P02HintChunk55 residueSplitUniformBenchRoot24R052P02HintChunk58
private def residueSplitUniformBenchRoot24R052P02HintChunk60 : LaneHints := .node 4408247681100 [9] residueSplitUniformBenchRoot24R052P02HintChunk52 residueSplitUniformBenchRoot24R052P02HintChunk59
private def residueSplitUniformBenchRoot24R052P02HintChunk61 : LaneHints := .node 4400999850033 [4] residueSplitUniformBenchRoot24R052P02HintChunk45 residueSplitUniformBenchRoot24R052P02HintChunk60
private def residueSplitUniformBenchRoot24R052P02HintChunk62 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot24R052P02HintChunk30 residueSplitUniformBenchRoot24R052P02HintChunk61
def residueSplitUniformBenchRoot24R052P02Hints : LaneHints := residueSplitUniformBenchRoot24R052P02HintChunk62
theorem residueSplitUniformBenchRoot24R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P02Atoms residueSplitUniformBenchRoot24R052P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P02Atoms residueSplitUniformBenchRoot24R052P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R052P01Shot8,residueSplitUniformBenchRoot24R052P02Shot11,residueSplitUniformBenchRoot24R052P03Shot34,residueSplitUniformBenchRoot24R052P03Shot13,residueSplitUniformBenchRoot24R052P03Shot57,residueSplitUniformBenchRoot24R052P03Shot58,residueSplitUniformBenchRoot24R052P03Shot11,residueSplitUniformBenchRoot24R052P03Shot31,residueSplitUniformBenchRoot24R052P03Shot2,residueSplitUniformBenchRoot24R052P03Shot12,residueSplitUniformBenchRoot24R052P03Shot14,residueSplitUniformBenchRoot24R052P02Shot20,residueSplitUniformBenchRoot24R052P03Shot23,residueSplitUniformBenchRoot24R052P03Shot25,residueSplitUniformBenchRoot24R052P03Shot26,residueSplitUniformBenchRoot24R052P03Shot55,residueSplitUniformBenchRoot24R052P03Shot15,residueSplitUniformBenchRoot24R052P02Shot35,residueSplitUniformBenchRoot24R052P03Shot63,residueSplitUniformBenchRoot24R052P03Shot41,residueSplitUniformBenchRoot24R052P01Shot0,residueSplitUniformBenchRoot24R052P03Shot17,residueSplitUniformBenchRoot24R052P03Shot18,residueSplitUniformBenchRoot24R052P03Shot20,residueSplitUniformBenchRoot24R052P01Shot13,residueSplitUniformBenchRoot24R052P03Shot19,residueSplitUniformBenchRoot24R052P03Shot21,residueSplitUniformBenchRoot24R052P03Shot24,residueSplitUniformBenchRoot24R052P01Shot15,residueSplitUniformBenchRoot24R052P02Shot32,residueSplitUniformBenchRoot24R052P03Shot40,residueSplitUniformBenchRoot24R052P03Shot45,residueSplitUniformBenchRoot24R052P02Shot38,residueSplitUniformBenchRoot24R052P03Shot56,residueSplitUniformBenchRoot24R052P03Shot49,residueSplitUniformBenchRoot24R052P01Shot29,residueSplitUniformBenchRoot24R052P03Shot43,residueSplitUniformBenchRoot24R052P01Shot20,residueSplitUniformBenchRoot24R052P03Shot22,residueSplitUniformBenchRoot24R052P01Shot14,residueSplitUniformBenchRoot24R052P03Shot29,residueSplitUniformBenchRoot24R052P03Shot36,residueSplitUniformBenchRoot24R052P03Shot39,residueSplitUniformBenchRoot24R052P03Shot42,residueSplitUniformBenchRoot24R052P02Shot46,residueSplitUniformBenchRoot24R052P02Shot27,residueSplitUniformBenchRoot24R052P02Shot31,residueSplitUniformBenchRoot24R052P02Shot40,residueSplitUniformBenchRoot24R052P03Shot54,residueSplitUniformBenchRoot24R052P02Shot47,residueSplitUniformBenchRoot24R052P03Shot62,residueSplitUniformBenchRoot24R052P03Shot64,residueSplitUniformBenchRoot24R052P01Shot31,residueSplitUniformBenchRoot24R052P03Shot74,residueSplitUniformBenchRoot24R052P03Shot75,residueSplitUniformBenchRoot24R052P03Shot76,residueSplitUniformBenchRoot24R052P03Shot77,residueSplitUniformBenchRoot24R052P01Shot1,residueSplitUniformBenchRoot24R052P01Shot2,residueSplitUniformBenchRoot24R052P01Shot3,residueSplitUniformBenchRoot24R052P01Shot4,residueSplitUniformBenchRoot24R052P01Shot5,residueSplitUniformBenchRoot24R052P01Shot6,residueSplitUniformBenchRoot24R052P01Shot7,residueSplitUniformBenchRoot24R052P03Shot44,residueSplitUniformBenchRoot24R052P01Shot18,residueSplitUniformBenchRoot24R052P01Shot19,residueSplitUniformBenchRoot24R052P03Shot60,residueSplitUniformBenchRoot24R052P01Shot27,residueSplitUniformBenchRoot24R052P01Shot28]
def residueSplitUniformBenchRoot24R052P03Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(55),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-179),285923,107,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-179),285923,107,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(64),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,4,256,81,(-193),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-34),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(67),295651,115,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot24R052P03Same : residueSplitUniformBenchRoot24R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R052P03HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [53] (.node 1101524893696 [20] (.node 2080374784 [57,58,59,60,61,62,63,65,66] (.node 2013265920 [57,58,59,60,61,62,63,65,66] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [45,53] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [52] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659111425 [28] (.node 1101592018946 [27] (.node 1101592018945 [45,68,69] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [27] .empty .empty) (.node 1101659119618 [28] .empty .empty))) (.node 1101726220289 [28] (.node 1101659127810 [27] (.node 1101659127809 [28] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [53] .empty .empty) (.node 1101726228481 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk2 : LaneHints := .node 1101592010754 [52] residueSplitUniformBenchRoot24R052P03HintChunk0 residueSplitUniformBenchRoot24R052P03HintChunk1
private def residueSplitUniformBenchRoot24R052P03HintChunk3 : LaneHints := (.node 1101793337346 [27] (.node 1101793329153 [27] (.node 1101726236674 [28] (.node 1101726236673 [27] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [52] .empty .empty) (.node 1101793337345 [45,68,69] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [27] (.node 1101793345536 [20] .empty .empty) (.node 1101793345538 [52] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [28] .empty .empty) (.node 1101860446208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk4 : LaneHints := (.node 2201036537861 [16] (.node 2201036521474 [0] (.node 1101860454400 [20] (.node 1101860446210 [27] .empty .empty) (.node 1101860454402 [28] .empty .empty)) (.node 2201036521480 [29,34,44] (.node 2201036521477 [1] .empty .empty) (.node 2201036537858 [1] .empty .empty))) (.node 2201036546056 [49] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [16] (.node 2201036562434 [1] .empty .empty) (.node 2201036562440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk5 : LaneHints := .node 1101860446209 [28] residueSplitUniformBenchRoot24R052P03HintChunk3 residueSplitUniformBenchRoot24R052P03HintChunk4
private def residueSplitUniformBenchRoot24R052P03HintChunk6 : LaneHints := .node 1101726228482 [45,53] residueSplitUniformBenchRoot24R052P03HintChunk2 residueSplitUniformBenchRoot24R052P03HintChunk5
private def residueSplitUniformBenchRoot24R052P03HintChunk7 : LaneHints := (.node 2201103638530 [1] (.node 2201036587016 [0] (.node 2201036587010 [1] (.node 2201036570632 [49,56] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036587013 [16] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [38] .empty .empty))) (.node 2201103646724 [23] (.node 2201103638536 [0] (.node 2201103638533 [14] .empty .empty) (.node 2201103646721 [39] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646727 [16] .empty .empty) (.node 2201103654917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk8 : LaneHints := (.node 2201103679493 [1] (.node 2201103671297 [23] (.node 2201103663109 [24] (.node 2201103663106 [1] .empty .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671303 [34] (.node 2201103671300 [16] .empty .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687682 [1] (.node 2201103679496 [13] .empty .empty) (.node 2201103687685 [13] .empty .empty)) (.node 2201103695876 [34] (.node 2201103695873 [16] .empty .empty) (.node 2201103695879 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk9 : LaneHints := .node 2201103654920 [14] residueSplitUniformBenchRoot24R052P03HintChunk7 residueSplitUniformBenchRoot24R052P03HintChunk8
private def residueSplitUniformBenchRoot24R052P03HintChunk10 : LaneHints := (.node 2201237848066 [0] (.node 2201170771975 [13] (.node 2201170771969 [14] (.node 2201170747399 [13] (.node 2201170747396 [41,29,17] .empty .empty) .empty) (.node 2201170771972 [41,29,17] .empty .empty)) (.node 2201170796548 [41,29,17] (.node 2201170796545 [14] .empty .empty) (.node 2201170796551 [13] .empty .empty))) (.node 2201237856261 [24] (.node 2201237848072 [44] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [0] .empty .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk11 : LaneHints := (.node 2201237905413 [24] (.node 2201237897218 [0] (.node 2201237880837 [24] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [0] .empty .empty)) (.node 2201237897224 [56] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201304956936 [14] (.node 2201304956930 [0] (.node 2201237905416 [0] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965124 [16] (.node 2201304965121 [23] .empty .empty) (.node 2201304965127 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk12 : LaneHints := .node 2201237872648 [29,34] residueSplitUniformBenchRoot24R052P03HintChunk10 residueSplitUniformBenchRoot24R052P03HintChunk11
private def residueSplitUniformBenchRoot24R052P03HintChunk13 : LaneHints := .node 2201170747393 [14] residueSplitUniformBenchRoot24R052P03HintChunk9 residueSplitUniformBenchRoot24R052P03HintChunk12
private def residueSplitUniformBenchRoot24R052P03HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot24R052P03HintChunk6 residueSplitUniformBenchRoot24R052P03HintChunk13
private def residueSplitUniformBenchRoot24R052P03HintChunk15 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [38] (.node 2201304981506 [0] (.node 2201304973320 [0] (.node 2201304973317 [24] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989700 [23] (.node 2201304989697 [35] .empty .empty) (.node 2201304989703 [16] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [0] (.node 2201304997893 [14] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014273 [16] (.node 2201305006088 [13] .empty .empty) (.node 2201305014279 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk16 : LaneHints := (.node 2201372131329 [13] (.node 2201372082183 [17,32,37] (.node 2201372082177 [13] (.node 2201305022472 [0] (.node 2201305022469 [13] .empty .empty) .empty) (.node 2201372082180 [14] .empty .empty)) (.node 2201372106756 [14] (.node 2201372106753 [13] .empty .empty) (.node 2201372106759 [17,32,37] .empty .empty))) (.node 2201439174661 [1] (.node 2201372131335 [17,32,37] (.node 2201372131332 [14] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439191042 [1] (.node 2201439174664 [17,44] .empty .empty) (.node 2201439191045 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk17 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot24R052P03HintChunk15 residueSplitUniformBenchRoot24R052P03HintChunk16
private def residueSplitUniformBenchRoot24R052P03HintChunk18 : LaneHints := (.node 2201439223816 [17] (.node 2201439215621 [24] (.node 2201439199240 [29,17,34] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty))) (.node 2201506283522 [0] (.node 2201439240197 [24] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk19 : LaneHints := (.node 2201506316290 [1] (.node 2201506299911 [37] (.node 2201506299905 [23] (.node 2201506291720 [0] .empty .empty) (.node 2201506299908 [16] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [38] .empty .empty))) (.node 2201506324484 [39] (.node 2201506316296 [0] (.node 2201506316293 [13] .empty .empty) (.node 2201506324481 [16] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324487 [23] .empty .empty) (.node 2201506332677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk20 : LaneHints := .node 2201506291717 [24] residueSplitUniformBenchRoot24R052P03HintChunk18 residueSplitUniformBenchRoot24R052P03HintChunk19
private def residueSplitUniformBenchRoot24R052P03HintChunk21 : LaneHints := .node 2201439191048 [0] residueSplitUniformBenchRoot24R052P03HintChunk17 residueSplitUniformBenchRoot24R052P03HintChunk20
private def residueSplitUniformBenchRoot24R052P03HintChunk22 : LaneHints := (.node 2201573400583 [14] (.node 2201506349060 [23] (.node 2201506340872 [0] (.node 2201506340869 [14] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349057 [35] .empty .empty)) (.node 2201573400577 [17,32,35] (.node 2201506349063 [16] .empty .empty) (.node 2201573400580 [13] .empty .empty))) (.node 2201573449729 [17,32,35] (.node 2201573425156 [13] (.node 2201573425153 [17,32,35] .empty .empty) (.node 2201573425159 [14] .empty .empty)) (.node 2201573449735 [14] (.node 2201573449732 [13] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk23 : LaneHints := (.node 2201640534018 [1] (.node 2201640509448 [0] (.node 2201640509442 [1] (.node 2201640501256 [29,34,44] .empty .empty) (.node 2201640509445 [16] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [49,56] .empty .empty))) (.node 2201640550405 [1] (.node 2201640534024 [0] (.node 2201640534021 [16] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [1] (.node 2201640550408 [49] .empty .empty) (.node 2201640558597 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk24 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot24R052P03HintChunk22 residueSplitUniformBenchRoot24R052P03HintChunk23
private def residueSplitUniformBenchRoot24R052P03HintChunk25 : LaneHints := (.node 2201707626504 [0] (.node 2201707618308 [34] (.node 2201707610120 [38] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618311 [23] .empty .empty) (.node 2201707626501 [13] .empty .empty))) (.node 2201707642881 [23] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [13] .empty .empty)) (.node 2201707642887 [34] (.node 2201707642884 [16] .empty .empty) (.node 2201707651074 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk26 : LaneHints := (.node 2201707675650 [1] (.node 2201707659272 [14] (.node 2201707659266 [0] (.node 2201707651080 [0] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667460 [23] (.node 2201707667457 [39] .empty .empty) (.node 2201707667463 [16] .empty .empty))) (.node 2201774735364 [41,29,17] (.node 2201707675656 [0] (.node 2201707675653 [14] .empty .empty) (.node 2201774735361 [14] .empty .empty)) (.node 2201774759937 [14] (.node 2201774735367 [13] .empty .empty) (.node 2201774759940 [41,29,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk27 : LaneHints := .node 2201707651077 [24] residueSplitUniformBenchRoot24R052P03HintChunk25 residueSplitUniformBenchRoot24R052P03HintChunk26
private def residueSplitUniformBenchRoot24R052P03HintChunk28 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot24R052P03HintChunk24 residueSplitUniformBenchRoot24R052P03HintChunk27
private def residueSplitUniformBenchRoot24R052P03HintChunk29 : LaneHints := .node 2201506332680 [14] residueSplitUniformBenchRoot24R052P03HintChunk21 residueSplitUniformBenchRoot24R052P03HintChunk28
private def residueSplitUniformBenchRoot24R052P03HintChunk30 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot24R052P03HintChunk14 residueSplitUniformBenchRoot24R052P03HintChunk29
private def residueSplitUniformBenchRoot24R052P03HintChunk31 : LaneHints := (.node 2201841844232 [0] (.node 2201841827845 [1] (.node 2201774784519 [13] (.node 2201774784516 [41,29,17] (.node 2201774784513 [14] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [1] (.node 2201841827848 [44] .empty .empty) (.node 2201841844229 [24] .empty .empty))) (.node 2201841868802 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [56] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [24] .empty .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk32 : LaneHints := (.node 2201908944901 [13] (.node 2201908936706 [0] (.node 2201841893381 [24] (.node 2201841893378 [1] (.node 2201841877000 [29,34] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty)) (.node 2201908936712 [14] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953089 [16] (.node 2201908944904 [0] .empty .empty) (.node 2201908953095 [23] .empty .empty)) (.node 2201908961288 [13] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk33 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot24R052P03HintChunk31 residueSplitUniformBenchRoot24R052P03HintChunk32
private def residueSplitUniformBenchRoot24R052P03HintChunk34 : LaneHints := (.node 2201908994053 [24] (.node 2201908985858 [0] (.node 2201908977668 [23] (.node 2201908977665 [35] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977671 [16] .empty .empty)) (.node 2201908985864 [38] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [1] .empty .empty))) (.node 2201909002247 [39] (.node 2201909002241 [23] (.node 2201908994056 [0] .empty .empty) (.node 2201909002244 [16] .empty .empty)) (.node 2201976053764 [14] (.node 2201976053761 [13] .empty .empty) (.node 2201976053767 [17,32,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk35 : LaneHints := (.node 2202043154440 [17,44] (.node 2201976102916 [14] (.node 2201976078343 [17,32,37] (.node 2201976078340 [14] .empty .empty) (.node 2201976102913 [13] .empty .empty)) (.node 2202043154434 [0] (.node 2201976102919 [17,32,37] .empty .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043179010 [0] (.node 2202043162629 [24] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [0] .empty .empty)) (.node 2202043179016 [17] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk36 : LaneHints := .node 2201976078337 [13] residueSplitUniformBenchRoot24R052P03HintChunk34 residueSplitUniformBenchRoot24R052P03HintChunk35
private def residueSplitUniformBenchRoot24R052P03HintChunk37 : LaneHints := .node 2201908969477 [14] residueSplitUniformBenchRoot24R052P03HintChunk33 residueSplitUniformBenchRoot24R052P03HintChunk36
private def residueSplitUniformBenchRoot24R052P03HintChunk38 : LaneHints := (.node 2202110263301 [1] (.node 2202043211778 [1] (.node 2202043203589 [1] (.node 2202043203586 [0] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203592 [29,17,34] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [24] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271495 [16] (.node 2202110271489 [35] (.node 2202110263304 [13] .empty .empty) (.node 2202110271492 [23] .empty .empty)) (.node 2202110279685 [14] (.node 2202110279682 [1] .empty .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk39 : LaneHints := (.node 2202110304264 [0] (.node 2202110296068 [39] (.node 2202110287880 [14] (.node 2202110287877 [1] .empty .empty) (.node 2202110296065 [16] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296071 [23] .empty .empty) (.node 2202110304261 [13] .empty .empty))) (.node 2202110320641 [23] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [38] .empty .empty)) (.node 2202110320647 [37] (.node 2202110320644 [16] .empty .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk40 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot24R052P03HintChunk38 residueSplitUniformBenchRoot24R052P03HintChunk39
private def residueSplitUniformBenchRoot24R052P03HintChunk41 : LaneHints := (.node 2202177437700 [13] (.node 2202177413121 [17,32,35] (.node 2202177388548 [13] (.node 2202177388545 [17,32,35] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177388551 [14] .empty .empty)) (.node 2202177413127 [14] (.node 2202177413124 [13] .empty .empty) (.node 2202177437697 [17,32,35] .empty .empty))) (.node 3300548173850 [36] (.node 3300548173832 [8] (.node 2202177437703 [14] .empty .empty) (.node 3300548173841 [6] .empty .empty)) (.node 3300548247569 [6] (.node 3300548247560 [7] .empty .empty) (.node 3300548247578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk42 : LaneHints := (.node 3300749574170 [36] (.node 3300749500433 [6] (.node 3300548321306 [46] (.node 3300548321297 [8] .empty .empty) (.node 3300749500424 [7] .empty .empty)) (.node 3300749574152 [7] (.node 3300749500442 [54] .empty .empty) (.node 3300749574161 [6] .empty .empty))) (.node 3300816642052 [22] (.node 3300749647889 [6] (.node 3300749647880 [7] .empty .empty) (.node 3300749647898 [42] .empty .empty)) (.node 3300816642070 [40] (.node 3300816642061 [21] .empty .empty) (.node 3300816715780 [51] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk43 : LaneHints := .node 3300548321288 [7] residueSplitUniformBenchRoot24R052P03HintChunk41 residueSplitUniformBenchRoot24R052P03HintChunk42
private def residueSplitUniformBenchRoot24R052P03HintChunk44 : LaneHints := .node 2202110328837 [24] residueSplitUniformBenchRoot24R052P03HintChunk40 residueSplitUniformBenchRoot24R052P03HintChunk43
private def residueSplitUniformBenchRoot24R052P03HintChunk45 : LaneHints := .node 2202043187205 [24] residueSplitUniformBenchRoot24R052P03HintChunk37 residueSplitUniformBenchRoot24R052P03HintChunk44
private def residueSplitUniformBenchRoot24R052P03HintChunk46 : LaneHints := (.node 3300950925329 [6] (.node 3300950851592 [8] (.node 3300816789517 [43] (.node 3300816789508 [21] (.node 3300816715798 [21] .empty .empty) .empty) (.node 3300816789526 [22] .empty .empty)) (.node 3300950851610 [48] (.node 3300950851601 [6] .empty .empty) (.node 3300950925320 [7] .empty .empty))) (.node 3300950999066 [48] (.node 3300950999048 [7] (.node 3300950925338 [8] .empty .empty) (.node 3300950999057 [8] .empty .empty)) (.node 3301152178193 [6] (.node 3301152178184 [8] .empty .empty) (.node 3301152251912 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk47 : LaneHints := (.node 3301353578504 [7] (.node 3301152325658 [8] (.node 3301152325640 [7] (.node 3301152251930 [36] .empty .empty) (.node 3301152325649 [6] .empty .empty)) (.node 3301353504785 [6] (.node 3301353504776 [7] .empty .empty) (.node 3301353504794 [55] .empty .empty))) (.node 3301353652241 [6] (.node 3301353578522 [54] (.node 3301353578513 [6] .empty .empty) (.node 3301353652232 [7] .empty .empty)) (.node 3301420580868 [22] (.node 3301353652250 [42] .empty .empty) (.node 3301420580877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk48 : LaneHints := .node 3301152251921 [8] residueSplitUniformBenchRoot24R052P03HintChunk46 residueSplitUniformBenchRoot24R052P03HintChunk47
private def residueSplitUniformBenchRoot24R052P03HintChunk49 : LaneHints := (.node 3301554806810 [47] (.node 3301420728333 [22] (.node 3301420654614 [22] (.node 3301420654605 [40] (.node 3301420654596 [21] .empty .empty) .empty) (.node 3301420728324 [43] .empty .empty)) (.node 3301554806792 [8] (.node 3301420728342 [21] .empty .empty) (.node 3301554806801 [6] .empty .empty))) (.node 3301554954248 [7] (.node 3301554880529 [8] (.node 3301554880520 [7] .empty .empty) (.node 3301554880538 [67] .empty .empty)) (.node 3301554954266 [8] (.node 3301554954257 [6] .empty .empty) (.node 3301756133384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk50 : LaneHints := (.node 3301957459985 [6] (.node 3301756280840 [7] (.node 3301756207121 [6] (.node 3301756207112 [8] .empty .empty) (.node 3301756207130 [46] .empty .empty)) (.node 3301756280858 [8] (.node 3301756280849 [6] .empty .empty) (.node 3301957459976 [7] .empty .empty))) (.node 3301957533722 [42] (.node 3301957533704 [7] (.node 3301957459994 [55] .empty .empty) (.node 3301957533713 [6] .empty .empty)) (.node 3301957607441 [6] (.node 3301957607432 [7] .empty .empty) (.node 3301957607450 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk51 : LaneHints := .node 3301756133393 [8] residueSplitUniformBenchRoot24R052P03HintChunk49 residueSplitUniformBenchRoot24R052P03HintChunk50
private def residueSplitUniformBenchRoot24R052P03HintChunk52 : LaneHints := .node 3301420580886 [64] residueSplitUniformBenchRoot24R052P03HintChunk48 residueSplitUniformBenchRoot24R052P03HintChunk51
private def residueSplitUniformBenchRoot24R052P03HintChunk53 : LaneHints := (.node 3302158811144 [7] (.node 3302024675350 [43] (.node 3302024675332 [22] (.node 3302024601622 [22] (.node 3302024601613 [51] .empty .empty) .empty) (.node 3302024675341 [21] .empty .empty)) (.node 3302024749069 [22] (.node 3302024749060 [40] .empty .empty) (.node 3302024749078 [21] .empty .empty))) (.node 3302158884881 [6] (.node 3302158811162 [47] (.node 3302158811153 [8] .empty .empty) (.node 3302158884872 [8] .empty .empty)) (.node 3302158958609 [6] (.node 3302158958600 [7] .empty .empty) (.node 3302158958618 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk54 : LaneHints := (.node 3302360285210 [36] (.node 3302360211473 [6] (.node 3302360137754 [46] (.node 3302360137745 [8] .empty .empty) (.node 3302360211464 [7] .empty .empty)) (.node 3302360285192 [8] (.node 3302360211482 [8] .empty .empty) (.node 3302360285201 [6] .empty .empty))) (.node 3302561538056 [7] (.node 3302561464337 [6] (.node 3302561464328 [7] .empty .empty) (.node 3302561464346 [42] .empty .empty)) (.node 3302561538074 [36] (.node 3302561538065 [6] .empty .empty) (.node 3302561611784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk55 : LaneHints := .node 3302360137736 [7] residueSplitUniformBenchRoot24R052P03HintChunk53 residueSplitUniformBenchRoot24R052P03HintChunk54
private def residueSplitUniformBenchRoot24R052P03HintChunk56 : LaneHints := (.node 3302628687885 [21] (.node 3302628614148 [51] (.node 3302628540429 [43] (.node 3302628540420 [21] (.node 3302561611802 [54] .empty .empty) .empty) (.node 3302628540438 [22] .empty .empty)) (.node 3302628614166 [21] (.node 3302628614157 [22] .empty .empty) (.node 3302628687876 [22] .empty .empty))) (.node 3302762766362 [48] (.node 3302762766344 [7] (.node 3302628687894 [40] .empty .empty) (.node 3302762766353 [8] .empty .empty)) (.node 3302762840081 [6] (.node 3302762840072 [7] .empty .empty) (.node 3302762840090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk57 : LaneHints := (.node 3302964166682 [36] (.node 3302964092945 [6] (.node 3302762913818 [48] (.node 3302762913809 [6] .empty .empty) (.node 3302964092936 [7] .empty .empty)) (.node 3302964166664 [7] (.node 3302964092954 [8] .empty .empty) (.node 3302964166673 [8] .empty .empty))) (.node 3303165419537 [6] (.node 3302964240401 [6] (.node 3302964240392 [8] .empty .empty) (.node 3303165419528 [7] .empty .empty)) (.node 3303165493256 [7] (.node 3303165419546 [42] .empty .empty) (.node 3303165493265 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk58 : LaneHints := .node 3302762913800 [8] residueSplitUniformBenchRoot24R052P03HintChunk56 residueSplitUniformBenchRoot24R052P03HintChunk57
private def residueSplitUniformBenchRoot24R052P03HintChunk59 : LaneHints := .node 3302561611793 [6] residueSplitUniformBenchRoot24R052P03HintChunk55 residueSplitUniformBenchRoot24R052P03HintChunk58
private def residueSplitUniformBenchRoot24R052P03HintChunk60 : LaneHints := .node 3302024601604 [21] residueSplitUniformBenchRoot24R052P03HintChunk52 residueSplitUniformBenchRoot24R052P03HintChunk59
private def residueSplitUniformBenchRoot24R052P03HintChunk61 : LaneHints := .node 3300816715789 [22] residueSplitUniformBenchRoot24R052P03HintChunk45 residueSplitUniformBenchRoot24R052P03HintChunk60
private def residueSplitUniformBenchRoot24R052P03HintChunk62 : LaneHints := .node 2201774759943 [13] residueSplitUniformBenchRoot24R052P03HintChunk30 residueSplitUniformBenchRoot24R052P03HintChunk61
private def residueSplitUniformBenchRoot24R052P03HintChunk63 : LaneHints := (.node 3303232634902 [22] (.node 3303232561165 [22] (.node 3303165567002 [55] (.node 3303165566993 [6] (.node 3303165566984 [7] .empty .empty) .empty) (.node 3303232561156 [43] .empty .empty)) (.node 3303232634884 [21] (.node 3303232561174 [21] .empty .empty) (.node 3303232634893 [40] .empty .empty))) (.node 3303366770696 [7] (.node 3303232708621 [21] (.node 3303232708612 [22] .empty .empty) (.node 3303232708630 [64] .empty .empty)) (.node 3303366770714 [8] (.node 3303366770705 [6] .empty .empty) (.node 3303366844424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk64 : LaneHints := (.node 3303568171025 [6] (.node 3303568097288 [7] (.node 3303366918161 [6] (.node 3303366918152 [8] (.node 3303366844442 [67] .empty .empty) .empty) (.node 3303366918170 [47] .empty .empty)) (.node 3303568097306 [8] (.node 3303568097297 [6] .empty .empty) (.node 3303568171016 [8] .empty .empty))) (.node 3303769423880 [7] (.node 3303568244744 [7] (.node 3303568171034 [46] .empty .empty) (.node 3303568244753 [8] .empty .empty)) (.node 3303769423898 [36] (.node 3303769423889 [6] .empty .empty) (.node 3303769497608 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk65 : LaneHints := .node 3303366844433 [8] residueSplitUniformBenchRoot24R052P03HintChunk63 residueSplitUniformBenchRoot24R052P03HintChunk64
private def residueSplitUniformBenchRoot24R052P03HintChunk66 : LaneHints := (.node 3303836573709 [21] (.node 3303836499972 [40] (.node 3303769571345 [6] (.node 3303769571336 [7] (.node 3303769497626 [42] .empty .empty) .empty) (.node 3303769571354 [55] .empty .empty)) (.node 3303836499990 [21] (.node 3303836499981 [22] .empty .empty) (.node 3303836573700 [22] .empty .empty))) (.node 3303836647446 [22] (.node 3303836647428 [21] (.node 3303836573718 [43] .empty .empty) (.node 3303836647437 [51] .empty .empty)) (.node 3303970725905 [6] (.node 3303970725896 [7] .empty .empty) (.node 3303970725914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk67 : LaneHints := (.node 4400664027162 [9] (.node 3303970873370 [47] (.node 3303970873352 [7] (.node 3303970799633 [6] .empty .empty) (.node 3303970873361 [8] .empty .empty)) (.node 4400663806005 [33] (.node 4400663805978 [19] .empty .empty) (.node 4400663806032 [9] .empty .empty))) (.node 4400664248373 [9] (.node 4400664027216 [33] (.node 4400664027189 [31] .empty .empty) (.node 4400664248346 [19] .empty .empty)) (.node 4401267761178 [30] (.node 4400664248400 [31] .empty .empty) (.node 4401267761205 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk68 : LaneHints := .node 3303970799624 [8] residueSplitUniformBenchRoot24R052P03HintChunk66 residueSplitUniformBenchRoot24R052P03HintChunk67
private def residueSplitUniformBenchRoot24R052P03HintChunk69 : LaneHints := .node 3303769497617 [6] residueSplitUniformBenchRoot24R052P03HintChunk65 residueSplitUniformBenchRoot24R052P03HintChunk68
private def residueSplitUniformBenchRoot24R052P03HintChunk70 : LaneHints := (.node 4401670733877 [26] (.node 4401670512666 [9] (.node 4401268203573 [30] (.node 4401268203546 [19] (.node 4401267982416 [30] .empty .empty) .empty) (.node 4401268203600 [11] .empty .empty)) (.node 4401670512720 [26] (.node 4401670512693 [31] .empty .empty) (.node 4401670733850 [31] .empty .empty))) (.node 4401670955088 [19] (.node 4401670955034 [26] (.node 4401670733904 [9] .empty .empty) (.node 4401670955061 [9] .empty .empty)) (.node 4402475868213 [31] (.node 4402475868186 [9] .empty .empty) (.node 4402475868240 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk71 : LaneHints := (.node 4403080093722 [19] (.node 4402476310581 [9] (.node 4402476089424 [9] (.node 4402476089397 [11] .empty .empty) (.node 4402476310554 [11] .empty .empty)) (.node 4403079872538 [11] (.node 4402476310608 [31] .empty .empty) (.node 4403079872592 [33] .empty .empty))) (.node 4403080314960 [11] (.node 4403080314906 [19] (.node 4403080093749 [11] .empty .empty) (.node 4403080314933 [33] .empty .empty)) (.node 4403482427445 [26] (.node 4403482427418 [9] .empty .empty) (.node 4403482427472 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk72 : LaneHints := .node 4402476089370 [19] residueSplitUniformBenchRoot24R052P03HintChunk70 residueSplitUniformBenchRoot24R052P03HintChunk71
private def residueSplitUniformBenchRoot24R052P03HintChunk73 : LaneHints := (.node 4404287905818 [19] (.node 4403482869840 [9] (.node 4403482869786 [26] (.node 4403482648656 [26] (.node 4403482648629 [9] .empty .empty) .empty) (.node 4403482869813 [25] .empty .empty)) (.node 4404287684661 [11] (.node 4404287684634 [9] .empty .empty) (.node 4404287684688 [50] .empty .empty))) (.node 4404288127029 [50] (.node 4404287905872 [11] (.node 4404287905845 [9] .empty .empty) (.node 4404288127002 [11] .empty .empty)) (.node 4404891639834 [11] (.node 4404288127056 [9] .empty .empty) (.node 4404891639861 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk74 : LaneHints := (.node 4405294391376 [25] (.node 4404892082202 [19] (.node 4404891861045 [33] (.node 4404891861018 [30] .empty .empty) (.node 4404891861072 [11] .empty .empty)) (.node 4404892082256 [30] (.node 4404892082229 [11] .empty .empty) (.node 4405294391349 [9] .empty .empty))) (.node 4405294833690 [25] (.node 4405294612533 [25] (.node 4405294612506 [9] .empty .empty) (.node 4405294612560 [19] .empty .empty)) (.node 4406099746842 [19] (.node 4405294833744 [9] .empty .empty) (.node 4406099746869 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk75 : LaneHints := .node 4404891639888 [33] residueSplitUniformBenchRoot24R052P03HintChunk73 residueSplitUniformBenchRoot24R052P03HintChunk74
private def residueSplitUniformBenchRoot24R052P03HintChunk76 : LaneHints := .node 4403482648602 [25] residueSplitUniformBenchRoot24R052P03HintChunk72 residueSplitUniformBenchRoot24R052P03HintChunk75
private def residueSplitUniformBenchRoot24R052P03HintChunk77 : LaneHints := .node 4401267982362 [11] residueSplitUniformBenchRoot24R052P03HintChunk69 residueSplitUniformBenchRoot24R052P03HintChunk76
private def residueSplitUniformBenchRoot24R052P03HintChunk78 : LaneHints := (.node 4406703751248 [11] (.node 4406100189237 [33] (.node 4406099968080 [33] (.node 4406099968053 [31] (.node 4406099968026 [9] .empty .empty) .empty) (.node 4406100189210 [19] .empty .empty)) (.node 4406703751194 [19] (.node 4406100189264 [9] .empty .empty) (.node 4406703751221 [30] .empty .empty))) (.node 4406704193589 [11] (.node 4406703972432 [30] (.node 4406703972378 [11] .empty .empty) (.node 4406704193562 [30] .empty .empty)) (.node 4407106306101 [9] (.node 4407106306074 [26] .empty .empty) (.node 4407106306128 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk79 : LaneHints := (.node 4407911563344 [31] (.node 4407106748469 [31] (.node 4407106527312 [9] (.node 4407106527285 [26] .empty .empty) (.node 4407106748442 [9] .empty .empty)) (.node 4407911563290 [11] (.node 4407106748496 [26] .empty .empty) (.node 4407911563317 [9] .empty .empty))) (.node 4407912005658 [9] (.node 4407911784501 [11] (.node 4407911784474 [19] .empty .empty) (.node 4407911784528 [9] .empty .empty)) (.node 4407912005712 [11] (.node 4407912005685 [31] .empty .empty) (.node 4408515518490 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk80 : LaneHints := .node 4407106527258 [31] residueSplitUniformBenchRoot24R052P03HintChunk78 residueSplitUniformBenchRoot24R052P03HintChunk79
private def residueSplitUniformBenchRoot24R052P03HintChunk81 : LaneHints := (.node 4408918491162 [25] (.node 4408515960912 [33] (.node 4408515739701 [11] (.node 4408515739674 [19] (.node 4408515518544 [11] .empty .empty) .empty) (.node 4408515960858 [11] .empty .empty)) (.node 4408918270005 [25] (.node 4408918269978 [26] .empty .empty) (.node 4408918270032 [9] .empty .empty))) (.node 4408918712373 [26] (.node 4408918491216 [26] (.node 4408918491189 [9] .empty .empty) (.node 4408918712346 [9] .empty .empty)) (.node 4409723625498 [11] (.node 4408918712400 [25] .empty .empty) (.node 4409723625525 [50] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk82 : LaneHints := (.node 4410327629877 [11] (.node 4409724067866 [9] (.node 4409723846709 [9] (.node 4409723846682 [19] .empty .empty) (.node 4409723846736 [11] .empty .empty)) (.node 4409724067920 [50] (.node 4409724067893 [11] .empty .empty) (.node 4410327629850 [19] .empty .empty))) (.node 4410327851088 [11] (.node 4410327851034 [30] (.node 4410327629904 [30] .empty .empty) (.node 4410327851061 [33] .empty .empty)) (.node 4410328072245 [30] (.node 4410328072218 [11] .empty .empty) (.node 4410328072272 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk83 : LaneHints := .node 4409723625552 [9] residueSplitUniformBenchRoot24R052P03HintChunk81 residueSplitUniformBenchRoot24R052P03HintChunk82
private def residueSplitUniformBenchRoot24R052P03HintChunk84 : LaneHints := .node 4408515518517 [33] residueSplitUniformBenchRoot24R052P03HintChunk80 residueSplitUniformBenchRoot24R052P03HintChunk83
private def residueSplitUniformBenchRoot24R052P03HintChunk85 : LaneHints := (.node 5500779389170 [5] (.node 4410730627125 [9] (.node 4410730405941 [25] (.node 4410730405914 [9] (.node 4410730184784 [9] .empty .empty) .empty) (.node 4410730405968 [19] .empty .empty)) (.node 5500779389008 [2] (.node 4410730627152 [25] .empty .empty) (.node 5500779389089 [4] .empty .empty))) (.node 5500780052560 [4] (.node 5500779610246 [15] (.node 5500779610165 [3] .empty .empty) (.node 5500779610327 [2] .empty .empty)) (.node 5500780052722 [2] (.node 5500780052641 [5] .empty .empty) (.node 5500780273717 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk86 : LaneHints := (.node 5502591500341 [3] (.node 5500780716274 [4] (.node 5500780716112 [5] (.node 5500780273879 [4] .empty .empty) (.node 5500780716193 [2] .empty .empty)) (.node 5500780937350 [15] (.node 5500780937269 [3] .empty .empty) (.node 5500780937431 [5] .empty .empty))) (.node 5502591721633 [4] (.node 5502591500503 [2] (.node 5502591500422 [15] .empty .empty) (.node 5502591721552 [2] .empty .empty)) (.node 5502592163893 [3] (.node 5502591721714 [5] .empty .empty) (.node 5502592163974 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk87 : LaneHints := .node 5500780273798 [2] residueSplitUniformBenchRoot24R052P03HintChunk85 residueSplitUniformBenchRoot24R052P03HintChunk86
private def residueSplitUniformBenchRoot24R052P03HintChunk88 : LaneHints := (.node 5502593048818 [2] (.node 5502592827526 [2] (.node 5502592385266 [4] (.node 5502592385185 [2] (.node 5502592385104 [5] .empty .empty) .empty) (.node 5502592827445 [3] .empty .empty)) (.node 5502593048656 [4] (.node 5502592827607 [4] .empty .empty) (.node 5502593048737 [5] .empty .empty))) (.node 5504806461493 [18] (.node 5504806019179 [3] (.node 5504806019098 [12] .empty .empty) (.node 5504806019260 [15] .empty .empty)) (.node 5504806461655 [10] (.node 5504806461574 [12] .empty .empty) (.node 5504806682650 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk89 : LaneHints := (.node 5504807788597 [10] (.node 5504807125207 [18] (.node 5504807125045 [12] (.node 5504806682812 [12] .empty .empty) (.node 5504807125126 [10] .empty .empty)) (.node 5504807346283 [3] (.node 5504807346202 [18] .empty .empty) (.node 5504807346364 [10] .empty .empty))) (.node 5506215600262 [2] (.node 5504807788759 [12] (.node 5504807788678 [18] .empty .empty) (.node 5506215600181 [3] .empty .empty)) (.node 5506215821392 [4] (.node 5506215600343 [4] .empty .empty) (.node 5506215821473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk90 : LaneHints := .node 5504806682731 [3] residueSplitUniformBenchRoot24R052P03HintChunk88 residueSplitUniformBenchRoot24R052P03HintChunk89
private def residueSplitUniformBenchRoot24R052P03HintChunk91 : LaneHints := .node 5502592164055 [5] residueSplitUniformBenchRoot24R052P03HintChunk87 residueSplitUniformBenchRoot24R052P03HintChunk90
private def residueSplitUniformBenchRoot24R052P03HintChunk92 : LaneHints := .node 4410730184730 [25] residueSplitUniformBenchRoot24R052P03HintChunk84 residueSplitUniformBenchRoot24R052P03HintChunk91
private def residueSplitUniformBenchRoot24R052P03HintChunk93 : LaneHints := .node 4406099746896 [31] residueSplitUniformBenchRoot24R052P03HintChunk77 residueSplitUniformBenchRoot24R052P03HintChunk92
private def residueSplitUniformBenchRoot24R052P03HintChunk94 : LaneHints := (.node 5506216927447 [5] (.node 5506216485025 [4] (.node 5506216263895 [2] (.node 5506216263814 [15] (.node 5506216263733 [3] .empty .empty) .empty) (.node 5506216484944 [2] .empty .empty)) (.node 5506216927285 [3] (.node 5506216485106 [5] .empty .empty) (.node 5506216927366 [15] .empty .empty))) (.node 5508027367504 [2] (.node 5506217148577 [2] (.node 5506217148496 [5] .empty .empty) (.node 5506217148658 [4] .empty .empty)) (.node 5508027367666 [5] (.node 5508027367585 [4] .empty .empty) (.node 5508027588661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk95 : LaneHints := (.node 5508028694689 [2] (.node 5508028252213 [3] (.node 5508028031137 [5] (.node 5508028031056 [4] (.node 5508027588823 [2] .empty .empty) .empty) (.node 5508028031218 [2] .empty .empty)) (.node 5508028252375 [4] (.node 5508028252294 [2] .empty .empty) (.node 5508028694608 [5] .empty .empty))) (.node 5508028915927 [5] (.node 5508028915765 [3] (.node 5508028694770 [4] .empty .empty) (.node 5508028915846 [15] .empty .empty)) (.node 5510241812614 [10] (.node 5510241812533 [12] .empty .empty) (.node 5510241812695 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk96 : LaneHints := .node 5508027588742 [15] residueSplitUniformBenchRoot24R052P03HintChunk94 residueSplitUniformBenchRoot24R052P03HintChunk95
private def residueSplitUniformBenchRoot24R052P03HintChunk97 : LaneHints := (.node 5510243139637 [10] (.node 5510242476247 [10] (.node 5510242476085 [18] (.node 5510242255036 [12] (.node 5510242254955 [3] .empty .empty) .empty) (.node 5510242476166 [12] .empty .empty)) (.node 5510242918507 [3] (.node 5510242918426 [12] .empty .empty) (.node 5510242918588 [15] .empty .empty))) (.node 5510243582059 [3] (.node 5510243139799 [12] (.node 5510243139718 [18] .empty .empty) (.node 5510243581978 [18] .empty .empty)) (.node 5511651024976 [4] (.node 5510243582140 [10] .empty .empty) (.node 5511651025057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk98 : LaneHints := (.node 5511651909766 [15] (.node 5511651688528 [5] (.node 5511651246214 [2] (.node 5511651246133 [3] .empty .empty) (.node 5511651246295 [4] .empty .empty)) (.node 5511651688690 [4] (.node 5511651688609 [2] .empty .empty) (.node 5511651909685 [3] .empty .empty))) (.node 5511652352242 [5] (.node 5511652352080 [2] (.node 5511651909847 [5] .empty .empty) (.node 5511652352161 [4] .empty .empty)) (.node 5511652573318 [15] (.node 5511652573237 [3] .empty .empty) (.node 5511652573399 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk99 : LaneHints := .node 5511651025138 [2] residueSplitUniformBenchRoot24R052P03HintChunk97 residueSplitUniformBenchRoot24R052P03HintChunk98
private def residueSplitUniformBenchRoot24R052P03HintChunk100 : LaneHints := .node 5510242254874 [10] residueSplitUniformBenchRoot24R052P03HintChunk96 residueSplitUniformBenchRoot24R052P03HintChunk99
private def residueSplitUniformBenchRoot24R052P03HintChunk101 : LaneHints := (.node 5513464021072 [2] (.node 5513463357682 [2] (.node 5513463357520 [4] (.node 5513463136471 [4] (.node 5513463136390 [2] .empty .empty) .empty) (.node 5513463357601 [5] .empty .empty)) (.node 5513463799942 [15] (.node 5513463799861 [3] .empty .empty) (.node 5513463800023 [2] .empty .empty))) (.node 5513464463494 [15] (.node 5513464021234 [5] (.node 5513464021153 [4] .empty .empty) (.node 5513464463413 [3] .empty .empty)) (.node 5513464684624 [5] (.node 5513464463575 [5] .empty .empty) (.node 5513464684705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk102 : LaneHints := (.node 5515678318699 [3] (.node 5515678097461 [12] (.node 5515677655147 [3] (.node 5515677655066 [10] .empty .empty) (.node 5515677655228 [12] .empty .empty)) (.node 5515678097623 [18] (.node 5515678097542 [10] .empty .empty) (.node 5515678318618 [18] .empty .empty))) (.node 5515678761175 [12] (.node 5515678761013 [10] (.node 5515678318780 [10] .empty .empty) (.node 5515678761094 [18] .empty .empty)) (.node 5515678982251 [3] (.node 5515678982170 [12] .empty .empty) (.node 5515678982332 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk103 : LaneHints := .node 5513464684786 [4] residueSplitUniformBenchRoot24R052P03HintChunk101 residueSplitUniformBenchRoot24R052P03HintChunk102
private def residueSplitUniformBenchRoot24R052P03HintChunk104 : LaneHints := (.node 5517087899701 [3] (.node 5517087236311 [5] (.node 5517087236149 [3] (.node 5515679424727 [10] (.node 5515679424646 [12] .empty .empty) .empty) (.node 5517087236230 [15] .empty .empty)) (.node 5517087457441 [2] (.node 5517087457360 [5] .empty .empty) (.node 5517087457522 [4] .empty .empty))) (.node 5517088120993 [5] (.node 5517087899863 [4] (.node 5517087899782 [2] .empty .empty) (.node 5517088120912 [4] .empty .empty)) (.node 5517088563253 [3] (.node 5517088121074 [2] .empty .empty) (.node 5517088563334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk105 : LaneHints := (.node 5518899224710 [2] (.node 5518899003472 [4] (.node 5517088784545 [4] (.node 5517088784464 [2] .empty .empty) (.node 5517088784626 [5] .empty .empty)) (.node 5518899003634 [2] (.node 5518899003553 [5] .empty .empty) (.node 5518899224629 [3] .empty .empty))) (.node 5518899667186 [4] (.node 5518899667024 [5] (.node 5518899224791 [4] .empty .empty) (.node 5518899667105 [2] .empty .empty)) (.node 5518899888262 [15] (.node 5518899888181 [3] .empty .empty) (.node 5518899888343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk106 : LaneHints := .node 5517088563415 [2] residueSplitUniformBenchRoot24R052P03HintChunk104 residueSplitUniformBenchRoot24R052P03HintChunk105
private def residueSplitUniformBenchRoot24R052P03HintChunk107 : LaneHints := .node 5515679424565 [18] residueSplitUniformBenchRoot24R052P03HintChunk103 residueSplitUniformBenchRoot24R052P03HintChunk106
private def residueSplitUniformBenchRoot24R052P03HintChunk108 : LaneHints := .node 5513463136309 [3] residueSplitUniformBenchRoot24R052P03HintChunk100 residueSplitUniformBenchRoot24R052P03HintChunk107
private def residueSplitUniformBenchRoot24R052P03HintChunk109 : LaneHints := (.node 5521113890842 [18] (.node 5518900551895 [2] (.node 5518900551733 [3] (.node 5518900330738 [5] (.node 5518900330657 [4] .empty .empty) .empty) (.node 5518900551814 [15] .empty .empty)) (.node 5521113448582 [18] (.node 5521113448501 [10] .empty .empty) (.node 5521113448663 [12] .empty .empty))) (.node 5521114112134 [10] (.node 5521113891004 [10] (.node 5521113890923 [3] .empty .empty) (.node 5521114112053 [12] .empty .empty)) (.node 5521114554394 [10] (.node 5521114112215 [18] .empty .empty) (.node 5521114554475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk110 : LaneHints := (.node 5522522661025 [2] (.node 5521115217946 [12] (.node 5521114775686 [12] (.node 5521114775605 [18] .empty .empty) (.node 5521114775767 [10] .empty .empty)) (.node 5521115218108 [15] (.node 5521115218027 [3] .empty .empty) (.node 5522522660944 [5] .empty .empty))) (.node 5522522882263 [5] (.node 5522522882101 [3] (.node 5522522661106 [4] .empty .empty) (.node 5522522882182 [15] .empty .empty)) (.node 5522523324577 [4] (.node 5522523324496 [2] .empty .empty) (.node 5522523324658 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk111 : LaneHints := .node 5521114554556 [12] residueSplitUniformBenchRoot24R052P03HintChunk109 residueSplitUniformBenchRoot24R052P03HintChunk110
private def residueSplitUniformBenchRoot24R052P03HintChunk112 : LaneHints := (.node 5524334772277 [3] (.node 5522523988210 [2] (.node 5522523988048 [4] (.node 5522523545815 [2] (.node 5522523545734 [15] .empty .empty) .empty) (.node 5522523988129 [5] .empty .empty)) (.node 5522524209286 [2] (.node 5522524209205 [3] .empty .empty) (.node 5522524209367 [4] .empty .empty))) (.node 5524334993569 [2] (.node 5524334772439 [5] (.node 5524334772358 [15] .empty .empty) (.node 5524334993488 [5] .empty .empty)) (.node 5524335435829 [3] (.node 5524334993650 [4] .empty .empty) (.node 5524335435910 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk113 : LaneHints := (.node 5524336320673 [4] (.node 5524336099381 [3] (.node 5524335657121 [5] (.node 5524335657040 [4] .empty .empty) (.node 5524335657202 [2] .empty .empty)) (.node 5524336099543 [2] (.node 5524336099462 [15] .empty .empty) (.node 5524336320592 [2] .empty .empty))) (.node 5526549291196 [10] (.node 5526549291034 [18] (.node 5524336320754 [5] .empty .empty) (.node 5526549291115 [3] .empty .empty)) (.node 5526549733510 [18] (.node 5526549733429 [10] .empty .empty) (.node 5526549733591 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk114 : LaneHints := .node 5524335435991 [4] residueSplitUniformBenchRoot24R052P03HintChunk112 residueSplitUniformBenchRoot24R052P03HintChunk113
private def residueSplitUniformBenchRoot24R052P03HintChunk115 : LaneHints := .node 5522523545653 [3] residueSplitUniformBenchRoot24R052P03HintChunk111 residueSplitUniformBenchRoot24R052P03HintChunk114
private def residueSplitUniformBenchRoot24R052P03HintChunk116 : LaneHints := (.node 5526551060533 [12] (.node 5526550397143 [10] (.node 5526550396981 [18] (.node 5526549954748 [15] (.node 5526549954667 [3] .empty .empty) .empty) (.node 5526550397062 [12] .empty .empty)) (.node 5526550618219 [3] (.node 5526550618138 [10] .empty .empty) (.node 5526550618300 [12] .empty .empty))) (.node 5527958872198 [15] (.node 5526551060695 [18] (.node 5526551060614 [10] .empty .empty) (.node 5527958872117 [3] .empty .empty)) (.node 5527959093328 [2] (.node 5527958872279 [2] .empty .empty) (.node 5527959093409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk117 : LaneHints := (.node 5527960199302 [2] (.node 5527959756880 [5] (.node 5527959535750 [15] (.node 5527959535669 [3] .empty .empty) (.node 5527959535831 [5] .empty .empty)) (.node 5527959757042 [4] (.node 5527959756961 [2] .empty .empty) (.node 5527960199221 [3] .empty .empty))) (.node 5527960420594 [2] (.node 5527960420432 [4] (.node 5527960199383 [4] .empty .empty) (.node 5527960420513 [5] .empty .empty)) (.node 5529770639521 [2] (.node 5529770639440 [5] .empty .empty) (.node 5529770639602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk118 : LaneHints := .node 5527959093490 [5] residueSplitUniformBenchRoot24R052P03HintChunk116 residueSplitUniformBenchRoot24R052P03HintChunk117
private def residueSplitUniformBenchRoot24R052P03HintChunk119 : LaneHints := (.node 5529771966544 [4] (.node 5529771303154 [5] (.node 5529771302992 [2] (.node 5529770860759 [5] (.node 5529770860678 [15] .empty .empty) .empty) (.node 5529771303073 [4] .empty .empty)) (.node 5529771524230 [15] (.node 5529771524149 [3] .empty .empty) (.node 5529771524311 [2] .empty .empty))) (.node 5529772187782 [2] (.node 5529771966706 [2] (.node 5529771966625 [5] .empty .empty) (.node 5529772187701 [3] .empty .empty)) (.node 5531985084469 [18] (.node 5529772187863 [4] .empty .empty) (.node 5531985084550 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk120 : LaneHints := (.node 5531986190443 [3] (.node 5531985748021 [10] (.node 5531985526891 [3] (.node 5531985526810 [12] .empty .empty) (.node 5531985526972 [15] .empty .empty)) (.node 5531985748183 [12] (.node 5531985748102 [18] .empty .empty) (.node 5531986190362 [18] .empty .empty))) (.node 5531986411735 [18] (.node 5531986411573 [12] (.node 5531986190524 [10] .empty .empty) (.node 5531986411654 [10] .empty .empty)) (.node 5531986853995 [3] (.node 5531986853914 [10] .empty .empty) (.node 5531986854076 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P03HintChunk121 : LaneHints := .node 5531985084631 [10] residueSplitUniformBenchRoot24R052P03HintChunk119 residueSplitUniformBenchRoot24R052P03HintChunk120
private def residueSplitUniformBenchRoot24R052P03HintChunk122 : LaneHints := .node 5529770860597 [3] residueSplitUniformBenchRoot24R052P03HintChunk118 residueSplitUniformBenchRoot24R052P03HintChunk121
private def residueSplitUniformBenchRoot24R052P03HintChunk123 : LaneHints := .node 5526549954586 [12] residueSplitUniformBenchRoot24R052P03HintChunk115 residueSplitUniformBenchRoot24R052P03HintChunk122
private def residueSplitUniformBenchRoot24R052P03HintChunk124 : LaneHints := .node 5518900330576 [2] residueSplitUniformBenchRoot24R052P03HintChunk108 residueSplitUniformBenchRoot24R052P03HintChunk123
private def residueSplitUniformBenchRoot24R052P03HintChunk125 : LaneHints := .node 5506215821554 [2] residueSplitUniformBenchRoot24R052P03HintChunk93 residueSplitUniformBenchRoot24R052P03HintChunk124
private def residueSplitUniformBenchRoot24R052P03HintChunk126 : LaneHints := .node 3303165493274 [54] residueSplitUniformBenchRoot24R052P03HintChunk62 residueSplitUniformBenchRoot24R052P03HintChunk125
def residueSplitUniformBenchRoot24R052P03Hints : LaneHints := residueSplitUniformBenchRoot24R052P03HintChunk126
theorem residueSplitUniformBenchRoot24R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P03Atoms residueSplitUniformBenchRoot24R052P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P03Atoms residueSplitUniformBenchRoot24R052P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R052P01Shot8,residueSplitUniformBenchRoot24R052P02Shot11,residueSplitUniformBenchRoot24R052P02Shot10,residueSplitUniformBenchRoot24R052P02Shot12,residueSplitUniformBenchRoot24R052P02Shot13,residueSplitUniformBenchRoot24R052P02Shot14,residueSplitUniformBenchRoot24R052P01Shot13,residueSplitUniformBenchRoot24R052P02Shot28,residueSplitUniformBenchRoot24R052P02Shot29,residueSplitUniformBenchRoot24R052P01Shot0,residueSplitUniformBenchRoot24R052P02Shot15,residueSplitUniformBenchRoot24R052P01Shot15,residueSplitUniformBenchRoot24R052P02Shot52,residueSplitUniformBenchRoot24R052P02Shot53,residueSplitUniformBenchRoot24R052P02Shot26,residueSplitUniformBenchRoot24R052P02Shot32,residueSplitUniformBenchRoot24R052P04Shot25,residueSplitUniformBenchRoot24R052P02Shot35,residueSplitUniformBenchRoot24R052P02Shot30,residueSplitUniformBenchRoot24R052P03Shot44,residueSplitUniformBenchRoot24R052P02Shot38,residueSplitUniformBenchRoot24R052P01Shot20,residueSplitUniformBenchRoot24R052P02Shot42,residueSplitUniformBenchRoot24R052P01Shot29,residueSplitUniformBenchRoot24R052P02Shot20,residueSplitUniformBenchRoot24R052P01Shot14,residueSplitUniformBenchRoot24R052P02Shot27,residueSplitUniformBenchRoot24R052P02Shot54,residueSplitUniformBenchRoot24R052P01Shot27,residueSplitUniformBenchRoot24R052P02Shot60,residueSplitUniformBenchRoot24R052P02Shot31,residueSplitUniformBenchRoot24R052P02Shot43,residueSplitUniformBenchRoot24R052P04Shot38,residueSplitUniformBenchRoot24R052P01Shot22,residueSplitUniformBenchRoot24R052P02Shot46,residueSplitUniformBenchRoot24R052P02Shot47,residueSplitUniformBenchRoot24R052P02Shot48,residueSplitUniformBenchRoot24R052P01Shot25,residueSplitUniformBenchRoot24R052P01Shot28,residueSplitUniformBenchRoot24R052P04Shot54,residueSplitUniformBenchRoot24R052P01Shot1,residueSplitUniformBenchRoot24R052P01Shot2,residueSplitUniformBenchRoot24R052P01Shot3,residueSplitUniformBenchRoot24R052P01Shot4,residueSplitUniformBenchRoot24R052P01Shot5,residueSplitUniformBenchRoot24R052P01Shot6,residueSplitUniformBenchRoot24R052P01Shot7,residueSplitUniformBenchRoot24R052P01Shot18,residueSplitUniformBenchRoot24R052P01Shot19,residueSplitUniformBenchRoot24R052P02Shot40,residueSplitUniformBenchRoot24R052P03Shot56]
def residueSplitUniformBenchRoot24R052P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(79),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R052P04Same : residueSplitUniformBenchRoot24R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R052P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [27] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46,47,48] (.node 2013265920 [40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [29] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [11] (.node 1101592002560 [9] (.node 1101524910082 [26,27] .empty .empty) .empty) (.node 1101592002562 [29] .empty .empty)) (.node 1101592010754 [29] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk1 : LaneHints := (.node 1101659127810 [28,38] (.node 1101659119616 [9] (.node 1101659111425 [11] (.node 1101659111424 [9] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [26,28,38] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220290 [27] (.node 1101726220289 [11] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [26,27] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk2 : LaneHints := .node 1101592018945 [26,27,28] residueSplitUniformBenchRoot24R052P04HintChunk0 residueSplitUniformBenchRoot24R052P04HintChunk1
private def residueSplitUniformBenchRoot24R052P04HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [26,27,28] (.node 1101793329154 [29] (.node 1101793329153 [11] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [9] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [29] .empty .empty))) (.node 1101860446210 [28,38] (.node 1101860446208 [9] (.node 1101860438018 [26,28,38] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454400 [9] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk4 : LaneHints := (.node 2201036562437 [2] (.node 2201036546050 [0] (.node 2201036537861 [6] (.node 2201036537858 [2] (.node 2201036521480 [15,34] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546056 [14] (.node 2201036546053 [1] .empty .empty) (.node 2201036562434 [1] .empty .empty))) (.node 2201036587010 [1] (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [6] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk5 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot24R052P04HintChunk3 residueSplitUniformBenchRoot24R052P04HintChunk4
private def residueSplitUniformBenchRoot24R052P04HintChunk6 : LaneHints := .node 1101726236674 [11] residueSplitUniformBenchRoot24R052P04HintChunk2 residueSplitUniformBenchRoot24R052P04HintChunk5
private def residueSplitUniformBenchRoot24R052P04HintChunk7 : LaneHints := (.node 2201170763784 [33] (.node 2201170755586 [1] (.node 2201170747396 [15,17,20,22] (.node 2201170747393 [2] (.node 2201170739208 [25] .empty .empty) .empty) (.node 2201170747399 [21] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [0] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170780165 [6] (.node 2201170771975 [21] (.node 2201170771972 [14] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk8 : LaneHints := (.node 2201237848072 [34] (.node 2201170804741 [6] (.node 2201170796551 [14] (.node 2201170796548 [15,17,20,22] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237872645 [2] (.node 2201237856264 [0] (.node 2201237856261 [2] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [2] (.node 2201237872648 [14] .empty .empty) (.node 2201237880837 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk9 : LaneHints := .node 2201170788360 [33] residueSplitUniformBenchRoot24R052P04HintChunk7 residueSplitUniformBenchRoot24R052P04HintChunk8
private def residueSplitUniformBenchRoot24R052P04HintChunk10 : LaneHints := (.node 2201372073986 [1] (.node 2201237905413 [6] (.node 2201237897224 [2] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201372065800 [37] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [14] (.node 2201372073992 [0] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372082180 [35,36] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk11 : LaneHints := (.node 2201372123138 [1] (.node 2201372106759 [2] (.node 2201372106753 [15,22,23] (.node 2201372098568 [0] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372106756 [35,36] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [31] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131329 [15,22,23] (.node 2201372123144 [0] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131332 [14] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk12 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot24R052P04HintChunk10 residueSplitUniformBenchRoot24R052P04HintChunk11
private def residueSplitUniformBenchRoot24R052P04HintChunk13 : LaneHints := .node 2201237880840 [0] residueSplitUniformBenchRoot24R052P04HintChunk9 residueSplitUniformBenchRoot24R052P04HintChunk12
private def residueSplitUniformBenchRoot24R052P04HintChunk14 : LaneHints := .node 2201170739205 [1] residueSplitUniformBenchRoot24R052P04HintChunk6 residueSplitUniformBenchRoot24R052P04HintChunk13
private def residueSplitUniformBenchRoot24R052P04HintChunk15 : LaneHints := (.node 2201439223813 [1] (.node 2201439199240 [15,17] (.node 2201439199234 [0] (.node 2201439191048 [0] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [6] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201573392386 [0] (.node 2201439240197 [6] (.node 2201439240194 [2] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201573392392 [37] (.node 2201573392389 [1] .empty .empty) (.node 2201573400577 [17,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk16 : LaneHints := (.node 2201573425156 [2] (.node 2201573416962 [0] (.node 2201573408773 [6] (.node 2201573408770 [1] (.node 2201573400583 [14] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [25] (.node 2201573416965 [1] .empty .empty) (.node 2201573425153 [14] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [6] (.node 2201573433346 [1] (.node 2201573425159 [15,21] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573441544 [31] (.node 2201573441541 [1] .empty .empty) (.node 2201573449729 [17,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk17 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot24R052P04HintChunk15 residueSplitUniformBenchRoot24R052P04HintChunk16
private def residueSplitUniformBenchRoot24R052P04HintChunk18 : LaneHints := (.node 2201640509448 [0] (.node 2201640501250 [0] (.node 2201573457925 [6] (.node 2201573457922 [1] (.node 2201573449735 [15,21] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty)) (.node 2201640509442 [1] (.node 2201640501256 [15,34] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509445 [6] .empty .empty))) (.node 2201640534021 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640550402 [0] (.node 2201640534024 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk19 : LaneHints := (.node 2201774727176 [0] (.node 2201774718981 [1] (.node 2201640558600 [0] (.node 2201640558597 [6] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [25] .empty .empty) (.node 2201774727173 [6] .empty .empty))) (.node 2201774743557 [1] (.node 2201774735367 [14] (.node 2201774735364 [15,17,20,22] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743560 [33] .empty .empty) (.node 2201774751749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk20 : LaneHints := .node 2201640550408 [14] residueSplitUniformBenchRoot24R052P04HintChunk18 residueSplitUniformBenchRoot24R052P04HintChunk19
private def residueSplitUniformBenchRoot24R052P04HintChunk21 : LaneHints := .node 2201573449732 [2] residueSplitUniformBenchRoot24R052P04HintChunk17 residueSplitUniformBenchRoot24R052P04HintChunk20
private def residueSplitUniformBenchRoot24R052P04HintChunk22 : LaneHints := (.node 2201774784513 [2] (.node 2201774768133 [1] (.node 2201774759943 [21] (.node 2201774759940 [14] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776325 [6] (.node 2201774776322 [1] (.node 2201774768136 [33] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty))) (.node 2201841827848 [34] (.node 2201841827842 [0] (.node 2201774784519 [21] (.node 2201774784516 [15,17,20,22] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844229 [6] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk23 : LaneHints := (.node 2201841893378 [1] (.node 2201841868808 [0] (.node 2201841868802 [2] (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [6] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [14] .empty .empty))) (.node 2201976045576 [37] (.node 2201976045570 [0] (.node 2201841893384 [0] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053764 [14] (.node 2201976053761 [15,22,23] .empty .empty) (.node 2201976053767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk24 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot24R052P04HintChunk22 residueSplitUniformBenchRoot24R052P04HintChunk23
private def residueSplitUniformBenchRoot24R052P04HintChunk25 : LaneHints := (.node 2201976086530 [1] (.node 2201976070152 [31] (.node 2201976070146 [0] (.node 2201976061960 [0] (.node 2201976061957 [6] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976078340 [35,36] (.node 2201976078337 [15,22,23] .empty .empty) (.node 2201976078343 [2] .empty .empty))) (.node 2201976094728 [25] (.node 2201976094722 [0] (.node 2201976086536 [0] (.node 2201976086533 [6] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2201976102916 [35,36] (.node 2201976102913 [14] .empty .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk26 : LaneHints := (.node 2202043179010 [0] (.node 2202043154440 [2] (.node 2202043154434 [0] (.node 2201976111112 [0] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [6] (.node 2202043162626 [2] .empty .empty) (.node 2202043162632 [0] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187202 [1] (.node 2202043179016 [17] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187205 [6] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk27 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot24R052P04HintChunk25 residueSplitUniformBenchRoot24R052P04HintChunk26
private def residueSplitUniformBenchRoot24R052P04HintChunk28 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot24R052P04HintChunk24 residueSplitUniformBenchRoot24R052P04HintChunk27
private def residueSplitUniformBenchRoot24R052P04HintChunk29 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot24R052P04HintChunk21 residueSplitUniformBenchRoot24R052P04HintChunk28
private def residueSplitUniformBenchRoot24R052P04HintChunk30 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot24R052P04HintChunk14 residueSplitUniformBenchRoot24R052P04HintChunk29
private def residueSplitUniformBenchRoot24R052P04HintChunk31 : LaneHints := (.node 2202177388548 [2] (.node 2202177372168 [37] (.node 2202177372162 [0] (.node 2202043211784 [0] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [6] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388545 [17,20,23] .empty .empty))) (.node 2202177404930 [1] (.node 2202177396741 [1] (.node 2202177396738 [0] (.node 2202177388551 [15,21] .empty .empty) .empty) (.node 2202177396744 [31] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [6] .empty .empty) (.node 2202177413121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk32 : LaneHints := (.node 2202177437700 [2] (.node 2202177429506 [1] (.node 2202177421317 [1] (.node 2202177421314 [0] (.node 2202177413127 [15,21] .empty .empty) .empty) (.node 2202177421320 [25] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [6] .empty .empty) (.node 2202177437697 [17,20,23] .empty .empty))) (.node 3300883734532 [8] (.node 3300883709965 [3] (.node 3300883709956 [8] (.node 2202177437703 [14] .empty .empty) .empty) (.node 3300883709974 [7] .empty .empty)) (.node 3300883734550 [7] (.node 3300883734541 [3] .empty .empty) (.node 3300883783684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk33 : LaneHints := .node 2202177413124 [2] residueSplitUniformBenchRoot24R052P04HintChunk31 residueSplitUniformBenchRoot24R052P04HintChunk32
private def residueSplitUniformBenchRoot24R052P04HintChunk34 : LaneHints := (.node 3300883882006 [7] (.node 3300883857412 [8] (.node 3300883808269 [3] (.node 3300883808260 [8] (.node 3300883783702 [7] .empty .empty) .empty) (.node 3300883808278 [7] .empty .empty)) (.node 3300883881988 [8] (.node 3300883857430 [7] (.node 3300883857421 [3] .empty .empty) .empty) (.node 3300883881997 [3] .empty .empty))) (.node 3301487730701 [8] (.node 3301487706134 [49] (.node 3301487706125 [8] (.node 3301487706116 [3] .empty .empty) .empty) (.node 3301487730692 [3] .empty .empty)) (.node 3301487779844 [3] (.node 3301487730710 [19] .empty .empty) (.node 3301487779853 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk35 : LaneHints := (.node 3302091669517 [7] (.node 3301487878148 [3] (.node 3301487853572 [3] (.node 3301487804438 [30] (.node 3301487804429 [8] .empty .empty) .empty) (.node 3301487853581 [8] .empty .empty)) (.node 3301487878166 [19] (.node 3301487878157 [8] .empty .empty) (.node 3302091669508 [39] .empty .empty))) (.node 3302091743236 [30] (.node 3302091694093 [7] (.node 3302091694084 [19] (.node 3302091669526 [3] .empty .empty) .empty) (.node 3302091694102 [3] .empty .empty)) (.node 3302091743254 [3] (.node 3302091743245 [7] .empty .empty) (.node 3302091767812 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk36 : LaneHints := .node 3301487804420 [3] residueSplitUniformBenchRoot24R052P04HintChunk34 residueSplitUniformBenchRoot24R052P04HintChunk35
private def residueSplitUniformBenchRoot24R052P04HintChunk37 : LaneHints := .node 3300883783693 [3] residueSplitUniformBenchRoot24R052P04HintChunk33 residueSplitUniformBenchRoot24R052P04HintChunk36
private def residueSplitUniformBenchRoot24R052P04HintChunk38 : LaneHints := (.node 3302695665686 [7] (.node 3302091841540 [19] (.node 3302091816973 [7] (.node 3302091816964 [39] (.node 3302091767830 [3] .empty .empty) .empty) (.node 3302091816982 [3] .empty .empty)) (.node 3302695665668 [8] (.node 3302091841558 [3] (.node 3302091841549 [7] .empty .empty) .empty) (.node 3302695665677 [3] .empty .empty))) (.node 3302695739405 [3] (.node 3302695690262 [7] (.node 3302695690253 [3] (.node 3302695690244 [8] .empty .empty) .empty) (.node 3302695739396 [8] .empty .empty)) (.node 3302695763972 [8] (.node 3302695739414 [7] .empty .empty) (.node 3302695763981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk39 : LaneHints := (.node 3303299629078 [19] (.node 3302695837709 [3] (.node 3302695813142 [7] (.node 3302695813133 [3] (.node 3302695813124 [8] .empty .empty) .empty) (.node 3302695837700 [8] .empty .empty)) (.node 3303299629060 [3] (.node 3302695837718 [7] .empty .empty) (.node 3303299629069 [8] .empty .empty))) (.node 3303299702806 [30] (.node 3303299702788 [3] (.node 3303299653645 [8] (.node 3303299653636 [3] .empty .empty) .empty) (.node 3303299702797 [8] .empty .empty)) (.node 3303299727373 [8] (.node 3303299727364 [3] .empty .empty) (.node 3303299776516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk40 : LaneHints := .node 3302695763990 [7] residueSplitUniformBenchRoot24R052P04HintChunk38 residueSplitUniformBenchRoot24R052P04HintChunk39
private def residueSplitUniformBenchRoot24R052P04HintChunk41 : LaneHints := (.node 3303903649805 [7] (.node 3303903625220 [19] (.node 3303299801101 [8] (.node 3303299801092 [3] (.node 3303299776534 [19] .empty .empty) .empty) (.node 3303299801110 [49] .empty .empty)) (.node 3303903625238 [3] (.node 3303903625229 [7] .empty .empty) (.node 3303903649796 [39] .empty .empty))) (.node 3303903723524 [30] (.node 3303903698957 [7] (.node 3303903698948 [19] (.node 3303903649814 [3] .empty .empty) .empty) (.node 3303903698966 [3] .empty .empty)) (.node 3303903723542 [3] (.node 3303903723533 [7] .empty .empty) (.node 3303903772676 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk42 : LaneHints := (.node 4400999481393 [18] (.node 4400999407638 [18] (.node 3303903797261 [7] (.node 3303903797252 [39] (.node 3303903772694 [3] .empty .empty) .empty) (.node 3303903797270 [3] .empty .empty)) (.node 4400999407692 [5] (.node 4400999407665 [4] .empty .empty) (.node 4400999481366 [5] .empty .empty))) (.node 4400999702550 [5] (.node 4400999628849 [4] (.node 4400999628822 [18] (.node 4400999481420 [4] .empty .empty) .empty) (.node 4400999628876 [5] .empty .empty)) (.node 4400999702604 [4] (.node 4400999702577 [24] .empty .empty) (.node 4400999850006 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk43 : LaneHints := .node 3303903772685 [7] residueSplitUniformBenchRoot24R052P04HintChunk41 residueSplitUniformBenchRoot24R052P04HintChunk42
private def residueSplitUniformBenchRoot24R052P04HintChunk44 : LaneHints := .node 3303299776525 [8] residueSplitUniformBenchRoot24R052P04HintChunk40 residueSplitUniformBenchRoot24R052P04HintChunk43
private def residueSplitUniformBenchRoot24R052P04HintChunk45 : LaneHints := .node 3302091767821 [7] residueSplitUniformBenchRoot24R052P04HintChunk37 residueSplitUniformBenchRoot24R052P04HintChunk44
private def residueSplitUniformBenchRoot24R052P04HintChunk46 : LaneHints := (.node 4402811355212 [16] (.node 4402811281430 [24] (.node 4400999923761 [18] (.node 4400999923734 [5] (.node 4400999850060 [5] .empty .empty) .empty) (.node 4400999923788 [4] .empty .empty)) (.node 4402811355158 [4] (.node 4402811281484 [5] (.node 4402811281457 [4] .empty .empty) .empty) (.node 4402811355185 [5] .empty .empty))) (.node 4402811576396 [16] (.node 4402811576342 [4] (.node 4402811502668 [5] (.node 4402811502641 [4] .empty .empty) .empty) (.node 4402811576369 [5] .empty .empty)) (.node 4402811723825 [4] (.node 4402811723798 [50] .empty .empty) (.node 4402811723852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk47 : LaneHints := (.node 4404623507478 [5] (.node 4404623286348 [4] (.node 4404623286294 [5] (.node 4402811797580 [16] (.node 4402811797553 [5] .empty .empty) .empty) (.node 4404623286321 [16] .empty .empty)) (.node 4404623360049 [5] (.node 4404623360022 [4] .empty .empty) (.node 4404623360076 [24] .empty .empty))) (.node 4404623581260 [32] (.node 4404623581206 [4] (.node 4404623507532 [4] (.node 4404623507505 [16] .empty .empty) .empty) (.node 4404623581233 [5] .empty .empty)) (.node 4404623728689 [16] (.node 4404623728662 [5] .empty .empty) (.node 4404623728716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk48 : LaneHints := .node 4402811797526 [4] residueSplitUniformBenchRoot24R052P04HintChunk46 residueSplitUniformBenchRoot24R052P04HintChunk47
private def residueSplitUniformBenchRoot24R052P04HintChunk49 : LaneHints := (.node 4406435381297 [24] (.node 4406435160140 [4] (.node 4406435160086 [5] (.node 4404623802444 [32] (.node 4404623802417 [5] .empty .empty) .empty) (.node 4406435160113 [18] .empty .empty)) (.node 4406435233868 [5] (.node 4406435233841 [4] (.node 4406435233814 [18] .empty .empty) .empty) (.node 4406435381270 [5] .empty .empty))) (.node 4406435602454 [5] (.node 4406435455025 [4] (.node 4406435454998 [18] (.node 4406435381324 [4] .empty .empty) .empty) (.node 4406435455052 [5] .empty .empty)) (.node 4406435602508 [4] (.node 4406435602481 [18] .empty .empty) (.node 4406435676182 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk50 : LaneHints := (.node 4408247386161 [5] (.node 4408247238678 [50] (.node 4408247164977 [5] (.node 4408247164950 [4] (.node 4406435676236 [5] .empty .empty) .empty) (.node 4408247165004 [16] .empty .empty)) (.node 4408247238732 [5] (.node 4408247238705 [4] .empty .empty) (.node 4408247386134 [4] .empty .empty))) (.node 4408247607345 [5] (.node 4408247459916 [5] (.node 4408247459889 [4] (.node 4408247386188 [16] .empty .empty) .empty) (.node 4408247607318 [4] .empty .empty)) (.node 4408247681046 [24] (.node 4408247607372 [16] .empty .empty) (.node 4408247681073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk51 : LaneHints := .node 4406435676209 [4] residueSplitUniformBenchRoot24R052P04HintChunk49 residueSplitUniformBenchRoot24R052P04HintChunk50
private def residueSplitUniformBenchRoot24R052P04HintChunk52 : LaneHints := .node 4404623802390 [4] residueSplitUniformBenchRoot24R052P04HintChunk48 residueSplitUniformBenchRoot24R052P04HintChunk51
private def residueSplitUniformBenchRoot24R052P04HintChunk53 : LaneHints := (.node 4410059333654 [5] (.node 4410059112497 [16] (.node 4410059038796 [32] (.node 4410059038769 [5] (.node 4410059038742 [4] .empty .empty) .empty) (.node 4410059112470 [5] .empty .empty)) (.node 4410059259953 [5] (.node 4410059259926 [4] (.node 4410059112524 [4] .empty .empty) .empty) (.node 4410059259980 [32] .empty .empty))) (.node 4410059481164 [24] (.node 4410059481110 [4] (.node 4410059333708 [4] (.node 4410059333681 [16] .empty .empty) .empty) (.node 4410059481137 [5] .empty .empty)) (.node 4410059554865 [16] (.node 4410059554838 [5] .empty .empty) (.node 4410059554892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk54 : LaneHints := (.node 5507759087638 [10] (.node 5502323794104 [13] (.node 5502323793942 [12] (.node 5502323130552 [13] (.node 5502323130471 [10] .empty .empty) .empty) (.node 5502323794023 [10] .empty .empty)) (.node 5502324457575 [10] (.node 5502324457494 [12] .empty .empty) (.node 5502324457656 [13] .empty .empty))) (.node 5507759751352 [12] (.node 5507759751190 [10] (.node 5507759087800 [12] (.node 5507759087719 [13] .empty .empty) .empty) (.node 5507759751271 [13] .empty .empty)) (.node 5507760414823 [13] (.node 5507760414742 [10] .empty .empty) (.node 5507760414904 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk55 : LaneHints := .node 5502323130390 [12] residueSplitUniformBenchRoot24R052P04HintChunk53 residueSplitUniformBenchRoot24R052P04HintChunk54
private def residueSplitUniformBenchRoot24R052P04HintChunk56 : LaneHints := (.node 5518630723606 [12] (.node 5513195430072 [10] (.node 5513195429910 [13] (.node 5513194766520 [10] (.node 5513194766439 [12] .empty .empty) .empty) (.node 5513195429991 [12] .empty .empty)) (.node 5513196093543 [12] (.node 5513196093462 [13] .empty .empty) (.node 5513196093624 [10] .empty .empty))) (.node 5518631387320 [13] (.node 5518631387158 [12] (.node 5518630723768 [13] (.node 5518630723687 [10] .empty .empty) .empty) (.node 5518631387239 [10] .empty .empty)) (.node 5518632050791 [10] (.node 5518632050710 [12] .empty .empty) (.node 5518632050872 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk57 : LaneHints := (.node 5529502359574 [13] (.node 5524067066040 [12] (.node 5524067065878 [10] (.node 5524066402488 [12] (.node 5524066402407 [13] .empty .empty) .empty) (.node 5524067065959 [13] .empty .empty)) (.node 5524067729511 [13] (.node 5524067729430 [10] .empty .empty) (.node 5524067729592 [12] .empty .empty))) (.node 5529503023288 [10] (.node 5529503023126 [13] (.node 5529502359736 [10] (.node 5529502359655 [12] .empty .empty) .empty) (.node 5529503023207 [12] .empty .empty)) (.node 5529503686759 [12] (.node 5529503686678 [13] .empty .empty) (.node 5529503686840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R052P04HintChunk58 : LaneHints := .node 5524066402326 [10] residueSplitUniformBenchRoot24R052P04HintChunk56 residueSplitUniformBenchRoot24R052P04HintChunk57
private def residueSplitUniformBenchRoot24R052P04HintChunk59 : LaneHints := .node 5513194766358 [13] residueSplitUniformBenchRoot24R052P04HintChunk55 residueSplitUniformBenchRoot24R052P04HintChunk58
private def residueSplitUniformBenchRoot24R052P04HintChunk60 : LaneHints := .node 4408247681100 [5] residueSplitUniformBenchRoot24R052P04HintChunk52 residueSplitUniformBenchRoot24R052P04HintChunk59
private def residueSplitUniformBenchRoot24R052P04HintChunk61 : LaneHints := .node 4400999850033 [4] residueSplitUniformBenchRoot24R052P04HintChunk45 residueSplitUniformBenchRoot24R052P04HintChunk60
private def residueSplitUniformBenchRoot24R052P04HintChunk62 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot24R052P04HintChunk30 residueSplitUniformBenchRoot24R052P04HintChunk61
def residueSplitUniformBenchRoot24R052P04Hints : LaneHints := residueSplitUniformBenchRoot24R052P04HintChunk62
theorem residueSplitUniformBenchRoot24R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P04Atoms residueSplitUniformBenchRoot24R052P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R052P04Atoms residueSplitUniformBenchRoot24R052P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P01Boxes : List Rect := [⟨49152,50176,139264,140288⟩]
theorem residueSplitUniformBenchRoot24R052P01Packet : PacketClaim residueSplitUniformBenchRoot24R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R052P01Shots residueSplitUniformBenchRoot24R052P01Atoms residueSplitUniformBenchRoot24R052P01Same residueSplitUniformBenchRoot24R052P01Hints 2
    residueSplitUniformBenchRoot24R052P01Even residueSplitUniformBenchRoot24R052P01Odd residueSplitUniformBenchRoot24R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P02Boxes : List Rect := [⟨49152,50176,140288,141312⟩]
theorem residueSplitUniformBenchRoot24R052P02Packet : PacketClaim residueSplitUniformBenchRoot24R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R052P02Shots residueSplitUniformBenchRoot24R052P02Atoms residueSplitUniformBenchRoot24R052P02Same residueSplitUniformBenchRoot24R052P02Hints 5
    residueSplitUniformBenchRoot24R052P02Even residueSplitUniformBenchRoot24R052P02Odd residueSplitUniformBenchRoot24R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P03Boxes : List Rect := [⟨50176,51200,139264,140288⟩]
theorem residueSplitUniformBenchRoot24R052P03Packet : PacketClaim residueSplitUniformBenchRoot24R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R052P03Shots residueSplitUniformBenchRoot24R052P03Atoms residueSplitUniformBenchRoot24R052P03Same residueSplitUniformBenchRoot24R052P03Hints 5
    residueSplitUniformBenchRoot24R052P03Even residueSplitUniformBenchRoot24R052P03Odd residueSplitUniformBenchRoot24R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R052P04Boxes : List Rect := [⟨50176,51200,140288,141312⟩]
theorem residueSplitUniformBenchRoot24R052P04Packet : PacketClaim residueSplitUniformBenchRoot24R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R052P04Shots residueSplitUniformBenchRoot24R052P04Atoms residueSplitUniformBenchRoot24R052P04Same residueSplitUniformBenchRoot24R052P04Hints 5
    residueSplitUniformBenchRoot24R052P04Even residueSplitUniformBenchRoot24R052P04Odd residueSplitUniformBenchRoot24R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,139264,140288⟩)
  | 1 => decide (r = ⟨49152,50176,140288,141312⟩)
  | 2 => decide (r = ⟨50176,51200,139264,140288⟩)
  | 3 => decide (r = ⟨50176,51200,140288,141312⟩)
  | _ => false
private theorem rootShard24R052leaf (p : Nat) (box : Rect) (h : rootShard24R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R052restrict _ _ residueSplitUniformBenchRoot24R052P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R052restrict _ _ residueSplitUniformBenchRoot24R052P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R052restrict _ _ residueSplitUniformBenchRoot24R052P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R052restrict _ _ residueSplitUniformBenchRoot24R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R052tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R052Sound (i j : Nat) (h : (gridSquare 49152 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R052leaf p box h) a b hin)
    rootShard24R052tree (by decide +kernel) h
#print axioms rootShard24R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R052 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R052 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R052 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R052 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R052 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R052 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R052 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R052 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R052P01Shot11,residueSplitUniformBenchRoot10R052P01Shot13,residueSplitUniformBenchRoot10R052P01Shot15,residueSplitUniformBenchRoot10R052P01Shot1,residueSplitUniformBenchRoot10R052P01Shot3,residueSplitUniformBenchRoot10R052P01Shot12,residueSplitUniformBenchRoot10R052P01Shot29,residueSplitUniformBenchRoot10R052P01Shot22,residueSplitUniformBenchRoot10R052P01Shot24,residueSplitUniformBenchRoot10R052P01Shot30,residueSplitUniformBenchRoot10R052P01Shot14,residueSplitUniformBenchRoot10R052P01Shot25,residueSplitUniformBenchRoot10R052P01Shot26,residueSplitUniformBenchRoot10R052P01Shot0,residueSplitUniformBenchRoot10R052P01Shot2,residueSplitUniformBenchRoot10R052P01Shot4,residueSplitUniformBenchRoot10R052P01Shot5,residueSplitUniformBenchRoot10R052P01Shot6,residueSplitUniformBenchRoot10R052P01Shot7,residueSplitUniformBenchRoot10R052P01Shot8,residueSplitUniformBenchRoot10R052P01Shot9,residueSplitUniformBenchRoot10R052P01Shot10,residueSplitUniformBenchRoot10R052P01Shot17,residueSplitUniformBenchRoot10R052P01Shot18]
def residueSplitUniformBenchRoot10R052P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot10R052P01Same : residueSplitUniformBenchRoot10R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R052P01HintChunk0 : LaneHints := (.node 1101524910082 [11,12,6] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [11,12,6] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [7,8,6] (.node 1101592002562 [4] (.node 1101592002561 [7,8,6] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [11,12,6] (.node 1101592018944 [3] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk1 : LaneHints := (.node 1101726220290 [11,12,6] (.node 1101659127808 [3] (.node 1101659119616 [3] (.node 1101659111426 [7,8,9] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [7,8,9] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [11,12,6] (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [7,8,6] (.node 1101793329152 [3] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot10R052P01HintChunk0 residueSplitUniformBenchRoot10R052P01HintChunk1
private def residueSplitUniformBenchRoot10R052P01HintChunk3 : LaneHints := (.node 1101860446210 [7,8,9] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [7,8] (.node 1101793337345 [11,12,6] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [7,8,6] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [7,8,9] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103646728 [1] (.node 2201103646722 [2] (.node 1101860454402 [4] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103695874 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk4 : LaneHints := (.node 2201170796551 [2] (.node 2201170771969 [0] (.node 2201170747396 [5] (.node 2201170747393 [0] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [2] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304989701 [1] (.node 2201304965128 [2] (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201305014280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot10R052P01HintChunk3 residueSplitUniformBenchRoot10R052P01HintChunk4
private def residueSplitUniformBenchRoot10R052P01HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot10R052P01HintChunk2 residueSplitUniformBenchRoot10R052P01HintChunk5
private def residueSplitUniformBenchRoot10R052P01HintChunk7 : LaneHints := (.node 2201506299912 [0] (.node 2201372131329 [1] (.node 2201372106753 [1] (.node 2201372082183 [0] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372106759 [0] (.node 2201372106756 [5] .empty .empty) .empty)) (.node 2201506299906 [1] (.node 2201372131335 [0] (.node 2201372131332 [5] .empty .empty) .empty) (.node 2201506299909 [10] .empty .empty))) (.node 2201506349061 [2] (.node 2201506324488 [0] (.node 2201506324485 [2] (.node 2201506324482 [1] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [2] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk8 : LaneHints := (.node 2201707642885 [0] (.node 2201573449735 [1] (.node 2201573449729 [2] (.node 2201573425159 [1] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201707618312 [1] (.node 2201707618309 [0] (.node 2201707618306 [10] .empty .empty) .empty) (.node 2201707642882 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667461 [0] (.node 2201707667458 [2] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [2] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk9 : LaneHints := .node 2201573425153 [2] residueSplitUniformBenchRoot10R052P01HintChunk7 residueSplitUniformBenchRoot10R052P01HintChunk8
private def residueSplitUniformBenchRoot10R052P01HintChunk10 : LaneHints := (.node 2201909002242 [0] (.node 2201908953093 [1] (.node 2201774784519 [2] (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [0] (.node 2201908953096 [2] .empty .empty) .empty) (.node 2201908977672 [10] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [1] (.node 2201909002248 [2] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [5] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk11 : LaneHints := (.node 2202110320648 [0] (.node 2202110296066 [1] (.node 2202110271493 [2] (.node 2202110271490 [1] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty)) (.node 2202110320642 [1] (.node 2202110296072 [0] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110320645 [10] .empty .empty))) (.node 2202177413124 [0] (.node 2202177388551 [1] (.node 2202177388548 [0] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [2] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R052P01HintChunk12 : LaneHints := .node 2201976102916 [5] residueSplitUniformBenchRoot10R052P01HintChunk10 residueSplitUniformBenchRoot10R052P01HintChunk11
private def residueSplitUniformBenchRoot10R052P01HintChunk13 : LaneHints := .node 2201774759943 [2] residueSplitUniformBenchRoot10R052P01HintChunk9 residueSplitUniformBenchRoot10R052P01HintChunk12
private def residueSplitUniformBenchRoot10R052P01HintChunk14 : LaneHints := .node 2201372082177 [1] residueSplitUniformBenchRoot10R052P01HintChunk6 residueSplitUniformBenchRoot10R052P01HintChunk13
def residueSplitUniformBenchRoot10R052P01Hints : LaneHints := residueSplitUniformBenchRoot10R052P01HintChunk14
theorem residueSplitUniformBenchRoot10R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R052P01Atoms residueSplitUniformBenchRoot10R052P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R052P01Atoms residueSplitUniformBenchRoot10R052P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R052P01Boxes : List Rect := [⟨20480,22528,139264,141312⟩]
theorem residueSplitUniformBenchRoot10R052P01Packet : PacketClaim residueSplitUniformBenchRoot10R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R052P01Shots residueSplitUniformBenchRoot10R052P01Atoms residueSplitUniformBenchRoot10R052P01Same residueSplitUniformBenchRoot10R052P01Hints 2
    residueSplitUniformBenchRoot10R052P01Even residueSplitUniformBenchRoot10R052P01Odd residueSplitUniformBenchRoot10R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,139264,141312⟩)
  | _ => false
private theorem rootShard10R052leaf (p : Nat) (box : Rect) (h : rootShard10R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R052restrict _ _ residueSplitUniformBenchRoot10R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R052tree : GridQuad := (.leaf 0)
theorem rootShard10R052Sound (i j : Nat) (h : (gridSquare 20480 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R052leaf p box h) a b hin)
    rootShard10R052tree (by decide +kernel) h
#print axioms rootShard10R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock553Boxes : List Rect := [⟨57344,58368,139264,140288⟩,⟨57344,58368,140288,141312⟩,⟨58368,59392,139264,140288⟩,⟨58368,59392,140288,141312⟩,⟨49152,50176,139264,140288⟩,⟨49152,50176,140288,141312⟩,⟨50176,51200,139264,140288⟩,⟨50176,51200,140288,141312⟩,⟨20480,22528,139264,141312⟩]
theorem rootProdBlock553Packet : PacketClaim rootProdBlock553Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock553Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R052P01Packet (by decide +kernel)
theorem rootProdBlock553Count : (coverageCells rootProdBlock553Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock553Boxes, rectApart]
#print axioms rootProdBlock553Packet
#print axioms rootProdBlock553Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock553Boxes = [⟨57344,58368,139264,140288⟩,⟨57344,58368,140288,141312⟩,⟨58368,59392,139264,140288⟩,⟨58368,59392,140288,141312⟩,⟨49152,50176,139264,140288⟩,⟨49152,50176,140288,141312⟩,⟨50176,51200,139264,140288⟩,⟨50176,51200,140288,141312⟩,⟨20480,22528,139264,141312⟩] := rfl
example : PacketClaim rootProdBlock553Boxes := rootProdBlock553Packet
example : (coverageCells rootProdBlock553Boxes).card = 12582912 := rootProdBlock553Count
end Tetrahedral.Stage3
