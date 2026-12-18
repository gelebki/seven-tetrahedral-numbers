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
private theorem uniformPeriodProductionBinary22R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R078P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R078 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R078 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R078 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R078 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R078 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary22R078 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R078 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,7,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R078P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R078P01Shot8,residueSplitUniformBenchRoot22R078P01Shot2,residueSplitUniformBenchRoot22R078P01Shot7,residueSplitUniformBenchRoot22R078P01Shot20,residueSplitUniformBenchRoot22R078P01Shot22,residueSplitUniformBenchRoot22R078P01Shot14,residueSplitUniformBenchRoot22R078P01Shot15,residueSplitUniformBenchRoot22R078P01Shot11,residueSplitUniformBenchRoot22R078P01Shot29,residueSplitUniformBenchRoot22R078P01Shot30,residueSplitUniformBenchRoot22R078P01Shot4,residueSplitUniformBenchRoot22R078P01Shot12,residueSplitUniformBenchRoot22R078P01Shot23,residueSplitUniformBenchRoot22R078P01Shot28,residueSplitUniformBenchRoot22R078P01Shot32,residueSplitUniformBenchRoot22R078P01Shot60,residueSplitUniformBenchRoot22R078P01Shot64,residueSplitUniformBenchRoot22R078P01Shot27,residueSplitUniformBenchRoot22R078P01Shot0,residueSplitUniformBenchRoot22R078P01Shot3,residueSplitUniformBenchRoot22R078P01Shot16,residueSplitUniformBenchRoot22R078P01Shot18,residueSplitUniformBenchRoot22R078P01Shot54,residueSplitUniformBenchRoot22R078P01Shot19,residueSplitUniformBenchRoot22R078P01Shot21,residueSplitUniformBenchRoot22R078P01Shot31,residueSplitUniformBenchRoot22R078P01Shot61,residueSplitUniformBenchRoot22R078P01Shot1,residueSplitUniformBenchRoot22R078P01Shot5,residueSplitUniformBenchRoot22R078P01Shot10,residueSplitUniformBenchRoot22R078P01Shot24,residueSplitUniformBenchRoot22R078P01Shot25,residueSplitUniformBenchRoot22R078P01Shot33,residueSplitUniformBenchRoot22R078P01Shot35,residueSplitUniformBenchRoot22R078P01Shot52,residueSplitUniformBenchRoot22R078P01Shot73,residueSplitUniformBenchRoot22R078P01Shot85,residueSplitUniformBenchRoot22R078P01Shot65,residueSplitUniformBenchRoot22R078P01Shot74,residueSplitUniformBenchRoot22R078P01Shot6,residueSplitUniformBenchRoot22R078P01Shot34,residueSplitUniformBenchRoot22R078P01Shot39,residueSplitUniformBenchRoot22R078P01Shot40,residueSplitUniformBenchRoot22R078P01Shot55,residueSplitUniformBenchRoot22R078P01Shot67,residueSplitUniformBenchRoot22R078P01Shot68,residueSplitUniformBenchRoot22R078P01Shot77,residueSplitUniformBenchRoot22R078P01Shot80,residueSplitUniformBenchRoot22R078P01Shot26,residueSplitUniformBenchRoot22R078P01Shot36,residueSplitUniformBenchRoot22R078P01Shot37,residueSplitUniformBenchRoot22R078P01Shot53,residueSplitUniformBenchRoot22R078P01Shot71,residueSplitUniformBenchRoot22R078P01Shot82,residueSplitUniformBenchRoot22R078P01Shot86,residueSplitUniformBenchRoot22R078P01Shot88,residueSplitUniformBenchRoot22R078P01Shot90,residueSplitUniformBenchRoot22R078P01Shot13,residueSplitUniformBenchRoot22R078P01Shot17,residueSplitUniformBenchRoot22R078P01Shot46,residueSplitUniformBenchRoot22R078P01Shot49,residueSplitUniformBenchRoot22R078P01Shot50,residueSplitUniformBenchRoot22R078P01Shot51,residueSplitUniformBenchRoot22R078P01Shot56,residueSplitUniformBenchRoot22R078P01Shot59,residueSplitUniformBenchRoot22R078P01Shot62,residueSplitUniformBenchRoot22R078P01Shot66,residueSplitUniformBenchRoot22R078P01Shot69,residueSplitUniformBenchRoot22R078P01Shot72,residueSplitUniformBenchRoot22R078P01Shot76,residueSplitUniformBenchRoot22R078P01Shot78,residueSplitUniformBenchRoot22R078P01Shot79,residueSplitUniformBenchRoot22R078P01Shot81,residueSplitUniformBenchRoot22R078P01Shot84,residueSplitUniformBenchRoot22R078P01Shot89,residueSplitUniformBenchRoot22R078P01Shot91,residueSplitUniformBenchRoot22R078P01Shot92,residueSplitUniformBenchRoot22R078P01Shot94,residueSplitUniformBenchRoot22R078P01Shot9,residueSplitUniformBenchRoot22R078P01Shot38,residueSplitUniformBenchRoot22R078P01Shot42,residueSplitUniformBenchRoot22R078P01Shot43,residueSplitUniformBenchRoot22R078P01Shot44,residueSplitUniformBenchRoot22R078P01Shot45,residueSplitUniformBenchRoot22R078P01Shot47,residueSplitUniformBenchRoot22R078P01Shot48,residueSplitUniformBenchRoot22R078P01Shot57,residueSplitUniformBenchRoot22R078P01Shot75,residueSplitUniformBenchRoot22R078P01Shot87,residueSplitUniformBenchRoot22R078P01Shot93]
def residueSplitUniformBenchRoot22R078P01Atoms : List PlainAtom := [⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(106),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-13),47321,65,3,2,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot22R078P01Same : residueSplitUniformBenchRoot22R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R078P01HintChunk0 : LaneHints := (.node 1101524910082 [39,58] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [78,81,82,83,84,85] (.node 2013265920 [78,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893698 [60,61] .empty .empty)) (.node 1101524901890 [60,61] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002561 [39,50,44,45] (.node 1101592002560 [18] .empty .empty) (.node 1101592002562 [27] .empty .empty)) (.node 1101592010754 [27] (.node 1101592010753 [44,45] .empty .empty) (.node 1101592018944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk1 : LaneHints := (.node 1101659127809 [27] (.node 1101659119616 [18] (.node 1101659111425 [27] (.node 1101659111424 [18] (.node 1101592018946 [57] .empty .empty) .empty) (.node 1101659111426 [39,50,44,45] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [57] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726228480 [18] (.node 1101726220288 [18] (.node 1101659127810 [58] .empty .empty) (.node 1101726220290 [60,61] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [39,58] .empty .empty) (.node 1101726236673 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk2 : LaneHints := .node 1101592018945 [39,50,86,44,45,89] residueSplitUniformBenchRoot22R078P01HintChunk0 residueSplitUniformBenchRoot22R078P01HintChunk1
private def residueSplitUniformBenchRoot22R078P01HintChunk3 : LaneHints := (.node 1101793345538 [27] (.node 1101793337345 [39,50,86,44,45,89] (.node 1101793329154 [27] (.node 1101793329153 [39,50,44,45] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337344 [18] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337346 [57] .empty .empty) (.node 1101793345537 [44,45] .empty .empty))) (.node 1101860446208 [18] (.node 1101860438017 [27] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [39,50,44,45] .empty .empty)) (.node 1101860446210 [58] (.node 1101860446209 [27] .empty .empty) (.node 1101860454400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521476 [5] (.node 2201036521473 [0,11] (.node 1101860454402 [27] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036521479 [23] (.node 2201036521477 [26] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [0,49,75] (.node 2201036537857 [6] (.node 2201036529672 [15] .empty .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546050 [1] (.node 2201036546049 [6] .empty .empty) (.node 2201036546052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk5 : LaneHints := .node 1101860454401 [57] residueSplitUniformBenchRoot22R078P01HintChunk3 residueSplitUniformBenchRoot22R078P01HintChunk4
private def residueSplitUniformBenchRoot22R078P01HintChunk6 : LaneHints := .node 1101726236674 [60,61] residueSplitUniformBenchRoot22R078P01HintChunk2 residueSplitUniformBenchRoot22R078P01HintChunk5
private def residueSplitUniformBenchRoot22R078P01HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036562433 [0,6] (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036562439 [47] (.node 2201036562436 [5] .empty .empty) (.node 2201036570625 [6] .empty .empty))) (.node 2201036570632 [26] (.node 2201036570629 [2] (.node 2201036570628 [0,11] .empty .empty) (.node 2201036570631 [24] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk8 : LaneHints := (.node 2201103638535 [32] (.node 2201103630340 [40] (.node 2201036587015 [15] (.node 2201036587012 [0,5] .empty .empty) (.node 2201103630337 [23] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [62,37] .empty .empty))) (.node 2201103663105 [11] (.node 2201103654916 [23] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [40] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [32] .empty .empty) (.node 2201103679489 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk9 : LaneHints := .node 2201036587009 [6] residueSplitUniformBenchRoot22R078P01HintChunk7 residueSplitUniformBenchRoot22R078P01HintChunk8
private def residueSplitUniformBenchRoot22R078P01HintChunk10 : LaneHints := (.node 2201170763781 [0] (.node 2201170739202 [1] (.node 2201103687684 [2] (.node 2201103687681 [11] (.node 2201103679495 [23] .empty .empty) .empty) (.node 2201103687687 [62] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [6] .empty .empty) (.node 2201170763778 [1] .empty .empty))) (.node 2201170788360 [5] (.node 2201170788354 [1] (.node 2201170763784 [5] .empty .empty) (.node 2201170788357 [6] .empty .empty)) (.node 2201237848066 [1] (.node 2201237848065 [5] .empty .empty) (.node 2201237848068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [49,15,73] (.node 2201237848072 [2] (.node 2201237848071 [0,6] .empty .empty) (.node 2201237856257 [0,5] .empty .empty)) (.node 2201237864450 [35] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237872645 [68] (.node 2201237872642 [1] (.node 2201237872641 [0,5] .empty .empty) (.node 2201237872644 [35,47] .empty .empty)) (.node 2201237872648 [38] (.node 2201237872647 [11] .empty .empty) (.node 2201237880833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk12 : LaneHints := .node 2201237848069 [38] residueSplitUniformBenchRoot22R078P01HintChunk10 residueSplitUniformBenchRoot22R078P01HintChunk11
private def residueSplitUniformBenchRoot22R078P01HintChunk13 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot22R078P01HintChunk9 residueSplitUniformBenchRoot22R078P01HintChunk12
private def residueSplitUniformBenchRoot22R078P01HintChunk14 : LaneHints := .node 2201036546055 [0,11] residueSplitUniformBenchRoot22R078P01HintChunk6 residueSplitUniformBenchRoot22R078P01HintChunk13
private def residueSplitUniformBenchRoot22R078P01HintChunk15 : LaneHints := (.node 2201237897223 [6] (.node 2201237897217 [11] (.node 2201237889029 [1] (.node 2201237889026 [35] (.node 2201237880839 [0,6] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897220 [0,23] (.node 2201237897218 [1] .empty .empty) (.node 2201237897221 [2] .empty .empty))) (.node 2201237905415 [6] (.node 2201237905409 [5] (.node 2201237897224 [68] .empty .empty) (.node 2201237905412 [0,73] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [26] .empty .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk16 : LaneHints := (.node 2201304997889 [32] (.node 2201304973319 [32] (.node 2201304973313 [2] (.node 2201304956935 [24] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304973316 [11] .empty .empty)) (.node 2201304981508 [24] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [23] .empty .empty))) (.node 2201305006084 [23] (.node 2201304997895 [37] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [24] .empty .empty)) (.node 2201305022468 [11] (.node 2201305006087 [2] .empty .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk17 : LaneHints := .node 2201304956929 [23] residueSplitUniformBenchRoot22R078P01HintChunk15 residueSplitUniformBenchRoot22R078P01HintChunk16
private def residueSplitUniformBenchRoot22R078P01HintChunk18 : LaneHints := (.node 2201439174657 [15,75] (.node 2201372090376 [0] (.node 2201372090370 [1] (.node 2201372065800 [35] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372090373 [5] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [15] .empty .empty))) (.node 2201439174663 [11] (.node 2201439174660 [0,6] (.node 2201439174658 [1] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182850 [15] (.node 2201439174664 [38] .empty .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk19 : LaneHints := (.node 2201439199239 [5] (.node 2201439199233 [0,24] (.node 2201439191044 [6] (.node 2201439191041 [0,72] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199236 [11] (.node 2201439199234 [1] .empty .empty) (.node 2201439199237 [38] .empty .empty))) (.node 2201439207432 [26] (.node 2201439207426 [15] (.node 2201439199240 [26] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [0,6] (.node 2201439215617 [49,26,47] .empty .empty) (.node 2201439215623 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk20 : LaneHints := .node 2201439182856 [35] residueSplitUniformBenchRoot22R078P01HintChunk18 residueSplitUniformBenchRoot22R078P01HintChunk19
private def residueSplitUniformBenchRoot22R078P01HintChunk21 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot22R078P01HintChunk17 residueSplitUniformBenchRoot22R078P01HintChunk20
private def residueSplitUniformBenchRoot22R078P01HintChunk22 : LaneHints := (.node 2201439240193 [15,72] (.node 2201439223816 [2] (.node 2201439223813 [26] (.node 2201439223812 [6] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [0,5] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [15] .empty .empty) (.node 2201439232008 [35] .empty .empty))) (.node 2201506283527 [24] (.node 2201439240199 [0,5] (.node 2201439240196 [6] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [32] .empty .empty) (.node 2201506291719 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk23 : LaneHints := (.node 2201506340868 [32] (.node 2201506332673 [37] (.node 2201506316289 [2] (.node 2201506308100 [2] .empty .empty) (.node 2201506316295 [11] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [24] .empty .empty) (.node 2201506340865 [37] .empty .empty))) (.node 2201573392392 [6] (.node 2201573392386 [1] (.node 2201506340871 [2] .empty .empty) (.node 2201573392389 [37] .empty .empty)) (.node 2201573416965 [40] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk24 : LaneHints := .node 2201506308097 [24] residueSplitUniformBenchRoot22R078P01HintChunk22 residueSplitUniformBenchRoot22R078P01HintChunk23
private def residueSplitUniformBenchRoot22R078P01HintChunk25 : LaneHints := (.node 2201640509444 [0,5] (.node 2201640501252 [5] (.node 2201640501249 [0,11] (.node 2201573441544 [6] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640501255 [23] (.node 2201640501253 [26] .empty .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640517640 [15] (.node 2201640517634 [0] (.node 2201640509447 [15] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525826 [1] (.node 2201640525825 [6] .empty .empty) (.node 2201640525828 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk26 : LaneHints := (.node 2201640542216 [15] (.node 2201640534020 [5] (.node 2201640525832 [26] (.node 2201640525831 [24] .empty .empty) (.node 2201640534017 [0,6] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [47] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640550407 [0,11] (.node 2201640550402 [1] (.node 2201640550401 [6] .empty .empty) (.node 2201640550404 [5] .empty .empty)) (.node 2201640558593 [6] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk27 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot22R078P01HintChunk25 residueSplitUniformBenchRoot22R078P01HintChunk26
private def residueSplitUniformBenchRoot22R078P01HintChunk28 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot22R078P01HintChunk24 residueSplitUniformBenchRoot22R078P01HintChunk27
private def residueSplitUniformBenchRoot22R078P01HintChunk29 : LaneHints := .node 2201439223809 [11] residueSplitUniformBenchRoot22R078P01HintChunk21 residueSplitUniformBenchRoot22R078P01HintChunk28
private def residueSplitUniformBenchRoot22R078P01HintChunk30 : LaneHints := .node 2201237880836 [38,47] residueSplitUniformBenchRoot22R078P01HintChunk14 residueSplitUniformBenchRoot22R078P01HintChunk29
private def residueSplitUniformBenchRoot22R078P01HintChunk31 : LaneHints := (.node 2201707626503 [62] (.node 2201707610116 [40] (.node 2201640566792 [15] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610113 [23] .empty .empty)) (.node 2201707626497 [11] (.node 2201707610119 [2] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707651073 [11] (.node 2201707634692 [2] (.node 2201707634689 [40] .empty .empty) (.node 2201707634695 [23] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [32] .empty .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk32 : LaneHints := (.node 2201774743557 [6] (.node 2201774718978 [1] (.node 2201707675652 [62,37] (.node 2201707675649 [2] (.node 2201707659271 [40] .empty .empty) .empty) (.node 2201707675655 [32] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [6] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774768136 [5] (.node 2201774768130 [1] (.node 2201774743560 [5] .empty .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201841827842 [1] (.node 2201841827841 [5] .empty .empty) (.node 2201841827844 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk33 : LaneHints := .node 2201707659268 [23] residueSplitUniformBenchRoot22R078P01HintChunk31 residueSplitUniformBenchRoot22R078P01HintChunk32
private def residueSplitUniformBenchRoot22R078P01HintChunk34 : LaneHints := (.node 2201841852417 [11] (.node 2201841836040 [0] (.node 2201841836034 [26] (.node 2201841827848 [2] (.node 2201841827847 [0,6] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [0,73] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [6] .empty .empty))) (.node 2201841852423 [6] (.node 2201841852420 [0,23] (.node 2201841852418 [1] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860610 [35] (.node 2201841852424 [68] .empty .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk35 : LaneHints := (.node 2201841876999 [11] (.node 2201841876993 [0,5] (.node 2201841868804 [38,47] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [0,6] .empty .empty)) (.node 2201841876996 [35,47] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [68] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [35] (.node 2201841877000 [38] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [49,15,73] (.node 2201841893377 [0,5] .empty .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk36 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot22R078P01HintChunk34 residueSplitUniformBenchRoot22R078P01HintChunk35
private def residueSplitUniformBenchRoot22R078P01HintChunk37 : LaneHints := .node 2201841827845 [38] residueSplitUniformBenchRoot22R078P01HintChunk33 residueSplitUniformBenchRoot22R078P01HintChunk36
private def residueSplitUniformBenchRoot22R078P01HintChunk38 : LaneHints := (.node 2201908969476 [2] (.node 2201908961281 [24] (.node 2201908944900 [11] (.node 2201908936711 [24] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [23] .empty .empty) (.node 2201908969473 [32] .empty .empty))) (.node 2201908985863 [23] (.node 2201908985857 [2] (.node 2201908969479 [37] .empty .empty) (.node 2201908985860 [24] .empty .empty)) (.node 2201908994052 [11] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk39 : LaneHints := (.node 2201976094728 [0] (.node 2201976070149 [5] (.node 2201976045576 [35] (.node 2201976045573 [0] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976094722 [1] (.node 2201976070152 [15] .empty .empty) (.node 2201976094725 [5] .empty .empty))) (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2202043154433 [15,75] .empty .empty) (.node 2202043154436 [0,6] .empty .empty)) (.node 2202043154440 [38] (.node 2202043154439 [11] .empty .empty) (.node 2202043162625 [15,72] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk40 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot22R078P01HintChunk38 residueSplitUniformBenchRoot22R078P01HintChunk39
private def residueSplitUniformBenchRoot22R078P01HintChunk41 : LaneHints := (.node 2202043179015 [0,5] (.node 2202043179009 [11] (.node 2202043170821 [1] (.node 2202043170818 [15] (.node 2202043162631 [0,5] .empty .empty) .empty) (.node 2202043170824 [35] .empty .empty)) (.node 2202043179012 [6] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [26] .empty .empty))) (.node 2202043187207 [5] (.node 2202043187201 [49,26,47] (.node 2202043179016 [2] .empty .empty) (.node 2202043187204 [0,6] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk42 : LaneHints := (.node 2202043211783 [5] (.node 2202043203591 [5] (.node 2202043203588 [11] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [38] .empty .empty)) (.node 2202043211777 [0,72] (.node 2202043203592 [26] .empty .empty) (.node 2202043211780 [6] .empty .empty))) (.node 2202110263297 [2] (.node 2202043219973 [1] (.node 2202043219970 [15] .empty .empty) (.node 2202043219976 [35] .empty .empty)) (.node 2202110279681 [37] (.node 2202110263303 [24] .empty .empty) (.node 2202110279684 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk43 : LaneHints := .node 2202043203585 [0,24] residueSplitUniformBenchRoot22R078P01HintChunk41 residueSplitUniformBenchRoot22R078P01HintChunk42
private def residueSplitUniformBenchRoot22R078P01HintChunk44 : LaneHints := .node 2202043162628 [6] residueSplitUniformBenchRoot22R078P01HintChunk40 residueSplitUniformBenchRoot22R078P01HintChunk43
private def residueSplitUniformBenchRoot22R078P01HintChunk45 : LaneHints := .node 2201908936705 [23] residueSplitUniformBenchRoot22R078P01HintChunk37 residueSplitUniformBenchRoot22R078P01HintChunk44
private def residueSplitUniformBenchRoot22R078P01HintChunk46 : LaneHints := (.node 2202110328836 [2] (.node 2202110304263 [11] (.node 2202110287879 [2] (.node 2202110287876 [24] (.node 2202110287873 [37] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [24] .empty .empty) (.node 2202110328833 [32] .empty .empty))) (.node 2202177372168 [6] (.node 2202177372162 [1] (.node 2202110328839 [11] .empty .empty) (.node 2202177372165 [37] .empty .empty)) (.node 2202177396741 [0] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk47 : LaneHints := (.node 3300548214791 [20] (.node 3300548149274 [19] (.node 3300548149256 [33] (.node 2202177421320 [0] (.node 2202177421317 [40] .empty .empty) .empty) (.node 3300548149265 [10] .empty .empty)) (.node 3300548173838 [10] (.node 3300548173829 [33] .empty .empty) (.node 3300548173847 [13] .empty .empty))) (.node 3300548222993 [29] (.node 3300548214809 [13] (.node 3300548214800 [42,22] .empty .empty) (.node 3300548222984 [10] .empty .empty)) (.node 3300548247557 [10] (.node 3300548223002 [19] .empty .empty) (.node 3300548247566 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk48 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot22R078P01HintChunk46 residueSplitUniformBenchRoot22R078P01HintChunk47
private def residueSplitUniformBenchRoot22R078P01HintChunk49 : LaneHints := (.node 3300548321303 [10] (.node 3300548296721 [29] (.node 3300548288537 [13] (.node 3300548288528 [41] (.node 3300548288519 [20] .empty .empty) .empty) (.node 3300548296712 [80,76] .empty .empty)) (.node 3300548321285 [13] (.node 3300548296730 [19] .empty .empty) (.node 3300548321294 [28] .empty .empty))) (.node 3300615315463 [3] (.node 3300548362256 [42,22] (.node 3300548362247 [20] .empty .empty) (.node 3300548362265 [13] .empty .empty)) (.node 3300615315481 [4] (.node 3300615315472 [22] .empty .empty) (.node 3300615389191 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk50 : LaneHints := (.node 3300816723969 [3] (.node 3300615462937 [4] (.node 3300615462919 [3] (.node 3300615389209 [4] .empty .empty) (.node 3300615462928 [22] .empty .empty)) (.node 3300816650250 [7] (.node 3300816650241 [3] .empty .empty) (.node 3300816650259 [4] .empty .empty))) (.node 3300816797706 [7] (.node 3300816723987 [4] (.node 3300816723978 [7] .empty .empty) (.node 3300816797697 [3] .empty .empty)) (.node 3301017911300 [7] (.node 3300816797715 [4] .empty .empty) (.node 3301017911309 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk51 : LaneHints := .node 3300615389200 [22] residueSplitUniformBenchRoot22R078P01HintChunk49 residueSplitUniformBenchRoot22R078P01HintChunk50
private def residueSplitUniformBenchRoot22R078P01HintChunk52 : LaneHints := .node 3300548247575 [33] residueSplitUniformBenchRoot22R078P01HintChunk48 residueSplitUniformBenchRoot22R078P01HintChunk51
private def residueSplitUniformBenchRoot22R078P01HintChunk53 : LaneHints := (.node 3301017985046 [17] (.node 3301017944077 [3] (.node 3301017935897 [17] (.node 3301017935888 [34] (.node 3301017935879 [12] .empty .empty) .empty) (.node 3301017944068 [4] .empty .empty)) (.node 3301017985028 [7] (.node 3301017944086 [25] .empty .empty) (.node 3301017985037 [43] .empty .empty))) (.node 3301018017796 [4] (.node 3301018009616 [12] (.node 3301018009607 [17] .empty .empty) (.node 3301018009625 [34] .empty .empty)) (.node 3301018017814 [25] (.node 3301018017805 [3] .empty .empty) (.node 3301018058756 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk54 : LaneHints := (.node 3301152129032 [10] (.node 3301018083353 [12] (.node 3301018083335 [25] (.node 3301018058774 [43] .empty .empty) (.node 3301018083344 [17] .empty .empty)) (.node 3301018091533 [3] (.node 3301018091524 [4] .empty .empty) (.node 3301018091542 [25] .empty .empty))) (.node 3301152137232 [41] (.node 3301152129050 [19] (.node 3301152129041 [29] .empty .empty) (.node 3301152137223 [13] .empty .empty)) (.node 3301152178181 [33] (.node 3301152137241 [20] .empty .empty) (.node 3301152178190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk55 : LaneHints := .node 3301018058765 [12] residueSplitUniformBenchRoot22R078P01HintChunk53 residueSplitUniformBenchRoot22R078P01HintChunk54
private def residueSplitUniformBenchRoot22R078P01HintChunk56 : LaneHints := (.node 3301152251927 [10] (.node 3301152210960 [22] (.node 3301152202778 [19] (.node 3301152202769 [10] (.node 3301152202760 [13] .empty .empty) .empty) (.node 3301152210951 [13] .empty .empty)) (.node 3301152251909 [76] (.node 3301152210969 [20] .empty .empty) (.node 3301152251918 [28] .empty .empty))) (.node 3301152284688 [22] (.node 3301152276506 [19] (.node 3301152276497 [29] .empty .empty) (.node 3301152284679 [13] .empty .empty)) (.node 3301152325637 [10] (.node 3301152284697 [20] .empty .empty) (.node 3301152325646 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk57 : LaneHints := (.node 3301219401744 [3] (.node 3301219328007 [4] (.node 3301219254288 [3] (.node 3301219254279 [4] .empty .empty) (.node 3301219254297 [70] .empty .empty)) (.node 3301219328025 [71] (.node 3301219328016 [3] .empty .empty) (.node 3301219401735 [4] .empty .empty))) (.node 3301420572691 [88] (.node 3301420572673 [4] (.node 3301219401753 [53] .empty .empty) (.node 3301420572682 [7] .empty .empty)) (.node 3301420646410 [7] (.node 3301420646401 [4] .empty .empty) (.node 3301420646419 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk58 : LaneHints := .node 3301152325655 [33] residueSplitUniformBenchRoot22R078P01HintChunk56 residueSplitUniformBenchRoot22R078P01HintChunk57
private def residueSplitUniformBenchRoot22R078P01HintChunk59 : LaneHints := .node 3301152178199 [59] residueSplitUniformBenchRoot22R078P01HintChunk55 residueSplitUniformBenchRoot22R078P01HintChunk58
private def residueSplitUniformBenchRoot22R078P01HintChunk60 : LaneHints := .node 3301017911318 [12] residueSplitUniformBenchRoot22R078P01HintChunk52 residueSplitUniformBenchRoot22R078P01HintChunk59
private def residueSplitUniformBenchRoot22R078P01HintChunk61 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot22R078P01HintChunk45 residueSplitUniformBenchRoot22R078P01HintChunk60
private def residueSplitUniformBenchRoot22R078P01HintChunk62 : LaneHints := .node 2201640558599 [0,49,75] residueSplitUniformBenchRoot22R078P01HintChunk30 residueSplitUniformBenchRoot22R078P01HintChunk61
private def residueSplitUniformBenchRoot22R078P01HintChunk63 : LaneHints := (.node 3301621940240 [69] (.node 3301621891094 [12] (.node 3301621891076 [7] (.node 3301420720147 [54] (.node 3301420720138 [7] .empty .empty) .empty) (.node 3301621891085 [34] .empty .empty)) (.node 3301621932054 [3] (.node 3301621932045 [4] .empty .empty) (.node 3301621940231 [25] .empty .empty))) (.node 3301621964822 [63] (.node 3301621964804 [7] (.node 3301621940249 [12] .empty .empty) (.node 3301621964813 [12] .empty .empty)) (.node 3301622005773 [4] (.node 3301622005764 [54] .empty .empty) (.node 3301622005782 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk64 : LaneHints := (.node 3301622087687 [12] (.node 3301622038550 [34] (.node 3301622038532 [7] (.node 3301622013977 [22] (.node 3301622013968 [12] .empty .empty) .empty) (.node 3301622038541 [63] .empty .empty)) (.node 3301622079501 [4] (.node 3301622079492 [53] .empty .empty) (.node 3301622079510 [3] .empty .empty))) (.node 3301756108817 [29] (.node 3301622087705 [22] (.node 3301622087696 [69] .empty .empty) (.node 3301756108808 [13] .empty .empty)) (.node 3301756133381 [87] (.node 3301756108826 [19] .empty .empty) (.node 3301756133390 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk65 : LaneHints := .node 3301622013959 [25] residueSplitUniformBenchRoot22R078P01HintChunk63 residueSplitUniformBenchRoot22R078P01HintChunk64
private def residueSplitUniformBenchRoot22R078P01HintChunk66 : LaneHints := (.node 3301756207127 [59] (.node 3301756182545 [10] (.node 3301756174361 [64] (.node 3301756174352 [20] (.node 3301756174343 [42,67] .empty .empty) .empty) (.node 3301756182536 [33] .empty .empty)) (.node 3301756207109 [13] (.node 3301756182554 [19] .empty .empty) (.node 3301756207118 [10] .empty .empty))) (.node 3301756256264 [10] (.node 3301756248080 [20] (.node 3301756248071 [42,64] .empty .empty) (.node 3301756248089 [41] .empty .empty)) (.node 3301756256282 [19] (.node 3301756256273 [29] .empty .empty) (.node 3301756280837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk67 : LaneHints := (.node 3301823348743 [70] (.node 3301756321817 [67] (.node 3301756321799 [41] (.node 3301756280855 [13] .empty .empty) (.node 3301756321808 [20] .empty .empty)) (.node 3301823275024 [4] (.node 3301823275015 [71] .empty .empty) (.node 3301823275033 [3] .empty .empty))) (.node 3301823422480 [4] (.node 3301823348761 [3] (.node 3301823348752 [4] .empty .empty) (.node 3301823422471 [54] .empty .empty)) (.node 3302024609793 [52] (.node 3301823422489 [3] .empty .empty) (.node 3302024609802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk68 : LaneHints := .node 3301756280846 [28] residueSplitUniformBenchRoot22R078P01HintChunk66 residueSplitUniformBenchRoot22R078P01HintChunk67
private def residueSplitUniformBenchRoot22R078P01HintChunk69 : LaneHints := .node 3301756133399 [10] residueSplitUniformBenchRoot22R078P01HintChunk65 residueSplitUniformBenchRoot22R078P01HintChunk68
private def residueSplitUniformBenchRoot22R078P01HintChunk70 : LaneHints := (.node 3302225870870 [12] (.node 3302024757258 [7] (.node 3302024683539 [3] (.node 3302024683530 [7] (.node 3302024683521 [52] .empty .empty) .empty) (.node 3302024757249 [52] .empty .empty)) (.node 3302225870852 [7] (.node 3302024757267 [3] .empty .empty) (.node 3302225870861 [43] .empty .empty))) (.node 3302225903620 [3] (.node 3302225895440 [17] (.node 3302225895431 [12] .empty .empty) (.node 3302225895449 [34] .empty .empty)) (.node 3302225903638 [4] (.node 3302225903629 [51] .empty .empty) (.node 3302225944580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk71 : LaneHints := (.node 3302226018308 [7] (.node 3302225969177 [17] (.node 3302225969159 [25] (.node 3302225944598 [43] .empty .empty) (.node 3302225969168 [12] .empty .empty)) (.node 3302225977357 [51] (.node 3302225977348 [3] .empty .empty) (.node 3302225977366 [4] .empty .empty))) (.node 3302226042896 [34] (.node 3302226018326 [17] (.node 3302226018317 [12] .empty .empty) (.node 3302226042887 [17] .empty .empty)) (.node 3302226051076 [3] (.node 3302226042905 [12] .empty .empty) (.node 3302226051085 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk72 : LaneHints := .node 3302225944589 [17] residueSplitUniformBenchRoot22R078P01HintChunk70 residueSplitUniformBenchRoot22R078P01HintChunk71
private def residueSplitUniformBenchRoot22R078P01HintChunk73 : LaneHints := (.node 3302360137751 [10] (.node 3302360096784 [42,22] (.node 3302360088602 [19] (.node 3302360088593 [10] (.node 3302360088584 [33] .empty .empty) .empty) (.node 3302360096775 [20] .empty .empty)) (.node 3302360137733 [13] (.node 3302360096793 [13] .empty .empty) (.node 3302360137742 [28] .empty .empty))) (.node 3302360170503 [20] (.node 3302360162321 [29] (.node 3302360162312 [80,76] .empty .empty) (.node 3302360162330 [19] .empty .empty)) (.node 3302360170521 [13] (.node 3302360170512 [41] .empty .empty) (.node 3302360211461 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk74 : LaneHints := (.node 3302360285189 [33] (.node 3302360236058 [19] (.node 3302360236040 [10] (.node 3302360211479 [33] .empty .empty) (.node 3302360236049 [29] .empty .empty)) (.node 3302360244240 [42,22] (.node 3302360244231 [20] .empty .empty) (.node 3302360244249 [13] .empty .empty))) (.node 3302427213840 [22] (.node 3302360285207 [13] (.node 3302360285198 [10] .empty .empty) (.node 3302427213831 [3] .empty .empty)) (.node 3302427287559 [3] (.node 3302427213849 [4] .empty .empty) (.node 3302427287568 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk75 : LaneHints := .node 3302360211470 [28] residueSplitUniformBenchRoot22R078P01HintChunk73 residueSplitUniformBenchRoot22R078P01HintChunk74
private def residueSplitUniformBenchRoot22R078P01HintChunk76 : LaneHints := .node 3302226051094 [4] residueSplitUniformBenchRoot22R078P01HintChunk72 residueSplitUniformBenchRoot22R078P01HintChunk75
private def residueSplitUniformBenchRoot22R078P01HintChunk77 : LaneHints := .node 3302024609811 [3] residueSplitUniformBenchRoot22R078P01HintChunk69 residueSplitUniformBenchRoot22R078P01HintChunk76
private def residueSplitUniformBenchRoot22R078P01HintChunk78 : LaneHints := (.node 3302628605971 [4] (.node 3302628532234 [7] (.node 3302427361305 [4] (.node 3302427361296 [22] (.node 3302427361287 [3] .empty .empty) .empty) (.node 3302628532225 [3] .empty .empty)) (.node 3302628605953 [3] (.node 3302628532243 [4] .empty .empty) (.node 3302628605962 [7] .empty .empty))) (.node 3302829850628 [7] (.node 3302628679690 [7] (.node 3302628679681 [3] .empty .empty) (.node 3302628679699 [4] .empty .empty)) (.node 3302829850646 [12] (.node 3302829850637 [17] .empty .empty) (.node 3302829891588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk79 : LaneHints := (.node 3302829965325 [3] (.node 3302829924356 [7] (.node 3302829899792 [17] (.node 3302829899783 [25] (.node 3302829891606 [25] .empty .empty) .empty) (.node 3302829899801 [12] .empty .empty)) (.node 3302829924374 [43] (.node 3302829924365 [12] .empty .empty) (.node 3302829965316 [4] .empty .empty))) (.node 3302829973529 [34] (.node 3302829973511 [17] (.node 3302829965334 [25] .empty .empty) (.node 3302829973520 [12] .empty .empty)) (.node 3302829998093 [43] (.node 3302829998084 [7] .empty .empty) (.node 3302829998102 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk80 : LaneHints := .node 3302829891597 [3] residueSplitUniformBenchRoot22R078P01HintChunk78 residueSplitUniformBenchRoot22R078P01HintChunk79
private def residueSplitUniformBenchRoot22R078P01HintChunk81 : LaneHints := (.node 3302964092933 [10] (.node 3302830047257 [17] (.node 3302830047239 [12] (.node 3302830039062 [25] (.node 3302830039053 [3] .empty .empty) .empty) (.node 3302830047248 [34] .empty .empty)) (.node 3302964068369 [29] (.node 3302964068360 [10] .empty .empty) (.node 3302964068378 [19] .empty .empty))) (.node 3302964133904 [22] (.node 3302964092951 [33] (.node 3302964092942 [28] .empty .empty) (.node 3302964133895 [13] .empty .empty)) (.node 3302964142097 [29] (.node 3302964133913 [20] .empty .empty) (.node 3302964142106 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk82 : LaneHints := (.node 3302964215834 [19] (.node 3302964207632 [22] (.node 3302964166679 [10] (.node 3302964166670 [28] .empty .empty) (.node 3302964207623 [13] .empty .empty)) (.node 3302964215816 [13] (.node 3302964207641 [20] .empty .empty) (.node 3302964215825 [10] .empty .empty))) (.node 3302964281351 [13] (.node 3302964240398 [10] (.node 3302964240389 [33] .empty .empty) (.node 3302964240407 [59] .empty .empty)) (.node 3302964281369 [20] (.node 3302964281360 [41] .empty .empty) (.node 3303031234567 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk83 : LaneHints := .node 3302964166661 [76] residueSplitUniformBenchRoot22R078P01HintChunk81 residueSplitUniformBenchRoot22R078P01HintChunk82
private def residueSplitUniformBenchRoot22R078P01HintChunk84 : LaneHints := .node 3302830039044 [4] residueSplitUniformBenchRoot22R078P01HintChunk80 residueSplitUniformBenchRoot22R078P01HintChunk83
private def residueSplitUniformBenchRoot22R078P01HintChunk85 : LaneHints := (.node 3303232569354 [7] (.node 3303031382023 [4] (.node 3303031308304 [3] (.node 3303031308295 [4] (.node 3303031234585 [53] .empty .empty) .empty) (.node 3303031308313 [71] .empty .empty)) (.node 3303031382041 [70] (.node 3303031382032 [3] .empty .empty) (.node 3303232569345 [4] .empty .empty))) (.node 3303232643091 [53] (.node 3303232643073 [4] (.node 3303232569363 [54] .empty .empty) (.node 3303232643082 [7] .empty .empty)) (.node 3303232716810 [7] (.node 3303232716801 [4] .empty .empty) (.node 3303232716819 [88] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk86 : LaneHints := (.node 3303433863190 [3] (.node 3303433854992 [69] (.node 3303433830422 [12] (.node 3303433830413 [34] .empty .empty) (.node 3303433854983 [12] .empty .empty)) (.node 3303433863172 [53] (.node 3303433855001 [22] .empty .empty) (.node 3303433863181 [4] .empty .empty))) (.node 3303433928711 [25] (.node 3303433904141 [63] (.node 3303433904132 [7] .empty .empty) (.node 3303433904150 [34] .empty .empty)) (.node 3303433928729 [22] (.node 3303433928720 [12] .empty .empty) (.node 3303433936900 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk87 : LaneHints := .node 3303433830404 [7] residueSplitUniformBenchRoot22R078P01HintChunk85 residueSplitUniformBenchRoot22R078P01HintChunk86
private def residueSplitUniformBenchRoot22R078P01HintChunk88 : LaneHints := (.node 3303434010646 [3] (.node 3303434002439 [25] (.node 3303433977869 [12] (.node 3303433977860 [7] (.node 3303433936918 [3] .empty .empty) .empty) (.node 3303433977878 [63] .empty .empty)) (.node 3303434002457 [12] (.node 3303434002448 [69] .empty .empty) (.node 3303434010637 [4] .empty .empty))) (.node 3303568056327 [41] (.node 3303568048145 [29] (.node 3303568048136 [13] .empty .empty) (.node 3303568048154 [19] .empty .empty)) (.node 3303568056345 [67] (.node 3303568056336 [20] .empty .empty) (.node 3303568097285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk89 : LaneHints := (.node 3303568171013 [13] (.node 3303568121882 [19] (.node 3303568121864 [10] (.node 3303568097303 [13] .empty .empty) (.node 3303568121873 [29] .empty .empty)) (.node 3303568130064 [20] (.node 3303568130055 [42,64] .empty .empty) (.node 3303568130073 [41] .empty .empty))) (.node 3303568195601 [10] (.node 3303568171031 [59] (.node 3303568171022 [10] .empty .empty) (.node 3303568195592 [33] .empty .empty)) (.node 3303568203783 [42,67] (.node 3303568195610 [19] .empty .empty) (.node 3303568203792 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk90 : LaneHints := .node 3303568097294 [28] residueSplitUniformBenchRoot22R078P01HintChunk88 residueSplitUniformBenchRoot22R078P01HintChunk89
private def residueSplitUniformBenchRoot22R078P01HintChunk91 : LaneHints := .node 3303433936909 [4] residueSplitUniformBenchRoot22R078P01HintChunk87 residueSplitUniformBenchRoot22R078P01HintChunk90
private def residueSplitUniformBenchRoot22R078P01HintChunk92 : LaneHints := .node 3303031234576 [3] residueSplitUniformBenchRoot22R078P01HintChunk84 residueSplitUniformBenchRoot22R078P01HintChunk91
private def residueSplitUniformBenchRoot22R078P01HintChunk93 : LaneHints := .node 3302427287577 [4] residueSplitUniformBenchRoot22R078P01HintChunk77 residueSplitUniformBenchRoot22R078P01HintChunk92
private def residueSplitUniformBenchRoot22R078P01HintChunk94 : LaneHints := (.node 3303635247129 [3] (.node 3303635173392 [4] (.node 3303568244759 [10] (.node 3303568244750 [28] (.node 3303568244741 [87] .empty .empty) .empty) (.node 3303635173383 [54] .empty .empty)) (.node 3303635247111 [70] (.node 3303635173401 [3] .empty .empty) (.node 3303635247120 [4] .empty .empty))) (.node 3303836491777 [52] (.node 3303635320848 [4] (.node 3303635320839 [71] .empty .empty) (.node 3303635320857 [3] .empty .empty)) (.node 3303836491795 [3] (.node 3303836491786 [7] .empty .empty) (.node 3303836565505 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk95 : LaneHints := (.node 3304037851149 [51] (.node 3304037810180 [7] (.node 3303836639242 [7] (.node 3303836639233 [52] (.node 3303836565523 [3] .empty .empty) .empty) (.node 3303836639251 [3] .empty .empty)) (.node 3304037810198 [12] (.node 3304037810189 [43] .empty .empty) (.node 3304037851140 [3] .empty .empty))) (.node 3304037859353 [12] (.node 3304037859335 [17] (.node 3304037851158 [4] .empty .empty) (.node 3304037859344 [34] .empty .empty)) (.node 3304037883917 [12] (.node 3304037883908 [7] .empty .empty) (.node 3304037883926 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk96 : LaneHints := .node 3303836565514 [7] residueSplitUniformBenchRoot22R078P01HintChunk94 residueSplitUniformBenchRoot22R078P01HintChunk95
private def residueSplitUniformBenchRoot22R078P01HintChunk97 : LaneHints := (.node 3304037998596 [3] (.node 3304037933081 [17] (.node 3304037933063 [25] (.node 3304037924886 [4] (.node 3304037924877 [51] .empty .empty) .empty) (.node 3304037933072 [12] .empty .empty)) (.node 3304037957645 [17] (.node 3304037957636 [7] .empty .empty) (.node 3304037957654 [43] .empty .empty))) (.node 3304038006800 [17] (.node 3304037998614 [4] (.node 3304037998605 [51] .empty .empty) (.node 3304038006791 [12] .empty .empty)) (.node 4400663879685 [46] (.node 3304038006809 [34] .empty .empty) (.node 4400663879712 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk98 : LaneHints := (.node 4400664125475 [9] (.node 4400664100869 [46] (.node 4400663904291 [8] (.node 4400663904264 [9] .empty .empty) (.node 4400663904318 [36] .empty .empty)) (.node 4400664100923 [14] (.node 4400664100896 [55] .empty .empty) (.node 4400664125448 [36] .empty .empty))) (.node 4400664322107 [14] (.node 4400664322053 [16] (.node 4400664125502 [8] .empty .empty) (.node 4400664322080 [74] .empty .empty)) (.node 4400664346659 [36] (.node 4400664346632 [8] .empty .empty) (.node 4400664346686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk99 : LaneHints := .node 4400663879739 [14] residueSplitUniformBenchRoot22R078P01HintChunk97 residueSplitUniformBenchRoot22R078P01HintChunk98
private def residueSplitUniformBenchRoot22R078P01HintChunk100 : LaneHints := .node 3304037924868 [3] residueSplitUniformBenchRoot22R078P01HintChunk96 residueSplitUniformBenchRoot22R078P01HintChunk99
private def residueSplitUniformBenchRoot22R078P01HintChunk101 : LaneHints := (.node 4401267761157 [56] (.node 4401133781050 [21] (.node 4401133780996 [31] (.node 4401133559866 [30] (.node 4401133559839 [21] .empty .empty) .empty) (.node 4401133781023 [79] .empty .empty)) (.node 4401134002207 [48] (.node 4401134002180 [21] .empty .empty) (.node 4401134002234 [30] .empty .empty))) (.node 4401267982368 [8] (.node 4401267761211 [8] (.node 4401267761184 [9] .empty .empty) (.node 4401267982341 [9] .empty .empty)) (.node 4401268203525 [8] (.node 4401267982395 [14] .empty .empty) (.node 4401268203552 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk102 : LaneHints := (.node 4402475991075 [36] (.node 4402475794437 [55] (.node 4402475769891 [8] (.node 4402475769864 [9] .empty .empty) (.node 4402475769918 [36] .empty .empty)) (.node 4402475794491 [14] (.node 4402475794464 [56] .empty .empty) (.node 4402475991048 [8] .empty .empty))) (.node 4402476015675 [14] (.node 4402476015621 [56] (.node 4402475991102 [9] .empty .empty) (.node 4402476015648 [16] .empty .empty)) (.node 4402476212259 [9] (.node 4402476212232 [36] .empty .empty) (.node 4402476212286 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk103 : LaneHints := .node 4401268203579 [9] residueSplitUniformBenchRoot22R078P01HintChunk101 residueSplitUniformBenchRoot22R078P01HintChunk102
private def residueSplitUniformBenchRoot22R078P01HintChunk104 : LaneHints := (.node 4402946080772 [21] (.node 4402945638458 [21] (.node 4402945638404 [30] (.node 4402476236859 [14] (.node 4402476236832 [55] .empty .empty) .empty) (.node 4402945638431 [31] .empty .empty)) (.node 4402945859615 [21] (.node 4402945859588 [30] .empty .empty) (.node 4402945859642 [48] .empty .empty))) (.node 4403079872544 [8] (.node 4402946080826 [65] (.node 4402946080799 [31] .empty .empty) (.node 4403079872517 [9] .empty .empty)) (.node 4403080093701 [77] (.node 4403079872571 [14] .empty .empty) (.node 4403080093728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk105 : LaneHints := (.node 4404287782947 [16] (.node 4404287758341 [77] (.node 4403080314912 [66] (.node 4403080314885 [8] .empty .empty) (.node 4403080314939 [9] .empty .empty)) (.node 4404287758395 [14] (.node 4404287758368 [46] .empty .empty) (.node 4404287782920 [8] .empty .empty))) (.node 4404287979579 [14] (.node 4404287979525 [16] (.node 4404287782974 [9] .empty .empty) (.node 4404287979552 [46] .empty .empty)) (.node 4404288004131 [8] (.node 4404288004104 [9] .empty .empty) (.node 4404288004158 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk106 : LaneHints := .node 4403080093755 [8] residueSplitUniformBenchRoot22R078P01HintChunk104 residueSplitUniformBenchRoot22R078P01HintChunk105
private def residueSplitUniformBenchRoot22R078P01HintChunk107 : LaneHints := .node 4402476236805 [16] residueSplitUniformBenchRoot22R078P01HintChunk103 residueSplitUniformBenchRoot22R078P01HintChunk106
private def residueSplitUniformBenchRoot22R078P01HintChunk108 : LaneHints := .node 4401133559812 [31] residueSplitUniformBenchRoot22R078P01HintChunk100 residueSplitUniformBenchRoot22R078P01HintChunk107
private def residueSplitUniformBenchRoot22R078P01HintChunk109 : LaneHints := (.node 4404757659652 [21] (.node 4404288225342 [8] (.node 4404288225288 [16] (.node 4404288200763 [14] (.node 4404288200736 [16] .empty .empty) .empty) (.node 4404288225315 [9] .empty .empty)) (.node 4404757438495 [30] (.node 4404757438468 [48] .empty .empty) (.node 4404757438522 [21] .empty .empty))) (.node 4404757880863 [21] (.node 4404757659706 [31] (.node 4404757659679 [30] .empty .empty) (.node 4404757880836 [65] .empty .empty)) (.node 4404891639813 [9] (.node 4404757880890 [31] .empty .empty) (.node 4404891639840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk110 : LaneHints := (.node 4406099648547 [36] (.node 4404892082181 [16] (.node 4404891861024 [16] (.node 4404891860997 [8] .empty .empty) (.node 4404891861051 [9] .empty .empty)) (.node 4404892082235 [8] (.node 4404892082208 [9] .empty .empty) (.node 4406099648520 [8] .empty .empty))) (.node 4406099673147 [14] (.node 4406099673093 [16] (.node 4406099648574 [9] .empty .empty) (.node 4406099673120 [74] .empty .empty)) (.node 4406099869731 [9] (.node 4406099869704 [36] .empty .empty) (.node 4406099869758 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk111 : LaneHints := .node 4404891639867 [14] residueSplitUniformBenchRoot22R078P01HintChunk109 residueSplitUniformBenchRoot22R078P01HintChunk110
private def residueSplitUniformBenchRoot22R078P01HintChunk112 : LaneHints := (.node 4406569517060 [21] (.node 4406100090942 [36] (.node 4406100090888 [9] (.node 4406099894331 [14] (.node 4406099894304 [55] .empty .empty) .empty) (.node 4406100090915 [8] .empty .empty)) (.node 4406100115488 [16] (.node 4406100115461 [46] .empty .empty) (.node 4406100115515 [14] .empty .empty))) (.node 4406569738271 [79] (.node 4406569517114 [30] (.node 4406569517087 [48] .empty .empty) (.node 4406569738244 [31] .empty .empty)) (.node 4406569959428 [31] (.node 4406569738298 [21] .empty .empty) (.node 4406569959455 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk113 : LaneHints := (.node 4406704193568 [9] (.node 4406703972357 [9] (.node 4406703751200 [66] (.node 4406703751173 [8] .empty .empty) (.node 4406703751227 [9] .empty .empty)) (.node 4406703972411 [14] (.node 4406703972384 [8] .empty .empty) (.node 4406704193541 [56] .empty .empty))) (.node 4407911637051 [14] (.node 4407911636997 [16] (.node 4406704193595 [8] .empty .empty) (.node 4407911637024 [55] .empty .empty)) (.node 4407911661603 [9] (.node 4407911661576 [36] .empty .empty) (.node 4407911661630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk114 : LaneHints := .node 4406569959482 [30] residueSplitUniformBenchRoot22R078P01HintChunk112 residueSplitUniformBenchRoot22R078P01HintChunk113
private def residueSplitUniformBenchRoot22R078P01HintChunk115 : LaneHints := .node 4406099894277 [46] residueSplitUniformBenchRoot22R078P01HintChunk111 residueSplitUniformBenchRoot22R078P01HintChunk114
private def residueSplitUniformBenchRoot22R078P01HintChunk116 : LaneHints := (.node 4407912103944 [9] (.node 4407911882814 [9] (.node 4407911882760 [8] (.node 4407911858235 [14] (.node 4407911858208 [16] .empty .empty) .empty) (.node 4407911882787 [36] .empty .empty)) (.node 4407912079392 [56] (.node 4407912079365 [55] .empty .empty) (.node 4407912079419 [14] .empty .empty))) (.node 4408381317151 [31] (.node 4407912103998 [36] (.node 4407912103971 [8] .empty .empty) (.node 4408381317124 [21] .empty .empty)) (.node 4408381538308 [30] (.node 4408381317178 [65] .empty .empty) (.node 4408381538335 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk117 : LaneHints := (.node 4408515739680 [9] (.node 4408515518469 [8] (.node 4408381759519 [31] (.node 4408381759492 [30] .empty .empty) (.node 4408381759546 [21] .empty .empty)) (.node 4408515518523 [9] (.node 4408515518496 [66] .empty .empty) (.node 4408515739653 [77] .empty .empty))) (.node 4408515960891 [14] (.node 4408515960837 [9] (.node 4408515739707 [8] .empty .empty) (.node 4408515960864 [8] .empty .empty)) (.node 4409723527203 [9] (.node 4409723527176 [16] .empty .empty) (.node 4409723527230 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk118 : LaneHints := .node 4408381538362 [48] residueSplitUniformBenchRoot22R078P01HintChunk116 residueSplitUniformBenchRoot22R078P01HintChunk117
private def residueSplitUniformBenchRoot22R078P01HintChunk119 : LaneHints := (.node 4409723969544 [8] (.node 4409723748414 [16] (.node 4409723748360 [9] (.node 4409723551803 [14] (.node 4409723551776 [16] .empty .empty) .empty) (.node 4409723748387 [8] .empty .empty)) (.node 4409723772960 [46] (.node 4409723772933 [16] .empty .empty) (.node 4409723772987 [14] .empty .empty))) (.node 4409723994144 [46] (.node 4409723969598 [9] (.node 4409723969571 [16] .empty .empty) (.node 4409723994117 [77] .empty .empty)) (.node 4410193395716 [65] (.node 4409723994171 [14] .empty .empty) (.node 4410193395743 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk120 : LaneHints := (.node 4410327629856 [9] (.node 4410193838084 [48] (.node 4410193616927 [30] (.node 4410193616900 [21] .empty .empty) (.node 4410193616954 [31] .empty .empty)) (.node 4410193838138 [21] (.node 4410193838111 [30] .empty .empty) (.node 4410327629829 [16] .empty .empty))) (.node 4410327851067 [9] (.node 4410327851013 [8] (.node 4410327629883 [8] .empty .empty) (.node 4410327851040 [16] .empty .empty)) (.node 4410328072224 [8] (.node 4410328072197 [9] .empty .empty) (.node 4410328072251 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P01HintChunk121 : LaneHints := .node 4410193395770 [31] residueSplitUniformBenchRoot22R078P01HintChunk119 residueSplitUniformBenchRoot22R078P01HintChunk120
private def residueSplitUniformBenchRoot22R078P01HintChunk122 : LaneHints := .node 4409723551749 [74] residueSplitUniformBenchRoot22R078P01HintChunk118 residueSplitUniformBenchRoot22R078P01HintChunk121
private def residueSplitUniformBenchRoot22R078P01HintChunk123 : LaneHints := .node 4407911858181 [56] residueSplitUniformBenchRoot22R078P01HintChunk115 residueSplitUniformBenchRoot22R078P01HintChunk122
private def residueSplitUniformBenchRoot22R078P01HintChunk124 : LaneHints := .node 4404288200709 [74] residueSplitUniformBenchRoot22R078P01HintChunk108 residueSplitUniformBenchRoot22R078P01HintChunk123
private def residueSplitUniformBenchRoot22R078P01HintChunk125 : LaneHints := .node 3303568203801 [64] residueSplitUniformBenchRoot22R078P01HintChunk93 residueSplitUniformBenchRoot22R078P01HintChunk124
private def residueSplitUniformBenchRoot22R078P01HintChunk126 : LaneHints := .node 3301420720129 [4] residueSplitUniformBenchRoot22R078P01HintChunk62 residueSplitUniformBenchRoot22R078P01HintChunk125
def residueSplitUniformBenchRoot22R078P01Hints : LaneHints := residueSplitUniformBenchRoot22R078P01HintChunk126
theorem residueSplitUniformBenchRoot22R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P01Atoms residueSplitUniformBenchRoot22R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P01Atoms residueSplitUniformBenchRoot22R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R078P02Shot0,residueSplitUniformBenchRoot22R078P02Shot2,residueSplitUniformBenchRoot22R078P02Shot3,residueSplitUniformBenchRoot22R078P02Shot5,residueSplitUniformBenchRoot22R078P02Shot4,residueSplitUniformBenchRoot22R078P02Shot1,residueSplitUniformBenchRoot22R078P02Shot6,residueSplitUniformBenchRoot22R078P02Shot7,residueSplitUniformBenchRoot22R078P02Shot8,residueSplitUniformBenchRoot22R078P02Shot9,residueSplitUniformBenchRoot22R078P02Shot10,residueSplitUniformBenchRoot22R078P02Shot11,residueSplitUniformBenchRoot22R078P02Shot14,residueSplitUniformBenchRoot22R078P02Shot17]
def residueSplitUniformBenchRoot22R078P02Atoms : List PlainAtom := [⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,289356277136490496⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot22R078P02Same : residueSplitUniformBenchRoot22R078P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R078P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R078P02HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [2] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P02HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot22R078P02HintChunk0 residueSplitUniformBenchRoot22R078P02HintChunk1
private def residueSplitUniformBenchRoot22R078P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [3] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [12,13] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot22R078P02HintChunk3 residueSplitUniformBenchRoot22R078P02HintChunk4
private def residueSplitUniformBenchRoot22R078P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot22R078P02HintChunk2 residueSplitUniformBenchRoot22R078P02HintChunk5
def residueSplitUniformBenchRoot22R078P02Hints : LaneHints := residueSplitUniformBenchRoot22R078P02HintChunk6
theorem residueSplitUniformBenchRoot22R078P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P02Atoms residueSplitUniformBenchRoot22R078P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R078P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P02Atoms residueSplitUniformBenchRoot22R078P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R078P01Shot14,residueSplitUniformBenchRoot22R078P01Shot15,residueSplitUniformBenchRoot22R078P01Shot2,residueSplitUniformBenchRoot22R078P01Shot8,residueSplitUniformBenchRoot22R078P01Shot7,residueSplitUniformBenchRoot22R078P01Shot20,residueSplitUniformBenchRoot22R078P01Shot22,residueSplitUniformBenchRoot22R078P01Shot11,residueSplitUniformBenchRoot22R078P01Shot4,residueSplitUniformBenchRoot22R078P03Shot16,residueSplitUniformBenchRoot22R078P03Shot28,residueSplitUniformBenchRoot22R078P03Shot30,residueSplitUniformBenchRoot22R078P03Shot32,residueSplitUniformBenchRoot22R078P03Shot54,residueSplitUniformBenchRoot22R078P03Shot23,residueSplitUniformBenchRoot22R078P03Shot33,residueSplitUniformBenchRoot22R078P01Shot60,residueSplitUniformBenchRoot22R078P03Shot57,residueSplitUniformBenchRoot22R078P01Shot0,residueSplitUniformBenchRoot22R078P03Shot1,residueSplitUniformBenchRoot22R078P03Shot3,residueSplitUniformBenchRoot22R078P01Shot3,residueSplitUniformBenchRoot22R078P01Shot16,residueSplitUniformBenchRoot22R078P01Shot64,residueSplitUniformBenchRoot22R078P03Shot69,residueSplitUniformBenchRoot22R078P01Shot19,residueSplitUniformBenchRoot22R078P01Shot21,residueSplitUniformBenchRoot22R078P03Shot63,residueSplitUniformBenchRoot22R078P03Shot77,residueSplitUniformBenchRoot22R078P01Shot82,residueSplitUniformBenchRoot22R078P01Shot86,residueSplitUniformBenchRoot22R078P03Shot65,residueSplitUniformBenchRoot22R078P01Shot61,residueSplitUniformBenchRoot22R078P01Shot1,residueSplitUniformBenchRoot22R078P03Shot4,residueSplitUniformBenchRoot22R078P01Shot5,residueSplitUniformBenchRoot22R078P01Shot10,residueSplitUniformBenchRoot22R078P03Shot18,residueSplitUniformBenchRoot22R078P01Shot31,residueSplitUniformBenchRoot22R078P01Shot32,residueSplitUniformBenchRoot22R078P01Shot33,residueSplitUniformBenchRoot22R078P01Shot35,residueSplitUniformBenchRoot22R078P03Shot40,residueSplitUniformBenchRoot22R078P03Shot64,residueSplitUniformBenchRoot22R078P01Shot71,residueSplitUniformBenchRoot22R078P01Shot73,residueSplitUniformBenchRoot22R078P01Shot13,residueSplitUniformBenchRoot22R078P03Shot59,residueSplitUniformBenchRoot22R078P01Shot67,residueSplitUniformBenchRoot22R078P01Shot68,residueSplitUniformBenchRoot22R078P01Shot74,residueSplitUniformBenchRoot22R078P03Shot8,residueSplitUniformBenchRoot22R078P01Shot6,residueSplitUniformBenchRoot22R078P03Shot11,residueSplitUniformBenchRoot22R078P01Shot34,residueSplitUniformBenchRoot22R078P03Shot61,residueSplitUniformBenchRoot22R078P03Shot82,residueSplitUniformBenchRoot22R078P01Shot36,residueSplitUniformBenchRoot22R078P01Shot37,residueSplitUniformBenchRoot22R078P03Shot39,residueSplitUniformBenchRoot22R078P03Shot44,residueSplitUniformBenchRoot22R078P01Shot72,residueSplitUniformBenchRoot22R078P01Shot81,residueSplitUniformBenchRoot22R078P01Shot17,residueSplitUniformBenchRoot22R078P01Shot46,residueSplitUniformBenchRoot22R078P01Shot49,residueSplitUniformBenchRoot22R078P01Shot50,residueSplitUniformBenchRoot22R078P03Shot58,residueSplitUniformBenchRoot22R078P01Shot65,residueSplitUniformBenchRoot22R078P01Shot79,residueSplitUniformBenchRoot22R078P01Shot84,residueSplitUniformBenchRoot22R078P01Shot92,residueSplitUniformBenchRoot22R078P01Shot93,residueSplitUniformBenchRoot22R078P03Shot41,residueSplitUniformBenchRoot22R078P03Shot42,residueSplitUniformBenchRoot22R078P03Shot43,residueSplitUniformBenchRoot22R078P01Shot42,residueSplitUniformBenchRoot22R078P01Shot43,residueSplitUniformBenchRoot22R078P01Shot44,residueSplitUniformBenchRoot22R078P01Shot45,residueSplitUniformBenchRoot22R078P01Shot47,residueSplitUniformBenchRoot22R078P01Shot48,residueSplitUniformBenchRoot22R078P01Shot57,residueSplitUniformBenchRoot22R078P03Shot70,residueSplitUniformBenchRoot22R078P03Shot73,residueSplitUniformBenchRoot22R078P03Shot74,residueSplitUniformBenchRoot22R078P03Shot75,residueSplitUniformBenchRoot22R078P03Shot78,residueSplitUniformBenchRoot22R078P03Shot83,residueSplitUniformBenchRoot22R078P01Shot78,residueSplitUniformBenchRoot22R078P01Shot85,residueSplitUniformBenchRoot22R078P01Shot94]
def residueSplitUniformBenchRoot22R078P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-65),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,2,128,9,(-13),47897,53,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-13),47321,65,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R078P03Same : residueSplitUniformBenchRoot22R078P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R078P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R078P03HintChunk0 : LaneHints := (.node 1101524910080 [18,34] (.node 1101524893698 [65,66] (.node 2080374784 [77,78,79,80,81] (.node 2013265920 [77,78,79,80,81] .empty .empty) (.node 1101524893696 [18,19] .empty .empty)) (.node 1101524901889 [33,51,53,72] (.node 1101524901888 [18,19] .empty .empty) (.node 1101524901890 [65,66] .empty .empty))) (.node 1101592002562 [33,51,53,46] (.node 1101592002560 [18,34] (.node 1101524910082 [19,52,63] .empty .empty) (.node 1101592002561 [19,52,58,48,49] .empty .empty)) (.node 1101592010753 [48,49] (.node 1101592010752 [18,19] .empty .empty) (.node 1101592010754 [33,51,53,46] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk1 : LaneHints := (.node 1101659119618 [19,33] (.node 1101659111425 [33,51,53,46] (.node 1101592018946 [46] (.node 1101592018945 [19,52,58,82,48,49,72] .empty .empty) (.node 1101659111424 [18,34] .empty .empty)) (.node 1101659119616 [18,34] (.node 1101659111426 [19,52,58,48,49] .empty .empty) (.node 1101659119617 [46] .empty .empty))) (.node 1101726220288 [18,19] (.node 1101659127809 [19,33] (.node 1101659127808 [18,34] .empty .empty) (.node 1101659127810 [63,48,49] .empty .empty)) (.node 1101726228480 [18,34] (.node 1101726220290 [65,66] .empty .empty) (.node 1101726228482 [19,52,63] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk2 : LaneHints := .node 1101592018944 [18,34] residueSplitUniformBenchRoot22R078P03HintChunk0 residueSplitUniformBenchRoot22R078P03HintChunk1
private def residueSplitUniformBenchRoot22R078P03HintChunk3 : LaneHints := (.node 1101793337346 [46] (.node 1101793329153 [19,52,58,48,49] (.node 1101726236674 [65,66] (.node 1101726236673 [33,51,53,72] .empty .empty) (.node 1101793329152 [18,34] .empty .empty)) (.node 1101793337344 [18,34] (.node 1101793329154 [33,51,53,46] .empty .empty) (.node 1101793337345 [19,52,58,82,48,49,72] .empty .empty))) (.node 1101860438016 [18,34] (.node 1101793345537 [48,49] (.node 1101793345536 [18,19] .empty .empty) (.node 1101793345538 [33,51,53,46] .empty .empty)) (.node 1101860438018 [19,52,58,48,49] (.node 1101860438017 [33,51,53,46] .empty .empty) (.node 1101860446208 [18,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk4 : LaneHints := (.node 2201036521477 [47,32] (.node 1101860454402 [19,33] (.node 1101860454400 [18,34] (.node 1101860446210 [63,48,49] .empty .empty) (.node 1101860454401 [46] .empty .empty)) (.node 2201036521474 [2] (.node 2201036521473 [3,1] .empty .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036529668 [0] (.node 2201036529665 [1] (.node 2201036521479 [25,16,31] .empty .empty) (.node 2201036529666 [3,17] .empty .empty)) (.node 2201036529671 [28] (.node 2201036529669 [2] .empty .empty) (.node 2201036529672 [16,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk5 : LaneHints := .node 1101860446209 [19,33] residueSplitUniformBenchRoot22R078P03HintChunk3 residueSplitUniformBenchRoot22R078P03HintChunk4
private def residueSplitUniformBenchRoot22R078P03HintChunk6 : LaneHints := .node 1101726236672 [18,19] residueSplitUniformBenchRoot22R078P03HintChunk2 residueSplitUniformBenchRoot22R078P03HintChunk5
private def residueSplitUniformBenchRoot22R078P03HintChunk7 : LaneHints := (.node 2201036546056 [4] (.node 2201036546050 [2] (.node 2201036537863 [3,57,28] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036546053 [47,24] (.node 2201036546052 [0] .empty .empty) (.node 2201036546055 [3,62] .empty .empty))) (.node 2201036554245 [2] (.node 2201036554242 [3,27] (.node 2201036554241 [1] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036554248 [16,31] (.node 2201036554247 [14] .empty .empty) (.node 2201036562433 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk8 : LaneHints := (.node 2201036578817 [1] (.node 2201036570628 [3,0] (.node 2201036570625 [1] (.node 2201036562439 [12,13,28] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036570631 [14] (.node 2201036570629 [4] .empty .empty) (.node 2201036570632 [27,32] .empty .empty))) (.node 2201036578823 [60] (.node 2201036578820 [0] (.node 2201036578818 [3,56] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [17,16] .empty .empty) (.node 2201036587012 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk9 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot22R078P03HintChunk7 residueSplitUniformBenchRoot22R078P03HintChunk8
private def residueSplitUniformBenchRoot22R078P03HintChunk10 : LaneHints := (.node 2201103654916 [25] (.node 2201103638529 [4] (.node 2201103630340 [54] (.node 2201103630337 [25] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [40] (.node 2201103638532 [14] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103679489 [54] (.node 2201103663108 [14] (.node 2201103654919 [54] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103679495 [25] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk11 : LaneHints := (.node 2201170763778 [2] (.node 2201170739208 [3] (.node 2201170739202 [2] (.node 2201103687687 [28] .empty .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [31] .empty .empty) (.node 2201170755592 [0] .empty .empty))) (.node 2201170780165 [2] (.node 2201170763784 [0] (.node 2201170763781 [3] .empty .empty) (.node 2201170780162 [42,88] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk12 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot22R078P03HintChunk10 residueSplitUniformBenchRoot22R078P03HintChunk11
private def residueSplitUniformBenchRoot22R078P03HintChunk13 : LaneHints := .node 2201036587015 [16,31,28] residueSplitUniformBenchRoot22R078P03HintChunk9 residueSplitUniformBenchRoot22R078P03HintChunk12
private def residueSplitUniformBenchRoot22R078P03HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot22R078P03HintChunk6 residueSplitUniformBenchRoot22R078P03HintChunk13
private def residueSplitUniformBenchRoot22R078P03HintChunk15 : LaneHints := (.node 2201237848069 [17,50] (.node 2201170804744 [0] (.node 2201170804738 [12,13] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848066 [2] (.node 2201237848065 [0] .empty .empty) (.node 2201237848068 [26,60,31] .empty .empty))) (.node 2201237856260 [57,17,16,56] (.node 2201237848072 [4] (.node 2201237848071 [3,1] .empty .empty) (.node 2201237856257 [3,0] .empty .empty)) (.node 2201237864449 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [12,13,24,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk16 : LaneHints := (.node 2201237872647 [1] (.node 2201237872641 [3,0] (.node 2201237864455 [1] (.node 2201237864453 [2] .empty .empty) (.node 2201237864456 [3,27] .empty .empty)) (.node 2201237872644 [12,13,28] (.node 2201237872642 [2] .empty .empty) (.node 2201237872645 [42,61] .empty .empty))) (.node 2201237880839 [3,1] (.node 2201237880833 [0] (.node 2201237872648 [17,50] .empty .empty) (.node 2201237880836 [12,13,50,70] .empty .empty)) (.node 2201237889026 [12,13,24,45] (.node 2201237889025 [0] .empty .empty) (.node 2201237889028 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk17 : LaneHints := .node 2201237864452 [14] residueSplitUniformBenchRoot22R078P03HintChunk15 residueSplitUniformBenchRoot22R078P03HintChunk16
private def residueSplitUniformBenchRoot22R078P03HintChunk18 : LaneHints := (.node 2201237897224 [42,61] (.node 2201237897218 [2] (.node 2201237889032 [3,17] (.node 2201237889031 [1] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897220 [3,14] .empty .empty) (.node 2201237897223 [1] .empty .empty))) (.node 2201237913601 [0] (.node 2201237905412 [3,17,56] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913604 [70] (.node 2201237913602 [12,13,32] .empty .empty) (.node 2201237913605 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk19 : LaneHints := (.node 2201304981508 [26] (.node 2201304956935 [26] (.node 2201304956929 [25] (.node 2201237913608 [3,56] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304973319 [14] (.node 2201304973313 [4] .empty .empty) (.node 2201304981505 [4] .empty .empty))) (.node 2201304997895 [14] (.node 2201304997889 [40] (.node 2201304981511 [25] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006084 [25] (.node 2201305006081 [26] .empty .empty) (.node 2201305006087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk20 : LaneHints := .node 2201237913607 [1] residueSplitUniformBenchRoot22R078P03HintChunk18 residueSplitUniformBenchRoot22R078P03HintChunk19
private def residueSplitUniformBenchRoot22R078P03HintChunk21 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot22R078P03HintChunk17 residueSplitUniformBenchRoot22R078P03HintChunk20
private def residueSplitUniformBenchRoot22R078P03HintChunk22 : LaneHints := (.node 2201372073992 [12,13] (.node 2201372065797 [3] (.node 2201305022471 [4] (.node 2201305022468 [40] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [45] .empty .empty) (.node 2201372073989 [2] .empty .empty))) (.node 2201372098562 [1] (.node 2201372090373 [0] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [3] .empty .empty)) (.node 2201372098568 [61] (.node 2201372098565 [2] .empty .empty) (.node 2201372114946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk23 : LaneHints := (.node 2201439174661 [4] (.node 2201372123144 [42,31] (.node 2201372123138 [1] (.node 2201372114952 [16] .empty .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201439174658 [2] (.node 2201439174657 [14] .empty .empty) (.node 2201439174660 [3,1] .empty .empty))) (.node 2201439182850 [16,31] (.node 2201439174664 [17,24,50] (.node 2201439174663 [0] .empty .empty) (.node 2201439182849 [14] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182852 [1] .empty .empty) (.node 2201439182855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk24 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot22R078P03HintChunk22 residueSplitUniformBenchRoot22R078P03HintChunk23
private def residueSplitUniformBenchRoot22R078P03HintChunk25 : LaneHints := (.node 2201439199239 [0] (.node 2201439199233 [3,26] (.node 2201439191044 [1] (.node 2201439191041 [3,27] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199234 [2] .empty .empty) (.node 2201439199237 [17,50] .empty .empty))) (.node 2201439207428 [1] (.node 2201439207425 [62] (.node 2201439199240 [42,47,32] .empty .empty) (.node 2201439207426 [17,16] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439207432 [12,13,32] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk26 : LaneHints := (.node 2201439223816 [4] (.node 2201439223810 [2] (.node 2201439215623 [0] (.node 2201439215620 [3,1] .empty .empty) (.node 2201439223809 [25,12,13,45] .empty .empty)) (.node 2201439223813 [42,27,32] (.node 2201439223812 [1] .empty .empty) (.node 2201439223815 [3,0] .empty .empty))) (.node 2201439232005 [2] (.node 2201439232002 [16,27] (.node 2201439232001 [62] .empty .empty) (.node 2201439232004 [1] .empty .empty)) (.node 2201439232008 [12,13,24,45] (.node 2201439232007 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk27 : LaneHints := .node 2201439215617 [12,57,13,32,83] residueSplitUniformBenchRoot22R078P03HintChunk25 residueSplitUniformBenchRoot22R078P03HintChunk26
private def residueSplitUniformBenchRoot22R078P03HintChunk28 : LaneHints := .node 2201439182856 [12,13,24,45] residueSplitUniformBenchRoot22R078P03HintChunk24 residueSplitUniformBenchRoot22R078P03HintChunk27
private def residueSplitUniformBenchRoot22R078P03HintChunk29 : LaneHints := .node 2201305022465 [47,24] residueSplitUniformBenchRoot22R078P03HintChunk21 residueSplitUniformBenchRoot22R078P03HintChunk28
private def residueSplitUniformBenchRoot22R078P03HintChunk30 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot22R078P03HintChunk14 residueSplitUniformBenchRoot22R078P03HintChunk29
private def residueSplitUniformBenchRoot22R078P03HintChunk31 : LaneHints := (.node 2201506291719 [47,24,28] (.node 2201506283524 [28] (.node 2201439240199 [3,0] (.node 2201439240196 [1] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291713 [14] (.node 2201506283527 [26] .empty .empty) (.node 2201506291716 [4] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308100 [4] (.node 2201506308097 [26] .empty .empty) (.node 2201506308103 [24] .empty .empty)) (.node 2201506332673 [68] (.node 2201506316295 [40] .empty .empty) (.node 2201506332676 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk32 : LaneHints := (.node 2201573408773 [2] (.node 2201573392386 [2] (.node 2201506340868 [40] (.node 2201506340865 [14] .empty .empty) (.node 2201506340871 [4] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [68] .empty .empty) (.node 2201573408770 [0] .empty .empty))) (.node 2201573416968 [3] (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [54] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk33 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot22R078P03HintChunk31 residueSplitUniformBenchRoot22R078P03HintChunk32
private def residueSplitUniformBenchRoot22R078P03HintChunk34 : LaneHints := (.node 2201640501252 [0] (.node 2201573457925 [2] (.node 2201573441544 [1] (.node 2201573441541 [3] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [3,1] (.node 2201573457928 [1] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509444 [3,0] (.node 2201640501255 [25,16,31] (.node 2201640501253 [47,32] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517633 [1] (.node 2201640509447 [16,31,28] .empty .empty) (.node 2201640517634 [3,56] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk35 : LaneHints := (.node 2201640525831 [14] (.node 2201640525825 [1] (.node 2201640517639 [60] (.node 2201640517637 [2] .empty .empty) (.node 2201640517640 [17,16] .empty .empty)) (.node 2201640525828 [3,0] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640534023 [12,13,28] (.node 2201640534017 [3,1] (.node 2201640525832 [27,32] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542210 [3,27] (.node 2201640542209 [1] .empty .empty) (.node 2201640542212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk36 : LaneHints := .node 2201640517636 [0] residueSplitUniformBenchRoot22R078P03HintChunk34 residueSplitUniformBenchRoot22R078P03HintChunk35
private def residueSplitUniformBenchRoot22R078P03HintChunk37 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot22R078P03HintChunk33 residueSplitUniformBenchRoot22R078P03HintChunk36
private def residueSplitUniformBenchRoot22R078P03HintChunk38 : LaneHints := (.node 2201640550408 [4] (.node 2201640550402 [2] (.node 2201640542216 [16,31] (.node 2201640542215 [14] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640550405 [47,24] (.node 2201640550404 [0] .empty .empty) (.node 2201640550407 [3,62] .empty .empty))) (.node 2201640566785 [1] (.node 2201640558596 [0] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [3,57,28] .empty .empty)) (.node 2201640566788 [0] (.node 2201640566786 [3,17] .empty .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk39 : LaneHints := (.node 2201707634689 [54] (.node 2201707610119 [4] (.node 2201707610113 [25] (.node 2201640566792 [16,27] .empty .empty) (.node 2201707610116 [54] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [40] .empty .empty) (.node 2201707626503 [28] .empty .empty))) (.node 2201707651079 [4] (.node 2201707634695 [25] (.node 2201707634692 [4] .empty .empty) (.node 2201707651076 [14] .empty .empty)) (.node 2201707659268 [25] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk40 : LaneHints := .node 2201640566791 [28] residueSplitUniformBenchRoot22R078P03HintChunk38 residueSplitUniformBenchRoot22R078P03HintChunk39
private def residueSplitUniformBenchRoot22R078P03HintChunk41 : LaneHints := (.node 2201774727176 [0] (.node 2201774718981 [1] (.node 2201707675655 [40] (.node 2201707675652 [14] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727170 [12,13] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [2] .empty .empty))) (.node 2201774751746 [42,88] (.node 2201774743557 [1] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) (.node 2201774768130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk42 : LaneHints := (.node 2201841827845 [17,50] (.node 2201774776328 [0] (.node 2201774776322 [31] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201841827842 [2] (.node 2201841827841 [0] .empty .empty) (.node 2201841827844 [26,60,31] .empty .empty))) (.node 2201841836034 [12,13,32] (.node 2201841827848 [4] (.node 2201841827847 [3,1] .empty .empty) (.node 2201841836033 [0] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836036 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk43 : LaneHints := .node 2201774768133 [3] residueSplitUniformBenchRoot22R078P03HintChunk41 residueSplitUniformBenchRoot22R078P03HintChunk42
private def residueSplitUniformBenchRoot22R078P03HintChunk44 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot22R078P03HintChunk40 residueSplitUniformBenchRoot22R078P03HintChunk43
private def residueSplitUniformBenchRoot22R078P03HintChunk45 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot22R078P03HintChunk37 residueSplitUniformBenchRoot22R078P03HintChunk44
private def residueSplitUniformBenchRoot22R078P03HintChunk46 : LaneHints := (.node 2201841852421 [4] (.node 2201841844231 [1] (.node 2201841844225 [0] (.node 2201841836040 [3,56] .empty .empty) (.node 2201841844228 [3,17,56] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [0] .empty .empty) (.node 2201841852420 [3,14] .empty .empty))) (.node 2201841860610 [12,13,24,45] (.node 2201841852424 [42,61] (.node 2201841852423 [1] .empty .empty) (.node 2201841860609 [0] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860612 [60] .empty .empty) (.node 2201841860615 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk47 : LaneHints := (.node 2201841876999 [1] (.node 2201841876993 [3,0] (.node 2201841868804 [12,13,50,70] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [3,1] .empty .empty)) (.node 2201841876996 [12,13,28] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [42,61] .empty .empty))) (.node 2201841885188 [14] (.node 2201841885185 [0] (.node 2201841877000 [17,50] .empty .empty) (.node 2201841885186 [12,13,24,45] .empty .empty)) (.node 2201841885191 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841885192 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk48 : LaneHints := .node 2201841860616 [3,17] residueSplitUniformBenchRoot22R078P03HintChunk46 residueSplitUniformBenchRoot22R078P03HintChunk47
private def residueSplitUniformBenchRoot22R078P03HintChunk49 : LaneHints := (.node 2201908944903 [4] (.node 2201908936708 [4] (.node 2201841893383 [1] (.node 2201841893380 [57,17,16,56] .empty .empty) (.node 2201908936705 [25] .empty .empty)) (.node 2201908944897 [47,24] (.node 2201908936711 [26] .empty .empty) (.node 2201908944900 [40] .empty .empty))) (.node 2201908969473 [40] (.node 2201908961284 [25] (.node 2201908961281 [26] .empty .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [4] .empty .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk50 : LaneHints := (.node 2201976061957 [2] (.node 2201976045570 [2] (.node 2201908994049 [4] (.node 2201908985863 [25] .empty .empty) (.node 2201908994055 [14] .empty .empty)) (.node 2201976045576 [45] (.node 2201976045573 [3] .empty .empty) (.node 2201976061954 [1] .empty .empty))) (.node 2201976070152 [16] (.node 2201976070146 [2] (.node 2201976061960 [42,31] .empty .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [1] .empty .empty) (.node 2201976086536 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk51 : LaneHints := .node 2201908985860 [26] residueSplitUniformBenchRoot22R078P03HintChunk49 residueSplitUniformBenchRoot22R078P03HintChunk50
private def residueSplitUniformBenchRoot22R078P03HintChunk52 : LaneHints := .node 2201841893377 [3,0] residueSplitUniformBenchRoot22R078P03HintChunk48 residueSplitUniformBenchRoot22R078P03HintChunk51
private def residueSplitUniformBenchRoot22R078P03HintChunk53 : LaneHints := (.node 2202043154436 [3,1] (.node 2201976111109 [2] (.node 2201976094728 [3] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043154433 [14] (.node 2201976111112 [12,13] .empty .empty) (.node 2202043154434 [2] .empty .empty))) (.node 2202043162625 [16,27] (.node 2202043154439 [0] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [17,24,50] .empty .empty)) (.node 2202043162631 [3,0] (.node 2202043162628 [1] .empty .empty) (.node 2202043170817 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk54 : LaneHints := (.node 2202043179013 [42,27,32] (.node 2202043170824 [12,13,24,45] (.node 2202043170821 [2] (.node 2202043170820 [1] .empty .empty) (.node 2202043170823 [0] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179009 [25,12,13,45] .empty .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202043187204 [3,1] (.node 2202043179016 [4] (.node 2202043179015 [3,0] .empty .empty) (.node 2202043187201 [12,57,13,32,83] .empty .empty)) (.node 2202043195393 [62] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [17,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk55 : LaneHints := .node 2202043170818 [16,27] residueSplitUniformBenchRoot22R078P03HintChunk53 residueSplitUniformBenchRoot22R078P03HintChunk54
private def residueSplitUniformBenchRoot22R078P03HintChunk56 : LaneHints := (.node 2202043203591 [0] (.node 2202043203585 [3,26] (.node 2202043195399 [0] (.node 2202043195397 [2] .empty .empty) (.node 2202043195400 [12,13,32] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203586 [2] .empty .empty) (.node 2202043203589 [17,50] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [3,27] (.node 2202043203592 [42,47,32] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219970 [16,31] (.node 2202043219969 [14] .empty .empty) (.node 2202043219972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk57 : LaneHints := (.node 2202110279687 [4] (.node 2202110263300 [28] (.node 2202043219976 [12,13,24,45] (.node 2202043219975 [0] .empty .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110279681 [14] (.node 2202110263303 [26] .empty .empty) (.node 2202110279684 [40] .empty .empty))) (.node 2202110304257 [4] (.node 2202110287876 [26] (.node 2202110287873 [68] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110312449 [26] (.node 2202110304263 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk58 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot22R078P03HintChunk56 residueSplitUniformBenchRoot22R078P03HintChunk57
private def residueSplitUniformBenchRoot22R078P03HintChunk59 : LaneHints := .node 2202043195396 [1] residueSplitUniformBenchRoot22R078P03HintChunk55 residueSplitUniformBenchRoot22R078P03HintChunk58
private def residueSplitUniformBenchRoot22R078P03HintChunk60 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot22R078P03HintChunk52 residueSplitUniformBenchRoot22R078P03HintChunk59
private def residueSplitUniformBenchRoot22R078P03HintChunk61 : LaneHints := .node 2201841836039 [1] residueSplitUniformBenchRoot22R078P03HintChunk45 residueSplitUniformBenchRoot22R078P03HintChunk60
private def residueSplitUniformBenchRoot22R078P03HintChunk62 : LaneHints := .node 2201439240193 [16,27] residueSplitUniformBenchRoot22R078P03HintChunk30 residueSplitUniformBenchRoot22R078P03HintChunk61
private def residueSplitUniformBenchRoot22R078P03HintChunk63 : LaneHints := (.node 2202177380354 [0] (.node 2202110328839 [47,24,28] (.node 2202110328833 [14] (.node 2202110312455 [24] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177372165 [68] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177396741 [3] (.node 2202177380360 [1] (.node 2202177380357 [2] .empty .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk64 : LaneHints := (.node 3300548149265 [8] (.node 2202177429506 [0] (.node 2202177421317 [54] (.node 2202177421314 [2] .empty .empty) (.node 2202177421320 [3] .empty .empty)) (.node 2202177429512 [1] (.node 2202177429509 [2] .empty .empty) (.node 3300548149256 [41] .empty .empty))) (.node 3300548173847 [37] (.node 3300548173829 [41] (.node 3300548149274 [21] .empty .empty) (.node 3300548173838 [8] .empty .empty)) (.node 3300548222993 [36] (.node 3300548222984 [8] .empty .empty) (.node 3300548223002 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk65 : LaneHints := .node 2202177404936 [1] residueSplitUniformBenchRoot22R078P03HintChunk63 residueSplitUniformBenchRoot22R078P03HintChunk64
private def residueSplitUniformBenchRoot22R078P03HintChunk66 : LaneHints := (.node 3300548321303 [8] (.node 3300548296721 [36] (.node 3300548247575 [41] (.node 3300548247566 [35] .empty .empty) (.node 3300548296712 [73,74,76,71] .empty .empty)) (.node 3300548321285 [37] (.node 3300548296730 [21] .empty .empty) (.node 3300548321294 [35] .empty .empty))) (.node 3300615364609 [44] (.node 3300615290890 [89,30] (.node 3300615290881 [44] .empty .empty) (.node 3300615290899 [7] .empty .empty)) (.node 3300615364627 [7] (.node 3300615364618 [10] .empty .empty) (.node 3300615438337 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk67 : LaneHints := (.node 3300816674820 [38] (.node 3300816601110 [29] (.node 3300816601092 [38] (.node 3300615438355 [7] .empty .empty) (.node 3300816601101 [9] .empty .empty)) (.node 3300816650250 [7] (.node 3300816650241 [5] .empty .empty) (.node 3300816650259 [6] .empty .empty))) (.node 3300816723978 [7] (.node 3300816674838 [10] (.node 3300816674829 [9] .empty .empty) (.node 3300816723969 [5] .empty .empty)) (.node 3300816748548 [10] (.node 3300816723987 [6] .empty .empty) (.node 3300816748557 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk68 : LaneHints := .node 3300615438346 [69,29] residueSplitUniformBenchRoot22R078P03HintChunk66 residueSplitUniformBenchRoot22R078P03HintChunk67
private def residueSplitUniformBenchRoot22R078P03HintChunk69 : LaneHints := .node 3300548247557 [8] residueSplitUniformBenchRoot22R078P03HintChunk65 residueSplitUniformBenchRoot22R078P03HintChunk68
private def residueSplitUniformBenchRoot22R078P03HintChunk70 : LaneHints := (.node 3300950900746 [6] (.node 3300950827009 [5] (.node 3300816797706 [7] (.node 3300816797697 [5] .empty .empty) (.node 3300816797715 [6] .empty .empty)) (.node 3300950827027 [22] (.node 3300950827018 [86] .empty .empty) (.node 3300950900737 [85] .empty .empty))) (.node 3300950974483 [22] (.node 3300950974465 [6] (.node 3300950900755 [22] .empty .empty) (.node 3300950974474 [5] .empty .empty)) (.node 3301017944077 [5] (.node 3301017944068 [6] .empty .empty) (.node 3301017944086 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk71 : LaneHints := (.node 3301152129050 [21] (.node 3301018091533 [5] (.node 3301018017814 [10] (.node 3301018017805 [5] .empty .empty) (.node 3301018091524 [6] .empty .empty)) (.node 3301152129032 [8] (.node 3301018091542 [38] .empty .empty) (.node 3301152129041 [36] .empty .empty))) (.node 3301152202760 [37] (.node 3301152178190 [8] (.node 3301152178181 [41] .empty .empty) (.node 3301152178199 [64] .empty .empty)) (.node 3301152202778 [21] (.node 3301152202769 [8] .empty .empty) (.node 3301152251909 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk72 : LaneHints := .node 3301018017796 [6] residueSplitUniformBenchRoot22R078P03HintChunk70 residueSplitUniformBenchRoot22R078P03HintChunk71
private def residueSplitUniformBenchRoot22R078P03HintChunk73 : LaneHints := (.node 3301219278849 [9] (.node 3301152276506 [21] (.node 3301152276488 [75,84] (.node 3301152251927 [8] .empty .empty) (.node 3301152276497 [36] .empty .empty)) (.node 3301152325646 [35] (.node 3301152325637 [8] .empty .empty) (.node 3301152325655 [41] .empty .empty))) (.node 3301219352586 [29] (.node 3301219278867 [7] (.node 3301219278858 [69,30] .empty .empty) (.node 3301219352577 [9] .empty .empty)) (.node 3301219426305 [9] (.node 3301219352595 [7] .empty .empty) (.node 3301219426314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk74 : LaneHints := (.node 3301420646410 [7] (.node 3301420621828 [38] (.node 3301420572682 [7] (.node 3301420572673 [6] .empty .empty) (.node 3301420572691 [10] .empty .empty)) (.node 3301420621846 [9] (.node 3301420621837 [43,30] .empty .empty) (.node 3301420646401 [6] .empty .empty))) (.node 3301420695574 [9] (.node 3301420695556 [38] (.node 3301420646419 [29] .empty .empty) (.node 3301420695565 [10] .empty .empty)) (.node 3301420720138 [7] (.node 3301420720129 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk75 : LaneHints := .node 3301219426323 [7] residueSplitUniformBenchRoot22R078P03HintChunk73 residueSplitUniformBenchRoot22R078P03HintChunk74
private def residueSplitUniformBenchRoot22R078P03HintChunk76 : LaneHints := .node 3301152251918 [35] residueSplitUniformBenchRoot22R078P03HintChunk72 residueSplitUniformBenchRoot22R078P03HintChunk75
private def residueSplitUniformBenchRoot22R078P03HintChunk77 : LaneHints := .node 3300816748566 [30] residueSplitUniformBenchRoot22R078P03HintChunk69 residueSplitUniformBenchRoot22R078P03HintChunk76
private def residueSplitUniformBenchRoot22R078P03HintChunk78 : LaneHints := (.node 3301554905098 [22] (.node 3301554831361 [67] (.node 3301420769293 [43,29] (.node 3301420769284 [10] .empty .empty) (.node 3301420769302 [9] .empty .empty)) (.node 3301554831379 [5] (.node 3301554831370 [22] .empty .empty) (.node 3301554905089 [5] .empty .empty))) (.node 3301554978835 [55] (.node 3301554978817 [6] (.node 3301554905107 [6] .empty .empty) (.node 3301554978826 [22] .empty .empty)) (.node 3301621932045 [6] (.node 3301621932036 [10] .empty .empty) (.node 3301621932054 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk79 : LaneHints := (.node 3301756108826 [21] (.node 3301622079501 [6] (.node 3301622005782 [5] (.node 3301622005773 [6] .empty .empty) (.node 3301622079492 [43,29] .empty .empty)) (.node 3301756108808 [37] (.node 3301622079510 [5] .empty .empty) (.node 3301756108817 [36] .empty .empty))) (.node 3301756182545 [8] (.node 3301756133399 [8] (.node 3301756133390 [35] .empty .empty) (.node 3301756182536 [41] .empty .empty)) (.node 3301756207109 [37] (.node 3301756182554 [21] .empty .empty) (.node 3301756207118 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk80 : LaneHints := .node 3301622005764 [43,30] residueSplitUniformBenchRoot22R078P03HintChunk78 residueSplitUniformBenchRoot22R078P03HintChunk79
private def residueSplitUniformBenchRoot22R078P03HintChunk81 : LaneHints := (.node 3301823250442 [9] (.node 3301756280837 [8] (.node 3301756256273 [36] (.node 3301756256264 [8] .empty .empty) (.node 3301756256282 [21] .empty .empty)) (.node 3301756280855 [37] (.node 3301756280846 [35] .empty .empty) (.node 3301823250433 [10] .empty .empty))) (.node 3301823324179 [7] (.node 3301823324161 [44] (.node 3301823250451 [7] .empty .empty) (.node 3301823324170 [9] .empty .empty)) (.node 3301823397898 [9] (.node 3301823397889 [44] .empty .empty) (.node 3301823397907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk82 : LaneHints := (.node 3302024634390 [30] (.node 3302024609802 [7] (.node 3302024560662 [10] (.node 3302024560653 [43,30] .empty .empty) (.node 3302024609793 [44] .empty .empty)) (.node 3302024634372 [9] (.node 3302024609811 [5] .empty .empty) (.node 3302024634381 [43,29] .empty .empty))) (.node 3302024708100 [9] (.node 3302024683530 [7] (.node 3302024683521 [10] .empty .empty) (.node 3302024683539 [5] .empty .empty)) (.node 3302024708118 [29] (.node 3302024708109 [10] .empty .empty) (.node 3302024757249 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk83 : LaneHints := .node 3302024560644 [9] residueSplitUniformBenchRoot22R078P03HintChunk81 residueSplitUniformBenchRoot22R078P03HintChunk82
private def residueSplitUniformBenchRoot22R078P03HintChunk84 : LaneHints := .node 3301756207127 [64] residueSplitUniformBenchRoot22R078P03HintChunk80 residueSplitUniformBenchRoot22R078P03HintChunk83
private def residueSplitUniformBenchRoot22R078P03HintChunk85 : LaneHints := (.node 3302158934017 [22] (.node 3302158786579 [5] (.node 3302158786561 [22] (.node 3302024757267 [5] .empty .empty) (.node 3302158786570 [6] .empty .empty)) (.node 3302158860298 [5] (.node 3302158860289 [22] .empty .empty) (.node 3302158860307 [55] .empty .empty))) (.node 3302225903629 [10] (.node 3302158934035 [6] (.node 3302158934026 [67] .empty .empty) (.node 3302225903620 [5] .empty .empty)) (.node 3302225977348 [5] (.node 3302225903638 [6] .empty .empty) (.node 3302225977357 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk86 : LaneHints := (.node 3302360137742 [35] (.node 3302360088584 [41] (.node 3302226051085 [55] (.node 3302226051076 [5] .empty .empty) (.node 3302226051094 [6] .empty .empty)) (.node 3302360088602 [21] (.node 3302360088593 [8] .empty .empty) (.node 3302360137733 [37] .empty .empty))) (.node 3302360162330 [21] (.node 3302360162312 [73,74,76,71] (.node 3302360137751 [8] .empty .empty) (.node 3302360162321 [36] .empty .empty)) (.node 3302360211470 [35] (.node 3302360211461 [8] .empty .empty) (.node 3302360211479 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk87 : LaneHints := .node 3302225977366 [6] residueSplitUniformBenchRoot22R078P03HintChunk85 residueSplitUniformBenchRoot22R078P03HintChunk86
private def residueSplitUniformBenchRoot22R078P03HintChunk88 : LaneHints := (.node 3302427238419 [7] (.node 3302360285198 [8] (.node 3302360236058 [21] (.node 3302360236049 [36] .empty .empty) (.node 3302360285189 [41] .empty .empty)) (.node 3302427238401 [10] (.node 3302360285207 [37] .empty .empty) (.node 3302427238410 [69,29] .empty .empty))) (.node 3302427385857 [44] (.node 3302427312138 [10] (.node 3302427312129 [44] .empty .empty) (.node 3302427312147 [7] .empty .empty)) (.node 3302427385875 [7] (.node 3302427385866 [89,30] .empty .empty) (.node 3302628532225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk89 : LaneHints := (.node 3302628655108 [38] (.node 3302628581398 [30] (.node 3302628581380 [10] (.node 3302628532243 [6] .empty .empty) (.node 3302628581389 [9] .empty .empty)) (.node 3302628605962 [7] (.node 3302628605953 [5] .empty .empty) (.node 3302628605971 [6] .empty .empty))) (.node 3302628679690 [7] (.node 3302628655126 [10] (.node 3302628655117 [9] .empty .empty) (.node 3302628679681 [5] .empty .empty)) (.node 3302628728836 [38] (.node 3302628679699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk90 : LaneHints := .node 3302628532234 [7] residueSplitUniformBenchRoot22R078P03HintChunk88 residueSplitUniformBenchRoot22R078P03HintChunk89
private def residueSplitUniformBenchRoot22R078P03HintChunk91 : LaneHints := .node 3302360236040 [8] residueSplitUniformBenchRoot22R078P03HintChunk87 residueSplitUniformBenchRoot22R078P03HintChunk90
private def residueSplitUniformBenchRoot22R078P03HintChunk92 : LaneHints := .node 3302024757258 [7] residueSplitUniformBenchRoot22R078P03HintChunk84 residueSplitUniformBenchRoot22R078P03HintChunk91
private def residueSplitUniformBenchRoot22R078P03HintChunk93 : LaneHints := .node 3301420720147 [30] residueSplitUniformBenchRoot22R078P03HintChunk77 residueSplitUniformBenchRoot22R078P03HintChunk92
private def residueSplitUniformBenchRoot22R078P03HintChunk94 : LaneHints := (.node 3302762938369 [5] (.node 3302762790931 [22] (.node 3302762790913 [6] (.node 3302628728854 [29] .empty .empty) (.node 3302762790922 [5] .empty .empty)) (.node 3302762864650 [6] (.node 3302762864641 [85] .empty .empty) (.node 3302762864659 [22] .empty .empty))) (.node 3302829891597 [5] (.node 3302762938387 [22] (.node 3302762938378 [86] .empty .empty) (.node 3302829891588 [6] .empty .empty)) (.node 3302829965316 [6] (.node 3302829891606 [38] .empty .empty) (.node 3302829965325 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk95 : LaneHints := (.node 3302964092942 [35] (.node 3302964068360 [8] (.node 3302830039053 [5] (.node 3302830039044 [6] .empty .empty) (.node 3302830039062 [38] .empty .empty)) (.node 3302964068378 [21] (.node 3302964068369 [36] .empty .empty) (.node 3302964092933 [8] .empty .empty))) (.node 3302964142106 [21] (.node 3302964142088 [75,84] (.node 3302964092951 [41] .empty .empty) (.node 3302964142097 [36] .empty .empty)) (.node 3302964166670 [35] (.node 3302964166661 [71] .empty .empty) (.node 3302964166679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk96 : LaneHints := .node 3302829965334 [10] residueSplitUniformBenchRoot22R078P03HintChunk94 residueSplitUniformBenchRoot22R078P03HintChunk95
private def residueSplitUniformBenchRoot22R078P03HintChunk97 : LaneHints := (.node 3303031210003 [7] (.node 3302964240398 [8] (.node 3302964215834 [21] (.node 3302964215825 [8] .empty .empty) (.node 3302964240389 [41] .empty .empty)) (.node 3303031209985 [9] (.node 3302964240407 [64] .empty .empty) (.node 3303031209994 [10] .empty .empty))) (.node 3303031357441 [9] (.node 3303031283722 [29] (.node 3303031283713 [9] .empty .empty) (.node 3303031283731 [7] .empty .empty)) (.node 3303031357459 [7] (.node 3303031357450 [69,30] .empty .empty) (.node 3303232520196 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk98 : LaneHints := (.node 3303232643073 [6] (.node 3303232569363 [30] (.node 3303232569345 [6] (.node 3303232520214 [9] .empty .empty) (.node 3303232569354 [7] .empty .empty)) (.node 3303232593933 [10] (.node 3303232593924 [38] .empty .empty) (.node 3303232593942 [9] .empty .empty))) (.node 3303232667661 [43,30] (.node 3303232643091 [29] (.node 3303232643082 [7] .empty .empty) (.node 3303232667652 [38] .empty .empty)) (.node 3303232716801 [6] (.node 3303232667670 [9] .empty .empty) (.node 3303232716810 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk99 : LaneHints := .node 3303232520205 [43,29] residueSplitUniformBenchRoot22R078P03HintChunk97 residueSplitUniformBenchRoot22R078P03HintChunk98
private def residueSplitUniformBenchRoot22R078P03HintChunk100 : LaneHints := .node 3302964215816 [37] residueSplitUniformBenchRoot22R078P03HintChunk96 residueSplitUniformBenchRoot22R078P03HintChunk99
private def residueSplitUniformBenchRoot22R078P03HintChunk101 : LaneHints := (.node 3303366893578 [22] (.node 3303366819841 [5] (.node 3303366746122 [22] (.node 3303366746113 [6] .empty .empty) (.node 3303366746131 [55] .empty .empty)) (.node 3303366819859 [6] (.node 3303366819850 [22] .empty .empty) (.node 3303366893569 [67] .empty .empty))) (.node 3303433863190 [5] (.node 3303433863172 [43,29] (.node 3303366893587 [5] .empty .empty) (.node 3303433863181 [6] .empty .empty)) (.node 3303433936909 [6] (.node 3303433936900 [43,30] .empty .empty) (.node 3303433936918 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk102 : LaneHints := (.node 3303568097303 [37] (.node 3303568048145 [36] (.node 3303434010646 [5] (.node 3303434010637 [6] .empty .empty) (.node 3303568048136 [37] .empty .empty)) (.node 3303568097285 [8] (.node 3303568048154 [21] .empty .empty) (.node 3303568097294 [35] .empty .empty))) (.node 3303568171013 [37] (.node 3303568121873 [36] (.node 3303568121864 [8] .empty .empty) (.node 3303568121882 [21] .empty .empty)) (.node 3303568171031 [64] (.node 3303568171022 [8] .empty .empty) (.node 3303568195592 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk103 : LaneHints := .node 3303434010628 [10] residueSplitUniformBenchRoot22R078P03HintChunk101 residueSplitUniformBenchRoot22R078P03HintChunk102
private def residueSplitUniformBenchRoot22R078P03HintChunk104 : LaneHints := (.node 3303635271690 [9] (.node 3303635197953 [44] (.node 3303568244750 [35] (.node 3303568195610 [21] .empty .empty) (.node 3303568244759 [8] .empty .empty)) (.node 3303635197971 [7] (.node 3303635197962 [9] .empty .empty) (.node 3303635271681 [44] .empty .empty))) (.node 3303635345427 [7] (.node 3303635345409 [10] (.node 3303635271699 [7] .empty .empty) (.node 3303635345418 [9] .empty .empty)) (.node 3303836491786 [7] (.node 3303836491777 [44] .empty .empty) (.node 3303836491795 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk105 : LaneHints := (.node 3303836614678 [30] (.node 3303836565514 [7] (.node 3303836540950 [29] (.node 3303836540941 [10] .empty .empty) (.node 3303836565505 [10] .empty .empty)) (.node 3303836614660 [9] (.node 3303836565523 [5] .empty .empty) (.node 3303836614669 [43,29] .empty .empty))) (.node 3303836688388 [9] (.node 3303836639242 [7] (.node 3303836639233 [44] .empty .empty) (.node 3303836639251 [5] .empty .empty)) (.node 3303836688406 [10] (.node 3303836688397 [43,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk106 : LaneHints := .node 3303836540932 [9] residueSplitUniformBenchRoot22R078P03HintChunk104 residueSplitUniformBenchRoot22R078P03HintChunk105
private def residueSplitUniformBenchRoot22R078P03HintChunk107 : LaneHints := .node 3303568195601 [8] residueSplitUniformBenchRoot22R078P03HintChunk103 residueSplitUniformBenchRoot22R078P03HintChunk106
private def residueSplitUniformBenchRoot22R078P03HintChunk108 : LaneHints := .node 3303232716819 [10] residueSplitUniformBenchRoot22R078P03HintChunk100 residueSplitUniformBenchRoot22R078P03HintChunk107
private def residueSplitUniformBenchRoot22R078P03HintChunk109 : LaneHints := (.node 3303970897939 [5] (.node 3303970824202 [5] (.node 3303970750483 [6] (.node 3303970750474 [67] .empty .empty) (.node 3303970824193 [22] .empty .empty)) (.node 3303970897921 [22] (.node 3303970824211 [55] .empty .empty) (.node 3303970897930 [6] .empty .empty))) (.node 3304037924868 [5] (.node 3304037851149 [55] (.node 3304037851140 [5] .empty .empty) (.node 3304037851158 [6] .empty .empty)) (.node 3304037924886 [6] (.node 3304037924877 [55] .empty .empty) (.node 3304037998596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk110 : LaneHints := (.node 4400664346632 [15] (.node 4400663904318 [11] (.node 4400663904264 [59,23] (.node 3304037998614 [6] .empty .empty) (.node 4400663904291 [15] .empty .empty)) (.node 4400664125475 [59,23] (.node 4400664125448 [11] .empty .empty) (.node 4400664125502 [15] .empty .empty))) (.node 4401267761184 [20] (.node 4400664346686 [59,23] (.node 4400664346659 [11] .empty .empty) (.node 4401267761157 [87] .empty .empty)) (.node 4401267982341 [15] (.node 4401267761211 [11] .empty .empty) (.node 4401267982368 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk111 : LaneHints := .node 3304037998605 [10] residueSplitUniformBenchRoot22R078P03HintChunk109 residueSplitUniformBenchRoot22R078P03HintChunk110
private def residueSplitUniformBenchRoot22R078P03HintChunk112 : LaneHints := (.node 4402475991075 [15] (.node 4402475769864 [11] (.node 4401268203552 [20] (.node 4401268203525 [11] .empty .empty) (.node 4401268203579 [39] .empty .empty)) (.node 4402475769918 [15] (.node 4402475769891 [23] .empty .empty) (.node 4402475991048 [23] .empty .empty))) (.node 4402476212286 [23] (.node 4402476212232 [15] (.node 4402475991102 [11] .empty .empty) (.node 4402476212259 [11] .empty .empty)) (.node 4403079872544 [20] (.node 4403079872517 [90] .empty .empty) (.node 4403079872571 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk113 : LaneHints := (.node 4404287782974 [15] (.node 4403080314912 [20] (.node 4403080093755 [39] (.node 4403080093728 [20] .empty .empty) (.node 4403080314885 [15] .empty .empty)) (.node 4404287782920 [11] (.node 4403080314939 [39] .empty .empty) (.node 4404287782947 [23] .empty .empty))) (.node 4404288225288 [23] (.node 4404288004131 [11] (.node 4404288004104 [15] .empty .empty) (.node 4404288004158 [23] .empty .empty)) (.node 4404288225342 [11] (.node 4404288225315 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk114 : LaneHints := .node 4403080093701 [11] residueSplitUniformBenchRoot22R078P03HintChunk112 residueSplitUniformBenchRoot22R078P03HintChunk113
private def residueSplitUniformBenchRoot22R078P03HintChunk115 : LaneHints := .node 4401267982395 [39] residueSplitUniformBenchRoot22R078P03HintChunk111 residueSplitUniformBenchRoot22R078P03HintChunk114
private def residueSplitUniformBenchRoot22R078P03HintChunk116 : LaneHints := (.node 4404892082235 [39] (.node 4404891861024 [20] (.node 4404891639867 [39] (.node 4404891639840 [20] .empty .empty) (.node 4404891860997 [91] .empty .empty)) (.node 4404892082181 [15] (.node 4404891861051 [11] .empty .empty) (.node 4404892082208 [20] .empty .empty))) (.node 4406099869704 [11] (.node 4406099648547 [11] (.node 4406099648520 [15] .empty .empty) (.node 4406099648574 [59,23] .empty .empty)) (.node 4406099869758 [15] (.node 4406099869731 [59,23] .empty .empty) (.node 4406100090888 [59,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk117 : LaneHints := (.node 4406704193541 [87] (.node 4406703751227 [39] (.node 4406703751173 [11] (.node 4406100090942 [11] .empty .empty) (.node 4406703751200 [20] .empty .empty)) (.node 4406703972384 [20] (.node 4406703972357 [15] .empty .empty) (.node 4406703972411 [39] .empty .empty))) (.node 4407911661603 [11] (.node 4406704193595 [11] (.node 4406704193568 [20] .empty .empty) (.node 4407911661576 [15] .empty .empty)) (.node 4407911882760 [23] (.node 4407911661630 [23] .empty .empty) (.node 4407911882787 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk118 : LaneHints := .node 4406100090915 [15] residueSplitUniformBenchRoot22R078P03HintChunk116 residueSplitUniformBenchRoot22R078P03HintChunk117
private def residueSplitUniformBenchRoot22R078P03HintChunk119 : LaneHints := (.node 4408515739680 [20] (.node 4408515518469 [15] (.node 4407912103971 [23] (.node 4407912103944 [11] .empty .empty) (.node 4407912103998 [15] .empty .empty)) (.node 4408515518523 [39] (.node 4408515518496 [20] .empty .empty) (.node 4408515739653 [11] .empty .empty))) (.node 4408515960891 [11] (.node 4408515960837 [90] (.node 4408515739707 [39] .empty .empty) (.node 4408515960864 [20] .empty .empty)) (.node 4409723527203 [15] (.node 4409723527176 [23] .empty .empty) (.node 4409723527230 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P03HintChunk120 : LaneHints := (.node 4410327629883 [39] (.node 4409723969571 [23] (.node 4409723748414 [23] (.node 4409723748387 [11] .empty .empty) (.node 4409723969544 [11] .empty .empty)) (.node 4410327629829 [15] (.node 4409723969598 [15] .empty .empty) (.node 4410327629856 [20] .empty .empty))) (.node 4410328072197 [11] (.node 4410327851040 [20] (.node 4410327851013 [91] .empty .empty) (.node 4410327851067 [11] .empty .empty)) (.node 4410328072251 [39] (.node 4410328072224 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R078P03HintChunk121 : LaneHints := .node 4409723748360 [15] residueSplitUniformBenchRoot22R078P03HintChunk119 residueSplitUniformBenchRoot22R078P03HintChunk120
private def residueSplitUniformBenchRoot22R078P03HintChunk122 : LaneHints := .node 4407911882814 [11] residueSplitUniformBenchRoot22R078P03HintChunk118 residueSplitUniformBenchRoot22R078P03HintChunk121
private def residueSplitUniformBenchRoot22R078P03HintChunk123 : LaneHints := .node 4404891639813 [11] residueSplitUniformBenchRoot22R078P03HintChunk115 residueSplitUniformBenchRoot22R078P03HintChunk122
private def residueSplitUniformBenchRoot22R078P03HintChunk124 : LaneHints := .node 3303970750465 [22] residueSplitUniformBenchRoot22R078P03HintChunk108 residueSplitUniformBenchRoot22R078P03HintChunk123
private def residueSplitUniformBenchRoot22R078P03HintChunk125 : LaneHints := .node 3302628728845 [9] residueSplitUniformBenchRoot22R078P03HintChunk93 residueSplitUniformBenchRoot22R078P03HintChunk124
private def residueSplitUniformBenchRoot22R078P03HintChunk126 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot22R078P03HintChunk62 residueSplitUniformBenchRoot22R078P03HintChunk125
def residueSplitUniformBenchRoot22R078P03Hints : LaneHints := residueSplitUniformBenchRoot22R078P03HintChunk126
theorem residueSplitUniformBenchRoot22R078P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P03Atoms residueSplitUniformBenchRoot22R078P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R078P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P03Atoms residueSplitUniformBenchRoot22R078P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R078P01Shot2,residueSplitUniformBenchRoot22R078P01Shot24,residueSplitUniformBenchRoot22R078P01Shot7,residueSplitUniformBenchRoot22R078P01Shot20,residueSplitUniformBenchRoot22R078P01Shot22,residueSplitUniformBenchRoot22R078P01Shot14,residueSplitUniformBenchRoot22R078P01Shot15,residueSplitUniformBenchRoot22R078P01Shot3,residueSplitUniformBenchRoot22R078P01Shot11,residueSplitUniformBenchRoot22R078P04Shot47,residueSplitUniformBenchRoot22R078P04Shot48,residueSplitUniformBenchRoot22R078P01Shot64,residueSplitUniformBenchRoot22R078P01Shot4,residueSplitUniformBenchRoot22R078P01Shot12,residueSplitUniformBenchRoot22R078P03Shot18,residueSplitUniformBenchRoot22R078P01Shot23,residueSplitUniformBenchRoot22R078P01Shot60,residueSplitUniformBenchRoot22R078P01Shot27,residueSplitUniformBenchRoot22R078P01Shot61,residueSplitUniformBenchRoot22R078P04Shot91,residueSplitUniformBenchRoot22R078P01Shot0,residueSplitUniformBenchRoot22R078P04Shot53,residueSplitUniformBenchRoot22R078P01Shot54,residueSplitUniformBenchRoot22R078P04Shot72,residueSplitUniformBenchRoot22R078P01Shot19,residueSplitUniformBenchRoot22R078P01Shot21,residueSplitUniformBenchRoot22R078P01Shot52,residueSplitUniformBenchRoot22R078P01Shot59,residueSplitUniformBenchRoot22R078P04Shot75,residueSplitUniformBenchRoot22R078P01Shot1,residueSplitUniformBenchRoot22R078P01Shot5,residueSplitUniformBenchRoot22R078P01Shot10,residueSplitUniformBenchRoot22R078P01Shot16,residueSplitUniformBenchRoot22R078P04Shot24,residueSplitUniformBenchRoot22R078P04Shot25,residueSplitUniformBenchRoot22R078P04Shot28,residueSplitUniformBenchRoot22R078P04Shot29,residueSplitUniformBenchRoot22R078P04Shot30,residueSplitUniformBenchRoot22R078P01Shot33,residueSplitUniformBenchRoot22R078P01Shot38,residueSplitUniformBenchRoot22R078P04Shot39,residueSplitUniformBenchRoot22R078P04Shot58,residueSplitUniformBenchRoot22R078P01Shot65,residueSplitUniformBenchRoot22R078P01Shot74,residueSplitUniformBenchRoot22R078P01Shot34,residueSplitUniformBenchRoot22R078P01Shot86,residueSplitUniformBenchRoot22R078P01Shot6,residueSplitUniformBenchRoot22R078P01Shot39,residueSplitUniformBenchRoot22R078P01Shot40,residueSplitUniformBenchRoot22R078P01Shot46,residueSplitUniformBenchRoot22R078P01Shot55,residueSplitUniformBenchRoot22R078P01Shot62,residueSplitUniformBenchRoot22R078P04Shot66,residueSplitUniformBenchRoot22R078P01Shot67,residueSplitUniformBenchRoot22R078P01Shot68,residueSplitUniformBenchRoot22R078P04Shot73,residueSplitUniformBenchRoot22R078P01Shot82,residueSplitUniformBenchRoot22R078P04Shot27,residueSplitUniformBenchRoot22R078P01Shot36,residueSplitUniformBenchRoot22R078P01Shot37,residueSplitUniformBenchRoot22R078P04Shot51,residueSplitUniformBenchRoot22R078P01Shot53,residueSplitUniformBenchRoot22R078P03Shot63,residueSplitUniformBenchRoot22R078P01Shot71,residueSplitUniformBenchRoot22R078P01Shot75,residueSplitUniformBenchRoot22R078P04Shot88,residueSplitUniformBenchRoot22R078P04Shot89,residueSplitUniformBenchRoot22R078P01Shot85,residueSplitUniformBenchRoot22R078P01Shot91,residueSplitUniformBenchRoot22R078P01Shot13,residueSplitUniformBenchRoot22R078P01Shot17,residueSplitUniformBenchRoot22R078P04Shot38,residueSplitUniformBenchRoot22R078P01Shot49,residueSplitUniformBenchRoot22R078P01Shot50,residueSplitUniformBenchRoot22R078P01Shot56,residueSplitUniformBenchRoot22R078P01Shot72,residueSplitUniformBenchRoot22R078P01Shot73,residueSplitUniformBenchRoot22R078P01Shot76,residueSplitUniformBenchRoot22R078P01Shot78,residueSplitUniformBenchRoot22R078P01Shot79,residueSplitUniformBenchRoot22R078P01Shot84,residueSplitUniformBenchRoot22R078P01Shot9,residueSplitUniformBenchRoot22R078P01Shot42,residueSplitUniformBenchRoot22R078P01Shot43,residueSplitUniformBenchRoot22R078P01Shot44,residueSplitUniformBenchRoot22R078P01Shot45,residueSplitUniformBenchRoot22R078P01Shot47,residueSplitUniformBenchRoot22R078P01Shot48,residueSplitUniformBenchRoot22R078P01Shot57,residueSplitUniformBenchRoot22R078P01Shot87,residueSplitUniformBenchRoot22R078P01Shot92,residueSplitUniformBenchRoot22R078P04Shot98,residueSplitUniformBenchRoot22R078P01Shot93]
def residueSplitUniformBenchRoot22R078P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-7),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(84),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-6),764,14,9,3,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(66),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,2,256,9,(-59),397027,115,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-13),47321,65,3,2,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot22R078P04Same : residueSplitUniformBenchRoot22R078P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R078P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R078P04HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [81,83,84,85,86,87] (.node 2013265920 [81,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893698 [72,73] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [72,73] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [46,70] .empty .empty))) (.node 1101592010754 [29] (.node 1101592010752 [20] (.node 1101592002562 [29] (.node 1101592002561 [46,59,53,54] .empty .empty) .empty) (.node 1101592010753 [53,54] .empty .empty)) (.node 1101592018946 [69] (.node 1101592018945 [46,59,88,53,54,92] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127808 [20] (.node 1101659119617 [69] (.node 1101659119616 [20] (.node 1101659111426 [46,59,53,54] .empty .empty) .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [70] (.node 1101659127809 [29] .empty .empty) .empty) (.node 1101726220290 [72,73] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236673 [29] (.node 1101726236672 [20] (.node 1101726228482 [46,70] .empty .empty) .empty) (.node 1101726236674 [72,73] .empty .empty)) (.node 1101793329154 [29] (.node 1101793329153 [46,59,53,54] .empty .empty) (.node 1101793337344 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot22R078P04HintChunk0 residueSplitUniformBenchRoot22R078P04HintChunk1
private def residueSplitUniformBenchRoot22R078P04HintChunk3 : LaneHints := (.node 1101860446210 [70] (.node 1101860438016 [20] (.node 1101793345537 [53,54] (.node 1101793345536 [20] (.node 1101793337346 [69] .empty .empty) .empty) (.node 1101793345538 [29] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [46,59,53,54] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [29] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [29] (.node 1101860454401 [69] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036521477 [18] (.node 2201036521476 [5] .empty .empty) (.node 2201036521479 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk4 : LaneHints := (.node 2201036554242 [18] (.node 2201036546049 [6] (.node 2201036537860 [5] (.node 2201036537857 [6] (.node 2201036529672 [16] .empty .empty) .empty) (.node 2201036537863 [58,76,68] .empty .empty)) (.node 2201036546055 [13] (.node 2201036546052 [5] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562439 [28] (.node 2201036562433 [6] (.node 2201036554248 [16] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [5] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [6] .empty .empty) (.node 2201036570628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk5 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot22R078P04HintChunk3 residueSplitUniformBenchRoot22R078P04HintChunk4
private def residueSplitUniformBenchRoot22R078P04HintChunk6 : LaneHints := .node 1101793337345 [46,59,88,53,54,92] residueSplitUniformBenchRoot22R078P04HintChunk2 residueSplitUniformBenchRoot22R078P04HintChunk5
private def residueSplitUniformBenchRoot22R078P04HintChunk7 : LaneHints := (.node 2201103630340 [44] (.node 2201036578824 [16] (.node 2201036578818 [43] (.node 2201036570632 [18] (.node 2201036570631 [25] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [16] (.node 2201036587012 [5] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201103630337 [24] .empty .empty))) (.node 2201103654913 [2] (.node 2201103638532 [42] (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638535 [38] .empty .empty)) (.node 2201103654919 [44] (.node 2201103654916 [24] .empty .empty) (.node 2201103663105 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk8 : LaneHints := (.node 2201170763778 [0] (.node 2201103687681 [13] (.node 2201103679492 [2] (.node 2201103679489 [44] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679495 [24] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739208 [5] .empty .empty))) (.node 2201170788360 [5] (.node 2201170788354 [0] (.node 2201170763784 [5] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170788357 [6] .empty .empty)) (.node 2201237848066 [0] (.node 2201237848065 [5] .empty .empty) (.node 2201237848068 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk9 : LaneHints := .node 2201103663108 [38] residueSplitUniformBenchRoot22R078P04HintChunk7 residueSplitUniformBenchRoot22R078P04HintChunk8
private def residueSplitUniformBenchRoot22R078P04HintChunk10 : LaneHints := (.node 2201237872642 [0] (.node 2201237856263 [6] (.node 2201237856257 [5] (.node 2201237848072 [2] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856260 [58,16,80] .empty .empty)) (.node 2201237864456 [18] (.node 2201237864453 [0] (.node 2201237864450 [28] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty))) (.node 2201237880833 [5] (.node 2201237872647 [13] (.node 2201237872645 [75] (.node 2201237872644 [28] .empty .empty) .empty) (.node 2201237872648 [43] .empty .empty)) (.node 2201237880839 [6] (.node 2201237880836 [28] .empty .empty) (.node 2201237889026 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk11 : LaneHints := (.node 2201237905415 [6] (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237897217 [13] (.node 2201237889032 [68] .empty .empty) .empty) (.node 2201237897220 [24] .empty .empty)) (.node 2201237905409 [5] (.node 2201237897224 [75] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201237905412 [76,80] .empty .empty))) (.node 2201304956932 [2] (.node 2201237913608 [43] (.node 2201237913605 [0] (.node 2201237913602 [18] .empty .empty) .empty) (.node 2201304956929 [24] .empty .empty)) (.node 2201304973313 [2] (.node 2201304956935 [25] .empty .empty) (.node 2201304973316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk12 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot22R078P04HintChunk10 residueSplitUniformBenchRoot22R078P04HintChunk11
private def residueSplitUniformBenchRoot22R078P04HintChunk13 : LaneHints := .node 2201237848069 [43] residueSplitUniformBenchRoot22R078P04HintChunk9 residueSplitUniformBenchRoot22R078P04HintChunk12
private def residueSplitUniformBenchRoot22R078P04HintChunk14 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot22R078P04HintChunk6 residueSplitUniformBenchRoot22R078P04HintChunk13
private def residueSplitUniformBenchRoot22R078P04HintChunk15 : LaneHints := (.node 2201305022468 [13] (.node 2201304997892 [2] (.node 2201304981511 [24] (.node 2201304981508 [25] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997889 [38] .empty .empty)) (.node 2201305006084 [24] (.node 2201305006081 [25] (.node 2201304997895 [42] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty))) (.node 2201372090370 [0] (.node 2201372065797 [5] (.node 2201372065794 [0] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201372065800 [28] .empty .empty)) (.node 2201372114946 [0] (.node 2201372090376 [44] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk16 : LaneHints := (.node 2201439191041 [62,18] (.node 2201439174663 [13] (.node 2201439174660 [6] (.node 2201439174658 [0] (.node 2201439174657 [16,68] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [16] (.node 2201439174664 [43] .empty .empty) .empty) (.node 2201439182856 [28] .empty .empty))) (.node 2201439199236 [13] (.node 2201439199233 [25] (.node 2201439191047 [5] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199237 [43] .empty .empty) (.node 2201439199240 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk17 : LaneHints := .node 2201372114952 [16] residueSplitUniformBenchRoot22R078P04HintChunk15 residueSplitUniformBenchRoot22R078P04HintChunk16
private def residueSplitUniformBenchRoot22R078P04HintChunk18 : LaneHints := (.node 2201439223815 [5] (.node 2201439215623 [5] (.node 2201439215617 [58,62,18] (.node 2201439207432 [18] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439223812 [6] (.node 2201439223810 [0] (.node 2201439223809 [13] .empty .empty) .empty) (.node 2201439223813 [18] .empty .empty))) (.node 2201439240193 [16,62] (.node 2201439232005 [0] (.node 2201439232002 [16] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232008 [28] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240196 [6] .empty .empty) (.node 2201506283521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk19 : LaneHints := (.node 2201506332679 [2] (.node 2201506308100 [2] (.node 2201506291719 [13] (.node 2201506291716 [2] (.node 2201506291713 [38] .empty .empty) .empty) (.node 2201506308097 [25] .empty .empty)) (.node 2201506332673 [42] (.node 2201506316295 [13] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506332676 [25] .empty .empty))) (.node 2201573392389 [42] (.node 2201506340871 [2] (.node 2201506340868 [38] (.node 2201506340865 [42] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [6] .empty .empty) (.node 2201573416965 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk20 : LaneHints := .node 2201506283527 [25] residueSplitUniformBenchRoot22R078P04HintChunk18 residueSplitUniformBenchRoot22R078P04HintChunk19
private def residueSplitUniformBenchRoot22R078P04HintChunk21 : LaneHints := .node 2201439207426 [16] residueSplitUniformBenchRoot22R078P04HintChunk17 residueSplitUniformBenchRoot22R078P04HintChunk20
private def residueSplitUniformBenchRoot22R078P04HintChunk22 : LaneHints := (.node 2201640509444 [5] (.node 2201640501250 [0] (.node 2201573441544 [6] (.node 2201573441541 [42] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201640501249 [13] .empty .empty)) (.node 2201640501255 [24] (.node 2201640501253 [18] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640525825 [6] (.node 2201640517637 [0] (.node 2201640517634 [43] (.node 2201640509447 [16] .empty .empty) .empty) (.node 2201640517640 [16] .empty .empty)) (.node 2201640525828 [13] (.node 2201640525826 [0] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk23 : LaneHints := (.node 2201640550404 [5] (.node 2201640542210 [18] (.node 2201640534020 [5] (.node 2201640534017 [6] (.node 2201640525832 [18] .empty .empty) .empty) (.node 2201640534023 [28] .empty .empty)) (.node 2201640550401 [6] (.node 2201640542216 [16] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558599 [58,76,68] (.node 2201640558593 [6] (.node 2201640550408 [2] (.node 2201640550407 [13] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566792 [16] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk24 : LaneHints := .node 2201640525831 [25] residueSplitUniformBenchRoot22R078P04HintChunk22 residueSplitUniformBenchRoot22R078P04HintChunk23
private def residueSplitUniformBenchRoot22R078P04HintChunk25 : LaneHints := (.node 2201707659265 [2] (.node 2201707634692 [2] (.node 2201707626500 [2] (.node 2201707626497 [13] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [44] .empty .empty)) (.node 2201707651076 [38] (.node 2201707651073 [13] (.node 2201707634695 [24] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))) (.node 2201707675655 [38] (.node 2201707675649 [2] (.node 2201707659271 [44] (.node 2201707659268 [24] .empty .empty) .empty) (.node 2201707675652 [42] .empty .empty)) (.node 2201774718981 [6] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk26 : LaneHints := (.node 2201841827847 [6] (.node 2201774768136 [5] (.node 2201774768130 [0] (.node 2201774743560 [5] (.node 2201774743557 [6] .empty .empty) .empty) (.node 2201774768133 [6] .empty .empty)) (.node 2201841827844 [13] (.node 2201841827842 [0] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841827845 [43] .empty .empty))) (.node 2201841844225 [5] (.node 2201841836037 [0] (.node 2201841836034 [18] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841836040 [43] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [76,80] .empty .empty) (.node 2201841852417 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk27 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot22R078P04HintChunk25 residueSplitUniformBenchRoot22R078P04HintChunk26
private def residueSplitUniformBenchRoot22R078P04HintChunk28 : LaneHints := .node 2201707610116 [44] residueSplitUniformBenchRoot22R078P04HintChunk24 residueSplitUniformBenchRoot22R078P04HintChunk27
private def residueSplitUniformBenchRoot22R078P04HintChunk29 : LaneHints := .node 2201573416968 [6] residueSplitUniformBenchRoot22R078P04HintChunk21 residueSplitUniformBenchRoot22R078P04HintChunk28
private def residueSplitUniformBenchRoot22R078P04HintChunk30 : LaneHints := .node 2201304973319 [38] residueSplitUniformBenchRoot22R078P04HintChunk14 residueSplitUniformBenchRoot22R078P04HintChunk29
private def residueSplitUniformBenchRoot22R078P04HintChunk31 : LaneHints := (.node 2201841868807 [6] (.node 2201841860610 [28] (.node 2201841852423 [6] (.node 2201841852421 [2] (.node 2201841852420 [24] .empty .empty) .empty) (.node 2201841852424 [75] .empty .empty)) (.node 2201841868801 [5] (.node 2201841860616 [68] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [28] .empty .empty))) (.node 2201841876999 [13] (.node 2201841876996 [28] (.node 2201841876994 [0] (.node 2201841876993 [5] .empty .empty) .empty) (.node 2201841876997 [75] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [28] (.node 2201841877000 [43] .empty .empty) .empty) (.node 2201841885192 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk32 : LaneHints := (.node 2201908961287 [2] (.node 2201908936711 [25] (.node 2201908936705 [24] (.node 2201841893383 [6] (.node 2201841893380 [58,16,80] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961281 [25] (.node 2201908944903 [2] (.node 2201908944900 [13] .empty .empty) .empty) (.node 2201908961284 [24] .empty .empty))) (.node 2201908985860 [25] (.node 2201908969479 [42] (.node 2201908969476 [2] (.node 2201908969473 [38] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [24] .empty .empty) (.node 2201908994052 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk33 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot22R078P04HintChunk31 residueSplitUniformBenchRoot22R078P04HintChunk32
private def residueSplitUniformBenchRoot22R078P04HintChunk34 : LaneHints := (.node 2202043154433 [16,68] (.node 2201976070149 [5] (.node 2201976045576 [28] (.node 2201976045573 [5] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976094725 [5] (.node 2201976094722 [0] (.node 2201976070152 [16] .empty .empty) .empty) (.node 2201976094728 [44] .empty .empty))) (.node 2202043154440 [43] (.node 2202043154437 [2] (.node 2202043154436 [6] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043154439 [13] .empty .empty)) (.node 2202043162628 [6] (.node 2202043162625 [16,62] .empty .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk35 : LaneHints := (.node 2202043187204 [6] (.node 2202043179012 [6] (.node 2202043179009 [13] (.node 2202043170824 [28] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179015 [5] (.node 2202043179013 [18] .empty .empty) .empty) (.node 2202043187201 [58,62,18] .empty .empty))) (.node 2202043203585 [25] (.node 2202043195397 [0] (.node 2202043195394 [16] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [18] .empty .empty)) (.node 2202043203588 [13] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk36 : LaneHints := .node 2202043170818 [16] residueSplitUniformBenchRoot22R078P04HintChunk34 residueSplitUniformBenchRoot22R078P04HintChunk35
private def residueSplitUniformBenchRoot22R078P04HintChunk37 : LaneHints := .node 2201908994055 [38] residueSplitUniformBenchRoot22R078P04HintChunk33 residueSplitUniformBenchRoot22R078P04HintChunk36
private def residueSplitUniformBenchRoot22R078P04HintChunk38 : LaneHints := (.node 2202110279681 [42] (.node 2202043219970 [16] (.node 2202043211780 [6] (.node 2202043211777 [62,18] (.node 2202043203592 [18] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [28] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263303 [25] .empty .empty))) (.node 2202110287879 [2] (.node 2202110287873 [42] (.node 2202110279687 [2] (.node 2202110279684 [38] .empty .empty) .empty) (.node 2202110287876 [25] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304257 [2] .empty .empty) (.node 2202110312449 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk39 : LaneHints := (.node 2202177421314 [0] (.node 2202177372165 [42] (.node 2202110328839 [13] (.node 2202110328836 [2] (.node 2202110328833 [38] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177396741 [42] (.node 2202177396738 [0] (.node 2202177372168 [6] .empty .empty) .empty) (.node 2202177396744 [6] .empty .empty))) (.node 3300548149274 [7] (.node 3300548149256 [71] (.node 2202177421320 [6] (.node 2202177421317 [44] .empty .empty) .empty) (.node 3300548149265 [12] .empty .empty)) (.node 3300548157451 [27] (.node 3300548157442 [40] .empty .empty) (.node 3300548157460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk40 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot22R078P04HintChunk38 residueSplitUniformBenchRoot22R078P04HintChunk39
private def residueSplitUniformBenchRoot22R078P04HintChunk41 : LaneHints := (.node 3300548231179 [27] (.node 3300548214809 [14] (.node 3300548214791 [32] (.node 3300548173847 [14] (.node 3300548173838 [12] .empty .empty) .empty) (.node 3300548214800 [48,22] .empty .empty)) (.node 3300548223002 [7] (.node 3300548222993 [31] (.node 3300548222984 [12] .empty .empty) .empty) (.node 3300548231170 [40] .empty .empty))) (.node 3300548288519 [32] (.node 3300548247566 [30] (.node 3300548247557 [12] (.node 3300548231188 [7] .empty .empty) .empty) (.node 3300548247575 [49] .empty .empty)) (.node 3300548288537 [14] (.node 3300548288528 [47] .empty .empty) (.node 3300548296712 [82,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk42 : LaneHints := (.node 3300548362265 [14] (.node 3300548321285 [14] (.node 3300548304907 [27] (.node 3300548304898 [40] (.node 3300548296730 [7] .empty .empty) .empty) (.node 3300548304916 [7] .empty .empty)) (.node 3300548362247 [32] (.node 3300548321303 [12] (.node 3300548321294 [30] .empty .empty) .empty) (.node 3300548362256 [48,22] .empty .empty))) (.node 3300615389200 [22] (.node 3300615315481 [4] (.node 3300615315472 [22] (.node 3300615315463 [3] .empty .empty) .empty) (.node 3300615389191 [3] .empty .empty)) (.node 3300615462919 [3] (.node 3300615389209 [4] .empty .empty) (.node 3300615462928 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk43 : LaneHints := .node 3300548296721 [31] residueSplitUniformBenchRoot22R078P04HintChunk41 residueSplitUniformBenchRoot22R078P04HintChunk42
private def residueSplitUniformBenchRoot22R078P04HintChunk44 : LaneHints := .node 3300548173829 [55] residueSplitUniformBenchRoot22R078P04HintChunk40 residueSplitUniformBenchRoot22R078P04HintChunk43
private def residueSplitUniformBenchRoot22R078P04HintChunk45 : LaneHints := .node 2202043203591 [5] residueSplitUniformBenchRoot22R078P04HintChunk37 residueSplitUniformBenchRoot22R078P04HintChunk44
private def residueSplitUniformBenchRoot22R078P04HintChunk46 : LaneHints := (.node 3301017911300 [8] (.node 3300816723978 [8] (.node 3300816650259 [4] (.node 3300816650250 [8] (.node 3300816650241 [3] .empty .empty) .empty) (.node 3300816723969 [3] .empty .empty)) (.node 3300816797706 [8] (.node 3300816797697 [3] (.node 3300816723987 [4] .empty .empty) .empty) (.node 3300816797715 [4] .empty .empty))) (.node 3301017935897 [17] (.node 3301017935879 [15] (.node 3301017911318 [15] (.node 3301017911309 [17] .empty .empty) .empty) (.node 3301017935888 [26] .empty .empty)) (.node 3301017944077 [3] (.node 3301017944068 [4] .empty .empty) (.node 3301017944086 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk47 : LaneHints := (.node 3301018058774 [50] (.node 3301018009625 [26] (.node 3301018009607 [17] (.node 3301017985046 [17] (.node 3301017985037 [50] .empty .empty) .empty) (.node 3301018009616 [15] .empty .empty)) (.node 3301018058756 [8] (.node 3301018017805 [3] (.node 3301018017796 [4] .empty .empty) .empty) (.node 3301018058765 [15] .empty .empty))) (.node 3301018091533 [3] (.node 3301018083353 [15] (.node 3301018083344 [17] (.node 3301018083335 [26] .empty .empty) .empty) (.node 3301018091524 [4] .empty .empty)) (.node 3301152129032 [12] (.node 3301018091542 [56] .empty .empty) (.node 3301152129041 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk48 : LaneHints := .node 3301017985028 [8] residueSplitUniformBenchRoot22R078P04HintChunk46 residueSplitUniformBenchRoot22R078P04HintChunk47
private def residueSplitUniformBenchRoot22R078P04HintChunk49 : LaneHints := (.node 3301152202760 [14] (.node 3301152178190 [12] (.node 3301152137241 [32] (.node 3301152137232 [47] (.node 3301152137223 [14] .empty .empty) .empty) (.node 3301152178181 [55] .empty .empty)) (.node 3301152194571 [66] (.node 3301152194562 [27] (.node 3301152178199 [49] .empty .empty) .empty) (.node 3301152194580 [7] .empty .empty))) (.node 3301152210969 [32] (.node 3301152210951 [14] (.node 3301152202778 [7] (.node 3301152202769 [12] .empty .empty) .empty) (.node 3301152210960 [22] .empty .empty)) (.node 3301152251918 [30] (.node 3301152251909 [90] .empty .empty) (.node 3301152251927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk50 : LaneHints := (.node 3301152325646 [30] (.node 3301152276506 [7] (.node 3301152276488 [55] (.node 3301152268308 [7] (.node 3301152268299 [66] .empty .empty) .empty) (.node 3301152276497 [31] .empty .empty)) (.node 3301152284697 [32] (.node 3301152284688 [22] (.node 3301152284679 [14] .empty .empty) .empty) (.node 3301152325637 [12] .empty .empty))) (.node 3301219254279 [4] (.node 3301152342027 [66] (.node 3301152342018 [27] (.node 3301152325655 [49] .empty .empty) .empty) (.node 3301152342036 [7] .empty .empty)) (.node 3301219254297 [78] (.node 3301219254288 [3] .empty .empty) (.node 3301219328007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk51 : LaneHints := .node 3301152268290 [27] residueSplitUniformBenchRoot22R078P04HintChunk49 residueSplitUniformBenchRoot22R078P04HintChunk50
private def residueSplitUniformBenchRoot22R078P04HintChunk52 : LaneHints := .node 3301152129050 [7] residueSplitUniformBenchRoot22R078P04HintChunk48 residueSplitUniformBenchRoot22R078P04HintChunk51
private def residueSplitUniformBenchRoot22R078P04HintChunk53 : LaneHints := (.node 3301420646419 [56] (.node 3301420572673 [4] (.node 3301219401744 [3] (.node 3301219401735 [4] (.node 3301219328025 [79,45] .empty .empty) .empty) (.node 3301219401753 [56] .empty .empty)) (.node 3301420646401 [4] (.node 3301420572691 [89] (.node 3301420572682 [8] .empty .empty) .empty) (.node 3301420646410 [8] .empty .empty))) (.node 3301621891085 [26] (.node 3301420720147 [45] (.node 3301420720138 [8] (.node 3301420720129 [4] .empty .empty) .empty) (.node 3301621891076 [8] .empty .empty)) (.node 3301621932045 [4] (.node 3301621891094 [15] .empty .empty) (.node 3301621932054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk54 : LaneHints := (.node 3301622013968 [15] (.node 3301621964822 [74] (.node 3301621964804 [8] (.node 3301621940249 [15] (.node 3301621940240 [77] .empty .empty) .empty) (.node 3301621964813 [15] .empty .empty)) (.node 3301622005782 [3] (.node 3301622005773 [4] (.node 3301622005764 [45] .empty .empty) .empty) (.node 3301622013959 [64] .empty .empty))) (.node 3301622079492 [56] (.node 3301622038541 [74] (.node 3301622038532 [8] (.node 3301622013977 [22] .empty .empty) .empty) (.node 3301622038550 [26] .empty .empty)) (.node 3301622079510 [3] (.node 3301622079501 [4] .empty .empty) (.node 3301622087687 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk55 : LaneHints := .node 3301621940231 [64] residueSplitUniformBenchRoot22R078P04HintChunk53 residueSplitUniformBenchRoot22R078P04HintChunk54
private def residueSplitUniformBenchRoot22R078P04HintChunk56 : LaneHints := (.node 3301756133399 [12] (.node 3301756116994 [65] (.node 3301756108817 [31] (.node 3301756108808 [14] (.node 3301622087705 [22] .empty .empty) .empty) (.node 3301756108826 [7] .empty .empty)) (.node 3301756133381 [64] (.node 3301756117012 [7] (.node 3301756117003 [40] .empty .empty) .empty) (.node 3301756133390 [30] .empty .empty))) (.node 3301756182545 [12] (.node 3301756174361 [27] (.node 3301756174352 [14] (.node 3301756174343 [48] .empty .empty) .empty) (.node 3301756182536 [71] .empty .empty)) (.node 3301756190722 [65] (.node 3301756182554 [7] .empty .empty) (.node 3301756190731 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk57 : LaneHints := (.node 3301756264450 [65] (.node 3301756248080 [14] (.node 3301756207127 [49] (.node 3301756207118 [12] (.node 3301756207109 [14] .empty .empty) .empty) (.node 3301756248071 [48,27] .empty .empty)) (.node 3301756256273 [31] (.node 3301756256264 [12] (.node 3301756248089 [47] .empty .empty) .empty) (.node 3301756256282 [7] .empty .empty))) (.node 3301756280855 [14] (.node 3301756280837 [12] (.node 3301756264468 [7] (.node 3301756264459 [40] .empty .empty) .empty) (.node 3301756280846 [30] .empty .empty)) (.node 3301756321808 [14] (.node 3301756321799 [47] .empty .empty) (.node 3301756321817 [91] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk58 : LaneHints := .node 3301756190740 [7] residueSplitUniformBenchRoot22R078P04HintChunk56 residueSplitUniformBenchRoot22R078P04HintChunk57
private def residueSplitUniformBenchRoot22R078P04HintChunk59 : LaneHints := .node 3301622087696 [77] residueSplitUniformBenchRoot22R078P04HintChunk55 residueSplitUniformBenchRoot22R078P04HintChunk58
private def residueSplitUniformBenchRoot22R078P04HintChunk60 : LaneHints := .node 3301219328016 [3] residueSplitUniformBenchRoot22R078P04HintChunk52 residueSplitUniformBenchRoot22R078P04HintChunk59
private def residueSplitUniformBenchRoot22R078P04HintChunk61 : LaneHints := .node 3300615462937 [4] residueSplitUniformBenchRoot22R078P04HintChunk45 residueSplitUniformBenchRoot22R078P04HintChunk60
private def residueSplitUniformBenchRoot22R078P04HintChunk62 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot22R078P04HintChunk30 residueSplitUniformBenchRoot22R078P04HintChunk61
private def residueSplitUniformBenchRoot22R078P04HintChunk63 : LaneHints := (.node 3302024609802 [8] (.node 3301823348761 [3] (.node 3301823348743 [57,78] (.node 3301823275033 [3] (.node 3301823275024 [4] .empty .empty) .empty) (.node 3301823348752 [4] .empty .empty)) (.node 3301823422489 [3] (.node 3301823422480 [4] (.node 3301823422471 [57,45] .empty .empty) .empty) (.node 3302024609793 [63] .empty .empty))) (.node 3302024757249 [63] (.node 3302024683530 [8] (.node 3302024683521 [63] (.node 3302024609811 [3] .empty .empty) .empty) (.node 3302024683539 [3] .empty .empty)) (.node 3302225870852 [8] (.node 3302024757267 [3] (.node 3302024757258 [8] .empty .empty) .empty) (.node 3302225870861 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk64 : LaneHints := (.node 3302225969159 [26] (.node 3302225903629 [61] (.node 3302225895449 [26] (.node 3302225895440 [17] (.node 3302225895431 [15] .empty .empty) .empty) (.node 3302225903620 [3] .empty .empty)) (.node 3302225944589 [17] (.node 3302225944580 [8] (.node 3302225903638 [4] .empty .empty) .empty) (.node 3302225944598 [50] .empty .empty))) (.node 3302225977366 [4] (.node 3302225977348 [3] (.node 3302225969177 [17] (.node 3302225969168 [15] .empty .empty) .empty) (.node 3302225977357 [61] .empty .empty)) (.node 3302226018317 [15] (.node 3302226018308 [8] .empty .empty) (.node 3302226018326 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk65 : LaneHints := .node 3302225870870 [15] residueSplitUniformBenchRoot22R078P04HintChunk63 residueSplitUniformBenchRoot22R078P04HintChunk64
private def residueSplitUniformBenchRoot22R078P04HintChunk66 : LaneHints := (.node 3302360096784 [48,22] (.node 3302226051094 [4] (.node 3302226051076 [3] (.node 3302226042905 [15] (.node 3302226042896 [26] .empty .empty) .empty) (.node 3302226051085 [61] .empty .empty)) (.node 3302360088602 [7] (.node 3302360088593 [12] (.node 3302360088584 [71] .empty .empty) .empty) (.node 3302360096775 [32] .empty .empty))) (.node 3302360154114 [40] (.node 3302360137742 [30] (.node 3302360137733 [14] (.node 3302360096793 [14] .empty .empty) .empty) (.node 3302360137751 [12] .empty .empty)) (.node 3302360154132 [7] (.node 3302360154123 [27] .empty .empty) (.node 3302360162312 [82,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk67 : LaneHints := (.node 3302360227860 [7] (.node 3302360211461 [12] (.node 3302360170512 [47] (.node 3302360170503 [32] (.node 3302360162330 [7] .empty .empty) .empty) (.node 3302360170521 [14] .empty .empty)) (.node 3302360227842 [40] (.node 3302360211479 [49] (.node 3302360211470 [30] .empty .empty) .empty) (.node 3302360227851 [27] .empty .empty))) (.node 3302360244240 [48,22] (.node 3302360236058 [7] (.node 3302360236049 [31] (.node 3302360236040 [12] .empty .empty) .empty) (.node 3302360244231 [32] .empty .empty)) (.node 3302360285189 [55] (.node 3302360244249 [14] .empty .empty) (.node 3302360285198 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk68 : LaneHints := .node 3302360162321 [31] residueSplitUniformBenchRoot22R078P04HintChunk66 residueSplitUniformBenchRoot22R078P04HintChunk67
private def residueSplitUniformBenchRoot22R078P04HintChunk69 : LaneHints := .node 3302226042887 [17] residueSplitUniformBenchRoot22R078P04HintChunk65 residueSplitUniformBenchRoot22R078P04HintChunk68
private def residueSplitUniformBenchRoot22R078P04HintChunk70 : LaneHints := (.node 3302427361287 [3] (.node 3302427213840 [22] (.node 3302360301588 [7] (.node 3302360301579 [27] (.node 3302360301570 [40] .empty .empty) .empty) (.node 3302427213831 [3] .empty .empty)) (.node 3302427287568 [22] (.node 3302427287559 [3] (.node 3302427213849 [4] .empty .empty) .empty) (.node 3302427287577 [4] .empty .empty))) (.node 3302628532243 [4] (.node 3302628532225 [3] (.node 3302427361305 [4] (.node 3302427361296 [22] .empty .empty) .empty) (.node 3302628532234 [8] .empty .empty)) (.node 3302628605962 [8] (.node 3302628605953 [3] .empty .empty) (.node 3302628605971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk71 : LaneHints := (.node 3302829899792 [17] (.node 3302829850646 [15] (.node 3302829850628 [8] (.node 3302628679699 [4] (.node 3302628679690 [8] .empty .empty) .empty) (.node 3302829850637 [17] .empty .empty)) (.node 3302829891606 [56] (.node 3302829891597 [3] (.node 3302829891588 [4] .empty .empty) .empty) (.node 3302829899783 [26] .empty .empty))) (.node 3302829965316 [4] (.node 3302829924365 [15] (.node 3302829924356 [8] (.node 3302829899801 [15] .empty .empty) .empty) (.node 3302829924374 [50] .empty .empty)) (.node 3302829973511 [17] (.node 3302829965325 [3] .empty .empty) (.node 3302829973520 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk72 : LaneHints := .node 3302628679681 [3] residueSplitUniformBenchRoot22R078P04HintChunk70 residueSplitUniformBenchRoot22R078P04HintChunk71
private def residueSplitUniformBenchRoot22R078P04HintChunk73 : LaneHints := (.node 3302964068360 [12] (.node 3302830039053 [3] (.node 3302829998102 [17] (.node 3302829998093 [50] (.node 3302829998084 [8] .empty .empty) .empty) (.node 3302830039044 [4] .empty .empty)) (.node 3302830047248 [26] (.node 3302830047239 [15] (.node 3302830039062 [45] .empty .empty) .empty) (.node 3302830047257 [17] .empty .empty))) (.node 3302964076564 [7] (.node 3302964076546 [27] (.node 3302964068378 [7] (.node 3302964068369 [31] .empty .empty) .empty) (.node 3302964076555 [66] .empty .empty)) (.node 3302964092942 [30] (.node 3302964092933 [12] .empty .empty) (.node 3302964092951 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk74 : LaneHints := (.node 3302964166670 [30] (.node 3302964142106 [7] (.node 3302964142088 [55] (.node 3302964133913 [32] (.node 3302964133904 [22] .empty .empty) .empty) (.node 3302964142097 [31] .empty .empty)) (.node 3302964150292 [7] (.node 3302964150283 [66] (.node 3302964150274 [27] .empty .empty) .empty) (.node 3302964166661 [90] .empty .empty))) (.node 3302964215816 [14] (.node 3302964207632 [22] (.node 3302964207623 [14] (.node 3302964166679 [12] .empty .empty) .empty) (.node 3302964207641 [32] .empty .empty)) (.node 3302964215834 [7] (.node 3302964215825 [12] .empty .empty) (.node 3302964224002 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk75 : LaneHints := .node 3302964133895 [14] residueSplitUniformBenchRoot22R078P04HintChunk73 residueSplitUniformBenchRoot22R078P04HintChunk74
private def residueSplitUniformBenchRoot22R078P04HintChunk76 : LaneHints := .node 3302829973529 [26] residueSplitUniformBenchRoot22R078P04HintChunk72 residueSplitUniformBenchRoot22R078P04HintChunk75
private def residueSplitUniformBenchRoot22R078P04HintChunk77 : LaneHints := .node 3302360285207 [14] residueSplitUniformBenchRoot22R078P04HintChunk69 residueSplitUniformBenchRoot22R078P04HintChunk76
private def residueSplitUniformBenchRoot22R078P04HintChunk78 : LaneHints := (.node 3303031234585 [56] (.node 3302964281351 [14] (.node 3302964240398 [12] (.node 3302964240389 [55] (.node 3302964224020 [7] .empty .empty) .empty) (.node 3302964240407 [49] .empty .empty)) (.node 3303031234567 [4] (.node 3302964281369 [32] (.node 3302964281360 [47] .empty .empty) .empty) (.node 3303031234576 [3] .empty .empty))) (.node 3303031382032 [3] (.node 3303031308313 [79,45] (.node 3303031308304 [3] (.node 3303031308295 [4] .empty .empty) .empty) (.node 3303031382023 [4] .empty .empty)) (.node 3303232569345 [4] (.node 3303031382041 [78] .empty .empty) (.node 3303232569354 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk79 : LaneHints := (.node 3303433854983 [15] (.node 3303232716810 [8] (.node 3303232643091 [56] (.node 3303232643082 [8] (.node 3303232643073 [4] .empty .empty) .empty) (.node 3303232716801 [4] .empty .empty)) (.node 3303433830413 [26] (.node 3303433830404 [8] (.node 3303232716819 [89] .empty .empty) .empty) (.node 3303433830422 [15] .empty .empty))) (.node 3303433863190 [3] (.node 3303433863172 [56] (.node 3303433855001 [22] (.node 3303433854992 [77] .empty .empty) .empty) (.node 3303433863181 [4] .empty .empty)) (.node 3303433904141 [74] (.node 3303433904132 [8] .empty .empty) (.node 3303433904150 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk80 : LaneHints := .node 3303232569363 [45] residueSplitUniformBenchRoot22R078P04HintChunk78 residueSplitUniformBenchRoot22R078P04HintChunk79
private def residueSplitUniformBenchRoot22R078P04HintChunk81 : LaneHints := (.node 3303434002448 [77] (.node 3303433936918 [3] (.node 3303433936900 [45] (.node 3303433928729 [22] (.node 3303433928720 [15] .empty .empty) .empty) (.node 3303433936909 [4] .empty .empty)) (.node 3303433977878 [74] (.node 3303433977869 [15] (.node 3303433977860 [8] .empty .empty) .empty) (.node 3303434002439 [64] .empty .empty))) (.node 3303568048145 [31] (.node 3303434010646 [3] (.node 3303434010637 [4] (.node 3303434002457 [15] .empty .empty) .empty) (.node 3303568048136 [14] .empty .empty)) (.node 3303568056327 [47] (.node 3303568048154 [7] .empty .empty) (.node 3303568056336 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk82 : LaneHints := (.node 3303568130055 [48,27] (.node 3303568113675 [40] (.node 3303568097303 [14] (.node 3303568097294 [30] (.node 3303568097285 [12] .empty .empty) .empty) (.node 3303568113666 [65] .empty .empty)) (.node 3303568121873 [31] (.node 3303568121864 [12] (.node 3303568113684 [7] .empty .empty) .empty) (.node 3303568121882 [7] .empty .empty))) (.node 3303568171031 [49] (.node 3303568171013 [14] (.node 3303568130073 [47] (.node 3303568130064 [14] .empty .empty) .empty) (.node 3303568171022 [12] .empty .empty)) (.node 3303568187403 [40] (.node 3303568187394 [65] .empty .empty) (.node 3303568187412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk83 : LaneHints := .node 3303568056345 [91] residueSplitUniformBenchRoot22R078P04HintChunk81 residueSplitUniformBenchRoot22R078P04HintChunk82
private def residueSplitUniformBenchRoot22R078P04HintChunk84 : LaneHints := .node 3303433928711 [64] residueSplitUniformBenchRoot22R078P04HintChunk80 residueSplitUniformBenchRoot22R078P04HintChunk83
private def residueSplitUniformBenchRoot22R078P04HintChunk85 : LaneHints := (.node 3303568261131 [40] (.node 3303568203801 [27] (.node 3303568203783 [48] (.node 3303568195610 [7] (.node 3303568195601 [12] .empty .empty) .empty) (.node 3303568203792 [14] .empty .empty)) (.node 3303568244759 [12] (.node 3303568244750 [30] (.node 3303568244741 [64] .empty .empty) .empty) (.node 3303568261122 [65] .empty .empty))) (.node 3303635247111 [57,78] (.node 3303635173392 [4] (.node 3303635173383 [57,45] (.node 3303568261140 [7] .empty .empty) .empty) (.node 3303635173401 [3] .empty .empty)) (.node 3303635247129 [3] (.node 3303635247120 [4] .empty .empty) (.node 3303635320839 [57,79] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk86 : LaneHints := (.node 3303836639251 [3] (.node 3303836565505 [63] (.node 3303836491786 [8] (.node 3303836491777 [63] (.node 3303635320857 [3] .empty .empty) .empty) (.node 3303836491795 [3] .empty .empty)) (.node 3303836639233 [63] (.node 3303836565523 [3] (.node 3303836565514 [8] .empty .empty) .empty) (.node 3303836639242 [8] .empty .empty))) (.node 3304037851149 [61] (.node 3304037810198 [15] (.node 3304037810189 [50] (.node 3304037810180 [8] .empty .empty) .empty) (.node 3304037851140 [3] .empty .empty)) (.node 3304037859335 [17] (.node 3304037851158 [4] .empty .empty) (.node 3304037859344 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk87 : LaneHints := .node 3303635320848 [4] residueSplitUniformBenchRoot22R078P04HintChunk85 residueSplitUniformBenchRoot22R078P04HintChunk86
private def residueSplitUniformBenchRoot22R078P04HintChunk88 : LaneHints := (.node 3304037957636 [8] (.node 3304037924877 [61] (.node 3304037883926 [17] (.node 3304037883917 [15] (.node 3304037883908 [8] .empty .empty) .empty) (.node 3304037924868 [3] .empty .empty)) (.node 3304037933072 [15] (.node 3304037933063 [26] (.node 3304037924886 [4] .empty .empty) .empty) (.node 3304037933081 [17] .empty .empty))) (.node 3304037998614 [4] (.node 3304037998596 [3] (.node 3304037957654 [50] (.node 3304037957645 [17] .empty .empty) .empty) (.node 3304037998605 [61] .empty .empty)) (.node 3304038006800 [17] (.node 3304038006791 [15] .empty .empty) (.node 3304038006809 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk89 : LaneHints := (.node 4400663879712 [11] (.node 4400529866828 [1] (.node 4400529866774 [41] (.node 4400529645644 [1] (.node 4400529645617 [33] .empty .empty) .empty) (.node 4400529866801 [33] .empty .empty)) (.node 4400530088012 [1] (.node 4400530087985 [33] (.node 4400530087958 [41] .empty .empty) .empty) (.node 4400663879685 [9] .empty .empty))) (.node 4400664322053 [11] (.node 4400664100896 [9] (.node 4400664100869 [10] (.node 4400663879739 [10] .empty .empty) .empty) (.node 4400664100923 [11] .empty .empty)) (.node 4400664322107 [9] (.node 4400664322080 [10] .empty .empty) (.node 4400730882073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk90 : LaneHints := .node 4400529645590 [41] residueSplitUniformBenchRoot22R078P04HintChunk88 residueSplitUniformBenchRoot22R078P04HintChunk89
private def residueSplitUniformBenchRoot22R078P04HintChunk91 : LaneHints := .node 3304037859353 [15] residueSplitUniformBenchRoot22R078P04HintChunk87 residueSplitUniformBenchRoot22R078P04HintChunk90
private def residueSplitUniformBenchRoot22R078P04HintChunk92 : LaneHints := .node 3303568195592 [71] residueSplitUniformBenchRoot22R078P04HintChunk84 residueSplitUniformBenchRoot22R078P04HintChunk91
private def residueSplitUniformBenchRoot22R078P04HintChunk93 : LaneHints := .node 3302964224011 [66] residueSplitUniformBenchRoot22R078P04HintChunk77 residueSplitUniformBenchRoot22R078P04HintChunk92
private def residueSplitUniformBenchRoot22R078P04HintChunk94 : LaneHints := (.node 4401133559866 [1] (.node 4400731324441 [19] (.node 4400731103284 [1] (.node 4400731103257 [51] (.node 4400730882127 [35] .empty .empty) .empty) (.node 4400731103311 [35] .empty .empty)) (.node 4401133559812 [37] (.node 4400731324495 [35] (.node 4400731324468 [1] .empty .empty) .empty) (.node 4401133559839 [39] .empty .empty))) (.node 4401134002207 [39] (.node 4401133781050 [1] (.node 4401133781023 [39] (.node 4401133780996 [37] .empty .empty) .empty) (.node 4401134002180 [37] .empty .empty)) (.node 4401267761184 [11] (.node 4401267761157 [9] (.node 4401134002234 [1] .empty .empty) .empty) (.node 4401267761211 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk95 : LaneHints := (.node 4401268203552 [9] (.node 4401267982395 [9] (.node 4401267982341 [11] (.node 4401267802173 [21] (.node 4401267802146 [23] .empty .empty) .empty) (.node 4401267982368 [10] .empty .empty)) (.node 4401268023357 [21] (.node 4401268023330 [23] (.node 4401268023303 [67] .empty .empty) .empty) (.node 4401268203525 [10] .empty .empty))) (.node 4402341593110 [1] (.node 4401268244514 [23] (.node 4401268244487 [67] (.node 4401268203579 [11] .empty .empty) .empty) (.node 4401268244541 [21] .empty .empty)) (.node 4402341593164 [34] (.node 4402341593137 [33] .empty .empty) (.node 4402341814294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk96 : LaneHints := .node 4401267802119 [67] residueSplitUniformBenchRoot22R078P04HintChunk94 residueSplitUniformBenchRoot22R078P04HintChunk95
private def residueSplitUniformBenchRoot22R078P04HintChunk97 : LaneHints := (.node 4402476015675 [10] (.node 4402475794437 [10] (.node 4402342035505 [33] (.node 4402342035478 [1] (.node 4402341814348 [34] .empty .empty) .empty) (.node 4402342035532 [34] .empty .empty)) (.node 4402476015621 [9] (.node 4402475794491 [11] (.node 4402475794464 [9] .empty .empty) .empty) (.node 4402476015648 [11] .empty .empty))) (.node 4402543009844 [36] (.node 4402476236859 [9] (.node 4402476236832 [10] (.node 4402476236805 [11] .empty .empty) .empty) (.node 4402543009817 [51] .empty .empty)) (.node 4402543231001 [19] (.node 4402543009871 [1] .empty .empty) (.node 4402543231028 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk98 : LaneHints := (.node 4402946080772 [1] (.node 4402945638431 [39] (.node 4402543452239 [1] (.node 4402543452212 [36] (.node 4402543452185 [19] .empty .empty) .empty) (.node 4402945638404 [1] .empty .empty)) (.node 4402945859615 [39] (.node 4402945859588 [1] (.node 4402945638458 [60,52] .empty .empty) .empty) (.node 4402945859642 [60,52] .empty .empty))) (.node 4403079831613 [21] (.node 4403079831559 [19] (.node 4402946080826 [60,51] (.node 4402946080799 [39] .empty .empty) .empty) (.node 4403079831586 [23] .empty .empty)) (.node 4403079872544 [11] (.node 4403079872517 [9] .empty .empty) (.node 4403079872571 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk99 : LaneHints := .node 4402543231055 [1] residueSplitUniformBenchRoot22R078P04HintChunk97 residueSplitUniformBenchRoot22R078P04HintChunk98
private def residueSplitUniformBenchRoot22R078P04HintChunk100 : LaneHints := .node 4402341814321 [33] residueSplitUniformBenchRoot22R078P04HintChunk96 residueSplitUniformBenchRoot22R078P04HintChunk99
private def residueSplitUniformBenchRoot22R078P04HintChunk101 : LaneHints := (.node 4403080314912 [10] (.node 4403080093755 [11] (.node 4403080093701 [10] (.node 4403080052797 [21] (.node 4403080052770 [23] .empty .empty) .empty) (.node 4403080093728 [9] .empty .empty)) (.node 4403080273981 [21] (.node 4403080273954 [23] (.node 4403080273927 [19] .empty .empty) .empty) (.node 4403080314885 [11] .empty .empty))) (.node 4404153745430 [41] (.node 4404153524273 [1] (.node 4404153524246 [41] (.node 4403080314939 [9] .empty .empty) .empty) (.node 4404153524300 [34] .empty .empty)) (.node 4404153745484 [34] (.node 4404153745457 [1] .empty .empty) (.node 4404153966614 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk102 : LaneHints := (.node 4404288200763 [10] (.node 4404287979525 [11] (.node 4404287758368 [9] (.node 4404287758341 [10] (.node 4404153966668 [34] .empty .empty) .empty) (.node 4404287758395 [11] .empty .empty)) (.node 4404288200709 [9] (.node 4404287979579 [9] (.node 4404287979552 [10] .empty .empty) .empty) (.node 4404288200736 [11] .empty .empty))) (.node 4404354981940 [36] (.node 4404354760783 [35] (.node 4404354760756 [36] (.node 4404354760729 [1] .empty .empty) .empty) (.node 4404354981913 [1] .empty .empty)) (.node 4404355203097 [1] (.node 4404354981967 [35] .empty .empty) (.node 4404355203124 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk103 : LaneHints := .node 4404153966641 [1] residueSplitUniformBenchRoot22R078P04HintChunk101 residueSplitUniformBenchRoot22R078P04HintChunk102
private def residueSplitUniformBenchRoot22R078P04HintChunk104 : LaneHints := (.node 4404891639813 [10] (.node 4404757659679 [1] (.node 4404757438522 [52] (.node 4404757438495 [1] (.node 4404757438468 [37] .empty .empty) .empty) (.node 4404757659652 [37] .empty .empty)) (.node 4404757880863 [1] (.node 4404757880836 [37] (.node 4404757659706 [51] .empty .empty) .empty) (.node 4404757880890 [52] .empty .empty))) (.node 4404891680829 [21] (.node 4404891680775 [19] (.node 4404891639867 [11] (.node 4404891639840 [9] .empty .empty) .empty) (.node 4404891680802 [23] .empty .empty)) (.node 4404891861024 [11] (.node 4404891860997 [9] .empty .empty) (.node 4404891861051 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk105 : LaneHints := (.node 4405965471793 [33] (.node 4404892082235 [9] (.node 4404892082181 [11] (.node 4404891902013 [21] (.node 4404891901986 [23] .empty .empty) .empty) (.node 4404892082208 [10] .empty .empty)) (.node 4404892123197 [21] (.node 4404892123170 [23] (.node 4404892123143 [19] .empty .empty) .empty) (.node 4405965471766 [41] .empty .empty))) (.node 4405965914134 [41] (.node 4405965692977 [33] (.node 4405965692950 [41] (.node 4405965471820 [1] .empty .empty) .empty) (.node 4405965693004 [1] .empty .empty)) (.node 4405965914188 [1] (.node 4405965914161 [33] .empty .empty) (.node 4406099673093 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk106 : LaneHints := .node 4404891901959 [19] residueSplitUniformBenchRoot22R078P04HintChunk104 residueSplitUniformBenchRoot22R078P04HintChunk105
private def residueSplitUniformBenchRoot22R078P04HintChunk107 : LaneHints := .node 4404355203151 [35] residueSplitUniformBenchRoot22R078P04HintChunk103 residueSplitUniformBenchRoot22R078P04HintChunk106
private def residueSplitUniformBenchRoot22R078P04HintChunk108 : LaneHints := .node 4403080052743 [19] residueSplitUniformBenchRoot22R078P04HintChunk100 residueSplitUniformBenchRoot22R078P04HintChunk107
private def residueSplitUniformBenchRoot22R078P04HintChunk109 : LaneHints := (.node 4406166888527 [35] (.node 4406100115461 [9] (.node 4406099894304 [9] (.node 4406099894277 [10] (.node 4406099673147 [9] .empty .empty) .empty) (.node 4406099894331 [11] .empty .empty)) (.node 4406166888473 [19] (.node 4406100115515 [10] (.node 4406100115488 [11] .empty .empty) .empty) (.node 4406166888500 [1] .empty .empty))) (.node 4406167330868 [1] (.node 4406167109711 [35] (.node 4406167109684 [1] (.node 4406167109657 [51] .empty .empty) .empty) (.node 4406167330841 [19] .empty .empty)) (.node 4406569517060 [37] (.node 4406167330895 [35] .empty .empty) (.node 4406569517087 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk110 : LaneHints := (.node 4406703751173 [10] (.node 4406569959455 [39] (.node 4406569738298 [1] (.node 4406569738271 [39] (.node 4406569738244 [37] .empty .empty) .empty) (.node 4406569959428 [37] .empty .empty)) (.node 4406703710242 [23] (.node 4406703710215 [67] (.node 4406569959482 [1] .empty .empty) .empty) (.node 4406703710269 [21] .empty .empty))) (.node 4406703931453 [21] (.node 4406703931399 [67] (.node 4406703751227 [11] (.node 4406703751200 [9] .empty .empty) .empty) (.node 4406703931426 [23] .empty .empty)) (.node 4406703972384 [10] (.node 4406703972357 [11] .empty .empty) (.node 4406703972411 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk111 : LaneHints := .node 4406569517114 [1] residueSplitUniformBenchRoot22R078P04HintChunk109 residueSplitUniformBenchRoot22R078P04HintChunk110
private def residueSplitUniformBenchRoot22R078P04HintChunk112 : LaneHints := (.node 4407777624113 [33] (.node 4406704193595 [10] (.node 4406704193541 [9] (.node 4406704152637 [21] (.node 4406704152610 [23] .empty .empty) .empty) (.node 4406704193568 [11] .empty .empty)) (.node 4407777402956 [34] (.node 4407777402929 [33] (.node 4407777402902 [1] .empty .empty) .empty) (.node 4407777624086 [1] .empty .empty))) (.node 4407911636997 [11] (.node 4407777845297 [33] (.node 4407777845270 [1] (.node 4407777624140 [34] .empty .empty) .empty) (.node 4407777845324 [34] .empty .empty)) (.node 4407911637051 [9] (.node 4407911637024 [10] .empty .empty) (.node 4407911858181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk113 : LaneHints := (.node 4407978860623 [1] (.node 4407978639385 [19] (.node 4407912079392 [9] (.node 4407912079365 [10] (.node 4407911858235 [10] .empty .empty) .empty) (.node 4407912079419 [11] .empty .empty)) (.node 4407978860569 [19] (.node 4407978639439 [1] (.node 4407978639412 [36] .empty .empty) .empty) (.node 4407978860596 [36] .empty .empty))) (.node 4408381317151 [39] (.node 4407979081807 [1] (.node 4407979081780 [36] (.node 4407979081753 [51] .empty .empty) .empty) (.node 4408381317124 [1] .empty .empty)) (.node 4408381538308 [1] (.node 4408381317178 [60,51] .empty .empty) (.node 4408381538335 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk114 : LaneHints := .node 4407911858208 [11] residueSplitUniformBenchRoot22R078P04HintChunk112 residueSplitUniformBenchRoot22R078P04HintChunk113
private def residueSplitUniformBenchRoot22R078P04HintChunk115 : LaneHints := .node 4406704152583 [67] residueSplitUniformBenchRoot22R078P04HintChunk111 residueSplitUniformBenchRoot22R078P04HintChunk114
private def residueSplitUniformBenchRoot22R078P04HintChunk116 : LaneHints := (.node 4408515739653 [10] (.node 4408515518496 [10] (.node 4408381759546 [60,52] (.node 4408381759519 [39] (.node 4408381759492 [1] .empty .empty) .empty) (.node 4408515518469 [11] .empty .empty)) (.node 4408515559458 [23] (.node 4408515559431 [19] (.node 4408515518523 [9] .empty .empty) .empty) (.node 4408515559485 [21] .empty .empty))) (.node 4408515780669 [21] (.node 4408515780615 [19] (.node 4408515739707 [11] (.node 4408515739680 [9] .empty .empty) .empty) (.node 4408515780642 [23] .empty .empty)) (.node 4408515960864 [11] (.node 4408515960837 [9] .empty .empty) (.node 4408515960891 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk117 : LaneHints := (.node 4409589792817 [1] (.node 4409589350476 [34] (.node 4409589350422 [41] (.node 4408516001853 [21] (.node 4408516001826 [23] .empty .empty) .empty) (.node 4409589350449 [1] .empty .empty)) (.node 4409589571660 [34] (.node 4409589571633 [1] (.node 4409589571606 [41] .empty .empty) .empty) (.node 4409589792790 [41] .empty .empty))) (.node 4409723772933 [11] (.node 4409723551776 [11] (.node 4409723551749 [9] (.node 4409589792844 [34] .empty .empty) .empty) (.node 4409723551803 [10] .empty .empty)) (.node 4409723772987 [9] (.node 4409723772960 [10] .empty .empty) (.node 4409723994117 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk118 : LaneHints := .node 4408516001799 [19] residueSplitUniformBenchRoot22R078P04HintChunk116 residueSplitUniformBenchRoot22R078P04HintChunk117
private def residueSplitUniformBenchRoot22R078P04HintChunk119 : LaneHints := (.node 4409791209551 [35] (.node 4409790988313 [1] (.node 4409790767156 [36] (.node 4409790767129 [1] (.node 4409723994171 [11] .empty .empty) .empty) (.node 4409790767183 [35] .empty .empty)) (.node 4409791209497 [1] (.node 4409790988367 [35] (.node 4409790988340 [36] .empty .empty) .empty) (.node 4409791209524 [36] .empty .empty))) (.node 4410193616927 [1] (.node 4410193395770 [52] (.node 4410193395743 [1] (.node 4410193395716 [37] .empty .empty) .empty) (.node 4410193616900 [37] .empty .empty)) (.node 4410193838084 [37] (.node 4410193616954 [51] .empty .empty) (.node 4410193838111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk120 : LaneHints := (.node 4410327851013 [9] (.node 4410327629856 [10] (.node 4410327588925 [21] (.node 4410327588898 [23] (.node 4410327588871 [19] .empty .empty) .empty) (.node 4410327629829 [11] .empty .empty)) (.node 4410327810082 [23] (.node 4410327810055 [19] (.node 4410327629883 [9] .empty .empty) .empty) (.node 4410327810109 [21] .empty .empty))) (.node 4410328031293 [21] (.node 4410328031239 [19] (.node 4410327851067 [10] (.node 4410327851040 [11] .empty .empty) .empty) (.node 4410328031266 [23] .empty .empty)) (.node 4410328072224 [9] (.node 4410328072197 [10] .empty .empty) (.node 4410328072251 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R078P04HintChunk121 : LaneHints := .node 4410193838138 [52] residueSplitUniformBenchRoot22R078P04HintChunk119 residueSplitUniformBenchRoot22R078P04HintChunk120
private def residueSplitUniformBenchRoot22R078P04HintChunk122 : LaneHints := .node 4409723994144 [9] residueSplitUniformBenchRoot22R078P04HintChunk118 residueSplitUniformBenchRoot22R078P04HintChunk121
private def residueSplitUniformBenchRoot22R078P04HintChunk123 : LaneHints := .node 4408381538362 [60,52] residueSplitUniformBenchRoot22R078P04HintChunk115 residueSplitUniformBenchRoot22R078P04HintChunk122
private def residueSplitUniformBenchRoot22R078P04HintChunk124 : LaneHints := .node 4406099673120 [10] residueSplitUniformBenchRoot22R078P04HintChunk108 residueSplitUniformBenchRoot22R078P04HintChunk123
private def residueSplitUniformBenchRoot22R078P04HintChunk125 : LaneHints := .node 4400730882100 [1] residueSplitUniformBenchRoot22R078P04HintChunk93 residueSplitUniformBenchRoot22R078P04HintChunk124
private def residueSplitUniformBenchRoot22R078P04HintChunk126 : LaneHints := .node 3301823275015 [57,79] residueSplitUniformBenchRoot22R078P04HintChunk62 residueSplitUniformBenchRoot22R078P04HintChunk125
def residueSplitUniformBenchRoot22R078P04Hints : LaneHints := residueSplitUniformBenchRoot22R078P04HintChunk126
theorem residueSplitUniformBenchRoot22R078P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P04Atoms residueSplitUniformBenchRoot22R078P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R078P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R078P04Atoms residueSplitUniformBenchRoot22R078P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P01Boxes : List Rect := [⟨45056,46080,192512,193536⟩]
theorem residueSplitUniformBenchRoot22R078P01Packet : PacketClaim residueSplitUniformBenchRoot22R078P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R078P01Shots residueSplitUniformBenchRoot22R078P01Atoms residueSplitUniformBenchRoot22R078P01Same residueSplitUniformBenchRoot22R078P01Hints 4
    residueSplitUniformBenchRoot22R078P01Even residueSplitUniformBenchRoot22R078P01Odd residueSplitUniformBenchRoot22R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R078P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P02Boxes : List Rect := [⟨46080,47104,192512,193536⟩]
theorem residueSplitUniformBenchRoot22R078P02Packet : PacketClaim residueSplitUniformBenchRoot22R078P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R078P02Shots residueSplitUniformBenchRoot22R078P02Atoms residueSplitUniformBenchRoot22R078P02Same residueSplitUniformBenchRoot22R078P02Hints 1
    residueSplitUniformBenchRoot22R078P02Even residueSplitUniformBenchRoot22R078P02Odd residueSplitUniformBenchRoot22R078P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R078P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P03Boxes : List Rect := [⟨45056,46080,193536,194560⟩]
theorem residueSplitUniformBenchRoot22R078P03Packet : PacketClaim residueSplitUniformBenchRoot22R078P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R078P03Shots residueSplitUniformBenchRoot22R078P03Atoms residueSplitUniformBenchRoot22R078P03Same residueSplitUniformBenchRoot22R078P03Hints 4
    residueSplitUniformBenchRoot22R078P03Even residueSplitUniformBenchRoot22R078P03Odd residueSplitUniformBenchRoot22R078P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R078P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R078P04Boxes : List Rect := [⟨46080,47104,193536,194560⟩]
theorem residueSplitUniformBenchRoot22R078P04Packet : PacketClaim residueSplitUniformBenchRoot22R078P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R078P04Shots residueSplitUniformBenchRoot22R078P04Atoms residueSplitUniformBenchRoot22R078P04Same residueSplitUniformBenchRoot22R078P04Hints 4
    residueSplitUniformBenchRoot22R078P04Even residueSplitUniformBenchRoot22R078P04Odd residueSplitUniformBenchRoot22R078P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R078P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,192512,193536⟩)
  | 1 => decide (r = ⟨46080,47104,192512,193536⟩)
  | 2 => decide (r = ⟨45056,46080,193536,194560⟩)
  | 3 => decide (r = ⟨46080,47104,193536,194560⟩)
  | _ => false
private theorem rootShard22R078leaf (p : Nat) (box : Rect) (h : rootShard22R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R078restrict _ _ residueSplitUniformBenchRoot22R078P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R078restrict _ _ residueSplitUniformBenchRoot22R078P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R078restrict _ _ residueSplitUniformBenchRoot22R078P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R078restrict _ _ residueSplitUniformBenchRoot22R078P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R078tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard22R078Sound (i j : Nat) (h : (gridSquare 45056 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R078leaf p box h) a b hin)
    rootShard22R078tree (by decide +kernel) h
#print axioms rootShard22R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R078P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R078 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,8,4,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R078 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R078 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R078 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R078 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary23R078 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R078 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(749)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R078 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R078 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary23R078 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R078 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot185 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot189 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot191 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot192 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot196 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot200 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot202 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(348)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot204 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot205 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot206 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot207 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R078P01Shot212 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R078P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R078P01Shot13,residueSplitUniformBenchRoot23R078P01Shot28,residueSplitUniformBenchRoot23R078P01Shot8,residueSplitUniformBenchRoot23R078P01Shot37,residueSplitUniformBenchRoot23R078P01Shot49,residueSplitUniformBenchRoot23R078P01Shot16,residueSplitUniformBenchRoot23R078P01Shot116,residueSplitUniformBenchRoot23R078P01Shot3,residueSplitUniformBenchRoot23R078P01Shot6,residueSplitUniformBenchRoot23R078P01Shot18,residueSplitUniformBenchRoot23R078P01Shot19,residueSplitUniformBenchRoot23R078P01Shot21,residueSplitUniformBenchRoot23R078P01Shot22,residueSplitUniformBenchRoot23R078P01Shot5,residueSplitUniformBenchRoot23R078P01Shot9,residueSplitUniformBenchRoot23R078P01Shot20,residueSplitUniformBenchRoot23R078P01Shot32,residueSplitUniformBenchRoot23R078P01Shot25,residueSplitUniformBenchRoot23R078P01Shot55,residueSplitUniformBenchRoot23R078P01Shot44,residueSplitUniformBenchRoot23R078P01Shot53,residueSplitUniformBenchRoot23R078P01Shot43,residueSplitUniformBenchRoot23R078P01Shot51,residueSplitUniformBenchRoot23R078P01Shot151,residueSplitUniformBenchRoot23R078P01Shot1,residueSplitUniformBenchRoot23R078P01Shot10,residueSplitUniformBenchRoot23R078P01Shot27,residueSplitUniformBenchRoot23R078P01Shot31,residueSplitUniformBenchRoot23R078P01Shot35,residueSplitUniformBenchRoot23R078P01Shot70,residueSplitUniformBenchRoot23R078P01Shot40,residueSplitUniformBenchRoot23R078P01Shot41,residueSplitUniformBenchRoot23R078P01Shot30,residueSplitUniformBenchRoot23R078P01Shot33,residueSplitUniformBenchRoot23R078P01Shot38,residueSplitUniformBenchRoot23R078P01Shot39,residueSplitUniformBenchRoot23R078P01Shot98,residueSplitUniformBenchRoot23R078P01Shot4,residueSplitUniformBenchRoot23R078P01Shot12,residueSplitUniformBenchRoot23R078P01Shot15,residueSplitUniformBenchRoot23R078P01Shot54,residueSplitUniformBenchRoot23R078P01Shot14,residueSplitUniformBenchRoot23R078P01Shot17,residueSplitUniformBenchRoot23R078P01Shot29,residueSplitUniformBenchRoot23R078P01Shot34,residueSplitUniformBenchRoot23R078P01Shot79,residueSplitUniformBenchRoot23R078P01Shot144,residueSplitUniformBenchRoot23R078P01Shot181,residueSplitUniformBenchRoot23R078P01Shot67,residueSplitUniformBenchRoot23R078P01Shot124,residueSplitUniformBenchRoot23R078P01Shot136,residueSplitUniformBenchRoot23R078P01Shot138,residueSplitUniformBenchRoot23R078P01Shot45,residueSplitUniformBenchRoot23R078P01Shot69,residueSplitUniformBenchRoot23R078P01Shot80,residueSplitUniformBenchRoot23R078P01Shot88,residueSplitUniformBenchRoot23R078P01Shot97,residueSplitUniformBenchRoot23R078P01Shot0,residueSplitUniformBenchRoot23R078P01Shot7,residueSplitUniformBenchRoot23R078P01Shot11,residueSplitUniformBenchRoot23R078P01Shot23,residueSplitUniformBenchRoot23R078P01Shot26,residueSplitUniformBenchRoot23R078P01Shot46,residueSplitUniformBenchRoot23R078P01Shot47,residueSplitUniformBenchRoot23R078P01Shot72,residueSplitUniformBenchRoot23R078P01Shot139,residueSplitUniformBenchRoot23R078P01Shot160,residueSplitUniformBenchRoot23R078P01Shot36,residueSplitUniformBenchRoot23R078P01Shot66,residueSplitUniformBenchRoot23R078P01Shot75,residueSplitUniformBenchRoot23R078P01Shot87,residueSplitUniformBenchRoot23R078P01Shot90,residueSplitUniformBenchRoot23R078P01Shot109,residueSplitUniformBenchRoot23R078P01Shot125,residueSplitUniformBenchRoot23R078P01Shot126,residueSplitUniformBenchRoot23R078P01Shot50,residueSplitUniformBenchRoot23R078P01Shot52,residueSplitUniformBenchRoot23R078P01Shot60,residueSplitUniformBenchRoot23R078P01Shot68,residueSplitUniformBenchRoot23R078P01Shot83,residueSplitUniformBenchRoot23R078P01Shot91,residueSplitUniformBenchRoot23R078P01Shot117,residueSplitUniformBenchRoot23R078P01Shot121,residueSplitUniformBenchRoot23R078P01Shot129,residueSplitUniformBenchRoot23R078P01Shot145,residueSplitUniformBenchRoot23R078P01Shot147,residueSplitUniformBenchRoot23R078P01Shot2,residueSplitUniformBenchRoot23R078P01Shot24,residueSplitUniformBenchRoot23R078P01Shot42,residueSplitUniformBenchRoot23R078P01Shot77,residueSplitUniformBenchRoot23R078P01Shot82,residueSplitUniformBenchRoot23R078P01Shot101,residueSplitUniformBenchRoot23R078P01Shot102,residueSplitUniformBenchRoot23R078P01Shot131,residueSplitUniformBenchRoot23R078P01Shot142,residueSplitUniformBenchRoot23R078P01Shot146,residueSplitUniformBenchRoot23R078P01Shot182,residueSplitUniformBenchRoot23R078P01Shot189,residueSplitUniformBenchRoot23R078P01Shot190,residueSplitUniformBenchRoot23R078P01Shot191,residueSplitUniformBenchRoot23R078P01Shot57,residueSplitUniformBenchRoot23R078P01Shot61,residueSplitUniformBenchRoot23R078P01Shot62,residueSplitUniformBenchRoot23R078P01Shot74,residueSplitUniformBenchRoot23R078P01Shot96,residueSplitUniformBenchRoot23R078P01Shot48,residueSplitUniformBenchRoot23R078P01Shot56,residueSplitUniformBenchRoot23R078P01Shot59,residueSplitUniformBenchRoot23R078P01Shot63,residueSplitUniformBenchRoot23R078P01Shot64,residueSplitUniformBenchRoot23R078P01Shot65,residueSplitUniformBenchRoot23R078P01Shot84,residueSplitUniformBenchRoot23R078P01Shot89,residueSplitUniformBenchRoot23R078P01Shot100,residueSplitUniformBenchRoot23R078P01Shot112,residueSplitUniformBenchRoot23R078P01Shot137,residueSplitUniformBenchRoot23R078P01Shot141,residueSplitUniformBenchRoot23R078P01Shot162,residueSplitUniformBenchRoot23R078P01Shot165,residueSplitUniformBenchRoot23R078P01Shot168,residueSplitUniformBenchRoot23R078P01Shot185,residueSplitUniformBenchRoot23R078P01Shot202,residueSplitUniformBenchRoot23R078P01Shot58,residueSplitUniformBenchRoot23R078P01Shot73,residueSplitUniformBenchRoot23R078P01Shot76,residueSplitUniformBenchRoot23R078P01Shot78,residueSplitUniformBenchRoot23R078P01Shot104,residueSplitUniformBenchRoot23R078P01Shot115,residueSplitUniformBenchRoot23R078P01Shot119,residueSplitUniformBenchRoot23R078P01Shot127,residueSplitUniformBenchRoot23R078P01Shot128,residueSplitUniformBenchRoot23R078P01Shot130,residueSplitUniformBenchRoot23R078P01Shot154,residueSplitUniformBenchRoot23R078P01Shot155,residueSplitUniformBenchRoot23R078P01Shot163,residueSplitUniformBenchRoot23R078P01Shot164,residueSplitUniformBenchRoot23R078P01Shot171,residueSplitUniformBenchRoot23R078P01Shot172,residueSplitUniformBenchRoot23R078P01Shot71,residueSplitUniformBenchRoot23R078P01Shot95,residueSplitUniformBenchRoot23R078P01Shot99,residueSplitUniformBenchRoot23R078P01Shot118,residueSplitUniformBenchRoot23R078P01Shot122,residueSplitUniformBenchRoot23R078P01Shot132,residueSplitUniformBenchRoot23R078P01Shot134,residueSplitUniformBenchRoot23R078P01Shot135,residueSplitUniformBenchRoot23R078P01Shot148,residueSplitUniformBenchRoot23R078P01Shot149,residueSplitUniformBenchRoot23R078P01Shot153,residueSplitUniformBenchRoot23R078P01Shot156,residueSplitUniformBenchRoot23R078P01Shot167,residueSplitUniformBenchRoot23R078P01Shot175,residueSplitUniformBenchRoot23R078P01Shot176,residueSplitUniformBenchRoot23R078P01Shot179,residueSplitUniformBenchRoot23R078P01Shot192,residueSplitUniformBenchRoot23R078P01Shot200,residueSplitUniformBenchRoot23R078P01Shot204,residueSplitUniformBenchRoot23R078P01Shot205,residueSplitUniformBenchRoot23R078P01Shot81,residueSplitUniformBenchRoot23R078P01Shot85,residueSplitUniformBenchRoot23R078P01Shot86,residueSplitUniformBenchRoot23R078P01Shot92,residueSplitUniformBenchRoot23R078P01Shot93,residueSplitUniformBenchRoot23R078P01Shot94,residueSplitUniformBenchRoot23R078P01Shot103,residueSplitUniformBenchRoot23R078P01Shot106,residueSplitUniformBenchRoot23R078P01Shot107,residueSplitUniformBenchRoot23R078P01Shot108,residueSplitUniformBenchRoot23R078P01Shot110,residueSplitUniformBenchRoot23R078P01Shot111,residueSplitUniformBenchRoot23R078P01Shot113,residueSplitUniformBenchRoot23R078P01Shot114,residueSplitUniformBenchRoot23R078P01Shot133,residueSplitUniformBenchRoot23R078P01Shot159,residueSplitUniformBenchRoot23R078P01Shot177,residueSplitUniformBenchRoot23R078P01Shot186,residueSplitUniformBenchRoot23R078P01Shot196,residueSplitUniformBenchRoot23R078P01Shot206,residueSplitUniformBenchRoot23R078P01Shot207,residueSplitUniformBenchRoot23R078P01Shot212]
def residueSplitUniformBenchRoot23R078P01Atoms : List PlainAtom := [⟨5,3,32,27,(-23),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(201),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-85),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(39),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-21),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(39),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-58),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-21),47897,53,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-21),47897,53,9,0,1,0,4294967295⟩,⟨10,5,1024,243,(749),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(-150),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(174),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-123),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-89),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-89),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(-179),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-123),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-31),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,3,128,27,(-31),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨8,3,256,27,(66),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(60),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(348),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-179),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-89),547,13,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-89),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-22),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-69),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(23),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,90741964491122746920992521561487441920⟩,⟨8,2,256,9,(190),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot23R078P01Same : residueSplitUniformBenchRoot23R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R078P01HintChunk0 : LaneHints := (.node 1101592010752 [57,58,60] (.node 1101524901889 [60] (.node 1101524893696 [57,58,60] (.node 2080374784 [164,165,166,168,169,170] (.node 2013265920 [164,165,166,168,169,170] .empty .empty) .empty) (.node 1101524901888 [57,58,88] (.node 1101524893698 [144] .empty .empty) .empty)) (.node 1101592002560 [86,60] (.node 1101524910082 [57,58,105] (.node 1101524910080 [86,60] .empty .empty) .empty) (.node 1101592002562 [88] (.node 1101592002561 [57,58,124,125] .empty .empty) .empty))) (.node 1101659111425 [88] (.node 1101592018945 [57,58,60] (.node 1101592018944 [86,105] (.node 1101592010754 [88] .empty .empty) .empty) (.node 1101659111424 [86,60] (.node 1101592018946 [88] .empty .empty) .empty)) (.node 1101659119617 [60] (.node 1101659119616 [86,105] (.node 1101659111426 [57,58,124,125,144] .empty .empty) .empty) (.node 1101659127808 [86,60] (.node 1101659119618 [57,58,124,125,167] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk1 : LaneHints := (.node 1101793337345 [57,58,60] (.node 1101726236672 [57,58,88] (.node 1101726220290 [144] (.node 1101726220288 [57,58,60] (.node 1101659127810 [105,179] .empty .empty) .empty) (.node 1101726228482 [57,58,105] (.node 1101726228480 [86,60] .empty .empty) .empty)) (.node 1101793329153 [57,58,124,125] (.node 1101793329152 [86,60] (.node 1101726236673 [60] .empty .empty) .empty) (.node 1101793337344 [86,105] (.node 1101793329154 [88] .empty .empty) .empty))) (.node 1101860438018 [57,58,124,125,144] (.node 1101793345538 [88] (.node 1101793345536 [57,58,60] (.node 1101793337346 [88] .empty .empty) .empty) (.node 1101860438017 [88] (.node 1101860438016 [86,60] .empty .empty) .empty)) (.node 1101860446210 [105,179] (.node 1101860446209 [57,58,88] (.node 1101860446208 [86,60] .empty .empty) .empty) (.node 1101860454400 [86,105] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk2 : LaneHints := .node 1101659127809 [57,58,88] residueSplitUniformBenchRoot23R078P01HintChunk0 residueSplitUniformBenchRoot23R078P01HintChunk1
private def residueSplitUniformBenchRoot23R078P01HintChunk3 : LaneHints := (.node 2201036537863 [89,132,135,150] (.node 2201036521479 [75,51,116] (.node 2201036521474 [2] (.node 2201036521473 [30] (.node 1101860454402 [57,58,124,125,167] .empty .empty) .empty) (.node 2201036521477 [32] (.node 2201036521476 [31] .empty .empty) .empty)) (.node 2201036529672 [51,65] (.node 2201036529669 [2] (.node 2201036529666 [49] .empty .empty) .empty) (.node 2201036537860 [21] (.node 2201036537857 [19] .empty .empty) .empty))) (.node 2201036554242 [65,94] (.node 2201036546052 [21] (.node 2201036546050 [2] (.node 2201036546049 [31] .empty .empty) .empty) (.node 2201036546056 [14] (.node 2201036546055 [30] .empty .empty) .empty)) (.node 2201036562433 [19] (.node 2201036554248 [51,116,118] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk4 : LaneHints := (.node 2201036587015 [51,116] (.node 2201036570632 [32] (.node 2201036570628 [30] (.node 2201036570626 [2] (.node 2201036570625 [19] .empty .empty) .empty) (.node 2201036570631 [31] (.node 2201036570629 [14] .empty .empty) .empty)) (.node 2201036578824 [49,51] (.node 2201036578821 [2] (.node 2201036578818 [118,119,157] .empty .empty) .empty) (.node 2201036587012 [21] (.node 2201036587009 [19] .empty .empty) .empty))) (.node 2201103638535 [123] (.node 2201103630343 [14] (.node 2201103630340 [103] (.node 2201103630337 [75] .empty .empty) .empty) (.node 2201103638532 [31] (.node 2201103638529 [14] .empty .empty) .empty)) (.node 2201103654919 [103] (.node 2201103654916 [75] (.node 2201103654913 [14] .empty .empty) .empty) (.node 2201103663105 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk5 : LaneHints := .node 2201036562439 [66] residueSplitUniformBenchRoot23R078P01HintChunk3 residueSplitUniformBenchRoot23R078P01HintChunk4
private def residueSplitUniformBenchRoot23R078P01HintChunk6 : LaneHints := .node 1101860454401 [60] residueSplitUniformBenchRoot23R078P01HintChunk2 residueSplitUniformBenchRoot23R078P01HintChunk5
private def residueSplitUniformBenchRoot23R078P01HintChunk7 : LaneHints := (.node 2201170747397 [2] (.node 2201103687684 [14] (.node 2201103679492 [14] (.node 2201103679489 [103] (.node 2201103663111 [14] .empty .empty) .empty) (.node 2201103687681 [30] (.node 2201103679495 [75] .empty .empty) .empty)) (.node 2201170739205 [33] (.node 2201170739202 [2] (.node 2201103687687 [89,132] .empty .empty) .empty) (.node 2201170747394 [174] (.node 2201170739208 [32] .empty .empty) .empty))) (.node 2201170763781 [32] (.node 2201170755589 [2] (.node 2201170755586 [33] (.node 2201170747400 [21] .empty .empty) .empty) (.node 2201170763778 [2] (.node 2201170755592 [31] .empty .empty) .empty)) (.node 2201170771973 [2] (.node 2201170771970 [173] (.node 2201170763784 [21] .empty .empty) .empty) (.node 2201170780162 [160,150] (.node 2201170771976 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk8 : LaneHints := (.node 2201237848066 [2] (.node 2201170796549 [2] (.node 2201170788357 [19] (.node 2201170788354 [2] (.node 2201170780168 [32] .empty .empty) .empty) (.node 2201170796546 [103] (.node 2201170788360 [33] .empty .empty) .empty)) (.node 2201170804741 [2] (.node 2201170804738 [32] (.node 2201170796552 [21] .empty .empty) .empty) (.node 2201237848065 [21] (.node 2201170804744 [33] .empty .empty) .empty))) (.node 2201237856260 [89,49,51] (.node 2201237848071 [31] (.node 2201237848069 [32] (.node 2201237848068 [30] .empty .empty) .empty) (.node 2201237856257 [21] (.node 2201237848072 [14] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [49,66] (.node 2201237856263 [19] .empty .empty) .empty) (.node 2201237864456 [80,65,94] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk9 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot23R078P01HintChunk7 residueSplitUniformBenchRoot23R078P01HintChunk8
private def residueSplitUniformBenchRoot23R078P01HintChunk10 : LaneHints := (.node 2201237897217 [30] (.node 2201237880833 [21] (.node 2201237872645 [33] (.node 2201237872644 [66] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872648 [32] (.node 2201237872647 [30] .empty .empty) .empty)) (.node 2201237889026 [66] (.node 2201237880839 [19] (.node 2201237880836 [49,66] .empty .empty) .empty) (.node 2201237889032 [80,49] (.node 2201237889029 [2] .empty .empty) .empty))) (.node 2201237905409 [21] (.node 2201237897221 [14] (.node 2201237897220 [31] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897224 [33] (.node 2201237897223 [19] .empty .empty) .empty)) (.node 2201237913602 [65,94,66] (.node 2201237905415 [19] (.node 2201237905412 [49,135,118] .empty .empty) .empty) (.node 2201237913605 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk11 : LaneHints := (.node 2201304997895 [31] (.node 2201304973319 [31] (.node 2201304956935 [76] (.node 2201304956932 [14] (.node 2201304956929 [75] .empty .empty) .empty) (.node 2201304973316 [30] (.node 2201304973313 [14] .empty .empty) .empty)) (.node 2201304981511 [75] (.node 2201304981508 [76] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304997892 [14] (.node 2201304997889 [123] .empty .empty) .empty))) (.node 2201372065794 [2] (.node 2201305006087 [14] (.node 2201305006084 [75] (.node 2201305006081 [76] .empty .empty) .empty) (.node 2201305022471 [14] (.node 2201305022468 [30] .empty .empty) .empty)) (.node 2201372073986 [32] (.node 2201372065800 [32] (.node 2201372065797 [33] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk12 : LaneHints := .node 2201237913608 [80,118,119] residueSplitUniformBenchRoot23R078P01HintChunk10 residueSplitUniformBenchRoot23R078P01HintChunk11
private def residueSplitUniformBenchRoot23R078P01HintChunk13 : LaneHints := .node 2201237872641 [31] residueSplitUniformBenchRoot23R078P01HintChunk9 residueSplitUniformBenchRoot23R078P01HintChunk12
private def residueSplitUniformBenchRoot23R078P01HintChunk14 : LaneHints := .node 2201103663108 [31] residueSplitUniformBenchRoot23R078P01HintChunk6 residueSplitUniformBenchRoot23R078P01HintChunk13
private def residueSplitUniformBenchRoot23R078P01HintChunk15 : LaneHints := (.node 2201372106760 [89] (.node 2201372090376 [33] (.node 2201372082184 [89] (.node 2201372082181 [2] (.node 2201372082178 [19] .empty .empty) .empty) (.node 2201372090373 [21] (.node 2201372090370 [2] .empty .empty) .empty)) (.node 2201372098568 [32] (.node 2201372098565 [2] (.node 2201372098562 [31] .empty .empty) .empty) (.node 2201372106757 [2] (.node 2201372106754 [19] .empty .empty) .empty))) (.node 2201372123144 [30] (.node 2201372114952 [51] (.node 2201372114949 [32] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [33] .empty .empty) .empty)) (.node 2201372131336 [103] (.node 2201372131333 [2] (.node 2201372131330 [19] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk16 : LaneHints := (.node 2201439199236 [30] (.node 2201439182856 [49,66] (.node 2201439174664 [80,49,119] (.node 2201439174663 [30] (.node 2201439174661 [14] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [80,51,116] .empty .empty) .empty)) (.node 2201439191047 [21] (.node 2201439191044 [19] (.node 2201439191041 [65,94,135] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439199233 [76,163] .empty .empty) .empty))) (.node 2201439207432 [65,94,66] (.node 2201439199240 [33] (.node 2201439199239 [31] (.node 2201439199237 [49,119,157] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [80,49,51] .empty .empty) .empty)) (.node 2201439215623 [21] (.node 2201439215620 [19] (.node 2201439215617 [89,65,94,132] .empty .empty) .empty) (.node 2201439223809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk17 : LaneHints := .node 2201439174660 [19] residueSplitUniformBenchRoot23R078P01HintChunk15 residueSplitUniformBenchRoot23R078P01HintChunk16
private def residueSplitUniformBenchRoot23R078P01HintChunk18 : LaneHints := (.node 2201506283527 [76] (.node 2201439232005 [2] (.node 2201439223815 [21] (.node 2201439223813 [33] (.node 2201439223812 [31] .empty .empty) .empty) (.node 2201439232002 [80,51,65] (.node 2201439223816 [14] .empty .empty) .empty)) (.node 2201439240196 [19] (.node 2201439240193 [51,65] (.node 2201439232008 [66] .empty .empty) .empty) (.node 2201506283521 [14] (.node 2201439240199 [21] .empty .empty) .empty))) (.node 2201506316289 [14] (.node 2201506291719 [30] (.node 2201506291716 [14] (.node 2201506291713 [31] .empty .empty) .empty) (.node 2201506308100 [14] (.node 2201506308097 [76] .empty .empty) .empty)) (.node 2201506332676 [76] (.node 2201506332673 [148] (.node 2201506316295 [30] .empty .empty) .empty) (.node 2201506332679 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk19 : LaneHints := (.node 2201573416962 [2] (.node 2201573400578 [21] (.node 2201573392386 [2] (.node 2201506340871 [14] (.node 2201506340868 [123] .empty .empty) .empty) (.node 2201573392392 [32] (.node 2201573392389 [33] .empty .empty) .empty)) (.node 2201573408770 [33] (.node 2201573400584 [19] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573408776 [19] (.node 2201573408773 [2] .empty .empty) .empty))) (.node 2201573433346 [30] (.node 2201573425154 [21] (.node 2201573416968 [19] (.node 2201573416965 [32] .empty .empty) .empty) (.node 2201573425160 [19] (.node 2201573425157 [2] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573433352 [32] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441541 [148] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk20 : LaneHints := .node 2201506340865 [31] residueSplitUniformBenchRoot23R078P01HintChunk18 residueSplitUniformBenchRoot23R078P01HintChunk19
private def residueSplitUniformBenchRoot23R078P01HintChunk21 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot23R078P01HintChunk17 residueSplitUniformBenchRoot23R078P01HintChunk20
private def residueSplitUniformBenchRoot23R078P01HintChunk22 : LaneHints := (.node 2201640509441 [19] (.node 2201573457928 [33] (.node 2201573449736 [19] (.node 2201573449733 [2] (.node 2201573449730 [21] .empty .empty) .empty) (.node 2201573457925 [2] (.node 2201573457922 [32] .empty .empty) .empty)) (.node 2201640501252 [31] (.node 2201640501250 [2] (.node 2201640501249 [30] .empty .empty) .empty) (.node 2201640501255 [75,51,116] (.node 2201640501253 [32] .empty .empty) .empty))) (.node 2201640525825 [19] (.node 2201640517634 [118,119,157] (.node 2201640509447 [51,116] (.node 2201640509444 [21] .empty .empty) .empty) (.node 2201640517640 [49,51] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640525829 [14] (.node 2201640525828 [30] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640525832 [32] (.node 2201640525831 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk23 : LaneHints := (.node 2201640558596 [21] (.node 2201640550401 [31] (.node 2201640542210 [65,94] (.node 2201640534023 [66] (.node 2201640534020 [21] .empty .empty) .empty) (.node 2201640542216 [51,116,118] (.node 2201640542213 [2] .empty .empty) .empty)) (.node 2201640550407 [30] (.node 2201640550404 [21] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [19] (.node 2201640550408 [14] .empty .empty) .empty))) (.node 2201707610116 [103] (.node 2201640566789 [2] (.node 2201640566786 [49] (.node 2201640558599 [89,132,135,150] .empty .empty) .empty) (.node 2201707610113 [75] (.node 2201640566792 [51,65] .empty .empty) .empty)) (.node 2201707626500 [14] (.node 2201707626497 [30] (.node 2201707610119 [14] .empty .empty) .empty) (.node 2201707626503 [89,132] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk24 : LaneHints := .node 2201640534017 [19] residueSplitUniformBenchRoot23R078P01HintChunk22 residueSplitUniformBenchRoot23R078P01HintChunk23
private def residueSplitUniformBenchRoot23R078P01HintChunk25 : LaneHints := (.node 2201774718978 [2] (.node 2201707659265 [14] (.node 2201707651073 [30] (.node 2201707634695 [75] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707651079 [14] (.node 2201707651076 [31] .empty .empty) .empty)) (.node 2201707675649 [14] (.node 2201707659271 [103] (.node 2201707659268 [75] .empty .empty) .empty) (.node 2201707675655 [123] (.node 2201707675652 [31] .empty .empty) .empty))) (.node 2201774735362 [103] (.node 2201774727170 [32] (.node 2201774718984 [32] (.node 2201774718981 [33] .empty .empty) .empty) (.node 2201774727176 [33] (.node 2201774727173 [2] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774735368 [21] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743557 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk26 : LaneHints := (.node 2201774776328 [31] (.node 2201774759944 [21] (.node 2201774751752 [32] (.node 2201774751749 [2] (.node 2201774751746 [160,150] .empty .empty) .empty) (.node 2201774759941 [2] (.node 2201774759938 [173] .empty .empty) .empty)) (.node 2201774768136 [21] (.node 2201774768133 [32] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [33] .empty .empty) .empty))) (.node 2201841827844 [30] (.node 2201774784520 [21] (.node 2201774784517 [2] (.node 2201774784514 [174] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201841827841 [21] .empty .empty) .empty)) (.node 2201841827848 [14] (.node 2201841827847 [31] (.node 2201841827845 [32] .empty .empty) .empty) (.node 2201841836034 [65,94,66] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk27 : LaneHints := .node 2201774743560 [33] residueSplitUniformBenchRoot23R078P01HintChunk25 residueSplitUniformBenchRoot23R078P01HintChunk26
private def residueSplitUniformBenchRoot23R078P01HintChunk28 : LaneHints := .node 2201707634689 [103] residueSplitUniformBenchRoot23R078P01HintChunk24 residueSplitUniformBenchRoot23R078P01HintChunk27
private def residueSplitUniformBenchRoot23R078P01HintChunk29 : LaneHints := .node 2201573441544 [33] residueSplitUniformBenchRoot23R078P01HintChunk21 residueSplitUniformBenchRoot23R078P01HintChunk28
private def residueSplitUniformBenchRoot23R078P01HintChunk30 : LaneHints := .node 2201372073992 [33] residueSplitUniformBenchRoot23R078P01HintChunk14 residueSplitUniformBenchRoot23R078P01HintChunk29
private def residueSplitUniformBenchRoot23R078P01HintChunk31 : LaneHints := (.node 2201841860613 [2] (.node 2201841852418 [2] (.node 2201841844228 [49,135,118] (.node 2201841844225 [21] (.node 2201841836040 [80,118,119] .empty .empty) .empty) (.node 2201841852417 [30] (.node 2201841844231 [19] .empty .empty) .empty)) (.node 2201841852423 [19] (.node 2201841852421 [14] (.node 2201841852420 [31] .empty .empty) .empty) (.node 2201841860610 [66] (.node 2201841852424 [33] .empty .empty) .empty))) (.node 2201841876994 [2] (.node 2201841868804 [49,66] (.node 2201841868801 [21] (.node 2201841860616 [80,49] .empty .empty) .empty) (.node 2201841876993 [31] (.node 2201841868807 [19] .empty .empty) .empty)) (.node 2201841876999 [30] (.node 2201841876997 [33] (.node 2201841876996 [66] .empty .empty) .empty) (.node 2201841885186 [49,66] (.node 2201841877000 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk32 : LaneHints := (.node 2201908961287 [14] (.node 2201908936708 [14] (.node 2201841893380 [89,49,51] (.node 2201841893377 [21] (.node 2201841885192 [80,65,94] .empty .empty) .empty) (.node 2201908936705 [75] (.node 2201841893383 [19] .empty .empty) .empty)) (.node 2201908944903 [14] (.node 2201908944900 [30] (.node 2201908936711 [76] .empty .empty) .empty) (.node 2201908961284 [75] (.node 2201908961281 [76] .empty .empty) .empty))) (.node 2201908985863 [75] (.node 2201908969479 [31] (.node 2201908969476 [14] (.node 2201908969473 [123] .empty .empty) .empty) (.node 2201908985860 [76] (.node 2201908985857 [14] .empty .empty) .empty)) (.node 2201908994055 [31] (.node 2201908994052 [30] (.node 2201908994049 [14] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk33 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot23R078P01HintChunk31 residueSplitUniformBenchRoot23R078P01HintChunk32
private def residueSplitUniformBenchRoot23R078P01HintChunk34 : LaneHints := (.node 2201976078341 [2] (.node 2201976061957 [2] (.node 2201976053765 [2] (.node 2201976053762 [19] (.node 2201976045576 [32] .empty .empty) .empty) (.node 2201976061954 [33] (.node 2201976053768 [103] .empty .empty) .empty)) (.node 2201976070149 [32] (.node 2201976070146 [2] (.node 2201976061960 [30] .empty .empty) .empty) (.node 2201976078338 [19] (.node 2201976070152 [51] .empty .empty) .empty))) (.node 2201976094725 [21] (.node 2201976086533 [2] (.node 2201976086530 [31] (.node 2201976078344 [89] .empty .empty) .empty) (.node 2201976094722 [2] (.node 2201976086536 [32] .empty .empty) .empty)) (.node 2201976102917 [2] (.node 2201976102914 [19] (.node 2201976094728 [33] .empty .empty) .empty) (.node 2201976102920 [89] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk35 : LaneHints := (.node 2202043170818 [80,51,65] (.node 2202043154437 [14] (.node 2202043154433 [31] (.node 2201976111112 [33] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154436 [19] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162625 [51,65] (.node 2202043154440 [80,49,119] (.node 2202043154439 [30] .empty .empty) .empty) (.node 2202043162631 [21] (.node 2202043162628 [19] .empty .empty) .empty))) (.node 2202043179013 [33] (.node 2202043179009 [30] (.node 2202043170824 [66] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179012 [31] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187201 [89,65,94,132] (.node 2202043179016 [14] (.node 2202043179015 [21] .empty .empty) .empty) (.node 2202043187204 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk36 : LaneHints := .node 2201976111106 [32] residueSplitUniformBenchRoot23R078P01HintChunk34 residueSplitUniformBenchRoot23R078P01HintChunk35
private def residueSplitUniformBenchRoot23R078P01HintChunk37 : LaneHints := .node 2201976045573 [33] residueSplitUniformBenchRoot23R078P01HintChunk33 residueSplitUniformBenchRoot23R078P01HintChunk36
private def residueSplitUniformBenchRoot23R078P01HintChunk38 : LaneHints := (.node 2202043211783 [21] (.node 2202043203588 [30] (.node 2202043195400 [65,94,66] (.node 2202043195397 [2] (.node 2202043195394 [80,49,51] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043203585 [76,163] .empty .empty) .empty)) (.node 2202043203592 [33] (.node 2202043203591 [31] (.node 2202043203589 [49,119,157] .empty .empty) .empty) (.node 2202043211780 [19] (.node 2202043211777 [65,94,135] .empty .empty) .empty))) (.node 2202110279681 [31] (.node 2202043219976 [49,66] (.node 2202043219973 [2] (.node 2202043219970 [80,51,116] .empty .empty) .empty) (.node 2202110263303 [76] (.node 2202110263297 [14] .empty .empty) .empty)) (.node 2202110287873 [148] (.node 2202110279687 [14] (.node 2202110279684 [123] .empty .empty) .empty) (.node 2202110287879 [14] (.node 2202110287876 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk39 : LaneHints := (.node 2202177380360 [33] (.node 2202110328839 [30] (.node 2202110312452 [14] (.node 2202110312449 [76] (.node 2202110304263 [30] .empty .empty) .empty) (.node 2202110328836 [14] (.node 2202110328833 [31] .empty .empty) .empty)) (.node 2202177372168 [32] (.node 2202177372165 [33] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177380357 [2] (.node 2202177380354 [32] .empty .empty) .empty))) (.node 2202177396744 [33] (.node 2202177388552 [19] (.node 2202177388549 [2] (.node 2202177388546 [21] .empty .empty) .empty) (.node 2202177396741 [148] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177404936 [32] (.node 2202177404933 [2] (.node 2202177404930 [30] .empty .empty) .empty) (.node 2202177413122 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk40 : LaneHints := .node 2202110304257 [14] residueSplitUniformBenchRoot23R078P01HintChunk38 residueSplitUniformBenchRoot23R078P01HintChunk39
private def residueSplitUniformBenchRoot23R078P01HintChunk41 : LaneHints := (.node 3300548149265 [37] (.node 2202177429509 [2] (.node 2202177421317 [32] (.node 2202177421314 [2] (.node 2202177413128 [19] .empty .empty) .empty) (.node 2202177429506 [33] (.node 2202177421320 [19] .empty .empty) .empty)) (.node 2202177437701 [2] (.node 2202177437698 [21] (.node 2202177429512 [19] .empty .empty) .empty) (.node 3300548149256 [67] (.node 2202177437704 [19] .empty .empty) .empty))) (.node 3300548173838 [37] (.node 3300548157451 [17] (.node 3300548157442 [13] (.node 3300548149274 [7] .empty .empty) .empty) (.node 3300548173829 [69] (.node 3300548157460 [7] .empty .empty) .empty)) (.node 3300548182027 [7] (.node 3300548182018 [50] (.node 3300548173847 [112,91,142] .empty .empty) .empty) (.node 3300548182036 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk42 : LaneHints := (.node 3300548247557 [37] (.node 3300548222984 [37] (.node 3300548214791 [52] (.node 3300548206618 [54] (.node 3300548206609 [115] .empty .empty) .empty) (.node 3300548214809 [9] (.node 3300548214800 [83] .empty .empty) .empty)) (.node 3300548231170 [90,36] (.node 3300548223002 [7] (.node 3300548222993 [87] .empty .empty) .empty) (.node 3300548231188 [7] (.node 3300548231179 [13] .empty .empty) .empty))) (.node 3300548280328 [114] (.node 3300548255746 [91,171] (.node 3300548247575 [69] (.node 3300548247566 [112,91,177] .empty .empty) .empty) (.node 3300548255764 [36] (.node 3300548255755 [7] .empty .empty) .empty)) (.node 3300548288519 [52] (.node 3300548280346 [54] (.node 3300548280337 [13] .empty .empty) .empty) (.node 3300548288528 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk43 : LaneHints := .node 3300548206600 [13] residueSplitUniformBenchRoot23R078P01HintChunk41 residueSplitUniformBenchRoot23R078P01HintChunk42
private def residueSplitUniformBenchRoot23R078P01HintChunk44 : LaneHints := .node 2202177413125 [2] residueSplitUniformBenchRoot23R078P01HintChunk40 residueSplitUniformBenchRoot23R078P01HintChunk43
private def residueSplitUniformBenchRoot23R078P01HintChunk45 : LaneHints := .node 2202043187207 [21] residueSplitUniformBenchRoot23R078P01HintChunk37 residueSplitUniformBenchRoot23R078P01HintChunk44
private def residueSplitUniformBenchRoot23R078P01HintChunk46 : LaneHints := (.node 3300548329492 [36] (.node 3300548304916 [7] (.node 3300548296730 [7] (.node 3300548296721 [87] (.node 3300548296712 [112,161,91,149] .empty .empty) .empty) (.node 3300548304907 [17] (.node 3300548304898 [90,36] .empty .empty) .empty)) (.node 3300548321303 [37] (.node 3300548321294 [69] (.node 3300548321285 [112,91,141] .empty .empty) .empty) (.node 3300548329483 [7] (.node 3300548329474 [50] .empty .empty) .empty))) (.node 3300548362265 [9] (.node 3300548354074 [13] (.node 3300548354065 [115] (.node 3300548354056 [114] .empty .empty) .empty) (.node 3300548362256 [83] (.node 3300548362247 [52] .empty .empty) .empty)) (.node 3300615315481 [20] (.node 3300615315472 [9] (.node 3300615315463 [22] .empty .empty) .empty) (.node 3300615389200 [9] (.node 3300615389191 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk47 : LaneHints := (.node 3300749664282 [36] (.node 3300749516826 [13] (.node 3300615462937 [20] (.node 3300615462928 [9] (.node 3300615462919 [22] .empty .empty) .empty) (.node 3300749516817 [17] (.node 3300749516808 [50] .empty .empty) .empty)) (.node 3300749590554 [36] (.node 3300749590545 [13] (.node 3300749590536 [50] .empty .empty) .empty) (.node 3300749664273 [17] (.node 3300749664264 [13] .empty .empty) .empty))) (.node 3300816723987 [20] (.node 3300816650259 [20] (.node 3300816650250 [61] (.node 3300816650241 [25] .empty .empty) .empty) (.node 3300816723978 [61] (.node 3300816723969 [25] .empty .empty) .empty)) (.node 3300816797715 [20] (.node 3300816797706 [61] (.node 3300816797697 [25] .empty .empty) .empty) (.node 3300950827009 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk48 : LaneHints := .node 3300615389209 [20] residueSplitUniformBenchRoot23R078P01HintChunk46 residueSplitUniformBenchRoot23R078P01HintChunk47
private def residueSplitUniformBenchRoot23R078P01HintChunk49 : LaneHints := (.node 3301017935888 [55,56,74] (.node 3300950974474 [17] (.node 3300950900746 [20] (.node 3300950900737 [90] (.node 3300950827027 [9] .empty .empty) .empty) (.node 3300950974465 [20] (.node 3300950900755 [9] .empty .empty) .empty)) (.node 3301017911309 [53] (.node 3301017911300 [25] (.node 3300950974483 [9] .empty .empty) .empty) (.node 3301017935879 [40] (.node 3301017911318 [40] .empty .empty) .empty))) (.node 3301017985037 [93] (.node 3301017944077 [22] (.node 3301017944068 [20] (.node 3301017935897 [53] .empty .empty) .empty) (.node 3301017985028 [25] (.node 3301017944086 [99] .empty .empty) .empty)) (.node 3301018009616 [40] (.node 3301018009607 [53] (.node 3301017985046 [53] .empty .empty) .empty) (.node 3301018009625 [55,56,74] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk50 : LaneHints := (.node 3301152129032 [37] (.node 3301018083335 [55,56,74] (.node 3301018058756 [25] (.node 3301018017814 [176] (.node 3301018017805 [22] .empty .empty) .empty) (.node 3301018058774 [93] (.node 3301018058765 [40] .empty .empty) .empty)) (.node 3301018091524 [20] (.node 3301018083353 [40] (.node 3301018083344 [53] .empty .empty) .empty) (.node 3301018091542 [96] (.node 3301018091533 [22] .empty .empty) .empty))) (.node 3301152145425 [54] (.node 3301152137232 [54] (.node 3301152129050 [7] (.node 3301152129041 [87] .empty .empty) .empty) (.node 3301152145416 [13] (.node 3301152137241 [9] .empty .empty) .empty)) (.node 3301152169995 [7] (.node 3301152169986 [17] (.node 3301152145434 [155] .empty .empty) .empty) (.node 3301152170004 [91,126] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk51 : LaneHints := .node 3301018017796 [20] residueSplitUniformBenchRoot23R078P01HintChunk49 residueSplitUniformBenchRoot23R078P01HintChunk50
private def residueSplitUniformBenchRoot23R078P01HintChunk52 : LaneHints := .node 3300950827018 [90] residueSplitUniformBenchRoot23R078P01HintChunk48 residueSplitUniformBenchRoot23R078P01HintChunk51
private def residueSplitUniformBenchRoot23R078P01HintChunk53 : LaneHints := (.node 3301152219153 [54] (.node 3301152202769 [37] (.node 3301152194562 [13] (.node 3301152178199 [67] (.node 3301152178190 [37] .empty .empty) .empty) (.node 3301152202760 [69] (.node 3301152194580 [7] .empty .empty) .empty)) (.node 3301152210960 [83] (.node 3301152210951 [54] (.node 3301152202778 [7] .empty .empty) .empty) (.node 3301152219144 [114] (.node 3301152210969 [9] .empty .empty) .empty))) (.node 3301152251918 [69] (.node 3301152243723 [7] (.node 3301152243714 [17] (.node 3301152219162 [13] .empty .empty) .empty) (.node 3301152251909 [67] (.node 3301152243732 [126] .empty .empty) .empty)) (.node 3301152268308 [7] (.node 3301152268290 [17] (.node 3301152251927 [37] .empty .empty) .empty) (.node 3301152276488 [162,149] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk54 : LaneHints := (.node 3301152325646 [67] (.node 3301152292881 [13] (.node 3301152284688 [83] (.node 3301152284679 [50] (.node 3301152276506 [7] .empty .empty) .empty) (.node 3301152292872 [114] (.node 3301152284697 [9] .empty .empty) .empty)) (.node 3301152317451 [7] (.node 3301152317442 [17] (.node 3301152292890 [155] .empty .empty) .empty) (.node 3301152325637 [37] (.node 3301152317460 [126] .empty .empty) .empty))) (.node 3301219254288 [9] (.node 3301152342027 [13] (.node 3301152342018 [17] (.node 3301152325655 [69] .empty .empty) .empty) (.node 3301219254279 [20] (.node 3301152342036 [7] .empty .empty) .empty)) (.node 3301219328016 [9] (.node 3301219328007 [20] (.node 3301219254297 [151] .empty .empty) .empty) (.node 3301219328025 [152,99] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk55 : LaneHints := .node 3301152276497 [87] residueSplitUniformBenchRoot23R078P01HintChunk53 residueSplitUniformBenchRoot23R078P01HintChunk54
private def residueSplitUniformBenchRoot23R078P01HintChunk56 : LaneHints := (.node 3301420572673 [25] (.node 3301353562120 [17] (.node 3301353488392 [17] (.node 3301219401753 [96] (.node 3301219401744 [9] .empty .empty) .empty) (.node 3301353488410 [50] (.node 3301353488401 [13] .empty .empty) .empty)) (.node 3301353635848 [13] (.node 3301353562138 [13] (.node 3301353562129 [36] .empty .empty) .empty) (.node 3301353635866 [50] (.node 3301353635857 [36] .empty .empty) .empty))) (.node 3301420720129 [25] (.node 3301420646401 [25] (.node 3301420572691 [154] (.node 3301420572682 [61] .empty .empty) .empty) (.node 3301420646419 [96] (.node 3301420646410 [61] .empty .empty) .empty)) (.node 3301554831361 [17] (.node 3301420720147 [99] (.node 3301420720138 [61] .empty .empty) .empty) (.node 3301554831370 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk57 : LaneHints := (.node 3301621940231 [136,153,154] (.node 3301554978835 [9] (.node 3301554905107 [9] (.node 3301554905098 [17] (.node 3301554905089 [22] .empty .empty) .empty) (.node 3301554978826 [52] (.node 3301554978817 [20] .empty .empty) .empty)) (.node 3301621891094 [40] (.node 3301621891085 [74,145] (.node 3301621891076 [25] .empty .empty) .empty) (.node 3301621932054 [22] (.node 3301621932045 [20] .empty .empty) .empty))) (.node 3301622005764 [99] (.node 3301621964804 [25] (.node 3301621940249 [40] (.node 3301621940240 [55,56,137] .empty .empty) .empty) (.node 3301621964822 [55,56,143] (.node 3301621964813 [40] .empty .empty) .empty)) (.node 3301622013959 [55,56,136] (.node 3301622005782 [22] (.node 3301622005773 [20] .empty .empty) .empty) (.node 3301622013968 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk58 : LaneHints := .node 3301554831379 [9] residueSplitUniformBenchRoot23R078P01HintChunk56 residueSplitUniformBenchRoot23R078P01HintChunk57
private def residueSplitUniformBenchRoot23R078P01HintChunk59 : LaneHints := .node 3301219401735 [20] residueSplitUniformBenchRoot23R078P01HintChunk55 residueSplitUniformBenchRoot23R078P01HintChunk58
private def residueSplitUniformBenchRoot23R078P01HintChunk60 : LaneHints := .node 3301152178181 [69] residueSplitUniformBenchRoot23R078P01HintChunk52 residueSplitUniformBenchRoot23R078P01HintChunk59
private def residueSplitUniformBenchRoot23R078P01HintChunk61 : LaneHints := .node 3300548288537 [9] residueSplitUniformBenchRoot23R078P01HintChunk45 residueSplitUniformBenchRoot23R078P01HintChunk60
private def residueSplitUniformBenchRoot23R078P01HintChunk62 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot23R078P01HintChunk30 residueSplitUniformBenchRoot23R078P01HintChunk61
private def residueSplitUniformBenchRoot23R078P01HintChunk63 : LaneHints := (.node 3301756108826 [7] (.node 3301622079510 [22] (.node 3301622038550 [74,145] (.node 3301622038541 [55,56,143] (.node 3301622038532 [25] .empty .empty) .empty) (.node 3301622079501 [20] (.node 3301622079492 [96] .empty .empty) .empty)) (.node 3301622087705 [55,56,83] (.node 3301622087696 [137,153,178] (.node 3301622087687 [40] .empty .empty) .empty) (.node 3301756108817 [87] (.node 3301756108808 [67] .empty .empty) .empty))) (.node 3301756141570 [36] (.node 3301756133381 [142,136] (.node 3301756117012 [7] (.node 3301756117003 [90,36] .empty .empty) .empty) (.node 3301756133399 [37] (.node 3301756133390 [67] .empty .empty) .empty)) (.node 3301756166152 [54] (.node 3301756141588 [17] (.node 3301756141579 [7] .empty .empty) .empty) (.node 3301756166170 [13] (.node 3301756166161 [115] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk64 : LaneHints := (.node 3301756215316 [17] (.node 3301756190731 [90,36] (.node 3301756182545 [37] (.node 3301756182536 [69] (.node 3301756174361 [9] .empty .empty) .empty) (.node 3301756190722 [13] (.node 3301756182554 [7] .empty .empty) .empty)) (.node 3301756207118 [37] (.node 3301756207109 [67] (.node 3301756190740 [7] .empty .empty) .empty) (.node 3301756215307 [7] (.node 3301756215298 [36] .empty .empty) .empty))) (.node 3301756256264 [37] (.node 3301756248071 [50] (.node 3301756239889 [115] (.node 3301756239880 [13] .empty .empty) .empty) (.node 3301756248089 [9] (.node 3301756248080 [52] .empty .empty) .empty)) (.node 3301756264459 [13] (.node 3301756256282 [7] (.node 3301756256273 [87] .empty .empty) .empty) (.node 3301756264468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk65 : LaneHints := .node 3301756174352 [52] residueSplitUniformBenchRoot23R078P01HintChunk63 residueSplitUniformBenchRoot23R078P01HintChunk64
private def residueSplitUniformBenchRoot23R078P01HintChunk66 : LaneHints := (.node 3301823275024 [9] (.node 3301756313608 [54] (.node 3301756289026 [36] (.node 3301756280855 [67] (.node 3301756280846 [141,137] .empty .empty) .empty) (.node 3301756289044 [17] (.node 3301756289035 [7] .empty .empty) .empty)) (.node 3301756321808 [52] (.node 3301756321799 [54] (.node 3301756313617 [13] .empty .empty) .empty) (.node 3301823275015 [152] (.node 3301756321817 [9] .empty .empty) .empty))) (.node 3301823422480 [9] (.node 3301823348752 [9] (.node 3301823348743 [151,96] (.node 3301823275033 [22] .empty .empty) .empty) (.node 3301823422471 [99] (.node 3301823348761 [22] .empty .empty) .empty)) (.node 3301957476369 [13] (.node 3301957476360 [36] (.node 3301823422489 [22] .empty .empty) .empty) (.node 3301957476378 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk67 : LaneHints := (.node 3302024757249 [25] (.node 3302024609793 [25] (.node 3301957623816 [36] (.node 3301957550106 [17] (.node 3301957550097 [50] .empty .empty) .empty) (.node 3301957623834 [13] (.node 3301957623825 [50] .empty .empty) .empty)) (.node 3302024683521 [25] (.node 3302024609811 [22] (.node 3302024609802 [61] .empty .empty) .empty) (.node 3302024683539 [22] (.node 3302024683530 [61] .empty .empty) .empty))) (.node 3302158860289 [17] (.node 3302158786561 [52] (.node 3302024757267 [22] (.node 3302024757258 [61] .empty .empty) .empty) (.node 3302158786579 [9] (.node 3302158786570 [17] .empty .empty) .empty)) (.node 3302158934017 [52] (.node 3302158860307 [9] (.node 3302158860298 [22] .empty .empty) .empty) (.node 3302158934026 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk68 : LaneHints := .node 3301957550088 [13] residueSplitUniformBenchRoot23R078P01HintChunk66 residueSplitUniformBenchRoot23R078P01HintChunk67
private def residueSplitUniformBenchRoot23R078P01HintChunk69 : LaneHints := .node 3301756280837 [37] residueSplitUniformBenchRoot23R078P01HintChunk65 residueSplitUniformBenchRoot23R078P01HintChunk68
private def residueSplitUniformBenchRoot23R078P01HintChunk70 : LaneHints := (.node 3302225944598 [55,56,93] (.node 3302225895449 [74,83] (.node 3302225870870 [40] (.node 3302225870861 [55,56,93] (.node 3302225870852 [25] .empty .empty) .empty) (.node 3302225895440 [53] (.node 3302225895431 [40] .empty .empty) .empty)) (.node 3302225903638 [20] (.node 3302225903629 [129,130] (.node 3302225903620 [22] .empty .empty) .empty) (.node 3302225944589 [53] (.node 3302225944580 [25] .empty .empty) .empty))) (.node 3302225977366 [20] (.node 3302225969177 [53] (.node 3302225969168 [40] (.node 3302225969159 [74,93] .empty .empty) .empty) (.node 3302225977357 [129,130,96] (.node 3302225977348 [22] .empty .empty) .empty)) (.node 3302226018326 [53] (.node 3302226018317 [40] (.node 3302226018308 [25] .empty .empty) .empty) (.node 3302226042896 [74,93] (.node 3302226042887 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk71 : LaneHints := (.node 3302360104986 [13] (.node 3302360088602 [7] (.node 3302226051094 [20] (.node 3302226051085 [129,130,99] (.node 3302226051076 [22] .empty .empty) .empty) (.node 3302360088593 [37] (.node 3302360088584 [67] .empty .empty) .empty)) (.node 3302360096793 [9] (.node 3302360096784 [83] (.node 3302360096775 [52] .empty .empty) .empty) (.node 3302360104977 [115] (.node 3302360104968 [114] .empty .empty) .empty))) (.node 3302360137751 [37] (.node 3302360129556 [36] (.node 3302360129547 [7] (.node 3302360129538 [50] .empty .empty) .empty) (.node 3302360137742 [69] (.node 3302360137733 [112,91,141] .empty .empty) .empty)) (.node 3302360154132 [7] (.node 3302360154123 [17] (.node 3302360154114 [90,36] .empty .empty) .empty) (.node 3302360162312 [112,161,91,149] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk72 : LaneHints := .node 3302226042905 [40] residueSplitUniformBenchRoot23R078P01HintChunk70 residueSplitUniformBenchRoot23R078P01HintChunk71
private def residueSplitUniformBenchRoot23R078P01HintChunk73 : LaneHints := (.node 3302360211470 [112,91,177] (.node 3302360178705 [13] (.node 3302360170512 [54] (.node 3302360170503 [52] (.node 3302360162330 [7] .empty .empty) .empty) (.node 3302360178696 [114] (.node 3302360170521 [9] .empty .empty) .empty)) (.node 3302360203275 [7] (.node 3302360203266 [91,171] (.node 3302360178714 [54] .empty .empty) .empty) (.node 3302360211461 [37] (.node 3302360203284 [36] .empty .empty) .empty))) (.node 3302360236049 [87] (.node 3302360227851 [13] (.node 3302360227842 [90,36] (.node 3302360211479 [69] .empty .empty) .empty) (.node 3302360236040 [37] (.node 3302360227860 [7] .empty .empty) .empty)) (.node 3302360244240 [83] (.node 3302360244231 [52] (.node 3302360236058 [7] .empty .empty) .empty) (.node 3302360244249 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk74 : LaneHints := (.node 3302427213831 [22] (.node 3302360285189 [69] (.node 3302360276994 [50] (.node 3302360252442 [54] (.node 3302360252433 [115] .empty .empty) .empty) (.node 3302360277012 [36] (.node 3302360277003 [7] .empty .empty) .empty)) (.node 3302360301570 [13] (.node 3302360285207 [112,91,142] (.node 3302360285198 [37] .empty .empty) .empty) (.node 3302360301588 [7] (.node 3302360301579 [17] .empty .empty) .empty))) (.node 3302427361287 [22] (.node 3302427287559 [22] (.node 3302427213849 [20] (.node 3302427213840 [9] .empty .empty) .empty) (.node 3302427287577 [20] (.node 3302427287568 [9] .empty .empty) .empty)) (.node 3302561447944 [13] (.node 3302427361305 [20] (.node 3302427361296 [9] .empty .empty) .empty) (.node 3302561447953 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk75 : LaneHints := .node 3302360252424 [13] residueSplitUniformBenchRoot23R078P01HintChunk73 residueSplitUniformBenchRoot23R078P01HintChunk74
private def residueSplitUniformBenchRoot23R078P01HintChunk76 : LaneHints := .node 3302360162321 [87] residueSplitUniformBenchRoot23R078P01HintChunk72 residueSplitUniformBenchRoot23R078P01HintChunk75
private def residueSplitUniformBenchRoot23R078P01HintChunk77 : LaneHints := .node 3302158934035 [9] residueSplitUniformBenchRoot23R078P01HintChunk69 residueSplitUniformBenchRoot23R078P01HintChunk76
private def residueSplitUniformBenchRoot23R078P01HintChunk78 : LaneHints := (.node 3302628605971 [20] (.node 3302561595418 [13] (.node 3302561521690 [36] (.node 3302561521681 [13] (.node 3302561521672 [50] .empty .empty) .empty) (.node 3302561595409 [17] (.node 3302561595400 [50] .empty .empty) .empty)) (.node 3302628532243 [20] (.node 3302628532234 [61] (.node 3302628532225 [25] .empty .empty) .empty) (.node 3302628605962 [61] (.node 3302628605953 [25] .empty .empty) .empty))) (.node 3302762790931 [9] (.node 3302628679699 [20] (.node 3302628679690 [61] (.node 3302628679681 [25] .empty .empty) .empty) (.node 3302762790922 [17] (.node 3302762790913 [20] .empty .empty) .empty)) (.node 3302762864659 [9] (.node 3302762864650 [20] (.node 3302762864641 [90] .empty .empty) .empty) (.node 3302762938378 [90] (.node 3302762938369 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk79 : LaneHints := (.node 3302829924374 [93] (.node 3302829891606 [96] (.node 3302829850646 [40] (.node 3302829850637 [53] (.node 3302829850628 [25] .empty .empty) .empty) (.node 3302829891597 [22] (.node 3302829891588 [20] .empty .empty) .empty)) (.node 3302829899801 [40] (.node 3302829899792 [53] (.node 3302829899783 [55,56,74] .empty .empty) .empty) (.node 3302829924365 [40] (.node 3302829924356 [25] .empty .empty) .empty))) (.node 3302829973529 [55,56,74] (.node 3302829965334 [176] (.node 3302829965325 [22] (.node 3302829965316 [20] .empty .empty) .empty) (.node 3302829973520 [40] (.node 3302829973511 [53] .empty .empty) .empty)) (.node 3302829998102 [53] (.node 3302829998093 [93] (.node 3302829998084 [25] .empty .empty) .empty) (.node 3302830039044 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk80 : LaneHints := .node 3302762938387 [9] residueSplitUniformBenchRoot23R078P01HintChunk78 residueSplitUniformBenchRoot23R078P01HintChunk79
private def residueSplitUniformBenchRoot23R078P01HintChunk81 : LaneHints := (.node 3302964092942 [67] (.node 3302964068369 [87] (.node 3302830047248 [55,56,74] (.node 3302830047239 [40] (.node 3302830039062 [99] .empty .empty) .empty) (.node 3302964068360 [37] (.node 3302830047257 [53] .empty .empty) .empty)) (.node 3302964076555 [13] (.node 3302964076546 [17] (.node 3302964068378 [7] .empty .empty) .empty) (.node 3302964092933 [37] (.node 3302964076564 [7] .empty .empty) .empty))) (.node 3302964125713 [13] (.node 3302964101131 [7] (.node 3302964101122 [17] (.node 3302964092951 [69] .empty .empty) .empty) (.node 3302964125704 [114] (.node 3302964101140 [126] .empty .empty) .empty)) (.node 3302964133904 [83] (.node 3302964133895 [50] (.node 3302964125722 [155] .empty .empty) .empty) (.node 3302964133913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk82 : LaneHints := (.node 3302964199441 [54] (.node 3302964166670 [69] (.node 3302964150274 [17] (.node 3302964142106 [7] (.node 3302964142097 [87] .empty .empty) .empty) (.node 3302964166661 [67] (.node 3302964150292 [7] .empty .empty) .empty)) (.node 3302964174859 [7] (.node 3302964174850 [17] (.node 3302964166679 [37] .empty .empty) .empty) (.node 3302964199432 [114] (.node 3302964174868 [126] .empty .empty) .empty))) (.node 3302964215825 [37] (.node 3302964207632 [83] (.node 3302964207623 [54] (.node 3302964199450 [13] .empty .empty) .empty) (.node 3302964215816 [69] (.node 3302964207641 [9] .empty .empty) .empty)) (.node 3302964224020 [7] (.node 3302964224002 [13] (.node 3302964215834 [7] .empty .empty) .empty) (.node 3302964240389 [69] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk83 : LaneHints := .node 3302964142088 [162,149] residueSplitUniformBenchRoot23R078P01HintChunk81 residueSplitUniformBenchRoot23R078P01HintChunk82
private def residueSplitUniformBenchRoot23R078P01HintChunk84 : LaneHints := .node 3302830039053 [22] residueSplitUniformBenchRoot23R078P01HintChunk80 residueSplitUniformBenchRoot23R078P01HintChunk83
private def residueSplitUniformBenchRoot23R078P01HintChunk85 : LaneHints := (.node 3303031234585 [96] (.node 3302964273169 [54] (.node 3302964248587 [7] (.node 3302964248578 [17] (.node 3302964240407 [67] .empty .empty) .empty) (.node 3302964273160 [13] (.node 3302964248596 [91,126] .empty .empty) .empty)) (.node 3302964281369 [9] (.node 3302964281360 [54] (.node 3302964273178 [155] .empty .empty) .empty) (.node 3303031234576 [9] (.node 3303031234567 [20] .empty .empty) .empty))) (.node 3303031382041 [151] (.node 3303031308313 [152,99] (.node 3303031308304 [9] (.node 3303031308295 [20] .empty .empty) .empty) (.node 3303031382032 [9] (.node 3303031382023 [20] .empty .empty) .empty)) (.node 3303165435930 [50] (.node 3303165435921 [36] (.node 3303165435912 [13] .empty .empty) .empty) (.node 3303165509649 [36] (.node 3303165509640 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk86 : LaneHints := (.node 3303232716819 [154] (.node 3303232569363 [99] (.node 3303165583386 [50] (.node 3303165583377 [13] (.node 3303165583368 [17] .empty .empty) .empty) (.node 3303232569354 [61] (.node 3303232569345 [25] .empty .empty) .empty)) (.node 3303232643091 [96] (.node 3303232643082 [61] (.node 3303232643073 [25] .empty .empty) .empty) (.node 3303232716810 [61] (.node 3303232716801 [25] .empty .empty) .empty))) (.node 3303366819859 [9] (.node 3303366746131 [9] (.node 3303366746122 [52] (.node 3303366746113 [20] .empty .empty) .empty) (.node 3303366819850 [17] (.node 3303366819841 [22] .empty .empty) .empty)) (.node 3303366893587 [9] (.node 3303366893578 [52] (.node 3303366893569 [17] .empty .empty) .empty) (.node 3303433830404 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk87 : LaneHints := .node 3303165509658 [13] residueSplitUniformBenchRoot23R078P01HintChunk85 residueSplitUniformBenchRoot23R078P01HintChunk86
private def residueSplitUniformBenchRoot23R078P01HintChunk88 : LaneHints := (.node 3303433928720 [40] (.node 3303433863181 [20] (.node 3303433854992 [137,153,178] (.node 3303433854983 [40] (.node 3303433830422 [40] .empty .empty) .empty) (.node 3303433863172 [96] (.node 3303433855001 [55,56,83] .empty .empty) .empty)) (.node 3303433904141 [55,56,143] (.node 3303433904132 [25] (.node 3303433863190 [22] .empty .empty) .empty) (.node 3303433928711 [55,56,136] (.node 3303433904150 [74,145] .empty .empty) .empty))) (.node 3303433977869 [40] (.node 3303433936909 [20] (.node 3303433936900 [99] (.node 3303433928729 [83] .empty .empty) .empty) (.node 3303433977860 [25] (.node 3303433936918 [22] .empty .empty) .empty)) (.node 3303434002448 [55,56,137] (.node 3303434002439 [136,153,154] (.node 3303433977878 [55,56,143] .empty .empty) .empty) (.node 3303434002457 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk89 : LaneHints := (.node 3303568089108 [17] (.node 3303568056336 [52] (.node 3303568048145 [87] (.node 3303568048136 [67] (.node 3303434010646 [22] .empty .empty) .empty) (.node 3303568056327 [54] (.node 3303568048154 [7] .empty .empty) .empty)) (.node 3303568064529 [13] (.node 3303568064520 [54] (.node 3303568056345 [9] .empty .empty) .empty) (.node 3303568089099 [7] (.node 3303568089090 [36] .empty .empty) .empty))) (.node 3303568121864 [37] (.node 3303568097303 [67] (.node 3303568097294 [141,137] (.node 3303568097285 [37] .empty .empty) .empty) (.node 3303568113684 [7] (.node 3303568113675 [13] .empty .empty) .empty)) (.node 3303568130055 [50] (.node 3303568121882 [7] (.node 3303568121873 [87] .empty .empty) .empty) (.node 3303568130064 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk90 : LaneHints := .node 3303434010637 [20] residueSplitUniformBenchRoot23R078P01HintChunk88 residueSplitUniformBenchRoot23R078P01HintChunk89
private def residueSplitUniformBenchRoot23R078P01HintChunk91 : LaneHints := .node 3303433830413 [74,145] residueSplitUniformBenchRoot23R078P01HintChunk87 residueSplitUniformBenchRoot23R078P01HintChunk90
private def residueSplitUniformBenchRoot23R078P01HintChunk92 : LaneHints := .node 3302964240398 [37] residueSplitUniformBenchRoot23R078P01HintChunk84 residueSplitUniformBenchRoot23R078P01HintChunk91
private def residueSplitUniformBenchRoot23R078P01HintChunk93 : LaneHints := .node 3302561447962 [36] residueSplitUniformBenchRoot23R078P01HintChunk77 residueSplitUniformBenchRoot23R078P01HintChunk92
private def residueSplitUniformBenchRoot23R078P01HintChunk94 : LaneHints := (.node 3303568195601 [37] (.node 3303568171013 [67] (.node 3303568162818 [36] (.node 3303568138257 [115] (.node 3303568138248 [13] .empty .empty) .empty) (.node 3303568162836 [17] (.node 3303568162827 [7] .empty .empty) .empty)) (.node 3303568187403 [90,36] (.node 3303568187394 [13] (.node 3303568171022 [37] .empty .empty) .empty) (.node 3303568195592 [69] (.node 3303568187412 [7] .empty .empty) .empty))) (.node 3303568211994 [13] (.node 3303568203801 [9] (.node 3303568203792 [52] (.node 3303568195610 [7] .empty .empty) .empty) (.node 3303568211985 [115] (.node 3303568211976 [54] .empty .empty) .empty)) (.node 3303568236564 [17] (.node 3303568236555 [7] (.node 3303568236546 [36] .empty .empty) .empty) (.node 3303568244750 [67] (.node 3303568244741 [142,136] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk95 : LaneHints := (.node 3303769407496 [36] (.node 3303635247111 [151,96] (.node 3303635173383 [99] (.node 3303568261140 [7] (.node 3303568261131 [90,36] .empty .empty) .empty) (.node 3303635173401 [22] (.node 3303635173392 [9] .empty .empty) .empty)) (.node 3303635320839 [152] (.node 3303635247129 [22] (.node 3303635247120 [9] .empty .empty) .empty) (.node 3303635320857 [22] (.node 3303635320848 [9] .empty .empty) .empty))) (.node 3303769554952 [36] (.node 3303769481224 [13] (.node 3303769407514 [13] (.node 3303769407505 [50] .empty .empty) .empty) (.node 3303769481242 [17] (.node 3303769481233 [50] .empty .empty) .empty)) (.node 3303836491777 [25] (.node 3303769554970 [17] (.node 3303769554961 [13] .empty .empty) .empty) (.node 3303836491786 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk96 : LaneHints := .node 3303568244759 [37] residueSplitUniformBenchRoot23R078P01HintChunk94 residueSplitUniformBenchRoot23R078P01HintChunk95
private def residueSplitUniformBenchRoot23R078P01HintChunk97 : LaneHints := (.node 3303970824211 [9] (.node 3303836639251 [22] (.node 3303836565523 [22] (.node 3303836565514 [61] (.node 3303836565505 [25] .empty .empty) .empty) (.node 3303836639242 [61] (.node 3303836639233 [25] .empty .empty) .empty)) (.node 3303970750483 [9] (.node 3303970750474 [50] (.node 3303970750465 [52] .empty .empty) .empty) (.node 3303970824202 [22] (.node 3303970824193 [17] .empty .empty) .empty))) (.node 3304037810198 [40] (.node 3303970897939 [9] (.node 3303970897930 [17] (.node 3303970897921 [52] .empty .empty) .empty) (.node 3304037810189 [55,56,93] (.node 3304037810180 [25] .empty .empty) .empty)) (.node 3304037851158 [20] (.node 3304037851149 [129,130,99] (.node 3304037851140 [22] .empty .empty) .empty) (.node 3304037859335 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk98 : LaneHints := (.node 3304037957645 [53] (.node 3304037924877 [129,130,96] (.node 3304037883917 [40] (.node 3304037883908 [25] (.node 3304037859353 [40] .empty .empty) .empty) (.node 3304037924868 [22] (.node 3304037883926 [53] .empty .empty) .empty)) (.node 3304037933072 [40] (.node 3304037933063 [74,93] (.node 3304037924886 [20] .empty .empty) .empty) (.node 3304037957636 [25] (.node 3304037933081 [53] .empty .empty) .empty))) (.node 3304038006800 [53] (.node 3304037998605 [129,130] (.node 3304037998596 [22] (.node 3304037957654 [55,56,93] .empty .empty) .empty) (.node 3304038006791 [40] (.node 3304037998614 [20] .empty .empty) .empty)) (.node 4400059801650 [70,71] (.node 4400059801623 [6] (.node 3304038006809 [74,83] .empty .empty) .empty) (.node 4400059801677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk99 : LaneHints := .node 3304037859344 [74,93] residueSplitUniformBenchRoot23R078P01HintChunk97 residueSplitUniformBenchRoot23R078P01HintChunk98
private def residueSplitUniformBenchRoot23R078P01HintChunk100 : LaneHints := .node 3303836491795 [22] residueSplitUniformBenchRoot23R078P01HintChunk96 residueSplitUniformBenchRoot23R078P01HintChunk99
private def residueSplitUniformBenchRoot23R078P01HintChunk101 : LaneHints := (.node 4400060170245 [6] (.node 4400060022807 [23] (.node 4400059949061 [0] (.node 4400059875396 [6] (.node 4400059875369 [0] .empty .empty) .empty) (.node 4400059949115 [81,85] (.node 4400059949088 [6] .empty .empty) .empty)) (.node 4400060096526 [0] (.node 4400060022861 [41] (.node 4400060022834 [0] .empty .empty) .empty) (.node 4400060096580 [82,84] (.node 4400060096553 [6] .empty .empty) .empty))) (.node 4400060317710 [6] (.node 4400060243991 [0] (.node 4400060170299 [0] (.node 4400060170272 [81,85] .empty .empty) .empty) (.node 4400060244045 [41] (.node 4400060244018 [70,71] .empty .empty) .empty)) (.node 4400060391429 [81,85] (.node 4400060317764 [0] (.node 4400060317737 [82,84] .empty .empty) .empty) (.node 4400060391483 [6] (.node 4400060391456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk102 : LaneHints := (.node 4400663822347 [16] (.node 4400530087958 [159,172] (.node 4400529866774 [48] (.node 4400529645644 [18] (.node 4400529645617 [108] .empty .empty) .empty) (.node 4400529866828 [4] (.node 4400529866801 [108] .empty .empty) .empty)) (.node 4400663764999 [63] (.node 4400530088012 [18] (.node 4400530087985 [4] .empty .empty) .empty) (.node 4400663765053 [46] (.node 4400663765026 [62] .empty .empty) .empty))) (.node 4400663904318 [0] (.node 4400663896075 [28] (.node 4400663822401 [104,134] (.node 4400663822374 [28] .empty .empty) .empty) (.node 4400663904264 [8] (.node 4400663896129 [16] .empty .empty) .empty)) (.node 4400663986237 [46] (.node 4400663986210 [62] (.node 4400663986183 [63] .empty .empty) .empty) (.node 4400664043531 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk103 : LaneHints := .node 4400529645590 [4] residueSplitUniformBenchRoot23R078P01HintChunk101 residueSplitUniformBenchRoot23R078P01HintChunk102
private def residueSplitUniformBenchRoot23R078P01HintChunk104 : LaneHints := (.node 4400664264769 [64] (.node 4400664125475 [23] (.node 4400664117286 [156] (.node 4400664117259 [28] (.node 4400664043585 [79,104] .empty .empty) .empty) (.node 4400664125448 [8] (.node 4400664117313 [16] .empty .empty) .empty)) (.node 4400664207421 [46] (.node 4400664207394 [62] (.node 4400664207367 [63] .empty .empty) .empty) (.node 4400664264742 [28] (.node 4400664264715 [16] .empty .empty) .empty))) (.node 4400730882073 [39] (.node 4400664346632 [8] (.node 4400664338497 [16] (.node 4400664338443 [28] .empty .empty) .empty) (.node 4400664346686 [23] (.node 4400664346659 [0] .empty .empty) .empty)) (.node 4400731103257 [39] (.node 4400730882127 [131] (.node 4400730882100 [38] .empty .empty) .empty) (.node 4400731103284 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk105 : LaneHints := (.node 4401134002234 [18] (.node 4401133559866 [18] (.node 4400731324495 [4] (.node 4400731324468 [38] (.node 4400731324441 [39] .empty .empty) .empty) (.node 4401133559839 [4] (.node 4401133559812 [68] .empty .empty) .empty)) (.node 4401133781050 [4] (.node 4401133781023 [158] (.node 4401133780996 [68] .empty .empty) .empty) (.node 4401134002207 [48] (.node 4401134002180 [4] .empty .empty) .empty))) (.node 4401267761211 [0] (.node 4401267744824 [27] (.node 4401267744797 [8] (.node 4401267744770 [44] .empty .empty) .empty) (.node 4401267761184 [23] (.node 4401267761157 [34] .empty .empty) .empty)) (.node 4401267802173 [47] (.node 4401267802146 [46] (.node 4401267802119 [97] .empty .empty) .empty) (.node 4401267834903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk106 : LaneHints := .node 4400731103311 [48] residueSplitUniformBenchRoot23R078P01HintChunk104 residueSplitUniformBenchRoot23R078P01HintChunk105
private def residueSplitUniformBenchRoot23R078P01HintChunk107 : LaneHints := .node 4400664043558 [28] residueSplitUniformBenchRoot23R078P01HintChunk103 residueSplitUniformBenchRoot23R078P01HintChunk106
private def residueSplitUniformBenchRoot23R078P01HintChunk108 : LaneHints := .node 4400059875342 [82,84] residueSplitUniformBenchRoot23R078P01HintChunk100 residueSplitUniformBenchRoot23R078P01HintChunk107
private def residueSplitUniformBenchRoot23R078P01HintChunk109 : LaneHints := (.node 4401267941429 [29] (.node 4401267892253 [16] (.node 4401267867701 [29] (.node 4401267867674 [95] (.node 4401267834957 [41] .empty .empty) .empty) (.node 4401267892226 [27] (.node 4401267867728 [73] .empty .empty) .empty)) (.node 4401267908649 [35] (.node 4401267908622 [6] (.node 4401267892280 [8] .empty .empty) .empty) (.node 4401267941402 [45] (.node 4401267908676 [0] .empty .empty) .empty))) (.node 4401267982368 [0] (.node 4401267965981 [8] (.node 4401267965954 [44] (.node 4401267941456 [64] .empty .empty) .empty) (.node 4401267982341 [23] (.node 4401267966008 [27] .empty .empty) .empty)) (.node 4401268023330 [46] (.node 4401268023303 [97] (.node 4401267982395 [34] .empty .empty) .empty) (.node 4401268056087 [35] (.node 4401268023357 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk110 : LaneHints := (.node 4401268162613 [29] (.node 4401268113437 [16] (.node 4401268088885 [29] (.node 4401268088858 [95] (.node 4401268056141 [0] .empty .empty) .empty) (.node 4401268113410 [27] (.node 4401268088912 [73] .empty .empty) .empty)) (.node 4401268129833 [0] (.node 4401268129806 [35] (.node 4401268113464 [8] .empty .empty) .empty) (.node 4401268162586 [64] (.node 4401268129860 [6] .empty .empty) .empty))) (.node 4401268203552 [34] (.node 4401268187165 [8] (.node 4401268187138 [44] (.node 4401268162640 [79] .empty .empty) .empty) (.node 4401268203525 [0] (.node 4401268187192 [27] .empty .empty) .empty)) (.node 4401268244514 [46] (.node 4401268244487 [97] (.node 4401268203579 [23] .empty .empty) .empty) (.node 4401268244541 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk111 : LaneHints := .node 4401268056114 [34] residueSplitUniformBenchRoot23R078P01HintChunk109 residueSplitUniformBenchRoot23R078P01HintChunk110
private def residueSplitUniformBenchRoot23R078P01HintChunk112 : LaneHints := (.node 4401268383770 [45] (.node 4401268334594 [27] (.node 4401268310042 [95] (.node 4401268277325 [41] (.node 4401268277298 [0] .empty .empty) .empty) (.node 4401268310096 [73] (.node 4401268310069 [29] .empty .empty) .empty)) (.node 4401268350990 [0] (.node 4401268334648 [8] (.node 4401268334621 [16] .empty .empty) .empty) (.node 4401268351044 [35] (.node 4401268351017 [6] .empty .empty) .empty))) (.node 4401335123975 [4] (.node 4401334902791 [18] (.node 4401268383824 [73] (.node 4401268383797 [29] .empty .empty) .empty) (.node 4401334902845 [38] (.node 4401334902818 [59] .empty .empty) .empty)) (.node 4401335345159 [18] (.node 4401335124029 [38] (.node 4401335124002 [59] .empty .empty) .empty) (.node 4401335345186 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk113 : LaneHints := (.node 4401871765563 [23] (.node 4401737752643 [4] (.node 4401737531459 [139] (.node 4401737531432 [18] (.node 4401737531405 [4] .empty .empty) .empty) (.node 4401737752616 [18] (.node 4401737752589 [48] .empty .empty) .empty)) (.node 4401737973827 [48] (.node 4401737973800 [4] (.node 4401737973773 [138] .empty .empty) .empty) (.node 4401871765536 [6] (.node 4401871765509 [0] .empty .empty) .empty))) (.node 4401871913037 [0] (.node 4401871839300 [6] (.node 4401871839273 [0] (.node 4401871839246 [81,85] .empty .empty) .empty) (.node 4401871913010 [70,71] (.node 4401871912983 [6] .empty .empty) .empty)) (.node 4401871986747 [6] (.node 4401871986720 [0] (.node 4401871986693 [23] .empty .empty) .empty) (.node 4401872060430 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk114 : LaneHints := .node 4401335345213 [38] residueSplitUniformBenchRoot23R078P01HintChunk112 residueSplitUniformBenchRoot23R078P01HintChunk113
private def residueSplitUniformBenchRoot23R078P01HintChunk115 : LaneHints := .node 4401268277271 [34] residueSplitUniformBenchRoot23R078P01HintChunk111 residueSplitUniformBenchRoot23R078P01HintChunk114
private def residueSplitUniformBenchRoot23R078P01HintChunk116 : LaneHints := (.node 4401872355378 [0] (.node 4401872207904 [23] (.node 4401872134194 [70,71] (.node 4401872134167 [0] (.node 4401872060484 [0] .empty .empty) .empty) (.node 4401872207877 [6] (.node 4401872134221 [41] .empty .empty) .empty)) (.node 4401872281641 [6] (.node 4401872281614 [0] (.node 4401872207931 [0] .empty .empty) .empty) (.node 4401872355351 [82,84] (.node 4401872281668 [81,85] .empty .empty) .empty))) (.node 4402341814321 [4] (.node 4402341593137 [108] (.node 4402341593110 [4] (.node 4401872355405 [41] .empty .empty) .empty) (.node 4402341814294 [18] (.node 4402341593164 [109] .empty .empty) .empty)) (.node 4402342035505 [108] (.node 4402342035478 [18] (.node 4402341814348 [109] .empty .empty) .empty) (.node 4402342035532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk117 : LaneHints := (.node 4402475991048 [8] (.node 4402475851787 [28] (.node 4402475778059 [104] (.node 4402475769918 [97] (.node 4402475769891 [23] .empty .empty) .empty) (.node 4402475778113 [28] (.node 4402475778086 [16] .empty .empty) .empty)) (.node 4402475909127 [62] (.node 4402475851841 [16] (.node 4402475851814 [134] .empty .empty) .empty) (.node 4402475909181 [63] (.node 4402475909154 [133] .empty .empty) .empty))) (.node 4402476072971 [28] (.node 4402475999243 [104] (.node 4402475991102 [0] (.node 4402475991075 [97] .empty .empty) .empty) (.node 4402475999297 [28] (.node 4402475999270 [16] .empty .empty) .empty)) (.node 4402476130311 [62] (.node 4402476073025 [16] (.node 4402476072998 [64] .empty .empty) .empty) (.node 4402476130338 [133] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk118 : LaneHints := .node 4402475769864 [8] residueSplitUniformBenchRoot23R078P01HintChunk116 residueSplitUniformBenchRoot23R078P01HintChunk117
private def residueSplitUniformBenchRoot23R078P01HintChunk119 : LaneHints := (.node 4402476351549 [63] (.node 4402476220481 [28] (.node 4402476212286 [23] (.node 4402476212259 [0] (.node 4402476212232 [8] .empty .empty) .empty) (.node 4402476220454 [16] (.node 4402476220427 [104] .empty .empty) .empty)) (.node 4402476294209 [16] (.node 4402476294182 [79,140] (.node 4402476294155 [28] .empty .empty) .empty) (.node 4402476351522 [133] (.node 4402476351495 [62] .empty .empty) .empty))) (.node 4402543231055 [38] (.node 4402543009871 [38] (.node 4402543009844 [39] (.node 4402543009817 [131] .empty .empty) .empty) (.node 4402543231028 [39] (.node 4402543231001 [4] .empty .empty) .empty)) (.node 4402543452239 [38] (.node 4402543452212 [39] (.node 4402543452185 [48] .empty .empty) .empty) (.node 4402945638404 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk120 : LaneHints := (.node 4403079725097 [23] (.node 4402946080799 [68] (.node 4402945859615 [4] (.node 4402945859588 [18] (.node 4402945638458 [4] .empty .empty) .empty) (.node 4402946080772 [4] (.node 4402945859642 [48] .empty .empty) .empty)) (.node 4403079692341 [79] (.node 4403079692314 [29] (.node 4402946080826 [147] .empty .empty) .empty) (.node 4403079725070 [34] (.node 4403079692368 [64] .empty .empty) .empty))) (.node 4403079766069 [45] (.node 4403079741469 [44] (.node 4403079741442 [27] (.node 4403079725124 [0] .empty .empty) .empty) (.node 4403079766042 [29] (.node 4403079741496 [8] .empty .empty) .empty)) (.node 4403079798834 [45,70,71] (.node 4403079798807 [0] (.node 4403079766096 [95] .empty .empty) .empty) (.node 4403079798861 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk121 : LaneHints := .node 4402945638431 [68] residueSplitUniformBenchRoot23R078P01HintChunk119 residueSplitUniformBenchRoot23R078P01HintChunk120
private def residueSplitUniformBenchRoot23R078P01HintChunk122 : LaneHints := .node 4402476130365 [63] residueSplitUniformBenchRoot23R078P01HintChunk118 residueSplitUniformBenchRoot23R078P01HintChunk121
private def residueSplitUniformBenchRoot23R078P01HintChunk123 : LaneHints := .node 4401872060457 [81,85] residueSplitUniformBenchRoot23R078P01HintChunk115 residueSplitUniformBenchRoot23R078P01HintChunk122
private def residueSplitUniformBenchRoot23R078P01HintChunk124 : LaneHints := .node 4401267834930 [35] residueSplitUniformBenchRoot23R078P01HintChunk108 residueSplitUniformBenchRoot23R078P01HintChunk123
private def residueSplitUniformBenchRoot23R078P01HintChunk125 : LaneHints := .node 3303568130073 [9] residueSplitUniformBenchRoot23R078P01HintChunk93 residueSplitUniformBenchRoot23R078P01HintChunk124
private def residueSplitUniformBenchRoot23R078P01HintChunk126 : LaneHints := .node 3301622013977 [83] residueSplitUniformBenchRoot23R078P01HintChunk62 residueSplitUniformBenchRoot23R078P01HintChunk125
private def residueSplitUniformBenchRoot23R078P01HintChunk127 : LaneHints := (.node 4403079946254 [0] (.node 4403079888898 [44] (.node 4403079872517 [35] (.node 4403079831613 [47] (.node 4403079831586 [46] .empty .empty) .empty) (.node 4403079872571 [0] (.node 4403079872544 [34] .empty .empty) .empty)) (.node 4403079913498 [29] (.node 4403079888952 [27] (.node 4403079888925 [8] .empty .empty) .empty) (.node 4403079913552 [146] (.node 4403079913525 [64] .empty .empty) .empty))) (.node 4403079987226 [29] (.node 4403079962626 [27] (.node 4403079946308 [23] (.node 4403079946281 [34] .empty .empty) .empty) (.node 4403079962680 [8] (.node 4403079962653 [44] .empty .empty) .empty)) (.node 4403080019991 [35] (.node 4403079987280 [95] (.node 4403079987253 [45] .empty .empty) .empty) (.node 4403080020045 [41] (.node 4403080020018 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk128 : LaneHints := (.node 4403080167438 [23] (.node 4403080110082 [44] (.node 4403080093701 [0] (.node 4403080052797 [47] (.node 4403080052770 [46] .empty .empty) .empty) (.node 4403080093755 [34] (.node 4403080093728 [35] .empty .empty) .empty)) (.node 4403080134682 [29] (.node 4403080110136 [27] (.node 4403080110109 [8] .empty .empty) .empty) (.node 4403080134736 [79] (.node 4403080134709 [73] .empty .empty) .empty))) (.node 4403080208410 [29] (.node 4403080183810 [27] (.node 4403080167492 [34] (.node 4403080167465 [0] .empty .empty) .empty) (.node 4403080183864 [8] (.node 4403080183837 [44] .empty .empty) .empty)) (.node 4403080241175 [6,97] (.node 4403080208464 [95] (.node 4403080208437 [45] .empty .empty) .empty) (.node 4403080241202 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk129 : LaneHints := .node 4403080052743 [98] residueSplitUniformBenchRoot23R078P01HintChunk127 residueSplitUniformBenchRoot23R078P01HintChunk128
private def residueSplitUniformBenchRoot23R078P01HintChunk130 : LaneHints := (.node 4403146948669 [39] (.node 4403080314939 [35] (.node 4403080273981 [47] (.node 4403080273954 [46] (.node 4403080273927 [98] .empty .empty) .empty) (.node 4403080314912 [0] (.node 4403080314885 [34] .empty .empty) .empty)) (.node 4403080331320 [27] (.node 4403080331293 [8] (.node 4403080331266 [44] .empty .empty) .empty) (.node 4403146948642 [59] (.node 4403146948615 [38] .empty .empty) .empty))) (.node 4403147391037 [39] (.node 4403147169853 [39] (.node 4403147169826 [59] (.node 4403147169799 [38] .empty .empty) .empty) (.node 4403147391010 [59] (.node 4403147390983 [38] .empty .empty) .empty)) (.node 4403549626435 [18] (.node 4403549626408 [110] (.node 4403549626381 [4] .empty .empty) .empty) (.node 4403549847565 [138] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk131 : LaneHints := (.node 4403683827744 [0] (.node 4403683680306 [70,71] (.node 4403550068776 [110] (.node 4403550068749 [48] (.node 4403549847619 [18] .empty .empty) .empty) (.node 4403683680279 [0] (.node 4403550068803 [4] .empty .empty) .empty)) (.node 4403683754025 [23] (.node 4403683753998 [6] (.node 4403683680333 [41] .empty .empty) .empty) (.node 4403683827717 [82,84] (.node 4403683754052 [0] .empty .empty) .empty))) (.node 4403683975209 [0] (.node 4403683901490 [70,71] (.node 4403683901463 [6] (.node 4403683827771 [6] .empty .empty) .empty) (.node 4403683975182 [23] (.node 4403683901517 [0] .empty .empty) .empty)) (.node 4403684048928 [6] (.node 4403684048901 [0] (.node 4403683975236 [6] .empty .empty) .empty) (.node 4403684048955 [82,84] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk132 : LaneHints := .node 4403549847592 [4] residueSplitUniformBenchRoot23R078P01HintChunk130 residueSplitUniformBenchRoot23R078P01HintChunk131
private def residueSplitUniformBenchRoot23R078P01HintChunk133 : LaneHints := .node 4403080241229 [0] residueSplitUniformBenchRoot23R078P01HintChunk129 residueSplitUniformBenchRoot23R078P01HintChunk132
private def residueSplitUniformBenchRoot23R078P01HintChunk134 : LaneHints := (.node 4404153745430 [4] (.node 4403684270085 [6] (.node 4403684196366 [0] (.node 4403684122701 [41] (.node 4403684122674 [0] .empty .empty) .empty) (.node 4403684196420 [23] (.node 4403684196393 [6] .empty .empty) .empty)) (.node 4404153524246 [68] (.node 4403684270139 [0] (.node 4403684270112 [82,84] .empty .empty) .empty) (.node 4404153524300 [109] (.node 4404153524273 [4] .empty .empty) .empty))) (.node 4404287643655 [47] (.node 4404153966614 [68] (.node 4404153745484 [109] (.node 4404153745457 [18] .empty .empty) .empty) (.node 4404153966668 [4] (.node 4404153966641 [18] .empty .empty) .empty)) (.node 4404287701003 [64] (.node 4404287643709 [62] (.node 4404287643682 [63] .empty .empty) .empty) (.node 4404287701057 [28] (.node 4404287701030 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk135 : LaneHints := (.node 4404288004104 [8] (.node 4404287864893 [62] (.node 4404287782947 [23] (.node 4404287782920 [8] (.node 4404287774758 [28] .empty .empty) .empty) (.node 4404287864866 [63] (.node 4404287864839 [47] .empty .empty) .empty)) (.node 4404287922241 [28] (.node 4404287922214 [16] (.node 4404287922187 [134] .empty .empty) .empty) (.node 4404287995942 [28] (.node 4404287995915 [16] .empty .empty) .empty))) (.node 4404288143371 [79,140] (.node 4404288086023 [47] (.node 4404288004158 [23] (.node 4404288004131 [0] .empty .empty) .empty) (.node 4404288086077 [62] (.node 4404288086050 [63] .empty .empty) .empty)) (.node 4404288217099 [16] (.node 4404288143425 [28] (.node 4404288143398 [16] .empty .empty) .empty) (.node 4404288217126 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk136 : LaneHints := .node 4404287774731 [16] residueSplitUniformBenchRoot23R078P01HintChunk134 residueSplitUniformBenchRoot23R078P01HintChunk135
private def residueSplitUniformBenchRoot23R078P01HintChunk137 : LaneHints := (.node 4404757438468 [48] (.node 4404354981913 [38] (.node 4404354760729 [38] (.node 4404288225342 [0] (.node 4404288225288 [8] .empty .empty) .empty) (.node 4404354760783 [39] (.node 4404354760756 [4] .empty .empty) .empty)) (.node 4404355203097 [38] (.node 4404354981967 [39] (.node 4404354981940 [131] .empty .empty) .empty) (.node 4404355203151 [39] (.node 4404355203124 [48] .empty .empty) .empty))) (.node 4404757880836 [147] (.node 4404757659652 [4] (.node 4404757438522 [4] (.node 4404757438495 [18] .empty .empty) .empty) (.node 4404757659706 [68] (.node 4404757659679 [18] .empty .empty) .empty)) (.node 4404891623426 [16] (.node 4404757880890 [68] (.node 4404757880863 [4] .empty .empty) .empty) (.node 4404891623453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk138 : LaneHints := (.node 4404891746384 [29] (.node 4404891680829 [47] (.node 4404891639867 [35] (.node 4404891639840 [6] (.node 4404891639813 [0] .empty .empty) .empty) (.node 4404891680802 [46] (.node 4404891680775 [98] .empty .empty) .empty)) (.node 4404891713613 [41] (.node 4404891713586 [0] (.node 4404891713559 [23] .empty .empty) .empty) (.node 4404891746357 [45] (.node 4404891746330 [73] .empty .empty) .empty))) (.node 4404891787332 [34] (.node 4404891770936 [8] (.node 4404891770909 [44] (.node 4404891770882 [27] .empty .empty) .empty) (.node 4404891787305 [35] (.node 4404891787278 [0] .empty .empty) .empty)) (.node 4404891820112 [29] (.node 4404891820085 [64] (.node 4404891820058 [45] .empty .empty) .empty) (.node 4404891844610 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk139 : LaneHints := .node 4404891623480 [27] residueSplitUniformBenchRoot23R078P01HintChunk137 residueSplitUniformBenchRoot23R078P01HintChunk138
private def residueSplitUniformBenchRoot23R078P01HintChunk140 : LaneHints := .node 4404288217153 [156] residueSplitUniformBenchRoot23R078P01HintChunk136 residueSplitUniformBenchRoot23R078P01HintChunk139
private def residueSplitUniformBenchRoot23R078P01HintChunk141 : LaneHints := .node 4403684122647 [81,85] residueSplitUniformBenchRoot23R078P01HintChunk133 residueSplitUniformBenchRoot23R078P01HintChunk140
private def residueSplitUniformBenchRoot23R078P01HintChunk142 : LaneHints := (.node 4404891967541 [45] (.node 4404891901986 [46] (.node 4404891861024 [35] (.node 4404891860997 [6] (.node 4404891844664 [27] .empty .empty) .empty) (.node 4404891901959 [98] (.node 4404891861051 [0] .empty .empty) .empty)) (.node 4404891934770 [34] (.node 4404891934743 [0] (.node 4404891902013 [47] .empty .empty) .empty) (.node 4404891967514 [73] (.node 4404891934797 [41] .empty .empty) .empty))) (.node 4404892008489 [34] (.node 4404891992093 [44] (.node 4404891992066 [27] (.node 4404891967568 [29] .empty .empty) .empty) (.node 4404892008462 [35] (.node 4404891992120 [8] .empty .empty) .empty)) (.node 4404892041269 [79] (.node 4404892041242 [45] (.node 4404892008516 [0] .empty .empty) .empty) (.node 4404892065794 [16] (.node 4404892041296 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk143 : LaneHints := (.node 4404892188725 [45] (.node 4404892123170 [46] (.node 4404892082208 [0] (.node 4404892082181 [35] (.node 4404892065848 [27] .empty .empty) .empty) (.node 4404892123143 [98] (.node 4404892082235 [6] .empty .empty) .empty)) (.node 4404892155954 [45,70,71] (.node 4404892155927 [34] (.node 4404892123197 [47] .empty .empty) .empty) (.node 4404892188698 [73] (.node 4404892155981 [0] .empty .empty) .empty))) (.node 4404892229673 [0] (.node 4404892213277 [44] (.node 4404892213250 [27] (.node 4404892188752 [29] .empty .empty) .empty) (.node 4404892229646 [34] (.node 4404892213304 [8] .empty .empty) .empty)) (.node 4404892262453 [146] (.node 4404892262426 [64] (.node 4404892229700 [35] .empty .empty) .empty) (.node 4404892262480 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk144 : LaneHints := .node 4404892065821 [8] residueSplitUniformBenchRoot23R078P01HintChunk142 residueSplitUniformBenchRoot23R078P01HintChunk143
private def residueSplitUniformBenchRoot23R078P01HintChunk145 : LaneHints := (.node 4405361631245 [4] (.node 4404959223815 [39] (.node 4404959002631 [39] (.node 4404958781501 [4] (.node 4404958781474 [59] .empty .empty) .empty) (.node 4404959002685 [18] (.node 4404959002658 [59] .empty .empty) .empty)) (.node 4405361410061 [18] (.node 4404959223869 [18] (.node 4404959223842 [59] .empty .empty) .empty) (.node 4405361410115 [48] (.node 4405361410088 [4] .empty .empty) .empty))) (.node 4405495644165 [81,85] (.node 4405361852429 [18] (.node 4405361631299 [139] (.node 4405361631272 [110] .empty .empty) .empty) (.node 4405361852483 [4] (.node 4405361852456 [110] .empty .empty) .empty)) (.node 4405495717902 [6] (.node 4405495644219 [6] (.node 4405495644192 [0] .empty .empty) .empty) (.node 4405495717929 [82,84] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk146 : LaneHints := (.node 4405496012877 [41] (.node 4405495865403 [0] (.node 4405495791693 [41] (.node 4405495791666 [70,71] (.node 4405495791639 [0] .empty .empty) .empty) (.node 4405495865376 [81,85] (.node 4405495865349 [6] .empty .empty) .empty)) (.node 4405495939140 [82,84] (.node 4405495939113 [6] (.node 4405495939086 [0] .empty .empty) .empty) (.node 4405496012850 [0] (.node 4405496012823 [23] .empty .empty) .empty))) (.node 4405496160324 [6] (.node 4405496086587 [81,85] (.node 4405496086560 [6] (.node 4405496086533 [0] .empty .empty) .empty) (.node 4405496160297 [0] (.node 4405496160270 [82,84] .empty .empty) .empty)) (.node 4405496234061 [0] (.node 4405496234034 [70,71] (.node 4405496234007 [6] .empty .empty) .empty) (.node 4405965471766 [159,172] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk147 : LaneHints := .node 4405495717956 [0] residueSplitUniformBenchRoot23R078P01HintChunk145 residueSplitUniformBenchRoot23R078P01HintChunk146
private def residueSplitUniformBenchRoot23R078P01HintChunk148 : LaneHints := .node 4404958781447 [39] residueSplitUniformBenchRoot23R078P01HintChunk144 residueSplitUniformBenchRoot23R078P01HintChunk147
private def residueSplitUniformBenchRoot23R078P01HintChunk149 : LaneHints := (.node 4406099656769 [16] (.node 4405965914161 [108] (.node 4405965692977 [108] (.node 4405965692950 [48] (.node 4405965471820 [18] .empty .empty) .empty) (.node 4405965914134 [4] (.node 4405965693004 [4] .empty .empty) .empty)) (.node 4406099648547 [0] (.node 4406099648520 [8] (.node 4405965914188 [18] .empty .empty) .empty) (.node 4406099656715 [28] (.node 4406099648574 [23] .empty .empty) .empty))) (.node 4406099787837 [46] (.node 4406099730497 [64] (.node 4406099730470 [28] (.node 4406099730443 [16] .empty .empty) .empty) (.node 4406099787810 [62] (.node 4406099787783 [63] .empty .empty) .empty)) (.node 4406099877899 [28] (.node 4406099869731 [23] (.node 4406099869704 [8] .empty .empty) .empty) (.node 4406099877953 [16] (.node 4406099877926 [156] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk150 : LaneHints := (.node 4406100172865 [104,134] (.node 4406100090888 [8] (.node 4406100008967 [63] (.node 4406099951681 [79,104] (.node 4406099951654 [28] .empty .empty) .empty) (.node 4406100009021 [46] (.node 4406100008994 [62] .empty .empty) .empty)) (.node 4406100099137 [16] (.node 4406100099083 [28] (.node 4406100090942 [0] .empty .empty) .empty) (.node 4406100172838 [28] (.node 4406100172811 [16] .empty .empty) .empty))) (.node 4406166888527 [4] (.node 4406100230205 [46] (.node 4406100230178 [62] (.node 4406100230151 [63] .empty .empty) .empty) (.node 4406166888500 [38] (.node 4406166888473 [39] .empty .empty) .empty)) (.node 4406167109711 [48] (.node 4406167109684 [38] (.node 4406167109657 [39] .empty .empty) .empty) (.node 4406167330841 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk151 : LaneHints := .node 4406099951627 [16] residueSplitUniformBenchRoot23R078P01HintChunk149 residueSplitUniformBenchRoot23R078P01HintChunk150
private def residueSplitUniformBenchRoot23R078P01HintChunk152 : LaneHints := (.node 4406703570997 [29] (.node 4406569738271 [158] (.node 4406569517087 [48] (.node 4406569517060 [4] (.node 4406167330895 [131] .empty .empty) .empty) (.node 4406569738244 [68] (.node 4406569517114 [18] .empty .empty) .empty)) (.node 4406569959455 [4] (.node 4406569959428 [68] (.node 4406569738298 [4] .empty .empty) .empty) (.node 4406703570970 [45] (.node 4406569959482 [18] .empty .empty) .empty))) (.node 4406703620125 [16] (.node 4406703603753 [6] (.node 4406703603726 [0] (.node 4406703571024 [73] .empty .empty) .empty) (.node 4406703620098 [27] (.node 4406703603780 [35] .empty .empty) .empty)) (.node 4406703644725 [29] (.node 4406703644698 [95] (.node 4406703620152 [8] .empty .empty) .empty) (.node 4406703644752 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk153 : LaneHints := (.node 4406703792154 [64] (.node 4406703751173 [0] (.node 4406703710215 [97] (.node 4406703677517 [41] (.node 4406703677490 [0] .empty .empty) .empty) (.node 4406703710269 [47] (.node 4406703710242 [46] .empty .empty) .empty)) (.node 4406703767554 [44] (.node 4406703751227 [23] (.node 4406703751200 [34] .empty .empty) .empty) (.node 4406703767608 [27] (.node 4406703767581 [8] .empty .empty) .empty))) (.node 4406703841282 [27] (.node 4406703824910 [35] (.node 4406703792208 [79] (.node 4406703792181 [29] .empty .empty) .empty) (.node 4406703824964 [6] (.node 4406703824937 [0] .empty .empty) .empty)) (.node 4406703865882 [95] (.node 4406703841336 [8] (.node 4406703841309 [16] .empty .empty) .empty) (.node 4406703865909 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk154 : LaneHints := .node 4406703677463 [34] residueSplitUniformBenchRoot23R078P01HintChunk152 residueSplitUniformBenchRoot23R078P01HintChunk153
private def residueSplitUniformBenchRoot23R078P01HintChunk155 : LaneHints := .node 4406167330868 [38] residueSplitUniformBenchRoot23R078P01HintChunk151 residueSplitUniformBenchRoot23R078P01HintChunk154
private def residueSplitUniformBenchRoot23R078P01HintChunk156 : LaneHints := .node 4405965471793 [4] residueSplitUniformBenchRoot23R078P01HintChunk148 residueSplitUniformBenchRoot23R078P01HintChunk155
private def residueSplitUniformBenchRoot23R078P01HintChunk157 : LaneHints := .node 4404891844637 [8] residueSplitUniformBenchRoot23R078P01HintChunk141 residueSplitUniformBenchRoot23R078P01HintChunk156
private def residueSplitUniformBenchRoot23R078P01HintChunk158 : LaneHints := (.node 4406703988792 [27] (.node 4406703931453 [47] (.node 4406703898701 [0] (.node 4406703898674 [34] (.node 4406703898647 [35] .empty .empty) .empty) (.node 4406703931426 [46] (.node 4406703931399 [97] .empty .empty) .empty)) (.node 4406703972411 [34] (.node 4406703972384 [0] (.node 4406703972357 [23] .empty .empty) .empty) (.node 4406703988765 [8] (.node 4406703988738 [44] .empty .empty) .empty))) (.node 4406704046148 [0] (.node 4406704013392 [64] (.node 4406704013365 [29] (.node 4406704013338 [45] .empty .empty) .empty) (.node 4406704046121 [35] (.node 4406704046094 [6] .empty .empty) .empty)) (.node 4406704062520 [8] (.node 4406704062493 [16] (.node 4406704062466 [27] .empty .empty) .empty) (.node 4406704087093 [29] (.node 4406704087066 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk159 : LaneHints := (.node 4406704209976 [27] (.node 4406704152637 [47] (.node 4406704119885 [41] (.node 4406704119858 [35] (.node 4406704119831 [0] .empty .empty) .empty) (.node 4406704152610 [46] (.node 4406704152583 [97] .empty .empty) .empty)) (.node 4406704193595 [0] (.node 4406704193568 [23] (.node 4406704193541 [34] .empty .empty) .empty) (.node 4406704209949 [8] (.node 4406704209922 [44] .empty .empty) .empty))) (.node 4406771048509 [38] (.node 4406770827325 [38] (.node 4406770827298 [59] (.node 4406770827271 [18] .empty .empty) .empty) (.node 4406771048482 [59] (.node 4406771048455 [4] .empty .empty) .empty)) (.node 4406771269693 [38] (.node 4406771269666 [59] (.node 4406771269639 [18] .empty .empty) .empty) (.node 4407173505037 [138] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk160 : LaneHints := .node 4406704087120 [73] residueSplitUniformBenchRoot23R078P01HintChunk158 residueSplitUniformBenchRoot23R078P01HintChunk159
private def residueSplitUniformBenchRoot23R078P01HintChunk161 : LaneHints := (.node 4407307632681 [6] (.node 4407173947432 [18] (.node 4407173726248 [18] (.node 4407173726221 [48] (.node 4407173505091 [48] .empty .empty) .empty) (.node 4407173947405 [4] (.node 4407173726275 [4] .empty .empty) .empty)) (.node 4407307558962 [0] (.node 4407307558935 [82,84] (.node 4407173947459 [139] .empty .empty) .empty) (.node 4407307632654 [0] (.node 4407307558989 [41] .empty .empty) .empty))) (.node 4407307780146 [70,71] (.node 4407307706400 [23] (.node 4407307706373 [6] (.node 4407307632708 [81,85] .empty .empty) .empty) (.node 4407307780119 [0] (.node 4407307706427 [0] .empty .empty) .empty)) (.node 4407307853865 [81,85] (.node 4407307853838 [6] (.node 4407307780173 [41] .empty .empty) .empty) (.node 4407307853892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk162 : LaneHints := (.node 4407777402902 [18] (.node 4407308075022 [81,85] (.node 4407308001303 [6] (.node 4407307927611 [6] (.node 4407307927584 [0] .empty .empty) .empty) (.node 4407308001357 [0] (.node 4407308001330 [70,71] .empty .empty) .empty)) (.node 4407308148741 [0] (.node 4407308075076 [6] (.node 4407308075049 [0] .empty .empty) .empty) (.node 4407308148795 [23] (.node 4407308148768 [6] .empty .empty) .empty))) (.node 4407777845270 [4] (.node 4407777624086 [18] (.node 4407777402956 [4] (.node 4407777402929 [108] .empty .empty) .empty) (.node 4407777624140 [109] (.node 4407777624113 [4] .empty .empty) .empty)) (.node 4407911522311 [62] (.node 4407777845324 [109] (.node 4407777845297 [108] .empty .empty) .empty) (.node 4407911522338 [133] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk163 : LaneHints := .node 4407307927557 [23] residueSplitUniformBenchRoot23R078P01HintChunk161 residueSplitUniformBenchRoot23R078P01HintChunk162
private def residueSplitUniformBenchRoot23R078P01HintChunk164 : LaneHints := .node 4407173505064 [4] residueSplitUniformBenchRoot23R078P01HintChunk160 residueSplitUniformBenchRoot23R078P01HintChunk163
private def residueSplitUniformBenchRoot23R078P01HintChunk165 : LaneHints := (.node 4407911743549 [63] (.node 4407911653441 [28] (.node 4407911579713 [16] (.node 4407911579686 [79,140] (.node 4407911579659 [28] .empty .empty) .empty) (.node 4407911653414 [16] (.node 4407911653387 [104] .empty .empty) .empty)) (.node 4407911661630 [23] (.node 4407911661603 [0] (.node 4407911661576 [8] .empty .empty) .empty) (.node 4407911743522 [133] (.node 4407911743495 [62] .empty .empty) .empty))) (.node 4407911874625 [28] (.node 4407911800897 [16] (.node 4407911800870 [64] (.node 4407911800843 [28] .empty .empty) .empty) (.node 4407911874598 [16] (.node 4407911874571 [104] .empty .empty) .empty)) (.node 4407911882814 [0] (.node 4407911882787 [97] (.node 4407911882760 [8] .empty .empty) .empty) (.node 4407911964706 [133] (.node 4407911964679 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk166 : LaneHints := (.node 4407978639439 [38] (.node 4407912095809 [28] (.node 4407912022081 [16] (.node 4407912022054 [134] (.node 4407912022027 [28] .empty .empty) .empty) (.node 4407912095782 [16] (.node 4407912095755 [104] .empty .empty) .empty)) (.node 4407912103998 [97] (.node 4407912103971 [23] (.node 4407912103944 [8] .empty .empty) .empty) (.node 4407978639412 [39] (.node 4407978639385 [48] .empty .empty) .empty))) (.node 4407979081807 [38] (.node 4407978860623 [38] (.node 4407978860596 [39] (.node 4407978860569 [4] .empty .empty) .empty) (.node 4407979081780 [39] (.node 4407979081753 [131] .empty .empty) .empty)) (.node 4408381317178 [147] (.node 4408381317151 [68] (.node 4408381317124 [4] .empty .empty) .empty) (.node 4408381538308 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk167 : LaneHints := .node 4407911964733 [63] residueSplitUniformBenchRoot23R078P01HintChunk165 residueSplitUniformBenchRoot23R078P01HintChunk166
private def residueSplitUniformBenchRoot23R078P01HintChunk168 : LaneHints := (.node 4408515559458 [46] (.node 4408515502109 [8] (.node 4408381759519 [68] (.node 4408381759492 [18] (.node 4408381538362 [48] .empty .empty) .empty) (.node 4408515502082 [44] (.node 4408381759546 [4] .empty .empty) .empty)) (.node 4408515518496 [0] (.node 4408515518469 [34] (.node 4408515502136 [27] .empty .empty) .empty) (.node 4408515559431 [98] (.node 4408515518523 [35] .empty .empty) .empty))) (.node 4408515625013 [45] (.node 4408515592242 [35] (.node 4408515592215 [6,97] (.node 4408515559485 [47] .empty .empty) .empty) (.node 4408515624986 [29] (.node 4408515592269 [0] .empty .empty) .empty)) (.node 4408515649565 [44] (.node 4408515649538 [27] (.node 4408515625040 [95] .empty .empty) .empty) (.node 4408515649592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk169 : LaneHints := (.node 4408515780615 [98] (.node 4408515723266 [44] (.node 4408515698714 [29] (.node 4408515665988 [34] (.node 4408515665961 [0] .empty .empty) .empty) (.node 4408515698768 [79] (.node 4408515698741 [73] .empty .empty) .empty)) (.node 4408515739653 [0] (.node 4408515723320 [27] (.node 4408515723293 [8] .empty .empty) .empty) (.node 4408515739707 [34] (.node 4408515739680 [35] .empty .empty) .empty))) (.node 4408515846170 [29] (.node 4408515813399 [35] (.node 4408515780669 [47] (.node 4408515780642 [46] .empty .empty) .empty) (.node 4408515813453 [41] (.node 4408515813426 [0] .empty .empty) .empty)) (.node 4408515870722 [27] (.node 4408515846224 [95] (.node 4408515846197 [45] .empty .empty) .empty) (.node 4408515870749 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk170 : LaneHints := .node 4408515665934 [23] residueSplitUniformBenchRoot23R078P01HintChunk168 residueSplitUniformBenchRoot23R078P01HintChunk169
private def residueSplitUniformBenchRoot23R078P01HintChunk171 : LaneHints := .node 4408381538335 [4] residueSplitUniformBenchRoot23R078P01HintChunk167 residueSplitUniformBenchRoot23R078P01HintChunk170
private def residueSplitUniformBenchRoot23R078P01HintChunk172 : LaneHints := .node 4407911522365 [63] residueSplitUniformBenchRoot23R078P01HintChunk164 residueSplitUniformBenchRoot23R078P01HintChunk171
private def residueSplitUniformBenchRoot23R078P01HintChunk173 : LaneHints := (.node 4408515960891 [0] (.node 4408515919952 [146] (.node 4408515887172 [23] (.node 4408515887145 [34] (.node 4408515887118 [0] .empty .empty) .empty) (.node 4408515919925 [64] (.node 4408515919898 [29] .empty .empty) .empty)) (.node 4408515944504 [27] (.node 4408515944477 [8] (.node 4408515944450 [44] .empty .empty) .empty) (.node 4408515960864 [34] (.node 4408515960837 [35] .empty .empty) .empty))) (.node 4408516034637 [41] (.node 4408516001853 [47] (.node 4408516001826 [46] (.node 4408516001799 [98] .empty .empty) .empty) (.node 4408516034610 [45,70,71] (.node 4408516034583 [0] .empty .empty) .empty)) (.node 4408516067408 [95] (.node 4408516067381 [45] (.node 4408516067354 [29] .empty .empty) .empty) (.node 4408516091933 [44] (.node 4408516091906 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk174 : LaneHints := (.node 4408582881341 [39] (.node 4408516141136 [64] (.node 4408516108356 [0] (.node 4408516108329 [23] (.node 4408516108302 [34] .empty .empty) .empty) (.node 4408516141109 [79] (.node 4408516141082 [29] .empty .empty) .empty)) (.node 4408582660157 [39] (.node 4408582660130 [59] (.node 4408582660103 [38] .empty .empty) .empty) (.node 4408582881314 [59] (.node 4408582881287 [38] .empty .empty) .empty))) (.node 4408985288771 [4] (.node 4408583102525 [39] (.node 4408583102498 [59] (.node 4408583102471 [38] .empty .empty) .empty) (.node 4408985288744 [110] (.node 4408985288717 [48] .empty .empty) .empty)) (.node 4408985509955 [18] (.node 4408985509928 [4] (.node 4408985509901 [138] .empty .empty) .empty) (.node 4408985731085 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk175 : LaneHints := .node 4408516091960 [8] residueSplitUniformBenchRoot23R078P01HintChunk173 residueSplitUniformBenchRoot23R078P01HintChunk174
private def residueSplitUniformBenchRoot23R078P01HintChunk176 : LaneHints := (.node 4409119744032 [6] (.node 4409119596585 [6] (.node 4409119522848 [82,84] (.node 4409119522821 [6] (.node 4408985731139 [18] .empty .empty) .empty) (.node 4409119596558 [0] (.node 4409119522875 [0] .empty .empty) .empty)) (.node 4409119670322 [0] (.node 4409119670295 [81,85] (.node 4409119596612 [23] .empty .empty) .empty) (.node 4409119744005 [0] (.node 4409119670349 [41] .empty .empty) .empty))) (.node 4409119891506 [70,71] (.node 4409119817769 [0] (.node 4409119817742 [23] (.node 4409119744059 [82,84] .empty .empty) .empty) (.node 4409119891479 [6] (.node 4409119817796 [6] .empty .empty) .empty)) (.node 4409119965216 [0] (.node 4409119965189 [82,84] (.node 4409119891533 [0] .empty .empty) .empty) (.node 4409119965243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk177 : LaneHints := (.node 4409589792790 [68] (.node 4409589350422 [68] (.node 4409120112663 [0] (.node 4409120038980 [0] (.node 4409120038953 [23] .empty .empty) .empty) (.node 4409120112717 [41] (.node 4409120112690 [70,71] .empty .empty) .empty)) (.node 4409589571606 [4] (.node 4409589350476 [4] (.node 4409589350449 [18] .empty .empty) .empty) (.node 4409589571660 [109] (.node 4409589571633 [18] .empty .empty) .empty))) (.node 4409723535398 [28] (.node 4409723527176 [8] (.node 4409589792844 [109] (.node 4409589792817 [4] .empty .empty) .empty) (.node 4409723535371 [16] (.node 4409723527230 [0] .empty .empty) .empty)) (.node 4409723609126 [16] (.node 4409723609099 [79,140] (.node 4409723535425 [156] .empty .empty) .empty) (.node 4409723609153 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk178 : LaneHints := .node 4409120038926 [6] residueSplitUniformBenchRoot23R078P01HintChunk176 residueSplitUniformBenchRoot23R078P01HintChunk177
private def residueSplitUniformBenchRoot23R078P01HintChunk179 : LaneHints := .node 4408985731112 [110] residueSplitUniformBenchRoot23R078P01HintChunk175 residueSplitUniformBenchRoot23R078P01HintChunk178
private def residueSplitUniformBenchRoot23R078P01HintChunk180 : LaneHints := (.node 4409723887650 [63] (.node 4409723756555 [16] (.node 4409723748360 [8] (.node 4409723666493 [62] (.node 4409723666466 [63] .empty .empty) .empty) (.node 4409723748414 [23] (.node 4409723748387 [0] .empty .empty) .empty)) (.node 4409723830310 [16] (.node 4409723830283 [134] (.node 4409723756582 [28] .empty .empty) .empty) (.node 4409723887623 [47] (.node 4409723830337 [28] .empty .empty) .empty))) (.node 4409724051467 [64] (.node 4409723969571 [23] (.node 4409723969544 [8] (.node 4409723887677 [62] .empty .empty) .empty) (.node 4409723977766 [28] (.node 4409723977739 [16] .empty .empty) .empty)) (.node 4409724108807 [47] (.node 4409724051521 [28] (.node 4409724051494 [16] .empty .empty) .empty) (.node 4409724108834 [63] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk181 : LaneHints := (.node 4410193395770 [68] (.node 4409790988367 [39] (.node 4409790767183 [39] (.node 4409790767156 [48] (.node 4409790767129 [38] .empty .empty) .empty) (.node 4409790988340 [131] (.node 4409790988313 [38] .empty .empty) .empty)) (.node 4409791209551 [39] (.node 4409791209524 [4] (.node 4409791209497 [38] .empty .empty) .empty) (.node 4410193395743 [4] (.node 4410193395716 [147] .empty .empty) .empty))) (.node 4410193838138 [4] (.node 4410193616954 [68] (.node 4410193616927 [18] (.node 4410193616900 [4] .empty .empty) .empty) (.node 4410193838111 [18] (.node 4410193838084 [48] .empty .empty) .empty)) (.node 4410327449680 [29] (.node 4410327449653 [146] (.node 4410327449626 [64] .empty .empty) .empty) (.node 4410327482382 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk182 : LaneHints := .node 4409724108861 [62] residueSplitUniformBenchRoot23R078P01HintChunk180 residueSplitUniformBenchRoot23R078P01HintChunk181
private def residueSplitUniformBenchRoot23R078P01HintChunk183 : LaneHints := (.node 4410327588898 [46] (.node 4410327523381 [45] (.node 4410327498781 [44] (.node 4410327498754 [27] (.node 4410327482436 [35] .empty .empty) .empty) (.node 4410327523354 [73] (.node 4410327498808 [8] .empty .empty) .empty)) (.node 4410327556146 [45,70,71] (.node 4410327556119 [34] (.node 4410327523408 [29] .empty .empty) .empty) (.node 4410327588871 [98] (.node 4410327556173 [0] .empty .empty) .empty))) (.node 4410327646237 [8] (.node 4410327629856 [0] (.node 4410327629829 [35] (.node 4410327588925 [47] .empty .empty) .empty) (.node 4410327646210 [16] (.node 4410327629883 [6] .empty .empty) .empty)) (.node 4410327670837 [79] (.node 4410327670810 [45] (.node 4410327646264 [27] .empty .empty) .empty) (.node 4410327670864 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk184 : LaneHints := (.node 4410327810055 [98] (.node 4410327744538 [73] (.node 4410327719938 [27] (.node 4410327703620 [0] (.node 4410327703593 [34] .empty .empty) .empty) (.node 4410327719992 [8] (.node 4410327719965 [44] .empty .empty) .empty)) (.node 4410327777303 [0] (.node 4410327744592 [29] (.node 4410327744565 [45] .empty .empty) .empty) (.node 4410327777357 [41] (.node 4410327777330 [34] .empty .empty) .empty))) (.node 4410327867394 [16] (.node 4410327851013 [6] (.node 4410327810109 [47] (.node 4410327810082 [46] .empty .empty) .empty) (.node 4410327851067 [0] (.node 4410327851040 [35] .empty .empty) .empty)) (.node 4410327891994 [45] (.node 4410327867448 [27] (.node 4410327867421 [8] .empty .empty) .empty) (.node 4410327892021 [64] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk185 : LaneHints := .node 4410327703566 [35] residueSplitUniformBenchRoot23R078P01HintChunk183 residueSplitUniformBenchRoot23R078P01HintChunk184
private def residueSplitUniformBenchRoot23R078P01HintChunk186 : LaneHints := .node 4410327482409 [0] residueSplitUniformBenchRoot23R078P01HintChunk182 residueSplitUniformBenchRoot23R078P01HintChunk185
private def residueSplitUniformBenchRoot23R078P01HintChunk187 : LaneHints := .node 4409723666439 [47] residueSplitUniformBenchRoot23R078P01HintChunk179 residueSplitUniformBenchRoot23R078P01HintChunk186
private def residueSplitUniformBenchRoot23R078P01HintChunk188 : LaneHints := .node 4408515870776 [8] residueSplitUniformBenchRoot23R078P01HintChunk172 residueSplitUniformBenchRoot23R078P01HintChunk187
private def residueSplitUniformBenchRoot23R078P01HintChunk189 : LaneHints := .node 4406703865936 [73] residueSplitUniformBenchRoot23R078P01HintChunk157 residueSplitUniformBenchRoot23R078P01HintChunk188
private def residueSplitUniformBenchRoot23R078P01HintChunk190 : LaneHints := (.node 4410327998541 [41] (.node 4410327941176 [8] (.node 4410327924804 [34] (.node 4410327924777 [35] (.node 4410327924750 [0] .empty .empty) .empty) (.node 4410327941149 [44] (.node 4410327941122 [27] .empty .empty) .empty)) (.node 4410327965776 [29] (.node 4410327965749 [45] (.node 4410327965722 [73] .empty .empty) .empty) (.node 4410327998514 [0] (.node 4410327998487 [23] .empty .empty) .empty))) (.node 4410328072251 [35] (.node 4410328031293 [47] (.node 4410328031266 [46] (.node 4410328031239 [98] .empty .empty) .empty) (.node 4410328072224 [6] (.node 4410328072197 [0] .empty .empty) .empty)) (.node 4410328088632 [27] (.node 4410328088605 [8] (.node 4410328088578 [16] .empty .empty) .empty) (.node 4410394705954 [59] (.node 4410394705927 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk191 : LaneHints := (.node 4410797604931 [139] (.node 4410395148349 [4] (.node 4410394927165 [18] (.node 4410394927138 [59] (.node 4410394927111 [39] .empty .empty) .empty) (.node 4410395148322 [59] (.node 4410395148295 [39] .empty .empty) .empty)) (.node 4410797383747 [4] (.node 4410797383720 [110] (.node 4410797383693 [18] .empty .empty) .empty) (.node 4410797604904 [110] (.node 4410797604877 [4] .empty .empty) .empty))) (.node 5500175524040 [120] (.node 4410797826115 [48] (.node 4410797826088 [4] (.node 4410797826061 [18] .empty .empty) .empty) (.node 5500175523959 [43] (.node 5500175523878 [1] .empty .empty) .empty)) (.node 5500175532229 [15] (.node 5500175532148 [42] (.node 5500175532067 [5] .empty .empty) .empty) (.node 5500175745062 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk192 : LaneHints := .node 4410394705981 [18] residueSplitUniformBenchRoot23R078P01HintChunk190 residueSplitUniformBenchRoot23R078P01HintChunk191
private def residueSplitUniformBenchRoot23R078P01HintChunk193 : LaneHints := (.node 5500176195700 [5] (.node 5500175966327 [1] (.node 5500175753359 [24] (.node 5500175753278 [107] (.node 5500175745224 [1] .empty .empty) .empty) (.node 5500175966246 [26] (.node 5500175753440 [5] .empty .empty) .empty)) (.node 5500176187511 [3] (.node 5500176187430 [1] (.node 5500175966408 [3] .empty .empty) .empty) (.node 5500176195619 [15] (.node 5500176187592 [111,113] .empty .empty) .empty))) (.node 5500176416911 [24] (.node 5500176408695 [78] (.node 5500176408614 [3] (.node 5500176195781 [72] .empty .empty) .empty) (.node 5500176416830 [5] (.node 5500176408776 [1] .empty .empty) .empty)) (.node 5500176629879 [1] (.node 5500176629798 [117] (.node 5500176416992 [15] .empty .empty) .empty) (.node 5500176629960 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk194 : LaneHints := (.node 5500177293350 [117] (.node 5500177072166 [3] (.node 5500176859171 [72] (.node 5500176851144 [43] (.node 5500176851063 [3] .empty .empty) .empty) (.node 5500176859333 [5] (.node 5500176859252 [42] .empty .empty) .empty)) (.node 5500177080382 [15] (.node 5500177072328 [1] (.node 5500177072247 [101,78] .empty .empty) .empty) (.node 5500177080544 [100] (.node 5500177080463 [24] .empty .empty) .empty))) (.node 5501987627019 [11] (.node 5501987405835 [12] (.node 5500177293512 [3] (.node 5500177293431 [26] .empty .empty) .empty) (.node 5501987405997 [1] (.node 5501987405916 [11] .empty .empty) .empty)) (.node 5501987848203 [77] (.node 5501987627181 [12] (.node 5501987627100 [26] .empty .empty) .empty) (.node 5501987848284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk195 : LaneHints := .node 5500176850982 [1] residueSplitUniformBenchRoot23R078P01HintChunk193 residueSplitUniformBenchRoot23R078P01HintChunk194
private def residueSplitUniformBenchRoot23R078P01HintChunk196 : LaneHints := .node 5500175745143 [102,78] residueSplitUniformBenchRoot23R078P01HintChunk192 residueSplitUniformBenchRoot23R078P01HintChunk195
private def residueSplitUniformBenchRoot23R078P01HintChunk197 : LaneHints := (.node 5501988733101 [1] (.node 5501988290733 [12] (.node 5501988069549 [1] (.node 5501988069468 [11] (.node 5501988069387 [12] .empty .empty) .empty) (.node 5501988290652 [3] (.node 5501988290571 [11] .empty .empty) .empty)) (.node 5501988511917 [11] (.node 5501988511836 [12] (.node 5501988511755 [77] .empty .empty) .empty) (.node 5501988733020 [11] (.node 5501988732939 [12] .empty .empty) .empty))) (.node 5501989175469 [11] (.node 5501988954285 [12] (.node 5501988954204 [3] (.node 5501988954123 [11] .empty .empty) .empty) (.node 5501989175388 [12] (.node 5501989175307 [77] .empty .empty) .empty)) (.node 5503799402723 [26] (.node 5503799402642 [1] (.node 5503799402561 [10] .empty .empty) .empty) (.node 5503799410831 [24] (.node 5503799410750 [122] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk198 : LaneHints := (.node 5503800066275 [3] (.node 5503799845091 [10] (.node 5503799623907 [43] (.node 5503799623826 [10] (.node 5503799623745 [1] .empty .empty) .empty) (.node 5503799845010 [101,128] (.node 5503799844929 [3] .empty .empty) .empty)) (.node 5503799853253 [72] (.node 5503799853172 [5] (.node 5503799853091 [15] .empty .empty) .empty) (.node 5503800066194 [26] (.node 5503800066113 [10] .empty .empty) .empty))) (.node 5503800287459 [92] (.node 5503800074464 [15] (.node 5503800074383 [24] (.node 5503800074302 [5] .empty .empty) .empty) (.node 5503800287378 [10] (.node 5503800287297 [1] .empty .empty) .empty)) (.node 5503800508643 [10] (.node 5503800508562 [102,127] (.node 5503800508481 [3] .empty .empty) .empty) (.node 5503800516643 [72] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk199 : LaneHints := .node 5503799410912 [5] residueSplitUniformBenchRoot23R078P01HintChunk197 residueSplitUniformBenchRoot23R078P01HintChunk198
private def residueSplitUniformBenchRoot23R078P01HintChunk200 : LaneHints := (.node 5503801172114 [175,121] (.node 5503800737935 [24] (.node 5503800729746 [1] (.node 5503800729665 [10] (.node 5503800516805 [5] .empty .empty) .empty) (.node 5503800737854 [15] (.node 5503800729827 [3] .empty .empty) .empty)) (.node 5503800950930 [10] (.node 5503800950849 [1] (.node 5503800738016 [100] .empty .empty) .empty) (.node 5503801172033 [3] (.node 5503800951011 [111,113] .empty .empty) .empty))) (.node 5505611284599 [3] (.node 5503801180276 [42] (.node 5503801180195 [5] (.node 5503801172195 [10] .empty .empty) .empty) (.node 5505611284518 [1] (.node 5503801180357 [15] .empty .empty) .empty)) (.node 5505611497615 [24] (.node 5505611497534 [5] (.node 5505611284680 [26] .empty .empty) .empty) (.node 5505611497696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk201 : LaneHints := (.node 5505612161086 [107] (.node 5505611726886 [43] (.node 5505611718691 [15] (.node 5505611505864 [3] (.node 5505611505783 [1] .empty .empty) .empty) (.node 5505611718853 [72] (.node 5505611718772 [5] .empty .empty) .empty)) (.node 5505611948070 [26] (.node 5505611727048 [1] (.node 5505611726967 [117] .empty .empty) .empty) (.node 5505611948232 [78] (.node 5505611948151 [3] .empty .empty) .empty))) (.node 5505612382243 [5] (.node 5505612169254 [101,128] (.node 5505612161248 [5] (.node 5505612161167 [24] .empty .empty) .empty) (.node 5505612169416 [3] (.node 5505612169335 [1] .empty .empty) .empty)) (.node 5505612390438 [3] (.node 5505612382405 [15] (.node 5505612382324 [42] .empty .empty) .empty) (.node 5505612390519 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk202 : LaneHints := .node 5505611505702 [102,127] residueSplitUniformBenchRoot23R078P01HintChunk200 residueSplitUniformBenchRoot23R078P01HintChunk201
private def residueSplitUniformBenchRoot23R078P01HintChunk203 : LaneHints := .node 5503800516724 [42] residueSplitUniformBenchRoot23R078P01HintChunk199 residueSplitUniformBenchRoot23R078P01HintChunk202
private def residueSplitUniformBenchRoot23R078P01HintChunk204 : LaneHints := .node 5501987848365 [11] residueSplitUniformBenchRoot23R078P01HintChunk196 residueSplitUniformBenchRoot23R078P01HintChunk203
private def residueSplitUniformBenchRoot23R078P01HintChunk205 : LaneHints := (.node 5505613045957 [5] (.node 5505612824800 [100] (.node 5505612611784 [78] (.node 5505612611703 [26] (.node 5505612611622 [1] .empty .empty) .empty) (.node 5505612824719 [24] (.node 5505612824638 [15] .empty .empty) .empty)) (.node 5505612832968 [3] (.node 5505612832887 [1] (.node 5505612832806 [120] .empty .empty) .empty) (.node 5505613045876 [42] (.node 5505613045795 [72] .empty .empty) .empty))) (.node 5507423281325 [11] (.node 5505613054152 [1] (.node 5505613054071 [111,113] (.node 5505613053990 [3] .empty .empty) .empty) (.node 5507423281244 [12] (.node 5507423281163 [1] .empty .empty) .empty)) (.node 5507423502509 [12] (.node 5507423502428 [26] (.node 5507423502347 [11] .empty .empty) .empty) (.node 5507423723612 [11] (.node 5507423723531 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk206 : LaneHints := (.node 5507424608429 [11] (.node 5507424166061 [12] (.node 5507423944877 [11] (.node 5507423944796 [12] (.node 5507423944715 [1] .empty .empty) .empty) (.node 5507424165980 [77] (.node 5507424165899 [11] .empty .empty) .empty)) (.node 5507424387245 [3] (.node 5507424387164 [11] (.node 5507424387083 [12] .empty .empty) .empty) (.node 5507424608348 [12] (.node 5507424608267 [1] .empty .empty) .empty))) (.node 5507425050797 [43] (.node 5507424829613 [12] (.node 5507424829532 [77] (.node 5507424829451 [11] .empty .empty) .empty) (.node 5507425050716 [11] (.node 5507425050635 [12] .empty .empty) .empty)) (.node 5509235155141 [5] (.node 5509235155060 [42] (.node 5509235154979 [106] .empty .empty) .empty) (.node 5509235163201 [101,92] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk207 : LaneHints := .node 5507423723693 [3] residueSplitUniformBenchRoot23R078P01HintChunk205 residueSplitUniformBenchRoot23R078P01HintChunk206
private def residueSplitUniformBenchRoot23R078P01HintChunk208 : LaneHints := (.node 5509235818612 [5] (.node 5509235597455 [24] (.node 5509235384466 [10] (.node 5509235384385 [3] (.node 5509235163363 [10] .empty .empty) .empty) (.node 5509235597374 [5] (.node 5509235384547 [1] .empty .empty) .empty)) (.node 5509235605650 [26] (.node 5509235605569 [10] (.node 5509235597536 [15] .empty .empty) .empty) (.node 5509235818531 [15] (.node 5509235605731 [121] .empty .empty) .empty))) (.node 5509236048018 [10] (.node 5509235826834 [1] (.node 5509235826753 [92] (.node 5509235818693 [106] .empty .empty) .empty) (.node 5509236047937 [3] (.node 5509235826915 [10] .empty .empty) .empty)) (.node 5509236261007 [24] (.node 5509236260926 [107] (.node 5509236048099 [1] .empty .empty) .empty) (.node 5509236261088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk209 : LaneHints := (.node 5509236924478 [15] (.node 5509236490305 [102,92] (.node 5509236482083 [5] (.node 5509236269283 [26] (.node 5509236269202 [3] .empty .empty) .empty) (.node 5509236482245 [15] (.node 5509236482164 [42] .empty .empty) .empty)) (.node 5509236711489 [43] (.node 5509236490467 [10] (.node 5509236490386 [1] .empty .empty) .empty) (.node 5509236711651 [1] (.node 5509236711570 [10] .empty .empty) .empty))) (.node 5511047159846 [43] (.node 5509236932673 [10] (.node 5509236924640 [100] (.node 5509236924559 [24] .empty .empty) .empty) (.node 5509236932835 [121] (.node 5509236932754 [3] .empty .empty) .empty)) (.node 5511047168035 [15] (.node 5511047160008 [3] (.node 5511047159927 [1] .empty .empty) .empty) (.node 5511047168116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk210 : LaneHints := .node 5509236269121 [10] residueSplitUniformBenchRoot23R078P01HintChunk208 residueSplitUniformBenchRoot23R078P01HintChunk209
private def residueSplitUniformBenchRoot23R078P01HintChunk211 : LaneHints := .node 5509235163282 [1] residueSplitUniformBenchRoot23R078P01HintChunk207 residueSplitUniformBenchRoot23R078P01HintChunk210
private def residueSplitUniformBenchRoot23R078P01HintChunk212 : LaneHints := (.node 5511047823560 [43] (.node 5511047389408 [15] (.node 5511047381192 [101,128] (.node 5511047381111 [3] (.node 5511047381030 [1] .empty .empty) .empty) (.node 5511047389327 [24] (.node 5511047389246 [5] .empty .empty) .empty)) (.node 5511047602376 [26] (.node 5511047602295 [120] (.node 5511047602214 [3] .empty .empty) .empty) (.node 5511047823479 [1] (.node 5511047823398 [78] .empty .empty) .empty))) (.node 5511048044744 [102,127] (.node 5511047831749 [5] (.node 5511047831668 [42] (.node 5511047831587 [72] .empty .empty) .empty) (.node 5511048044663 [3] (.node 5511048044582 [1] .empty .empty) .empty)) (.node 5511048052960 [100] (.node 5511048052879 [24] (.node 5511048052798 [15] .empty .empty) .empty) (.node 5511048265766 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk213 : LaneHints := (.node 5511048716431 [24] (.node 5511048495220 [42] (.node 5511048487031 [1] (.node 5511048486950 [78] (.node 5511048265928 [1] .empty .empty) .empty) (.node 5511048495139 [5] (.node 5511048487112 [3] .empty .empty) .empty)) (.node 5511048708215 [3] (.node 5511048708134 [1] (.node 5511048495301 [15] .empty .empty) .empty) (.node 5511048716350 [107] (.node 5511048708296 [117] .empty .empty) .empty))) (.node 5512859041884 [11] (.node 5511048929399 [120] (.node 5511048929318 [26] (.node 5511048716512 [5] .empty .empty) .empty) (.node 5512859041803 [12] (.node 5511048929480 [1] .empty .empty) .empty)) (.node 5512859263068 [1] (.node 5512859262987 [11] (.node 5512859041965 [77] .empty .empty) .empty) (.node 5512859263149 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk214 : LaneHints := .node 5511048265847 [26] residueSplitUniformBenchRoot23R078P01HintChunk212 residueSplitUniformBenchRoot23R078P01HintChunk213
private def residueSplitUniformBenchRoot23R078P01HintChunk215 : LaneHints := (.node 5512860368907 [12] (.node 5512859926539 [11] (.node 5512859705355 [12] (.node 5512859484333 [11] (.node 5512859484252 [12] .empty .empty) .empty) (.node 5512859705517 [77] (.node 5512859705436 [11] .empty .empty) .empty)) (.node 5512860147723 [3] (.node 5512859926701 [12] (.node 5512859926620 [26] .empty .empty) .empty) (.node 5512860147885 [11] (.node 5512860147804 [12] .empty .empty) .empty))) (.node 5512860811275 [3] (.node 5512860590091 [11] (.node 5512860369069 [43] (.node 5512860368988 [11] .empty .empty) .empty) (.node 5512860590253 [12] (.node 5512860590172 [1] .empty .empty) .empty)) (.node 5514671038529 [10] (.node 5512860811437 [11] (.node 5512860811356 [12] .empty .empty) .empty) (.node 5514671038610 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk216 : LaneHints := (.node 5514671489221 [5] (.node 5514671259875 [3] (.node 5514671046880 [15] (.node 5514671046799 [24] (.node 5514671046718 [5] .empty .empty) .empty) (.node 5514671259794 [10] (.node 5514671259713 [111,113] .empty .empty) .empty)) (.node 5514671481059 [10] (.node 5514671480978 [3] (.node 5514671480897 [1] .empty .empty) .empty) (.node 5514671489140 [42] (.node 5514671489059 [122] .empty .empty) .empty))) (.node 5514671710432 [106] (.node 5514671702243 [1] (.node 5514671702162 [92] (.node 5514671702081 [10] .empty .empty) .empty) (.node 5514671710351 [24] (.node 5514671710270 [15] .empty .empty) .empty)) (.node 5514671923427 [3] (.node 5514671923346 [10] (.node 5514671923265 [43] .empty .empty) .empty) (.node 5514672144449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk217 : LaneHints := .node 5514671038691 [1] residueSplitUniformBenchRoot23R078P01HintChunk215 residueSplitUniformBenchRoot23R078P01HintChunk216
private def residueSplitUniformBenchRoot23R078P01HintChunk218 : LaneHints := .node 5512859484171 [3] residueSplitUniformBenchRoot23R078P01HintChunk214 residueSplitUniformBenchRoot23R078P01HintChunk217
private def residueSplitUniformBenchRoot23R078P01HintChunk219 : LaneHints := .node 5511047168197 [72] residueSplitUniformBenchRoot23R078P01HintChunk211 residueSplitUniformBenchRoot23R078P01HintChunk218
private def residueSplitUniformBenchRoot23R078P01HintChunk220 : LaneHints := .node 5505612390600 [1] residueSplitUniformBenchRoot23R078P01HintChunk204 residueSplitUniformBenchRoot23R078P01HintChunk219
private def residueSplitUniformBenchRoot23R078P01HintChunk221 : LaneHints := (.node 5514672586898 [10] (.node 5514672365714 [92] (.node 5514672152692 [42] (.node 5514672152611 [5] (.node 5514672144611 [10] .empty .empty) .empty) (.node 5514672365633 [10] (.node 5514672152773 [15] .empty .empty) .empty)) (.node 5514672373903 [24] (.node 5514672373822 [106] (.node 5514672365795 [26] .empty .empty) .empty) (.node 5514672586817 [121] (.node 5514672373984 [5] .empty .empty) .empty))) (.node 5514672816244 [5] (.node 5514672808082 [3] (.node 5514672808001 [1] (.node 5514672586979 [43] .empty .empty) .empty) (.node 5514672816163 [15] (.node 5514672808163 [10] .empty .empty) .empty)) (.node 5516482920567 [26] (.node 5516482920486 [117] (.node 5514672816325 [122] .empty .empty) .empty) (.node 5516483133502 [15] (.node 5516482920648 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk222 : LaneHints := (.node 5516483584119 [1] (.node 5516483354740 [42] (.node 5516483141751 [101,78] (.node 5516483141670 [3] (.node 5516483133664 [100] .empty .empty) .empty) (.node 5516483354659 [72] (.node 5516483141832 [1] .empty .empty) .empty)) (.node 5516483362935 [3] (.node 5516483362854 [1] (.node 5516483354821 [5] .empty .empty) .empty) (.node 5516483584038 [117] (.node 5516483363016 [43] .empty .empty) .empty))) (.node 5516483805303 [78] (.node 5516483797135 [24] (.node 5516483797054 [5] (.node 5516483584200 [26] .empty .empty) .empty) (.node 5516483805222 [3] (.node 5516483797216 [15] .empty .empty) .empty)) (.node 5516484018292 [5] (.node 5516484018211 [15] (.node 5516483805384 [1] .empty .empty) .empty) (.node 5516484018373 [72] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk223 : LaneHints := .node 5516483133583 [24] residueSplitUniformBenchRoot23R078P01HintChunk221 residueSplitUniformBenchRoot23R078P01HintChunk222
private def residueSplitUniformBenchRoot23R078P01HintChunk224 : LaneHints := (.node 5516484681763 [5] (.node 5516484460606 [107] (.node 5516484247590 [26] (.node 5516484026568 [111,113] (.node 5516484026487 [3] .empty .empty) .empty) (.node 5516484247752 [3] (.node 5516484247671 [1] .empty .empty) .empty)) (.node 5516484468774 [3] (.node 5516484460768 [5] (.node 5516484460687 [24] .empty .empty) .empty) (.node 5516484468936 [1] (.node 5516484468855 [102,78] .empty .empty) .empty))) (.node 5518294917131 [77] (.node 5516484689958 [1] (.node 5516484681925 [15] (.node 5516484681844 [42] .empty .empty) .empty) (.node 5516484690120 [120] (.node 5516484690039 [43] .empty .empty) .empty)) (.node 5518295138315 [11] (.node 5518294917293 [11] (.node 5518294917212 [12] .empty .empty) .empty) (.node 5518295138396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk225 : LaneHints := (.node 5518296023213 [1] (.node 5518295580845 [11] (.node 5518295359661 [1] (.node 5518295359580 [11] (.node 5518295359499 [12] .empty .empty) .empty) (.node 5518295580764 [12] (.node 5518295580683 [77] .empty .empty) .empty)) (.node 5518295802029 [12] (.node 5518295801948 [3] (.node 5518295801867 [11] .empty .empty) .empty) (.node 5518296023132 [11] (.node 5518296023051 [12] .empty .empty) .empty))) (.node 5518296465581 [12] (.node 5518296244397 [11] (.node 5518296244316 [12] (.node 5518296244235 [77] .empty .empty) .empty) (.node 5518296465500 [26] (.node 5518296465419 [11] .empty .empty) .empty)) (.node 5518296686765 [1] (.node 5518296686684 [11] (.node 5518296686603 [12] .empty .empty) .empty) (.node 5520106790947 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk226 : LaneHints := .node 5518295138477 [12] residueSplitUniformBenchRoot23R078P01HintChunk224 residueSplitUniformBenchRoot23R078P01HintChunk225
private def residueSplitUniformBenchRoot23R078P01HintChunk227 : LaneHints := .node 5516484026406 [1] residueSplitUniformBenchRoot23R078P01HintChunk223 residueSplitUniformBenchRoot23R078P01HintChunk226
private def residueSplitUniformBenchRoot23R078P01HintChunk228 : LaneHints := (.node 5520107241618 [1] (.node 5520107020434 [10] (.node 5520106799250 [175,121] (.node 5520106799169 [3] (.node 5520106791109 [15] .empty .empty) .empty) (.node 5520107020353 [1] (.node 5520106799331 [10] .empty .empty) .empty)) (.node 5520107233423 [24] (.node 5520107233342 [15] (.node 5520107020515 [111,113] .empty .empty) .empty) (.node 5520107241537 [10] (.node 5520107233504 [100] .empty .empty) .empty))) (.node 5520107462802 [102,127] (.node 5520107454580 [42] (.node 5520107454499 [72] (.node 5520107241699 [3] .empty .empty) .empty) (.node 5520107462721 [3] (.node 5520107454661 [5] .empty .empty) .empty)) (.node 5520107683986 [10] (.node 5520107683905 [1] (.node 5520107462883 [10] .empty .empty) .empty) (.node 5520107896894 [5] (.node 5520107684067 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk229 : LaneHints := (.node 5520108347538 [10] (.node 5520108118132 [5] (.node 5520107905170 [26] (.node 5520107905089 [10] (.node 5520107897056 [15] .empty .empty) .empty) (.node 5520108118051 [15] (.node 5520107905251 [3] .empty .empty) .empty)) (.node 5520108126354 [101,128] (.node 5520108126273 [3] (.node 5520108118213 [72] .empty .empty) .empty) (.node 5520108347457 [1] (.node 5520108126435 [10] .empty .empty) .empty))) (.node 5520108568722 [1] (.node 5520108560527 [24] (.node 5520108560446 [122] (.node 5520108347619 [43] .empty .empty) .empty) (.node 5520108568641 [10] (.node 5520108560608 [5] .empty .empty) .empty)) (.node 5521918795895 [111,113] (.node 5521918795814 [3] (.node 5520108568803 [26] .empty .empty) .empty) (.node 5521918795976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk230 : LaneHints := .node 5520107896975 [24] residueSplitUniformBenchRoot23R078P01HintChunk228 residueSplitUniformBenchRoot23R078P01HintChunk229
private def residueSplitUniformBenchRoot23R078P01HintChunk231 : LaneHints := (.node 5521919459366 [3] (.node 5521919025214 [15] (.node 5521919016998 [120] (.node 5521918804165 [5] (.node 5521918804084 [42] .empty .empty) .empty) (.node 5521919017160 [3] (.node 5521919017079 [1] .empty .empty) .empty)) (.node 5521919238182 [1] (.node 5521919025376 [100] (.node 5521919025295 [24] .empty .empty) .empty) (.node 5521919238344 [78] (.node 5521919238263 [26] .empty .empty) .empty))) (.node 5521919680550 [101,128] (.node 5521919467555 [5] (.node 5521919459528 [1] (.node 5521919459447 [43] .empty .empty) .empty) (.node 5521919467717 [15] (.node 5521919467636 [42] .empty .empty) .empty)) (.node 5521919688766 [107] (.node 5521919680712 [3] (.node 5521919680631 [1] .empty .empty) .empty) (.node 5521919688847 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk232 : LaneHints := (.node 5521920344264 [3] (.node 5521920123080 [1] (.node 5521919901896 [78] (.node 5521919901815 [3] (.node 5521919901734 [26] .empty .empty) .empty) (.node 5521920122999 [117] (.node 5521920122918 [43] .empty .empty) .empty)) (.node 5521920131269 [72] (.node 5521920131188 [5] (.node 5521920131107 [15] .empty .empty) .empty) (.node 5521920344183 [1] (.node 5521920344102 [102,127] .empty .empty) .empty))) (.node 5521920565448 [26] (.node 5521920352480 [15] (.node 5521920352399 [24] (.node 5521920352318 [5] .empty .empty) .empty) (.node 5521920565367 [3] (.node 5521920565286 [1] .empty .empty) .empty)) (.node 5523730677933 [43] (.node 5523730677852 [11] (.node 5523730677771 [12] .empty .empty) .empty) (.node 5523730898955 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk233 : LaneHints := .node 5521919688928 [5] residueSplitUniformBenchRoot23R078P01HintChunk231 residueSplitUniformBenchRoot23R078P01HintChunk232
private def residueSplitUniformBenchRoot23R078P01HintChunk234 : LaneHints := .node 5521918804003 [72] residueSplitUniformBenchRoot23R078P01HintChunk230 residueSplitUniformBenchRoot23R078P01HintChunk233
private def residueSplitUniformBenchRoot23R078P01HintChunk235 : LaneHints := .node 5520106791028 [42] residueSplitUniformBenchRoot23R078P01HintChunk227 residueSplitUniformBenchRoot23R078P01HintChunk234
private def residueSplitUniformBenchRoot23R078P01HintChunk236 : LaneHints := (.node 5523731783772 [12] (.node 5523731341404 [11] (.node 5523731120220 [12] (.node 5523731120139 [1] (.node 5523730899117 [12] .empty .empty) .empty) (.node 5523731341323 [12] (.node 5523731120301 [11] .empty .empty) .empty)) (.node 5523731562588 [77] (.node 5523731562507 [11] (.node 5523731341485 [3] .empty .empty) .empty) (.node 5523731783691 [1] (.node 5523731562669 [12] .empty .empty) .empty))) (.node 5523732226140 [26] (.node 5523732004956 [11] (.node 5523732004875 [12] (.node 5523731783853 [11] .empty .empty) .empty) (.node 5523732226059 [11] (.node 5523732005037 [3] .empty .empty) .empty)) (.node 5523732447324 [12] (.node 5523732447243 [1] (.node 5523732226221 [12] .empty .empty) .empty) (.node 5525542674497 [10] (.node 5523732447405 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk237 : LaneHints := (.node 5525543125108 [42] (.node 5525542895762 [10] (.node 5525542682767 [24] (.node 5525542682686 [15] (.node 5525542674659 [121] .empty .empty) .empty) (.node 5525542895681 [43] (.node 5525542682848 [100] .empty .empty) .empty)) (.node 5525543116946 [1] (.node 5525543116865 [102,92] (.node 5525542895843 [1] .empty .empty) .empty) (.node 5525543125027 [5] (.node 5525543117027 [10] .empty .empty) .empty))) (.node 5525543346319 [24] (.node 5525543338130 [3] (.node 5525543338049 [10] (.node 5525543125189 [15] .empty .empty) .empty) (.node 5525543346238 [107] (.node 5525543338211 [26] .empty .empty) .empty)) (.node 5525543559314 [10] (.node 5525543559233 [3] (.node 5525543346400 [5] .empty .empty) .empty) (.node 5525543559395 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk238 : LaneHints := .node 5525542674578 [3] residueSplitUniformBenchRoot23R078P01HintChunk236 residueSplitUniformBenchRoot23R078P01HintChunk237
private def residueSplitUniformBenchRoot23R078P01HintChunk239 : LaneHints := (.node 5525544222785 [3] (.node 5525544001601 [10] (.node 5525543788579 [15] (.node 5525543780579 [10] (.node 5525543780498 [1] .empty .empty) .empty) (.node 5525543788741 [106] (.node 5525543788660 [5] .empty .empty) .empty)) (.node 5525544009790 [5] (.node 5525544001763 [121] (.node 5525544001682 [26] .empty .empty) .empty) (.node 5525544009952 [15] (.node 5525544009871 [24] .empty .empty) .empty))) (.node 5525544452131 [106] (.node 5525544443969 [101,92] (.node 5525544222947 [1] (.node 5525544222866 [10] .empty .empty) .empty) (.node 5525544444131 [10] (.node 5525544444050 [1] .empty .empty) .empty)) (.node 5527354556454 [26] (.node 5525544452293 [5] (.node 5525544452212 [42] .empty .empty) .empty) (.node 5527354556535 [120] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk240 : LaneHints := (.node 5527354998984 [3] (.node 5527354777800 [117] (.node 5527354769632 [5] (.node 5527354769551 [24] (.node 5527354769470 [107] .empty .empty) .empty) (.node 5527354777719 [3] (.node 5527354777638 [1] .empty .empty) .empty)) (.node 5527354990789 [15] (.node 5527354990708 [42] (.node 5527354990627 [5] .empty .empty) .empty) (.node 5527354998903 [1] (.node 5527354998822 [78] .empty .empty) .empty))) (.node 5527355433184 [100] (.node 5527355220168 [1] (.node 5527355220087 [26] (.node 5527355220006 [3] .empty .empty) .empty) (.node 5527355433103 [24] (.node 5527355433022 [15] .empty .empty) .empty)) (.node 5527355441352 [102,127] (.node 5527355441271 [3] (.node 5527355441190 [1] .empty .empty) .empty) (.node 5527355654179 [72] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk241 : LaneHints := .node 5527354556616 [1] residueSplitUniformBenchRoot23R078P01HintChunk239 residueSplitUniformBenchRoot23R078P01HintChunk240
private def residueSplitUniformBenchRoot23R078P01HintChunk242 : LaneHints := .node 5525543780417 [92] residueSplitUniformBenchRoot23R078P01HintChunk238 residueSplitUniformBenchRoot23R078P01HintChunk241
private def residueSplitUniformBenchRoot23R078P01HintChunk243 : LaneHints := (.node 5527356104823 [3] (.node 5527355883639 [120] (.node 5527355662455 [1] (.node 5527355662374 [78] (.node 5527355654341 [5] .empty .empty) .empty) (.node 5527355883558 [3] (.node 5527355662536 [43] .empty .empty) .empty)) (.node 5527356096655 [24] (.node 5527356096574 [5] (.node 5527355883720 [26] .empty .empty) .empty) (.node 5527356104742 [1] (.node 5527356096736 [15] .empty .empty) .empty))) (.node 5527356326007 [1] (.node 5527356317812 [5] (.node 5527356317731 [15] (.node 5527356104904 [101,128] .empty .empty) .empty) (.node 5527356325926 [43] (.node 5527356317893 [72] .empty .empty) .empty)) (.node 5529166553180 [12] (.node 5529166553099 [3] (.node 5527356326088 [3] .empty .empty) .empty) (.node 5529166553261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk244 : LaneHints := (.node 5529167659019 [12] (.node 5529167216651 [3] (.node 5529166995467 [12] (.node 5529166774445 [12] (.node 5529166774364 [1] .empty .empty) .empty) (.node 5529166995629 [43] (.node 5529166995548 [11] .empty .empty) .empty)) (.node 5529167437835 [11] (.node 5529167216813 [11] (.node 5529167216732 [12] .empty .empty) .empty) (.node 5529167437997 [12] (.node 5529167437916 [26] .empty .empty) .empty))) (.node 5529168101387 [11] (.node 5529167880203 [3] (.node 5529167659181 [77] (.node 5529167659100 [11] .empty .empty) .empty) (.node 5529167880365 [11] (.node 5529167880284 [12] .empty .empty) .empty)) (.node 5529168322571 [12] (.node 5529168101549 [12] (.node 5529168101468 [1] .empty .empty) .empty) (.node 5529168322652 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk245 : LaneHints := .node 5529166774283 [11] residueSplitUniformBenchRoot23R078P01HintChunk243 residueSplitUniformBenchRoot23R078P01HintChunk244
private def residueSplitUniformBenchRoot23R078P01HintChunk246 : LaneHints := (.node 5530978869472 [5] (.node 5530978435299 [10] (.node 5530978427077 [122] (.node 5530978426996 [5] (.node 5530978426915 [15] .empty .empty) .empty) (.node 5530978435218 [3] (.node 5530978435137 [1] .empty .empty) .empty)) (.node 5530978656483 [43] (.node 5530978656402 [10] (.node 5530978656321 [121] .empty .empty) .empty) (.node 5530978869391 [24] (.node 5530978869310 [106] .empty .empty) .empty))) (.node 5530979090629 [15] (.node 5530978877667 [26] (.node 5530978877586 [92] (.node 5530978877505 [10] .empty .empty) .empty) (.node 5530979090548 [42] (.node 5530979090467 [5] .empty .empty) .empty)) (.node 5530979098851 [10] (.node 5530979098770 [3] (.node 5530979098689 [1] .empty .empty) .empty) (.node 5530979319873 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk247 : LaneHints := (.node 5530979762322 [3] (.node 5530979541138 [92] (.node 5530979532943 [24] (.node 5530979532862 [15] (.node 5530979320035 [3] .empty .empty) .empty) (.node 5530979541057 [10] (.node 5530979533024 [106] .empty .empty) .empty)) (.node 5530979754100 [42] (.node 5530979754019 [122] (.node 5530979541219 [1] .empty .empty) .empty) (.node 5530979762241 [1] (.node 5530979754181 [5] .empty .empty) .empty))) (.node 5530980196495 [24] (.node 5530979983506 [10] (.node 5530979983425 [111,113] (.node 5530979762403 [10] .empty .empty) .empty) (.node 5530980196414 [5] (.node 5530979983587 [3] .empty .empty) .empty)) (.node 5530980204690 [26] (.node 5530980204609 [10] (.node 5530980196576 [15] .empty .empty) .empty) (.node 5530980204771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R078P01HintChunk248 : LaneHints := .node 5530979319954 [10] residueSplitUniformBenchRoot23R078P01HintChunk246 residueSplitUniformBenchRoot23R078P01HintChunk247
private def residueSplitUniformBenchRoot23R078P01HintChunk249 : LaneHints := .node 5529168322733 [77] residueSplitUniformBenchRoot23R078P01HintChunk245 residueSplitUniformBenchRoot23R078P01HintChunk248
private def residueSplitUniformBenchRoot23R078P01HintChunk250 : LaneHints := .node 5527355654260 [42] residueSplitUniformBenchRoot23R078P01HintChunk242 residueSplitUniformBenchRoot23R078P01HintChunk249
private def residueSplitUniformBenchRoot23R078P01HintChunk251 : LaneHints := .node 5523730899036 [77] residueSplitUniformBenchRoot23R078P01HintChunk235 residueSplitUniformBenchRoot23R078P01HintChunk250
private def residueSplitUniformBenchRoot23R078P01HintChunk252 : LaneHints := .node 5514672144530 [3] residueSplitUniformBenchRoot23R078P01HintChunk220 residueSplitUniformBenchRoot23R078P01HintChunk251
private def residueSplitUniformBenchRoot23R078P01HintChunk253 : LaneHints := .node 4410327892048 [29] residueSplitUniformBenchRoot23R078P01HintChunk189 residueSplitUniformBenchRoot23R078P01HintChunk252
private def residueSplitUniformBenchRoot23R078P01HintChunk254 : LaneHints := .node 4403079831559 [98] residueSplitUniformBenchRoot23R078P01HintChunk126 residueSplitUniformBenchRoot23R078P01HintChunk253
def residueSplitUniformBenchRoot23R078P01Hints : LaneHints := residueSplitUniformBenchRoot23R078P01HintChunk254
theorem residueSplitUniformBenchRoot23R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R078P01Atoms residueSplitUniformBenchRoot23R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R078P01Atoms residueSplitUniformBenchRoot23R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R078P01Boxes : List Rect := [⟨47104,49152,192512,194560⟩]
theorem residueSplitUniformBenchRoot23R078P01Packet : PacketClaim residueSplitUniformBenchRoot23R078P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R078P01Shots residueSplitUniformBenchRoot23R078P01Atoms residueSplitUniformBenchRoot23R078P01Same residueSplitUniformBenchRoot23R078P01Hints 5
    residueSplitUniformBenchRoot23R078P01Even residueSplitUniformBenchRoot23R078P01Odd residueSplitUniformBenchRoot23R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,192512,194560⟩)
  | _ => false
private theorem rootShard23R078leaf (p : Nat) (box : Rect) (h : rootShard23R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R078restrict _ _ residueSplitUniformBenchRoot23R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R078tree : GridQuad := (.leaf 0)
theorem rootShard23R078Sound (i j : Nat) (h : (gridSquare 47104 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R078leaf p box h) a b hin)
    rootShard23R078tree (by decide +kernel) h
#print axioms rootShard23R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R078 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2202,247,3,8,12,8,4,81,27,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2202,247,3,8,12,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2203,247,3,8,12,8,4,81,54,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2203,247,3,8,12,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91323,0,4,9,12,4,0,81,27,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91323,0,4,9,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary13R078 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R078 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R078P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R078P01Shot2,residueSplitUniformBenchRoot13R078P01Shot30,residueSplitUniformBenchRoot13R078P01Shot28,residueSplitUniformBenchRoot13R078P01Shot18,residueSplitUniformBenchRoot13R078P01Shot21,residueSplitUniformBenchRoot13R078P01Shot5,residueSplitUniformBenchRoot13R078P01Shot0,residueSplitUniformBenchRoot13R078P01Shot3,residueSplitUniformBenchRoot13R078P01Shot24,residueSplitUniformBenchRoot13R078P01Shot1,residueSplitUniformBenchRoot13R078P01Shot15,residueSplitUniformBenchRoot13R078P01Shot22,residueSplitUniformBenchRoot13R078P01Shot23,residueSplitUniformBenchRoot13R078P01Shot26,residueSplitUniformBenchRoot13R078P01Shot4,residueSplitUniformBenchRoot13R078P01Shot25,residueSplitUniformBenchRoot13R078P01Shot36,residueSplitUniformBenchRoot13R078P01Shot69,residueSplitUniformBenchRoot13R078P01Shot16,residueSplitUniformBenchRoot13R078P01Shot17,residueSplitUniformBenchRoot13R078P01Shot19,residueSplitUniformBenchRoot13R078P01Shot20,residueSplitUniformBenchRoot13R078P01Shot27,residueSplitUniformBenchRoot13R078P01Shot29,residueSplitUniformBenchRoot13R078P01Shot31,residueSplitUniformBenchRoot13R078P01Shot45,residueSplitUniformBenchRoot13R078P01Shot46,residueSplitUniformBenchRoot13R078P01Shot47,residueSplitUniformBenchRoot13R078P01Shot6,residueSplitUniformBenchRoot13R078P01Shot40,residueSplitUniformBenchRoot13R078P01Shot37,residueSplitUniformBenchRoot13R078P01Shot42,residueSplitUniformBenchRoot13R078P01Shot43,residueSplitUniformBenchRoot13R078P01Shot41,residueSplitUniformBenchRoot13R078P01Shot48,residueSplitUniformBenchRoot13R078P01Shot50,residueSplitUniformBenchRoot13R078P01Shot51,residueSplitUniformBenchRoot13R078P01Shot55,residueSplitUniformBenchRoot13R078P01Shot62,residueSplitUniformBenchRoot13R078P01Shot32,residueSplitUniformBenchRoot13R078P01Shot33,residueSplitUniformBenchRoot13R078P01Shot34,residueSplitUniformBenchRoot13R078P01Shot35,residueSplitUniformBenchRoot13R078P01Shot52,residueSplitUniformBenchRoot13R078P01Shot54,residueSplitUniformBenchRoot13R078P01Shot59,residueSplitUniformBenchRoot13R078P01Shot68,residueSplitUniformBenchRoot13R078P01Shot73,residueSplitUniformBenchRoot13R078P01Shot78,residueSplitUniformBenchRoot13R078P01Shot84,residueSplitUniformBenchRoot13R078P01Shot38,residueSplitUniformBenchRoot13R078P01Shot39,residueSplitUniformBenchRoot13R078P01Shot44,residueSplitUniformBenchRoot13R078P01Shot49,residueSplitUniformBenchRoot13R078P01Shot53,residueSplitUniformBenchRoot13R078P01Shot56,residueSplitUniformBenchRoot13R078P01Shot58,residueSplitUniformBenchRoot13R078P01Shot64,residueSplitUniformBenchRoot13R078P01Shot66,residueSplitUniformBenchRoot13R078P01Shot67,residueSplitUniformBenchRoot13R078P01Shot75,residueSplitUniformBenchRoot13R078P01Shot76,residueSplitUniformBenchRoot13R078P01Shot77,residueSplitUniformBenchRoot13R078P01Shot83,residueSplitUniformBenchRoot13R078P01Shot7,residueSplitUniformBenchRoot13R078P01Shot8,residueSplitUniformBenchRoot13R078P01Shot9,residueSplitUniformBenchRoot13R078P01Shot10,residueSplitUniformBenchRoot13R078P01Shot11,residueSplitUniformBenchRoot13R078P01Shot12,residueSplitUniformBenchRoot13R078P01Shot13,residueSplitUniformBenchRoot13R078P01Shot14,residueSplitUniformBenchRoot13R078P01Shot60,residueSplitUniformBenchRoot13R078P01Shot61,residueSplitUniformBenchRoot13R078P01Shot63,residueSplitUniformBenchRoot13R078P01Shot65,residueSplitUniformBenchRoot13R078P01Shot87]
def residueSplitUniformBenchRoot13R078P01Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,4,128,81,(23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(142),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,1,64,3,(55),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-49),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨7,3,128,27,(105),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R078P01Same : residueSplitUniformBenchRoot13R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R078P01HintChunk0 : LaneHints := (.node 1101524910082 [19,21] (.node 1101524893697 [18,20] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [19,21] .empty .empty)) (.node 1101524901889 [18,20] (.node 1101524901888 [19,21] .empty .empty) (.node 1101524910080 [18,20] .empty .empty))) (.node 1101592010752 [18,20] (.node 1101592002561 [18,20] (.node 1101592002560 [19,21] .empty .empty) (.node 1101592002562 [40] .empty .empty)) (.node 1101592018944 [19,21] (.node 1101592010754 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk1 : LaneHints := (.node 1101659127808 [18,20] (.node 1101659111426 [62] (.node 1101659111424 [19,21] (.node 1101592018946 [40] .empty .empty) (.node 1101659111425 [18,20] .empty .empty)) (.node 1101659119617 [18,20] (.node 1101659119616 [19,21] .empty .empty) (.node 1101659119618 [62] .empty .empty))) (.node 1101726220289 [18,20] (.node 1101659127810 [19,21] (.node 1101659127809 [40] .empty .empty) (.node 1101726220288 [19,21] .empty .empty)) (.node 1101726228482 [19,21] (.node 1101726228480 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk2 : LaneHints := .node 1101592018945 [18,20] residueSplitUniformBenchRoot13R078P01HintChunk0 residueSplitUniformBenchRoot13R078P01HintChunk1
private def residueSplitUniformBenchRoot13R078P01HintChunk3 : LaneHints := (.node 1101793345536 [18,20] (.node 1101793329154 [40] (.node 1101793329152 [19,21] (.node 1101726236673 [18,20] .empty .empty) (.node 1101793329153 [18,20] .empty .empty)) (.node 1101793337345 [18,20] (.node 1101793337344 [19,21] .empty .empty) (.node 1101793337346 [40] .empty .empty))) (.node 1101860438018 [62] (.node 1101860438016 [19,21] (.node 1101793345538 [19,21] .empty .empty) (.node 1101860438017 [18,20] .empty .empty)) (.node 1101860446209 [40] (.node 1101860446208 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk4 : LaneHints := (.node 2201036529672 [5] (.node 2201036521474 [7] (.node 1101860454401 [18,20] (.node 1101860454400 [19,21] .empty .empty) (.node 1101860454402 [62] .empty .empty)) (.node 2201036529666 [17] (.node 2201036521477 [58] .empty .empty) (.node 2201036529669 [7] .empty .empty))) (.node 2201036546050 [7] (.node 2201036537860 [41] (.node 2201036537857 [5] .empty .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036554242 [5] (.node 2201036546056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk5 : LaneHints := .node 1101860446210 [19,21] residueSplitUniformBenchRoot13R078P01HintChunk3 residueSplitUniformBenchRoot13R078P01HintChunk4
private def residueSplitUniformBenchRoot13R078P01HintChunk6 : LaneHints := .node 1101726236672 [19,21] residueSplitUniformBenchRoot13R078P01HintChunk2 residueSplitUniformBenchRoot13R078P01HintChunk5
private def residueSplitUniformBenchRoot13R078P01HintChunk7 : LaneHints := (.node 2201036578818 [3,4] (.node 2201036562439 [10] (.node 2201036562433 [5] (.node 2201036554248 [3,4] .empty .empty) (.node 2201036562436 [41] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [58] .empty .empty))) (.node 2201036587012 [41] (.node 2201036578824 [17] (.node 2201036578821 [7] .empty .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201103638529 [17] (.node 2201036587015 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk8 : LaneHints := (.node 2201237848066 [7] (.node 2201103663111 [10] (.node 2201103663105 [17] (.node 2201103638535 [10] .empty .empty) (.node 2201103663108 [3,4] .empty .empty)) (.node 2201103687684 [3,4] (.node 2201103687681 [27] .empty .empty) (.node 2201103687687 [10] .empty .empty))) (.node 2201237856260 [5] (.node 2201237848072 [27] (.node 2201237848069 [5] .empty .empty) (.node 2201237856257 [3,4] .empty .empty)) (.node 2201237864450 [3,4] (.node 2201237856263 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk9 : LaneHints := .node 2201103638532 [3,4] residueSplitUniformBenchRoot13R078P01HintChunk7 residueSplitUniformBenchRoot13R078P01HintChunk8
private def residueSplitUniformBenchRoot13R078P01HintChunk10 : LaneHints := (.node 2201237889026 [33,61] (.node 2201237872648 [5] (.node 2201237872642 [7] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [3,4] .empty .empty)) (.node 2201237880836 [5] (.node 2201237880833 [3,4] .empty .empty) (.node 2201237880839 [10] .empty .empty))) (.node 2201237897221 [27] (.node 2201237889032 [3,4] (.node 2201237889029 [7] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201237905409 [3,4] (.node 2201237897224 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk11 : LaneHints := (.node 2201304997889 [27] (.node 2201237913608 [33,61] (.node 2201237913602 [5] (.node 2201237905415 [10] .empty .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304973316 [3,4] (.node 2201304973313 [17] .empty .empty) (.node 2201304973319 [10] .empty .empty))) (.node 2201305022468 [3,4] (.node 2201304997895 [10] (.node 2201304997892 [3,4] .empty .empty) (.node 2201305022465 [17] .empty .empty)) (.node 2201439174658 [7] (.node 2201305022471 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk12 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot13R078P01HintChunk10 residueSplitUniformBenchRoot13R078P01HintChunk11
private def residueSplitUniformBenchRoot13R078P01HintChunk13 : LaneHints := .node 2201237864453 [7] residueSplitUniformBenchRoot13R078P01HintChunk9 residueSplitUniformBenchRoot13R078P01HintChunk12
private def residueSplitUniformBenchRoot13R078P01HintChunk14 : LaneHints := .node 2201036554245 [7] residueSplitUniformBenchRoot13R078P01HintChunk6 residueSplitUniformBenchRoot13R078P01HintChunk13
private def residueSplitUniformBenchRoot13R078P01HintChunk15 : LaneHints := (.node 2201439199234 [7] (.node 2201439182856 [60] (.node 2201439182850 [33,17] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [7] .empty .empty)) (.node 2201439191044 [42] (.node 2201439191041 [3,4] .empty .empty) (.node 2201439191047 [5] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199240 [3,4] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [60] .empty .empty)) (.node 2201439215617 [3,4] (.node 2201439207432 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk16 : LaneHints := (.node 2201439240193 [3,4] (.node 2201439223816 [27] (.node 2201439223810 [7] (.node 2201439215623 [5] .empty .empty) (.node 2201439223813 [3,4] .empty .empty)) (.node 2201439232005 [7] (.node 2201439232002 [5] .empty .empty) (.node 2201439232008 [33,17] .empty .empty))) (.node 2201506291716 [3,4] (.node 2201439240199 [5] (.node 2201439240196 [42] .empty .empty) (.node 2201506291713 [27] .empty .empty)) (.node 2201506316289 [17] (.node 2201506291719 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk17 : LaneHints := .node 2201439215620 [42] residueSplitUniformBenchRoot13R078P01HintChunk15 residueSplitUniformBenchRoot13R078P01HintChunk16
private def residueSplitUniformBenchRoot13R078P01HintChunk18 : LaneHints := (.node 2201640509444 [41] (.node 2201506340871 [10] (.node 2201506340865 [17] (.node 2201506316295 [10] .empty .empty) (.node 2201506340868 [3,4] .empty .empty)) (.node 2201640501253 [58] (.node 2201640501250 [7] .empty .empty) (.node 2201640509441 [5] .empty .empty))) (.node 2201640517640 [17] (.node 2201640517634 [3,4] (.node 2201640509447 [10] .empty .empty) (.node 2201640517637 [7] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk19 : LaneHints := (.node 2201640550408 [5] (.node 2201640542210 [5] (.node 2201640534020 [41] (.node 2201640534017 [5] .empty .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542216 [3,4] (.node 2201640542213 [7] .empty .empty) (.node 2201640550402 [7] .empty .empty))) (.node 2201640566786 [17] (.node 2201640558596 [41] (.node 2201640558593 [5] .empty .empty) (.node 2201640558599 [10] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk20 : LaneHints := .node 2201640525832 [58] residueSplitUniformBenchRoot13R078P01HintChunk18 residueSplitUniformBenchRoot13R078P01HintChunk19
private def residueSplitUniformBenchRoot13R078P01HintChunk21 : LaneHints := .node 2201506316292 [3,4] residueSplitUniformBenchRoot13R078P01HintChunk17 residueSplitUniformBenchRoot13R078P01HintChunk20
private def residueSplitUniformBenchRoot13R078P01HintChunk22 : LaneHints := (.node 2201707675655 [10] (.node 2201707651076 [3,4] (.node 2201707626503 [10] (.node 2201707626500 [3,4] .empty .empty) (.node 2201707651073 [17] .empty .empty)) (.node 2201707675649 [17] (.node 2201707651079 [10] .empty .empty) (.node 2201707675652 [3,4] .empty .empty))) (.node 2201841836034 [5] (.node 2201841827845 [5] (.node 2201841827842 [7] .empty .empty) (.node 2201841827848 [27] .empty .empty)) (.node 2201841836040 [33,61] (.node 2201841836037 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk23 : LaneHints := (.node 2201841860616 [3,4] (.node 2201841852421 [27] (.node 2201841844231 [10] (.node 2201841844228 [5] .empty .empty) (.node 2201841852418 [7] .empty .empty)) (.node 2201841860610 [33,61] (.node 2201841852424 [3,4] .empty .empty) (.node 2201841860613 [7] .empty .empty))) (.node 2201841876994 [7] (.node 2201841868804 [5] (.node 2201841868801 [3,4] .empty .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk24 : LaneHints := .node 2201841844225 [3,4] residueSplitUniformBenchRoot13R078P01HintChunk22 residueSplitUniformBenchRoot13R078P01HintChunk23
private def residueSplitUniformBenchRoot13R078P01HintChunk25 : LaneHints := (.node 2201908944903 [10] (.node 2201841893380 [5] (.node 2201841885192 [5] (.node 2201841885189 [7] .empty .empty) (.node 2201841893377 [3,4] .empty .empty)) (.node 2201908944897 [17] (.node 2201841893383 [10] .empty .empty) (.node 2201908944900 [3,4] .empty .empty))) (.node 2201908994049 [17] (.node 2201908969476 [3,4] (.node 2201908969473 [27] .empty .empty) (.node 2201908969479 [10] .empty .empty)) (.node 2201908994055 [10] (.node 2201908994052 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk26 : LaneHints := (.node 2202043170821 [7] (.node 2202043162628 [42] (.node 2202043154440 [5] (.node 2202043154437 [27] .empty .empty) (.node 2202043162625 [3,4] .empty .empty)) (.node 2202043170818 [5] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043179016 [27] (.node 2202043179010 [7] (.node 2202043170824 [33,17] .empty .empty) (.node 2202043179013 [3,4] .empty .empty)) (.node 2202043187204 [42] (.node 2202043187201 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk27 : LaneHints := .node 2202043154434 [7] residueSplitUniformBenchRoot13R078P01HintChunk25 residueSplitUniformBenchRoot13R078P01HintChunk26
private def residueSplitUniformBenchRoot13R078P01HintChunk28 : LaneHints := .node 2201841885186 [3,4] residueSplitUniformBenchRoot13R078P01HintChunk24 residueSplitUniformBenchRoot13R078P01HintChunk27
private def residueSplitUniformBenchRoot13R078P01HintChunk29 : LaneHints := .node 2201707626497 [27] residueSplitUniformBenchRoot13R078P01HintChunk21 residueSplitUniformBenchRoot13R078P01HintChunk28
private def residueSplitUniformBenchRoot13R078P01HintChunk30 : LaneHints := .node 2201439174661 [27] residueSplitUniformBenchRoot13R078P01HintChunk14 residueSplitUniformBenchRoot13R078P01HintChunk29
private def residueSplitUniformBenchRoot13R078P01HintChunk31 : LaneHints := (.node 2202043211780 [42] (.node 2202043203586 [7] (.node 2202043195397 [7] (.node 2202043195394 [60] .empty .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043203592 [3,4] (.node 2202043203589 [5] .empty .empty) (.node 2202043211777 [3,4] .empty .empty))) (.node 2202043219976 [60] (.node 2202043219970 [33,17] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110279684 [3,4] (.node 2202110279681 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk32 : LaneHints := (.node 3300548149256 [6] (.node 2202110328833 [27] (.node 2202110304260 [3,4] (.node 2202110304257 [17] .empty .empty) (.node 2202110304263 [10] .empty .empty)) (.node 2202110328839 [10] (.node 2202110328836 [3,4] .empty .empty) (.node 3300548149253 [12] .empty .empty))) (.node 3300548149274 [9] (.node 3300548149265 [15] (.node 3300548149262 [11] .empty .empty) (.node 3300548149271 [32] .empty .empty)) (.node 3300548173838 [6] (.node 3300548173829 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk33 : LaneHints := .node 2202110279687 [10] residueSplitUniformBenchRoot13R078P01HintChunk31 residueSplitUniformBenchRoot13R078P01HintChunk32
private def residueSplitUniformBenchRoot13R078P01HintChunk34 : LaneHints := (.node 3300548222999 [12] (.node 3300548222981 [11] (.node 3300548198417 [32] (.node 3300548198408 [11] .empty .empty) (.node 3300548198426 [9] .empty .empty)) (.node 3300548222990 [32] (.node 3300548222984 [15] .empty .empty) (.node 3300548222993 [35,37,55,63] .empty .empty))) (.node 3300548247575 [14] (.node 3300548247557 [6] (.node 3300548223002 [6] .empty .empty) (.node 3300548247566 [53,44] .empty .empty)) (.node 3300548272145 [12] (.node 3300548272136 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk35 : LaneHints := (.node 3300548321294 [14] (.node 3300548296721 [6] (.node 3300548296712 [35,37,49] (.node 3300548296709 [32] .empty .empty) (.node 3300548296718 [12] .empty .empty)) (.node 3300548296730 [9] (.node 3300548296727 [11] .empty .empty) (.node 3300548321285 [35,37,49] .empty .empty))) (.node 3300548345882 [9] (.node 3300548345864 [12] (.node 3300548321303 [6] .empty .empty) (.node 3300548345873 [11] .empty .empty)) (.node 3301152129032 [15] (.node 3301152129029 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk36 : LaneHints := .node 3300548272154 [9] residueSplitUniformBenchRoot13R078P01HintChunk34 residueSplitUniformBenchRoot13R078P01HintChunk35
private def residueSplitUniformBenchRoot13R078P01HintChunk37 : LaneHints := .node 3300548173847 [35,37,49] residueSplitUniformBenchRoot13R078P01HintChunk33 residueSplitUniformBenchRoot13R078P01HintChunk36
private def residueSplitUniformBenchRoot13R078P01HintChunk38 : LaneHints := (.node 3301152178190 [15] (.node 3301152153608 [12] (.node 3301152129047 [31] (.node 3301152129041 [6] .empty .empty) (.node 3301152129050 [9] .empty .empty)) (.node 3301152153626 [9] (.node 3301152153617 [11] .empty .empty) (.node 3301152178181 [6] .empty .empty))) (.node 3301152202766 [12] (.node 3301152202757 [31] (.node 3301152178199 [57] .empty .empty) (.node 3301152202760 [14] .empty .empty)) (.node 3301152202775 [11] (.node 3301152202769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk39 : LaneHints := (.node 3301152276488 [6] (.node 3301152251909 [57] (.node 3301152227345 [12] (.node 3301152227336 [31] .empty .empty) (.node 3301152227354 [9] .empty .empty)) (.node 3301152251927 [15] (.node 3301152251918 [6] .empty .empty) (.node 3301152276485 [11] .empty .empty))) (.node 3301152276506 [9] (.node 3301152276497 [14] (.node 3301152276494 [31] .empty .empty) (.node 3301152276503 [12] .empty .empty)) (.node 3301152301073 [31] (.node 3301152301064 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk40 : LaneHints := .node 3301152202778 [6] residueSplitUniformBenchRoot13R078P01HintChunk38 residueSplitUniformBenchRoot13R078P01HintChunk39
private def residueSplitUniformBenchRoot13R078P01HintChunk41 : LaneHints := (.node 3301756133381 [6] (.node 3301756108805 [12] (.node 3301152325646 [53,44] (.node 3301152325637 [15] .empty .empty) (.node 3301152325655 [6] .empty .empty)) (.node 3301756108817 [14] (.node 3301756108814 [11] .empty .empty) (.node 3301756108826 [6] .empty .empty))) (.node 3301756157969 [56,59] (.node 3301756133399 [15] (.node 3301756133390 [14] .empty .empty) (.node 3301756157960 [11] .empty .empty)) (.node 3301756182533 [11] (.node 3301756157978 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk42 : LaneHints := (.node 3301756231688 [59] (.node 3301756182554 [9] (.node 3301756182545 [6] (.node 3301756182542 [44] .empty .empty) (.node 3301756182551 [12] .empty .empty)) (.node 3301756207118 [15] (.node 3301756207109 [14] .empty .empty) (.node 3301756207127 [6] .empty .empty))) (.node 3301756256270 [12] (.node 3301756231706 [9] (.node 3301756231697 [12] .empty .empty) (.node 3301756256264 [6] .empty .empty)) (.node 3301756256279 [11] (.node 3301756256273 [55,56,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk43 : LaneHints := .node 3301756182536 [14] residueSplitUniformBenchRoot13R078P01HintChunk41 residueSplitUniformBenchRoot13R078P01HintChunk42
private def residueSplitUniformBenchRoot13R078P01HintChunk44 : LaneHints := .node 3301152301082 [9] residueSplitUniformBenchRoot13R078P01HintChunk40 residueSplitUniformBenchRoot13R078P01HintChunk43
private def residueSplitUniformBenchRoot13R078P01HintChunk45 : LaneHints := .node 3301152129038 [11] residueSplitUniformBenchRoot13R078P01HintChunk37 residueSplitUniformBenchRoot13R078P01HintChunk44
private def residueSplitUniformBenchRoot13R078P01HintChunk46 : LaneHints := (.node 3302360088584 [6] (.node 3301756305416 [12] (.node 3301756280846 [6] (.node 3301756280837 [15] .empty .empty) (.node 3301756280855 [14] .empty .empty)) (.node 3301756305434 [9] (.node 3301756305425 [11] .empty .empty) (.node 3302360088581 [12] .empty .empty))) (.node 3302360088602 [9] (.node 3302360088593 [15] (.node 3302360088590 [11] .empty .empty) (.node 3302360088599 [32] .empty .empty)) (.node 3302360113169 [11] (.node 3302360113160 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk47 : LaneHints := (.node 3302360162327 [11] (.node 3302360162309 [32] (.node 3302360137742 [14] (.node 3302360137733 [35,37,49] .empty .empty) (.node 3302360137751 [6] .empty .empty)) (.node 3302360162318 [12] (.node 3302360162312 [35,37,49] .empty .empty) (.node 3302360162321 [6] .empty .empty))) (.node 3302360186906 [9] (.node 3302360186888 [32] (.node 3302360162330 [9] .empty .empty) (.node 3302360186897 [12] .empty .empty)) (.node 3302360211470 [53,44] (.node 3302360211461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk48 : LaneHints := .node 3302360113178 [9] residueSplitUniformBenchRoot13R078P01HintChunk46 residueSplitUniformBenchRoot13R078P01HintChunk47
private def residueSplitUniformBenchRoot13R078P01HintChunk49 : LaneHints := (.node 3302360260625 [32] (.node 3302360236049 [35,37,55,63] (.node 3302360236040 [15] (.node 3302360236037 [11] .empty .empty) (.node 3302360236046 [32] .empty .empty)) (.node 3302360236058 [6] (.node 3302360236055 [12] .empty .empty) (.node 3302360260616 [11] .empty .empty))) (.node 3302360285207 [35,37,49] (.node 3302360285189 [14] (.node 3302360260634 [9] .empty .empty) (.node 3302360285198 [6] .empty .empty)) (.node 3302964068360 [15] (.node 3302964068357 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk50 : LaneHints := (.node 3302964117521 [31] (.node 3302964092933 [15] (.node 3302964068375 [31] (.node 3302964068369 [6] .empty .empty) (.node 3302964068378 [9] .empty .empty)) (.node 3302964092951 [6] (.node 3302964092942 [53,44] .empty .empty) (.node 3302964117512 [11] .empty .empty))) (.node 3302964142094 [31] (.node 3302964142085 [11] (.node 3302964117530 [9] .empty .empty) (.node 3302964142088 [6] .empty .empty)) (.node 3302964142103 [12] (.node 3302964142097 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk51 : LaneHints := .node 3302964068366 [11] residueSplitUniformBenchRoot13R078P01HintChunk49 residueSplitUniformBenchRoot13R078P01HintChunk50
private def residueSplitUniformBenchRoot13R078P01HintChunk52 : LaneHints := .node 3302360211479 [14] residueSplitUniformBenchRoot13R078P01HintChunk48 residueSplitUniformBenchRoot13R078P01HintChunk51
private def residueSplitUniformBenchRoot13R078P01HintChunk53 : LaneHints := (.node 3302964215816 [14] (.node 3302964191240 [31] (.node 3302964166670 [6] (.node 3302964166661 [57] .empty .empty) (.node 3302964166679 [15] .empty .empty)) (.node 3302964191258 [9] (.node 3302964191249 [12] .empty .empty) (.node 3302964215813 [31] .empty .empty))) (.node 3302964215834 [6] (.node 3302964215825 [15] (.node 3302964215822 [12] .empty .empty) (.node 3302964215831 [11] .empty .empty)) (.node 3302964240398 [15] (.node 3302964240389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk54 : LaneHints := (.node 3303568072712 [12] (.node 3303568048133 [12] (.node 3302964264977 [11] (.node 3302964264968 [12] .empty .empty) (.node 3302964264986 [9] .empty .empty)) (.node 3303568048145 [14] (.node 3303568048142 [11] .empty .empty) (.node 3303568048154 [6] .empty .empty))) (.node 3303568097294 [6] (.node 3303568072730 [9] (.node 3303568072721 [11] .empty .empty) (.node 3303568097285 [15] .empty .empty)) (.node 3303568121864 [6] (.node 3303568097303 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk55 : LaneHints := .node 3302964240407 [57] residueSplitUniformBenchRoot13R078P01HintChunk53 residueSplitUniformBenchRoot13R078P01HintChunk54
private def residueSplitUniformBenchRoot13R078P01HintChunk56 : LaneHints := (.node 3303568171022 [15] (.node 3303568146440 [59] (.node 3303568121879 [11] (.node 3303568121873 [55,56,63] .empty .empty) (.node 3303568121882 [9] .empty .empty)) (.node 3303568146458 [9] (.node 3303568146449 [12] .empty .empty) (.node 3303568171013 [14] .empty .empty))) (.node 3303568195598 [44] (.node 3303568195589 [11] (.node 3303568171031 [6] .empty .empty) (.node 3303568195592 [14] .empty .empty)) (.node 3303568195607 [12] (.node 3303568195601 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk57 : LaneHints := (.node 4400059801623 [43] (.node 3303568244741 [6] (.node 3303568220177 [56,59] (.node 3303568220168 [11] .empty .empty) (.node 3303568220186 [9] .empty .empty)) (.node 3303568244759 [15] (.node 3303568244750 [14] .empty .empty) .empty)) (.node 4400059924515 [0] (.node 4400059801677 [1] (.node 4400059801650 [0] .empty .empty) (.node 4400059924488 [1] .empty .empty)) (.node 4400059949061 [13] (.node 4400059924542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk58 : LaneHints := .node 3303568195610 [9] residueSplitUniformBenchRoot13R078P01HintChunk56 residueSplitUniformBenchRoot13R078P01HintChunk57
private def residueSplitUniformBenchRoot13R078P01HintChunk59 : LaneHints := .node 3303568121870 [12] residueSplitUniformBenchRoot13R078P01HintChunk55 residueSplitUniformBenchRoot13R078P01HintChunk58
private def residueSplitUniformBenchRoot13R078P01HintChunk60 : LaneHints := .node 3302964142106 [9] residueSplitUniformBenchRoot13R078P01HintChunk52 residueSplitUniformBenchRoot13R078P01HintChunk59
private def residueSplitUniformBenchRoot13R078P01HintChunk61 : LaneHints := .node 3301756256282 [9] residueSplitUniformBenchRoot13R078P01HintChunk45 residueSplitUniformBenchRoot13R078P01HintChunk60
private def residueSplitUniformBenchRoot13R078P01HintChunk62 : LaneHints := .node 2202043187207 [5] residueSplitUniformBenchRoot13R078P01HintChunk30 residueSplitUniformBenchRoot13R078P01HintChunk61
private def residueSplitUniformBenchRoot13R078P01HintChunk63 : LaneHints := (.node 4400060170245 [13] (.node 4400060022861 [43] (.node 4400060022807 [0] (.node 4400059949115 [0] .empty .empty) (.node 4400060022834 [1] .empty .empty)) (.node 4400060145699 [2] (.node 4400060145672 [0] .empty .empty) (.node 4400060145726 [1] .empty .empty))) (.node 4400060244018 [43] (.node 4400060170299 [1] (.node 4400060170272 [0] .empty .empty) (.node 4400060243991 [1] .empty .empty)) (.node 4400060366856 [2] (.node 4400060244045 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk64 : LaneHints := (.node 4401267736626 [16] (.node 4400060391483 [29] (.node 4400060391429 [0] (.node 4400060366910 [0] .empty .empty) (.node 4400060391456 [1] .empty .empty)) (.node 4401267736599 [45,38] (.node 4401267736584 [2] .empty .empty) (.node 4401267736611 [1] .empty .empty))) (.node 4401267884049 [0] (.node 4401267736653 [8] (.node 4401267736638 [0] .empty .empty) (.node 4401267884037 [13] .empty .empty)) (.node 4401267884076 [28] (.node 4401267884064 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk65 : LaneHints := .node 4400060366883 [1] residueSplitUniformBenchRoot13R078P01HintChunk63 residueSplitUniformBenchRoot13R078P01HintChunk64
private def residueSplitUniformBenchRoot13R078P01HintChunk66 : LaneHints := (.node 4401268105221 [8] (.node 4401267957795 [0] (.node 4401267957768 [1] (.node 4401267884103 [1] .empty .empty) (.node 4401267957783 [16] .empty .empty)) (.node 4401267957822 [2] (.node 4401267957810 [8] .empty .empty) (.node 4401267957837 [38,48] .empty .empty))) (.node 4401268105275 [29] (.node 4401268105248 [38,48] (.node 4401268105233 [2] .empty .empty) (.node 4401268105260 [28] .empty .empty)) (.node 4401268178952 [0] (.node 4401268105287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk67 : LaneHints := (.node 4401268326444 [0] (.node 4401268179021 [16] (.node 4401268178994 [38,48] (.node 4401268178979 [2] .empty .empty) (.node 4401268179006 [1] .empty .empty)) (.node 4401268326417 [1] (.node 4401268326405 [13] .empty .empty) (.node 4401268326432 [52] .empty .empty))) (.node 4401871765536 [30] (.node 4401268326471 [2] (.node 4401268326459 [8] .empty .empty) (.node 4401871765509 [13] .empty .empty)) (.node 4401871790088 [1] (.node 4401871765563 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk68 : LaneHints := .node 4401268178967 [8] residueSplitUniformBenchRoot13R078P01HintChunk66 residueSplitUniformBenchRoot13R078P01HintChunk67
private def residueSplitUniformBenchRoot13R078P01HintChunk69 : LaneHints := .node 4401267884091 [29] residueSplitUniformBenchRoot13R078P01HintChunk65 residueSplitUniformBenchRoot13R078P01HintChunk68
private def residueSplitUniformBenchRoot13R078P01HintChunk70 : LaneHints := (.node 4401872011272 [2] (.node 4401871913037 [1] (.node 4401871912983 [30] (.node 4401871790142 [2] .empty .empty) (.node 4401871913010 [0] .empty .empty)) (.node 4401871986720 [1] (.node 4401871986693 [0] .empty .empty) (.node 4401871986747 [30] .empty .empty))) (.node 4401872134194 [30] (.node 4401872011326 [0] (.node 4401872011299 [1] .empty .empty) (.node 4401872134167 [1] .empty .empty)) (.node 4401872207877 [13] (.node 4401872134221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk71 : LaneHints := (.node 4403079675912 [1] (.node 4401872232510 [1] (.node 4401872232456 [0] (.node 4401872207931 [1] .empty .empty) (.node 4401872232483 [2] .empty .empty)) (.node 4401872355378 [1] (.node 4401872355351 [0] .empty .empty) (.node 4401872355405 [30] .empty .empty))) (.node 4403079675966 [2] (.node 4403079675939 [0] (.node 4403079675927 [45,47] .empty .empty) (.node 4403079675954 [34] .empty .empty)) (.node 4403079749637 [13] (.node 4403079675981 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk72 : LaneHints := .node 4401872207904 [0] residueSplitUniformBenchRoot13R078P01HintChunk70 residueSplitUniformBenchRoot13R078P01HintChunk71
private def residueSplitUniformBenchRoot13R078P01HintChunk73 : LaneHints := (.node 4403079897138 [47] (.node 4403079749703 [1] (.node 4403079749676 [28] (.node 4403079749664 [34] .empty .empty) (.node 4403079749691 [8] .empty .empty)) (.node 4403079897111 [8] (.node 4403079897096 [2] .empty .empty) (.node 4403079897123 [1] .empty .empty))) (.node 4403079970833 [1] (.node 4403079897165 [34] (.node 4403079897150 [0] .empty .empty) (.node 4403079970821 [8] .empty .empty)) (.node 4403079970860 [0] (.node 4403079970848 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk74 : LaneHints := (.node 4403080192005 [13] (.node 4403080118307 [2] (.node 4403080118280 [0] (.node 4403079970887 [2] .empty .empty) (.node 4403080118295 [34] .empty .empty)) (.node 4403080118334 [1] (.node 4403080118322 [8] .empty .empty) (.node 4403080118349 [47,76] .empty .empty))) (.node 4403080192059 [16] (.node 4403080192032 [8] (.node 4403080192017 [2] .empty .empty) (.node 4403080192044 [28] .empty .empty)) (.node 4403683680279 [1] (.node 4403080192071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk75 : LaneHints := .node 4403079970875 [29] residueSplitUniformBenchRoot13R078P01HintChunk73 residueSplitUniformBenchRoot13R078P01HintChunk74
private def residueSplitUniformBenchRoot13R078P01HintChunk76 : LaneHints := .node 4403079749649 [0] residueSplitUniformBenchRoot13R078P01HintChunk72 residueSplitUniformBenchRoot13R078P01HintChunk75
private def residueSplitUniformBenchRoot13R078P01HintChunk77 : LaneHints := .node 4401871790115 [0] residueSplitUniformBenchRoot13R078P01HintChunk69 residueSplitUniformBenchRoot13R078P01HintChunk76
private def residueSplitUniformBenchRoot13R078P01HintChunk78 : LaneHints := (.node 4403683901463 [36] (.node 4403683803198 [0] (.node 4403683803144 [2] (.node 4403683680333 [0] .empty .empty) (.node 4403683803171 [1] .empty .empty)) (.node 4403683827744 [1] (.node 4403683827717 [0] .empty .empty) (.node 4403683827771 [29] .empty .empty))) (.node 4403684024355 [0] (.node 4403683901517 [1] (.node 4403683901490 [0] .empty .empty) (.node 4403684024328 [1] .empty .empty)) (.node 4403684048901 [13] (.node 4403684024382 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk79 : LaneHints := (.node 4403684270112 [0] (.node 4403684245512 [0] (.node 4403684122674 [1] (.node 4403684122647 [0] .empty .empty) (.node 4403684122701 [36] .empty .empty)) (.node 4403684245566 [1] (.node 4403684245539 [2] .empty .empty) (.node 4403684270085 [13] .empty .empty))) (.node 4404891615267 [2] (.node 4404891615240 [0] (.node 4403684270139 [1] .empty .empty) (.node 4404891615255 [16] .empty .empty)) (.node 4404891615294 [1] (.node 4404891615282 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk80 : LaneHints := .node 4403684048955 [0] residueSplitUniformBenchRoot13R078P01HintChunk78 residueSplitUniformBenchRoot13R078P01HintChunk79
private def residueSplitUniformBenchRoot13R078P01HintChunk81 : LaneHints := (.node 4404891836439 [45,46] (.node 4404891762732 [0] (.node 4404891762705 [1] (.node 4404891762693 [13] .empty .empty) (.node 4404891762720 [8] .empty .empty)) (.node 4404891762759 [2] (.node 4404891762747 [29] .empty .empty) (.node 4404891836424 [2] .empty .empty))) (.node 4404891836493 [16] (.node 4404891836466 [8] (.node 4404891836451 [1] .empty .empty) (.node 4404891836478 [0] .empty .empty)) (.node 4404891983889 [0] (.node 4404891983877 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk82 : LaneHints := (.node 4404892057662 [2] (.node 4404892057608 [1] (.node 4404891983931 [16] (.node 4404891983916 [28] .empty .empty) (.node 4404891983943 [1] .empty .empty)) (.node 4404892057635 [0] (.node 4404892057623 [8] .empty .empty) (.node 4404892057650 [16] .empty .empty))) (.node 4404892205088 [16] (.node 4404892205061 [13] (.node 4404892057677 [46] .empty .empty) (.node 4404892205073 [2] .empty .empty)) (.node 4404892205115 [8] (.node 4404892205100 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk83 : LaneHints := .node 4404891983904 [52] residueSplitUniformBenchRoot13R078P01HintChunk81 residueSplitUniformBenchRoot13R078P01HintChunk82
private def residueSplitUniformBenchRoot13R078P01HintChunk84 : LaneHints := .node 4404891615309 [8] residueSplitUniformBenchRoot13R078P01HintChunk80 residueSplitUniformBenchRoot13R078P01HintChunk83
private def residueSplitUniformBenchRoot13R078P01HintChunk85 : LaneHints := (.node 4405495791666 [43] (.node 4405495668744 [2] (.node 4405495644192 [1] (.node 4405495644165 [0] .empty .empty) (.node 4405495644219 [29] .empty .empty)) (.node 4405495668798 [0] (.node 4405495668771 [1] .empty .empty) (.node 4405495791639 [1] .empty .empty))) (.node 4405495865403 [1] (.node 4405495865349 [13] (.node 4405495791693 [0] .empty .empty) (.node 4405495865376 [0] .empty .empty)) (.node 4405495889955 [2] (.node 4405495889928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk86 : LaneHints := (.node 4405496111139 [0] (.node 4405496086533 [13] (.node 4405496012850 [1] (.node 4405496012823 [0] .empty .empty) (.node 4405496012877 [43] .empty .empty)) (.node 4405496086587 [0] (.node 4405496086560 [36] .empty .empty) (.node 4405496111112 [1] .empty .empty))) (.node 4405496234061 [1] (.node 4405496234007 [43] (.node 4405496111166 [2] .empty .empty) (.node 4405496234034 [0] .empty .empty)) (.node 4406703554583 [45,38] (.node 4406703554568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk87 : LaneHints := .node 4405495889982 [1] residueSplitUniformBenchRoot13R078P01HintChunk85 residueSplitUniformBenchRoot13R078P01HintChunk86
private def residueSplitUniformBenchRoot13R078P01HintChunk88 : LaneHints := (.node 4406703628347 [8] (.node 4406703628293 [13] (.node 4406703554622 [0] (.node 4406703554610 [16] .empty .empty) (.node 4406703554637 [8] .empty .empty)) (.node 4406703628320 [52] (.node 4406703628305 [1] .empty .empty) (.node 4406703628332 [0] .empty .empty))) (.node 4406703775779 [2] (.node 4406703775752 [0] (.node 4406703628359 [2] .empty .empty) (.node 4406703775767 [8] .empty .empty)) (.node 4406703775806 [1] (.node 4406703775794 [38,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk89 : LaneHints := (.node 4406703996936 [1] (.node 4406703849516 [28] (.node 4406703849489 [2] (.node 4406703849477 [8] .empty .empty) (.node 4406703849504 [38,48] .empty .empty)) (.node 4406703849543 [0] (.node 4406703849531 [29] .empty .empty) .empty)) (.node 4406703996990 [2] (.node 4406703996963 [0] (.node 4406703996951 [16] .empty .empty) (.node 4406703996978 [8] .empty .empty)) (.node 4406704070661 [13] (.node 4406703997005 [38,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk90 : LaneHints := .node 4406703775821 [16] residueSplitUniformBenchRoot13R078P01HintChunk88 residueSplitUniformBenchRoot13R078P01HintChunk89
private def residueSplitUniformBenchRoot13R078P01HintChunk91 : LaneHints := .node 4406703554595 [1] residueSplitUniformBenchRoot13R078P01HintChunk87 residueSplitUniformBenchRoot13R078P01HintChunk90
private def residueSplitUniformBenchRoot13R078P01HintChunk92 : LaneHints := .node 4404892205127 [0] residueSplitUniformBenchRoot13R078P01HintChunk84 residueSplitUniformBenchRoot13R078P01HintChunk91
private def residueSplitUniformBenchRoot13R078P01HintChunk93 : LaneHints := .node 4403683680306 [36] residueSplitUniformBenchRoot13R078P01HintChunk77 residueSplitUniformBenchRoot13R078P01HintChunk92
private def residueSplitUniformBenchRoot13R078P01HintChunk94 : LaneHints := (.node 4407307681800 [0] (.node 4406704070727 [1] (.node 4406704070700 [28] (.node 4406704070688 [8] .empty .empty) (.node 4406704070715 [29] .empty .empty)) (.node 4407307558962 [1] (.node 4407307558935 [0] .empty .empty) (.node 4407307558989 [30] .empty .empty))) (.node 4407307706400 [0] (.node 4407307681854 [1] (.node 4407307681827 [2] .empty .empty) (.node 4407307706373 [13] .empty .empty)) (.node 4407307780119 [1] (.node 4407307706427 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk95 : LaneHints := (.node 4407308001303 [30] (.node 4407307903038 [0] (.node 4407307902984 [2] (.node 4407307780173 [0] .empty .empty) (.node 4407307903011 [1] .empty .empty)) (.node 4407307927584 [1] (.node 4407307927557 [0] .empty .empty) (.node 4407307927611 [30] .empty .empty))) (.node 4407308124195 [0] (.node 4407308001357 [1] (.node 4407308001330 [0] .empty .empty) (.node 4407308124168 [1] .empty .empty)) (.node 4407308148741 [13] (.node 4407308124222 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk96 : LaneHints := .node 4407307780146 [30] residueSplitUniformBenchRoot13R078P01HintChunk94 residueSplitUniformBenchRoot13R078P01HintChunk95
private def residueSplitUniformBenchRoot13R078P01HintChunk97 : LaneHints := (.node 4408515641349 [13] (.node 4408515493923 [0] (.node 4408515493896 [1] (.node 4407308148795 [0] .empty .empty) (.node 4408515493911 [45,47] .empty .empty)) (.node 4408515493950 [2] (.node 4408515493938 [34] .empty .empty) (.node 4408515493965 [8] .empty .empty))) (.node 4408515641403 [16] (.node 4408515641376 [8] (.node 4408515641361 [2] .empty .empty) (.node 4408515641388 [28] .empty .empty)) (.node 4408515715080 [0] (.node 4408515641415 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk98 : LaneHints := (.node 4408515862572 [0] (.node 4408515715149 [47,76] (.node 4408515715122 [8] (.node 4408515715107 [2] .empty .empty) (.node 4408515715134 [1] .empty .empty)) (.node 4408515862545 [1] (.node 4408515862533 [8] .empty .empty) (.node 4408515862560 [16] .empty .empty))) (.node 4408515936279 [8] (.node 4408515862599 [2] (.node 4408515862587 [29] .empty .empty) (.node 4408515936264 [2] .empty .empty)) (.node 4408515936306 [47] (.node 4408515936291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk99 : LaneHints := .node 4408515715095 [34] residueSplitUniformBenchRoot13R078P01HintChunk97 residueSplitUniformBenchRoot13R078P01HintChunk98
private def residueSplitUniformBenchRoot13R078P01HintChunk100 : LaneHints := .node 4407308148768 [30] residueSplitUniformBenchRoot13R078P01HintChunk96 residueSplitUniformBenchRoot13R078P01HintChunk99
private def residueSplitUniformBenchRoot13R078P01HintChunk101 : LaneHints := (.node 4409119522821 [13] (.node 4408516083744 [34] (.node 4408516083717 [13] (.node 4408515936333 [34] .empty .empty) (.node 4408516083729 [0] .empty .empty)) (.node 4408516083771 [8] (.node 4408516083756 [28] .empty .empty) (.node 4408516083783 [1] .empty .empty))) (.node 4409119547427 [2] (.node 4409119522875 [1] (.node 4409119522848 [0] .empty .empty) (.node 4409119547400 [0] .empty .empty)) (.node 4409119670295 [0] (.node 4409119547454 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk102 : LaneHints := (.node 4409119891506 [0] (.node 4409119768584 [1] (.node 4409119744005 [13] (.node 4409119670349 [36] .empty .empty) (.node 4409119744059 [0] .empty .empty)) (.node 4409119768638 [2] (.node 4409119768611 [0] .empty .empty) (.node 4409119891479 [36] .empty .empty))) (.node 4409119965243 [29] (.node 4409119965189 [0] (.node 4409119891533 [1] .empty .empty) (.node 4409119965216 [1] .empty .empty)) (.node 4409119989795 [1] (.node 4409119989768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk103 : LaneHints := .node 4409119670322 [1] residueSplitUniformBenchRoot13R078P01HintChunk101 residueSplitUniformBenchRoot13R078P01HintChunk102
private def residueSplitUniformBenchRoot13R078P01HintChunk104 : LaneHints := (.node 4410327433278 [1] (.node 4410327433224 [0] (.node 4409120112690 [36] (.node 4409120112663 [1] .empty .empty) (.node 4409120112717 [0] .empty .empty)) (.node 4410327433251 [2] (.node 4410327433239 [16] .empty .empty) (.node 4410327433266 [46] .empty .empty))) (.node 4410327506976 [16] (.node 4410327506949 [13] (.node 4410327433293 [8] .empty .empty) (.node 4410327506961 [2] .empty .empty)) (.node 4410327507003 [8] (.node 4410327506988 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk105 : LaneHints := (.node 4410327728133 [8] (.node 4410327654450 [16] (.node 4410327654423 [8] (.node 4410327654408 [1] .empty .empty) (.node 4410327654435 [0] .empty .empty)) (.node 4410327654477 [46] (.node 4410327654462 [2] .empty .empty) .empty)) (.node 4410327728187 [16] (.node 4410327728160 [52] (.node 4410327728145 [0] .empty .empty) (.node 4410327728172 [28] .empty .empty)) (.node 4410327875592 [2] (.node 4410327728199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk106 : LaneHints := .node 4410327507015 [0] residueSplitUniformBenchRoot13R078P01HintChunk104 residueSplitUniformBenchRoot13R078P01HintChunk105
private def residueSplitUniformBenchRoot13R078P01HintChunk107 : LaneHints := .node 4409119989822 [0] residueSplitUniformBenchRoot13R078P01HintChunk103 residueSplitUniformBenchRoot13R078P01HintChunk106
private def residueSplitUniformBenchRoot13R078P01HintChunk108 : LaneHints := .node 4408515936318 [0] residueSplitUniformBenchRoot13R078P01HintChunk100 residueSplitUniformBenchRoot13R078P01HintChunk107
private def residueSplitUniformBenchRoot13R078P01HintChunk109 : LaneHints := (.node 4410327949356 [0] (.node 4410327875661 [16] (.node 4410327875634 [8] (.node 4410327875619 [1] .empty .empty) (.node 4410327875646 [0] .empty .empty)) (.node 4410327949329 [1] (.node 4410327949317 [13] .empty .empty) (.node 4410327949344 [8] .empty .empty))) (.node 5502591524995 [22] (.node 4410327949383 [2] (.node 4410327949371 [29] .empty .empty) (.node 5502591524914 [26] .empty .empty)) (.node 5502592188466 [25] (.node 5502591525076 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk110 : LaneHints := (.node 5503196340256 [39] (.node 5502592852180 [26] (.node 5502592852018 [22] (.node 5502592188628 [22] .empty .empty) (.node 5502592852099 [25] .empty .empty)) (.node 5503195676785 [23] (.node 5503195676704 [50] .empty .empty) (.node 5503195676866 [24] .empty .empty))) (.node 5503197003889 [23] (.node 5503196340418 [24] (.node 5503196340337 [23] .empty .empty) (.node 5503197003808 [51] .empty .empty)) (.node 5508027564082 [26] (.node 5503197003970 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk111 : LaneHints := .node 5502592188547 [26] residueSplitUniformBenchRoot13R078P01HintChunk109 residueSplitUniformBenchRoot13R078P01HintChunk110
private def residueSplitUniformBenchRoot13R078P01HintChunk112 : LaneHints := (.node 5508631371808 [54] (.node 5508028227796 [26] (.node 5508028227634 [22] (.node 5508027564244 [25] .empty .empty) (.node 5508028227715 [25] .empty .empty)) (.node 5508028891267 [26] (.node 5508028891186 [25] .empty .empty) (.node 5508028891348 [22] .empty .empty))) (.node 5508632035441 [23] (.node 5508631371970 [24] (.node 5508631371889 [23] .empty .empty) (.node 5508632035360 [50] .empty .empty)) (.node 5508632698912 [39] (.node 5508632035522 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk113 : LaneHints := (.node 5513464487986 [25] (.node 5513463161044 [26] (.node 5513463160882 [22] (.node 5508632699074 [24] .empty .empty) (.node 5513463160963 [25] .empty .empty)) (.node 5513463824515 [22] (.node 5513463824434 [26] .empty .empty) (.node 5513463824596 [25] .empty .empty))) (.node 5514067312753 [23] (.node 5513464488148 [22] (.node 5513464488067 [26] .empty .empty) (.node 5514067312672 [54] .empty .empty)) (.node 5514067976224 [51] (.node 5514067312834 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk114 : LaneHints := .node 5508632698993 [23] residueSplitUniformBenchRoot13R078P01HintChunk112 residueSplitUniformBenchRoot13R078P01HintChunk113
private def residueSplitUniformBenchRoot13R078P01HintChunk115 : LaneHints := .node 5508027564163 [22] residueSplitUniformBenchRoot13R078P01HintChunk111 residueSplitUniformBenchRoot13R078P01HintChunk114
private def residueSplitUniformBenchRoot13R078P01HintChunk116 : LaneHints := (.node 5518899863602 [25] (.node 5514068639938 [24] (.node 5514068639776 [39] (.node 5514067976386 [24] .empty .empty) (.node 5514068639857 [23] .empty .empty)) (.node 5518899200131 [25] (.node 5518899200050 [22] .empty .empty) (.node 5518899200212 [26] .empty .empty))) (.node 5518900527235 [22] (.node 5518899863764 [22] (.node 5518899863683 [26] .empty .empty) (.node 5518900527154 [26] .empty .empty)) (.node 5519503007776 [51] (.node 5518900527316 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk117 : LaneHints := (.node 5524334796850 [25] (.node 5519503671490 [24] (.node 5519503671328 [39] (.node 5519503007938 [24] .empty .empty) (.node 5519503671409 [23] .empty .empty)) (.node 5519504334961 [23] (.node 5519504334880 [50] .empty .empty) (.node 5519504335042 [24] .empty .empty))) (.node 5524335460483 [25] (.node 5524334797012 [22] (.node 5524334796931 [26] .empty .empty) (.node 5524335460402 [22] .empty .empty)) (.node 5524336123954 [26] (.node 5524335460564 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk118 : LaneHints := .node 5519503007857 [23] residueSplitUniformBenchRoot13R078P01HintChunk116 residueSplitUniformBenchRoot13R078P01HintChunk117
private def residueSplitUniformBenchRoot13R078P01HintChunk119 : LaneHints := (.node 5524940275744 [54] (.node 5524938948802 [24] (.node 5524938948640 [39] (.node 5524336124116 [25] .empty .empty) (.node 5524938948721 [23] .empty .empty)) (.node 5524939612273 [23] (.node 5524939612192 [50] .empty .empty) (.node 5524939612354 [24] .empty .empty))) (.node 5529770836099 [26] (.node 5524940275906 [24] (.node 5524940275825 [23] .empty .empty) (.node 5529770836018 [25] .empty .empty)) (.node 5529771499570 [26] (.node 5529770836180 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk120 : LaneHints := (.node 5530374643906 [24] (.node 5529772163284 [26] (.node 5529772163122 [22] (.node 5529771499732 [25] .empty .empty) (.node 5529772163203 [25] .empty .empty)) (.node 5530374643825 [23] (.node 5530374643744 [39] .empty .empty) .empty)) (.node 5530375970848 [54] (.node 5530375307377 [23] (.node 5530375307296 [51] .empty .empty) (.node 5530375307458 [24] .empty .empty)) (.node 5530375971010 [24] (.node 5530375970929 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R078P01HintChunk121 : LaneHints := .node 5529771499651 [22] residueSplitUniformBenchRoot13R078P01HintChunk119 residueSplitUniformBenchRoot13R078P01HintChunk120
private def residueSplitUniformBenchRoot13R078P01HintChunk122 : LaneHints := .node 5524336124035 [22] residueSplitUniformBenchRoot13R078P01HintChunk118 residueSplitUniformBenchRoot13R078P01HintChunk121
private def residueSplitUniformBenchRoot13R078P01HintChunk123 : LaneHints := .node 5514067976305 [23] residueSplitUniformBenchRoot13R078P01HintChunk115 residueSplitUniformBenchRoot13R078P01HintChunk122
private def residueSplitUniformBenchRoot13R078P01HintChunk124 : LaneHints := .node 4410327875607 [45,46] residueSplitUniformBenchRoot13R078P01HintChunk108 residueSplitUniformBenchRoot13R078P01HintChunk123
private def residueSplitUniformBenchRoot13R078P01HintChunk125 : LaneHints := .node 4406704070673 [0] residueSplitUniformBenchRoot13R078P01HintChunk93 residueSplitUniformBenchRoot13R078P01HintChunk124
private def residueSplitUniformBenchRoot13R078P01HintChunk126 : LaneHints := .node 4400059949088 [36] residueSplitUniformBenchRoot13R078P01HintChunk62 residueSplitUniformBenchRoot13R078P01HintChunk125
def residueSplitUniformBenchRoot13R078P01Hints : LaneHints := residueSplitUniformBenchRoot13R078P01HintChunk126
theorem residueSplitUniformBenchRoot13R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R078P01Atoms residueSplitUniformBenchRoot13R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R078P01Atoms residueSplitUniformBenchRoot13R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R078P01Boxes : List Rect := [⟨26624,28672,192512,194560⟩]
theorem residueSplitUniformBenchRoot13R078P01Packet : PacketClaim residueSplitUniformBenchRoot13R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R078P01Shots residueSplitUniformBenchRoot13R078P01Atoms residueSplitUniformBenchRoot13R078P01Same residueSplitUniformBenchRoot13R078P01Hints 5
    residueSplitUniformBenchRoot13R078P01Even residueSplitUniformBenchRoot13R078P01Odd residueSplitUniformBenchRoot13R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,192512,194560⟩)
  | _ => false
private theorem rootShard13R078leaf (p : Nat) (box : Rect) (h : rootShard13R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R078restrict _ _ residueSplitUniformBenchRoot13R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R078tree : GridQuad := (.leaf 0)
theorem rootShard13R078Sound (i j : Nat) (h : (gridSquare 26624 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R078leaf p box h) a b hin)
    rootShard13R078tree (by decide +kernel) h
#print axioms rootShard13R078Sound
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
def rootProdBlock348Boxes : List Rect := [⟨45056,46080,192512,193536⟩,⟨46080,47104,192512,193536⟩,⟨45056,46080,193536,194560⟩,⟨46080,47104,193536,194560⟩,⟨47104,49152,192512,194560⟩,⟨26624,28672,192512,194560⟩]
theorem rootProdBlock348Packet : PacketClaim rootProdBlock348Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock348Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R078P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R078P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R078P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R078P01Packet (by decide +kernel)
theorem rootProdBlock348Count : (coverageCells rootProdBlock348Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock348Boxes, rectApart]
#print axioms rootProdBlock348Packet
#print axioms rootProdBlock348Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock348Boxes = [⟨45056,46080,192512,193536⟩,⟨46080,47104,192512,193536⟩,⟨45056,46080,193536,194560⟩,⟨46080,47104,193536,194560⟩,⟨47104,49152,192512,194560⟩,⟨26624,28672,192512,194560⟩] := rfl
example : PacketClaim rootProdBlock348Boxes := rootProdBlock348Packet
example : (coverageCells rootProdBlock348Boxes).card = 12582912 := rootProdBlock348Count
end Tetrahedral.Stage3
