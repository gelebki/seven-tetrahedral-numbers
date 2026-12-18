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
private theorem uniformPeriodProductionBinary16R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R076P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(115)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary16R076 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary16R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary16R076 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary16R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary16R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary16R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R076P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R076P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R076P01Shot1,residueSplitUniformBenchRoot16R076P01Shot3,residueSplitUniformBenchRoot16R076P01Shot29,residueSplitUniformBenchRoot16R076P01Shot30,residueSplitUniformBenchRoot16R076P01Shot5,residueSplitUniformBenchRoot16R076P01Shot7,residueSplitUniformBenchRoot16R076P01Shot8,residueSplitUniformBenchRoot16R076P01Shot25,residueSplitUniformBenchRoot16R076P01Shot31,residueSplitUniformBenchRoot16R076P01Shot45,residueSplitUniformBenchRoot16R076P01Shot0,residueSplitUniformBenchRoot16R076P01Shot9,residueSplitUniformBenchRoot16R076P01Shot10,residueSplitUniformBenchRoot16R076P01Shot11,residueSplitUniformBenchRoot16R076P01Shot24,residueSplitUniformBenchRoot16R076P01Shot59,residueSplitUniformBenchRoot16R076P01Shot70,residueSplitUniformBenchRoot16R076P01Shot2,residueSplitUniformBenchRoot16R076P01Shot4,residueSplitUniformBenchRoot16R076P01Shot6,residueSplitUniformBenchRoot16R076P01Shot13,residueSplitUniformBenchRoot16R076P01Shot14,residueSplitUniformBenchRoot16R076P01Shot15,residueSplitUniformBenchRoot16R076P01Shot17,residueSplitUniformBenchRoot16R076P01Shot19,residueSplitUniformBenchRoot16R076P01Shot27,residueSplitUniformBenchRoot16R076P01Shot28,residueSplitUniformBenchRoot16R076P01Shot46,residueSplitUniformBenchRoot16R076P01Shot71,residueSplitUniformBenchRoot16R076P01Shot26,residueSplitUniformBenchRoot16R076P01Shot54,residueSplitUniformBenchRoot16R076P01Shot69,residueSplitUniformBenchRoot16R076P01Shot22,residueSplitUniformBenchRoot16R076P01Shot23,residueSplitUniformBenchRoot16R076P01Shot32,residueSplitUniformBenchRoot16R076P01Shot42,residueSplitUniformBenchRoot16R076P01Shot43,residueSplitUniformBenchRoot16R076P01Shot44,residueSplitUniformBenchRoot16R076P01Shot12,residueSplitUniformBenchRoot16R076P01Shot33,residueSplitUniformBenchRoot16R076P01Shot35,residueSplitUniformBenchRoot16R076P01Shot37,residueSplitUniformBenchRoot16R076P01Shot40,residueSplitUniformBenchRoot16R076P01Shot16,residueSplitUniformBenchRoot16R076P01Shot18,residueSplitUniformBenchRoot16R076P01Shot20,residueSplitUniformBenchRoot16R076P01Shot21,residueSplitUniformBenchRoot16R076P01Shot34,residueSplitUniformBenchRoot16R076P01Shot41,residueSplitUniformBenchRoot16R076P01Shot47,residueSplitUniformBenchRoot16R076P01Shot62,residueSplitUniformBenchRoot16R076P01Shot63,residueSplitUniformBenchRoot16R076P01Shot67,residueSplitUniformBenchRoot16R076P01Shot68,residueSplitUniformBenchRoot16R076P01Shot77,residueSplitUniformBenchRoot16R076P01Shot48,residueSplitUniformBenchRoot16R076P01Shot49,residueSplitUniformBenchRoot16R076P01Shot50,residueSplitUniformBenchRoot16R076P01Shot51,residueSplitUniformBenchRoot16R076P01Shot52,residueSplitUniformBenchRoot16R076P01Shot55,residueSplitUniformBenchRoot16R076P01Shot56,residueSplitUniformBenchRoot16R076P01Shot57,residueSplitUniformBenchRoot16R076P01Shot61,residueSplitUniformBenchRoot16R076P01Shot65,residueSplitUniformBenchRoot16R076P01Shot66,residueSplitUniformBenchRoot16R076P01Shot74,residueSplitUniformBenchRoot16R076P01Shot75]
def residueSplitUniformBenchRoot16R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(115),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨7,4,128,81,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(88),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨7,2,128,9,(-29),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R076P01Same : residueSplitUniformBenchRoot16R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R076P01HintChunk0 : LaneHints := (.node 1101524910082 [10,32] (.node 1101524901888 [10,21] (.node 1101524893696 [10,21] (.node 2080374784 [55,57,58,59,61,62] (.node 2013265920 [55,57,58,59,61,62] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [17,21] (.node 1101524901890 [11] (.node 1101524901889 [34,66,54] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592018944 [17,11] (.node 1101592002562 [21] (.node 1101592002561 [10,39] (.node 1101592002560 [17,11] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010752 [10,39] .empty .empty) .empty)) (.node 1101659111424 [17,32,49,54] (.node 1101592018946 [21] (.node 1101592018945 [10,39] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk1 : LaneHints := (.node 1101726228481 [11] (.node 1101659127810 [32] (.node 1101659119618 [10,34] (.node 1101659119617 [11] (.node 1101659119616 [17,32,49] .empty .empty) .empty) (.node 1101659127809 [10,21] (.node 1101659127808 [17,11] .empty .empty) .empty)) (.node 1101726220290 [11] (.node 1101726220289 [34] (.node 1101726220288 [10,21] .empty .empty) .empty) (.node 1101726228480 [17,21] .empty .empty))) (.node 1101793329153 [10,39] (.node 1101726236673 [34,66,54] (.node 1101726236672 [10,21] (.node 1101726228482 [10,32] .empty .empty) .empty) (.node 1101793329152 [17,11] (.node 1101726236674 [11] .empty .empty) .empty)) (.node 1101793337345 [10,39] (.node 1101793337344 [17,11] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk2 : LaneHints := .node 1101659111426 [10,34] residueSplitUniformBenchRoot16R076P01HintChunk0 residueSplitUniformBenchRoot16R076P01HintChunk1
private def residueSplitUniformBenchRoot16R076P01HintChunk3 : LaneHints := (.node 2201036521473 [4] (.node 1101860446209 [10,21] (.node 1101860438017 [11] (.node 1101860438016 [17,32,49,54] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860446208 [17,11] (.node 1101860438018 [10,34] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [17,32,49] (.node 1101860446210 [32] .empty .empty) .empty) (.node 1101860454402 [10,34] .empty .empty))) (.node 2201036570625 [44] (.node 2201036546049 [0] (.node 2201036521479 [29] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036546055 [4] (.node 2201036546052 [43] .empty .empty) .empty)) (.node 2201103638529 [18] (.node 2201036570631 [0] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk4 : LaneHints := (.node 2201170755592 [1] (.node 2201170747392 [0] (.node 2201103663111 [18] (.node 2201103663108 [1] (.node 2201103663105 [29] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [29] .empty .empty) .empty)) (.node 2201170755586 [0] (.node 2201170747398 [1] (.node 2201170747395 [63] .empty .empty) .empty) (.node 2201170755589 [4] .empty .empty))) (.node 2201170780168 [1] (.node 2201170771974 [4] (.node 2201170771971 [40] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780165 [0] (.node 2201170780162 [19] .empty .empty) .empty)) (.node 2201170796550 [4] (.node 2201170796547 [1] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk5 : LaneHints := .node 2201103638535 [48] residueSplitUniformBenchRoot16R076P01HintChunk3 residueSplitUniformBenchRoot16R076P01HintChunk4
private def residueSplitUniformBenchRoot16R076P01HintChunk6 : LaneHints := .node 1101793345536 [10,39] residueSplitUniformBenchRoot16R076P01HintChunk2 residueSplitUniformBenchRoot16R076P01HintChunk5
private def residueSplitUniformBenchRoot16R076P01HintChunk7 : LaneHints := (.node 2201304973313 [18] (.node 2201237872644 [0] (.node 2201237848068 [64] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897217 [43] (.node 2201237872647 [44] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))) (.node 2201305022465 [29] (.node 2201304997889 [29] (.node 2201304973319 [1] (.node 2201304973316 [33] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [18] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201305022471 [1] (.node 2201305022468 [33] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk8 : LaneHints := (.node 2201372123141 [19] (.node 2201372098568 [19] (.node 2201372082182 [0] (.node 2201372082179 [4] (.node 2201372082176 [40] .empty .empty) .empty) (.node 2201372098565 [4] (.node 2201372098562 [0] .empty .empty) .empty)) (.node 2201372106758 [0] (.node 2201372106755 [1] (.node 2201372106752 [60] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty))) (.node 2201439174660 [4] (.node 2201372131331 [4] (.node 2201372131328 [1] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174657 [1] (.node 2201372131334 [0] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199233 [4] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk9 : LaneHints := .node 2201372073992 [4] residueSplitUniformBenchRoot16R076P01HintChunk7 residueSplitUniformBenchRoot16R076P01HintChunk8
private def residueSplitUniformBenchRoot16R076P01HintChunk10 : LaneHints := (.node 2201506340871 [18] (.node 2201506316289 [1] (.node 2201506291713 [1] (.node 2201439223815 [4] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201506291719 [47] (.node 2201506291716 [18] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [47,48] (.node 2201506316292 [33] .empty .empty) .empty) (.node 2201506340868 [33] .empty .empty))) (.node 2201573408776 [4] (.node 2201573400582 [40] (.node 2201573400579 [0] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573408773 [0] (.node 2201573408770 [19] .empty .empty) .empty)) (.node 2201573425158 [1] (.node 2201573425155 [0] (.node 2201573425152 [4] .empty .empty) .empty) (.node 2201573433346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk11 : LaneHints := (.node 2201640525825 [44] (.node 2201573457925 [1] (.node 2201573449731 [0] (.node 2201573449728 [1] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573457922 [0] (.node 2201573449734 [56] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201640501249 [4] (.node 2201573457928 [19] .empty .empty) .empty) (.node 2201640501255 [29] .empty .empty))) (.node 2201640550407 [4] (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640550404 [43] .empty .empty)) (.node 2201707651073 [29] (.node 2201707626500 [1] (.node 2201707626497 [29] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk12 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot16R076P01HintChunk10 residueSplitUniformBenchRoot16R076P01HintChunk11
private def residueSplitUniformBenchRoot16R076P01HintChunk13 : LaneHints := .node 2201439223809 [0] residueSplitUniformBenchRoot16R076P01HintChunk9 residueSplitUniformBenchRoot16R076P01HintChunk12
private def residueSplitUniformBenchRoot16R076P01HintChunk14 : LaneHints := .node 2201170804741 [19] residueSplitUniformBenchRoot16R076P01HintChunk6 residueSplitUniformBenchRoot16R076P01HintChunk13
private def residueSplitUniformBenchRoot16R076P01HintChunk15 : LaneHints := (.node 2201774751749 [0] (.node 2201774727176 [0] (.node 2201707675655 [48] (.node 2201707675652 [1] (.node 2201707675649 [18] .empty .empty) .empty) (.node 2201774727173 [19] (.node 2201774727170 [4] .empty .empty) .empty)) (.node 2201774735366 [4] (.node 2201774735363 [1] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774751746 [19] .empty .empty))) (.node 2201774776325 [4] (.node 2201774759939 [40] (.node 2201774759936 [0] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774776322 [0] (.node 2201774759942 [4] .empty .empty) .empty)) (.node 2201774784515 [63] (.node 2201774784512 [0] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk16 : LaneHints := (.node 2201908944903 [1] (.node 2201841876993 [1] (.node 2201841852417 [43] (.node 2201841827847 [1] (.node 2201841827844 [64] .empty .empty) .empty) (.node 2201841852423 [0] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201908944897 [29] (.node 2201841876999 [44] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201908944900 [33] .empty .empty))) (.node 2201908994055 [1] (.node 2201908969479 [1] (.node 2201908969476 [18] (.node 2201908969473 [29] .empty .empty) .empty) (.node 2201908994052 [33] (.node 2201908994049 [18] .empty .empty) .empty)) (.node 2201976053766 [0] (.node 2201976053763 [4] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976061954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk17 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot16R076P01HintChunk15 residueSplitUniformBenchRoot16R076P01HintChunk16
private def residueSplitUniformBenchRoot16R076P01HintChunk18 : LaneHints := (.node 2201976111106 [1] (.node 2201976086533 [4] (.node 2201976078339 [1] (.node 2201976078336 [60] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) .empty)) (.node 2201976102915 [4] (.node 2201976102912 [40] (.node 2201976086536 [19] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty))) (.node 2202043179009 [0] (.node 2202043154433 [1] (.node 2201976111112 [4] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154436 [4] .empty .empty) .empty)) (.node 2202043203585 [4] (.node 2202043179015 [4] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk19 : LaneHints := (.node 2202177380357 [1] (.node 2202110304263 [47,48] (.node 2202110279687 [18] (.node 2202110279684 [33] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110304260 [33] (.node 2202110304257 [1] .empty .empty) .empty)) (.node 2202110328839 [47] (.node 2202110328836 [18] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty))) (.node 2202177404933 [1] (.node 2202177388547 [0] (.node 2202177388544 [1] (.node 2202177380360 [19] .empty .empty) .empty) (.node 2202177404930 [4] (.node 2202177388550 [56] .empty .empty) .empty)) (.node 2202177413123 [0] (.node 2202177413120 [4] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk20 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot16R076P01HintChunk18 residueSplitUniformBenchRoot16R076P01HintChunk19
private def residueSplitUniformBenchRoot16R076P01HintChunk21 : LaneHints := .node 2201976061957 [19] residueSplitUniformBenchRoot16R076P01HintChunk17 residueSplitUniformBenchRoot16R076P01HintChunk20
private def residueSplitUniformBenchRoot16R076P01HintChunk22 : LaneHints := (.node 3300615389209 [36,51,53,28] (.node 3300615315463 [8,36,9,27] (.node 2202177437696 [4] (.node 2202177429512 [4] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437702 [40] (.node 2202177437699 [0] .empty .empty) .empty)) (.node 3300615389191 [8,35,9,27] (.node 3300615315481 [28] (.node 3300615315472 [5] .empty .empty) .empty) (.node 3300615389200 [5] .empty .empty))) (.node 3301017919513 [5] (.node 3300615462937 [35,50,52,28] (.node 3300615462928 [5] (.node 3300615462919 [8,9,27] .empty .empty) .empty) (.node 3301017919504 [8,9] (.node 3301017919495 [26] .empty .empty) .empty)) (.node 3301017993241 [5] (.node 3301017993232 [8,9] (.node 3301017993223 [26] .empty .empty) .empty) (.node 3301018066951 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk23 : LaneHints := (.node 3301621956615 [20] (.node 3301219328016 [5] (.node 3301219254288 [5] (.node 3301219254279 [8,9,27] (.node 3301018066969 [5] .empty .empty) .empty) (.node 3301219328007 [8,35,9,27] (.node 3301219254297 [22] .empty .empty) .empty)) (.node 3301219401744 [5] (.node 3301219401735 [8,36,9,27] (.node 3301219328025 [22] .empty .empty) .empty) (.node 3301219401753 [22] .empty .empty))) (.node 3301622104071 [20] (.node 3301622030343 [20] (.node 3301621956633 [5] (.node 3301621956624 [8,41,42,9] .empty .empty) .empty) (.node 3301622030361 [5] (.node 3301622030352 [8,41,42,9] .empty .empty) .empty)) (.node 3301823275015 [22] (.node 3301622104089 [5] (.node 3301622104080 [8,41,42,9] .empty .empty) .empty) (.node 3301823275024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk24 : LaneHints := .node 3301018066960 [8,9] residueSplitUniformBenchRoot16R076P01HintChunk22 residueSplitUniformBenchRoot16R076P01HintChunk23
private def residueSplitUniformBenchRoot16R076P01HintChunk25 : LaneHints := (.node 3302225952784 [20] (.node 3301823422489 [35,50,28] (.node 3301823348761 [36,51,52,28] (.node 3301823348752 [5] (.node 3301823348743 [22] .empty .empty) .empty) (.node 3301823422480 [5] (.node 3301823422471 [22] .empty .empty) .empty)) (.node 3302225879065 [5] (.node 3302225879056 [20] (.node 3302225879047 [26] .empty .empty) .empty) (.node 3302225952775 [26] .empty .empty))) (.node 3302427213840 [5] (.node 3302226026512 [20] (.node 3302226026503 [26] (.node 3302225952793 [5] .empty .empty) .empty) (.node 3302427213831 [8,9,27] (.node 3302226026521 [5] .empty .empty) .empty)) (.node 3302427287568 [5] (.node 3302427287559 [8,35,9,27] (.node 3302427213849 [35,50,52,28] .empty .empty) .empty) (.node 3302427287577 [36,51,53,28] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk26 : LaneHints := (.node 3302830063641 [5] (.node 3302829989895 [26] (.node 3302829916167 [26] (.node 3302427361305 [28] (.node 3302427361296 [5] .empty .empty) .empty) (.node 3302829916185 [5] (.node 3302829916176 [8,9] .empty .empty) .empty)) (.node 3302830063623 [26] (.node 3302829989913 [5] (.node 3302829989904 [8,9] .empty .empty) .empty) (.node 3302830063632 [8,9] .empty .empty))) (.node 3303031308304 [5] (.node 3303031234585 [22] (.node 3303031234576 [5] (.node 3303031234567 [8,36,9,27] .empty .empty) .empty) (.node 3303031308295 [8,35,9,27] .empty .empty)) (.node 3303031382032 [5] (.node 3303031382023 [8,9,27] (.node 3303031308313 [22] .empty .empty) .empty) (.node 3303031382041 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk27 : LaneHints := .node 3302427361287 [8,36,9,27] residueSplitUniformBenchRoot16R076P01HintChunk25 residueSplitUniformBenchRoot16R076P01HintChunk26
private def residueSplitUniformBenchRoot16R076P01HintChunk28 : LaneHints := .node 3301823275033 [53,28] residueSplitUniformBenchRoot16R076P01HintChunk24 residueSplitUniformBenchRoot16R076P01HintChunk27
private def residueSplitUniformBenchRoot16R076P01HintChunk29 : LaneHints := .node 2202177429506 [19] residueSplitUniformBenchRoot16R076P01HintChunk21 residueSplitUniformBenchRoot16R076P01HintChunk28
private def residueSplitUniformBenchRoot16R076P01HintChunk30 : LaneHints := .node 2201707651079 [18] residueSplitUniformBenchRoot16R076P01HintChunk14 residueSplitUniformBenchRoot16R076P01HintChunk29
private def residueSplitUniformBenchRoot16R076P01HintChunk31 : LaneHints := (.node 3303635173401 [35,50,28] (.node 3303433986055 [20] (.node 3303433912327 [20] (.node 3303433838617 [5] (.node 3303433838608 [8,41,42,9] .empty .empty) .empty) (.node 3303433912345 [5] (.node 3303433912336 [8,41,42,9] .empty .empty) .empty)) (.node 3303635173383 [22] (.node 3303433986073 [5] (.node 3303433986064 [8,41,42,9] .empty .empty) .empty) (.node 3303635173392 [5] .empty .empty))) (.node 3303635320857 [53,28] (.node 3303635247129 [36,51,52,28] (.node 3303635247120 [5] (.node 3303635247111 [22] .empty .empty) .empty) (.node 3303635320848 [5] (.node 3303635320839 [22] .empty .empty) .empty)) (.node 3304037875737 [5] (.node 3304037875728 [20] (.node 3304037875719 [26] .empty .empty) .empty) (.node 3304037949447 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk32 : LaneHints := (.node 4400127533063 [14] (.node 4400127090722 [25] (.node 3304038023184 [20] (.node 3304038023175 [26] (.node 3304037949465 [5] .empty .empty) .empty) (.node 4400127090695 [14] (.node 3304038023193 [5] .empty .empty) .empty)) (.node 4400127311906 [7] (.node 4400127311879 [14] (.node 4400127090749 [7] .empty .empty) .empty) (.node 4400127311933 [15] .empty .empty))) (.node 4400529621008 [16] (.node 4400529547280 [2] (.node 4400127533117 [37] (.node 4400127533090 [25] .empty .empty) .empty) (.node 4400529547334 [3] (.node 4400529547307 [6] .empty .empty) .empty)) (.node 4400529694736 [7] (.node 4400529621062 [2] (.node 4400529621035 [3] .empty .empty) .empty) (.node 4400529694763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk33 : LaneHints := .node 3304037949456 [20] residueSplitUniformBenchRoot16R076P01HintChunk31 residueSplitUniformBenchRoot16R076P01HintChunk32
private def residueSplitUniformBenchRoot16R076P01HintChunk34 : LaneHints := (.node 4400529989675 [15] (.node 4400529842246 [2] (.node 4400529768518 [3] (.node 4400529768491 [15] (.node 4400529768464 [6] .empty .empty) .empty) (.node 4400529842219 [3] (.node 4400529842192 [16] .empty .empty) .empty)) (.node 4400529915974 [7] (.node 4400529915947 [2] (.node 4400529915920 [3] .empty .empty) .empty) (.node 4400529989648 [2] .empty .empty))) (.node 4400530137131 [7] (.node 4400530063403 [3] (.node 4400530063376 [16] (.node 4400529989702 [6] .empty .empty) .empty) (.node 4400530137104 [3] (.node 4400530063430 [2] .empty .empty) .empty)) (.node 4400730882109 [24] (.node 4400730882055 [6] (.node 4400530137158 [31] .empty .empty) .empty) (.node 4400731103239 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk35 : LaneHints := (.node 4401939283975 [30] (.node 4401938841634 [14] (.node 4400731324450 [37] (.node 4400731324423 [23] (.node 4400731103293 [24] .empty .empty) .empty) (.node 4401938841607 [31] (.node 4400731324477 [6] .empty .empty) .empty)) (.node 4401939062818 [14] (.node 4401939062791 [7] (.node 4401938841661 [7] .empty .empty) .empty) (.node 4401939062845 [25] .empty .empty))) (.node 4402341617680 [16] (.node 4402341543952 [7] (.node 4401939284029 [25] (.node 4401939284002 [14] .empty .empty) .empty) (.node 4402341544006 [30] (.node 4402341543979 [2] .empty .empty) .empty)) (.node 4402341691408 [2] (.node 4402341617734 [2] (.node 4402341617707 [3] .empty .empty) .empty) (.node 4402341691435 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk36 : LaneHints := .node 4400731103266 [6] residueSplitUniformBenchRoot16R076P01HintChunk34 residueSplitUniformBenchRoot16R076P01HintChunk35
private def residueSplitUniformBenchRoot16R076P01HintChunk37 : LaneHints := .node 4400529694790 [30] residueSplitUniformBenchRoot16R076P01HintChunk33 residueSplitUniformBenchRoot16R076P01HintChunk36
private def residueSplitUniformBenchRoot16R076P01HintChunk38 : LaneHints := (.node 4402341986347 [2] (.node 4402341838918 [2] (.node 4402341765190 [31] (.node 4402341765163 [7] (.node 4402341765136 [3] .empty .empty) .empty) (.node 4402341838891 [3] (.node 4402341838864 [16] .empty .empty) .empty)) (.node 4402341912646 [6] (.node 4402341912619 [15] (.node 4402341912592 [2] .empty .empty) .empty) (.node 4402341986320 [3] .empty .empty))) (.node 4402342133803 [15] (.node 4402342060075 [3] (.node 4402342060048 [16] (.node 4402341986374 [7] .empty .empty) .empty) (.node 4402342133776 [6] (.node 4402342060102 [2] .empty .empty) .empty)) (.node 4402543009826 [6] (.node 4402543009799 [24] (.node 4402342133830 [3] .empty .empty) .empty) (.node 4402543009853 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk39 : LaneHints := (.node 4403751190589 [14] (.node 4403750969351 [7] (.node 4402543452167 [24] (.node 4402543231037 [15] (.node 4402543231010 [23] .empty .empty) .empty) (.node 4402543452221 [6] (.node 4402543452194 [23] .empty .empty) .empty)) (.node 4403751190535 [25] (.node 4403750969405 [14] (.node 4403750969378 [37] .empty .empty) .empty) (.node 4403751190562 [30] .empty .empty))) (.node 4404153425990 [6] (.node 4403751411773 [14] (.node 4403751411746 [7] (.node 4403751411719 [25] .empty .empty) .empty) (.node 4404153425963 [15] (.node 4404153425936 [2] .empty .empty) .empty)) (.node 4404153499718 [2] (.node 4404153499691 [3] (.node 4404153499664 [16] .empty .empty) .empty) (.node 4404153573392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk40 : LaneHints := .node 4402543230983 [6] residueSplitUniformBenchRoot16R076P01HintChunk38 residueSplitUniformBenchRoot16R076P01HintChunk39
private def residueSplitUniformBenchRoot16R076P01HintChunk41 : LaneHints := (.node 4404153868304 [6] (.node 4404153720875 [3] (.node 4404153647147 [6] (.node 4404153647120 [2] (.node 4404153573446 [31] .empty .empty) .empty) (.node 4404153720848 [16] (.node 4404153647174 [3] .empty .empty) .empty)) (.node 4404153794603 [2] (.node 4404153794576 [7] (.node 4404153720902 [2] .empty .empty) .empty) (.node 4404153794630 [30] .empty .empty))) (.node 4404154015760 [3] (.node 4404153942032 [16] (.node 4404153868358 [3] (.node 4404153868331 [15] .empty .empty) .empty) (.node 4404153942086 [2] (.node 4404153942059 [3] .empty .empty) .empty)) (.node 4404354760711 [31] (.node 4404154015814 [7] (.node 4404154015787 [2] .empty .empty) .empty) (.node 4404354760738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk42 : LaneHints := (.node 4405562941474 [7] (.node 4404355203133 [23] (.node 4404354981949 [6] (.node 4404354981922 [24] (.node 4404354981895 [37] .empty .empty) .empty) (.node 4404355203106 [24] (.node 4404355203079 [6] .empty .empty) .empty)) (.node 4405562720317 [37] (.node 4405562720290 [25] (.node 4405562720263 [14] .empty .empty) .empty) (.node 4405562941447 [14] .empty .empty))) (.node 4405965422608 [3] (.node 4405563162658 [25] (.node 4405563162631 [14] (.node 4405562941501 [15] .empty .empty) .empty) (.node 4405563162685 [7] .empty .empty)) (.node 4405965496336 [16] (.node 4405965422662 [31] (.node 4405965422635 [7] .empty .empty) .empty) (.node 4405965496363 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk43 : LaneHints := .node 4404354760765 [23] residueSplitUniformBenchRoot16R076P01HintChunk41 residueSplitUniformBenchRoot16R076P01HintChunk42
private def residueSplitUniformBenchRoot16R076P01HintChunk44 : LaneHints := .node 4404153573419 [7] residueSplitUniformBenchRoot16R076P01HintChunk40 residueSplitUniformBenchRoot16R076P01HintChunk43
private def residueSplitUniformBenchRoot16R076P01HintChunk45 : LaneHints := .node 4402341691462 [3] residueSplitUniformBenchRoot16R076P01HintChunk37 residueSplitUniformBenchRoot16R076P01HintChunk44
private def residueSplitUniformBenchRoot16R076P01HintChunk46 : LaneHints := (.node 4405965791275 [15] (.node 4405965643846 [7] (.node 4405965570118 [6] (.node 4405965570091 [15] (.node 4405965570064 [2] .empty .empty) .empty) (.node 4405965643819 [2] (.node 4405965643792 [3] .empty .empty) .empty)) (.node 4405965717574 [2] (.node 4405965717547 [3] (.node 4405965717520 [16] .empty .empty) .empty) (.node 4405965791248 [6] .empty .empty))) (.node 4405965938731 [3] (.node 4405965865003 [2] (.node 4405965864976 [7] (.node 4405965791302 [3] .empty .empty) .empty) (.node 4405965938704 [16] (.node 4405965865030 [30] .empty .empty) .empty)) (.node 4405966012459 [6] (.node 4405966012432 [2] (.node 4405965938758 [2] .empty .empty) .empty) (.node 4405966012486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk47 : LaneHints := (.node 4407375069191 [7] (.node 4406167330823 [6] (.node 4406167109639 [23] (.node 4406166888509 [6] (.node 4406166888482 [37] .empty .empty) .empty) (.node 4406167109693 [24] (.node 4406167109666 [6] .empty .empty) .empty)) (.node 4407374848034 [14] (.node 4407374848007 [30] (.node 4406167330877 [24] .empty .empty) .empty) (.node 4407374848061 [25] .empty .empty))) (.node 4407777304592 [6] (.node 4407375290375 [31] (.node 4407375069245 [25] (.node 4407375069218 [14] .empty .empty) .empty) (.node 4407375290429 [7] (.node 4407375290402 [14] .empty .empty) .empty)) (.node 4407777378320 [16] (.node 4407777304646 [3] (.node 4407777304619 [15] .empty .empty) .empty) (.node 4407777378347 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk48 : LaneHints := .node 4406166888455 [23] residueSplitUniformBenchRoot16R076P01HintChunk46 residueSplitUniformBenchRoot16R076P01HintChunk47
private def residueSplitUniformBenchRoot16R076P01HintChunk49 : LaneHints := (.node 4407777673259 [7] (.node 4407777525830 [6] (.node 4407777452102 [7] (.node 4407777452075 [2] (.node 4407777452048 [3] .empty .empty) .empty) (.node 4407777525803 [15] (.node 4407777525776 [2] .empty .empty) .empty)) (.node 4407777599558 [2] (.node 4407777599531 [3] (.node 4407777599504 [16] .empty .empty) .empty) (.node 4407777673232 [3] .empty .empty))) (.node 4407777820715 [3] (.node 4407777746987 [6] (.node 4407777746960 [2] (.node 4407777673286 [31] .empty .empty) .empty) (.node 4407777820688 [16] (.node 4407777747014 [3] .empty .empty) .empty)) (.node 4407777894443 [2] (.node 4407777894416 [7] (.node 4407777820742 [2] .empty .empty) .empty) (.node 4407777894470 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk50 : LaneHints := (.node 4409186598973 [14] (.node 4407979081735 [24] (.node 4407978860551 [6] (.node 4407978639421 [6] (.node 4407978639394 [23] .empty .empty) .empty) (.node 4407978860605 [15] (.node 4407978860578 [23] .empty .empty) .empty)) (.node 4409186598919 [25] (.node 4407979081789 [15] (.node 4407979081762 [6] .empty .empty) .empty) (.node 4409186598946 [7] .empty .empty))) (.node 4409187041314 [37] (.node 4409186820157 [14] (.node 4409186820130 [30] (.node 4409186820103 [25] .empty .empty) .empty) (.node 4409187041287 [7] .empty .empty)) (.node 4409589301291 [2] (.node 4409589301264 [3] (.node 4409187041341 [14] .empty .empty) .empty) (.node 4409589301318 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk51 : LaneHints := .node 4407978639367 [24] residueSplitUniformBenchRoot16R076P01HintChunk49 residueSplitUniformBenchRoot16R076P01HintChunk50
private def residueSplitUniformBenchRoot16R076P01HintChunk52 : LaneHints := .node 4407777378374 [2] residueSplitUniformBenchRoot16R076P01HintChunk48 residueSplitUniformBenchRoot16R076P01HintChunk51
private def residueSplitUniformBenchRoot16R076P01HintChunk53 : LaneHints := (.node 4409589596230 [2] (.node 4409589522448 [7] (.node 4409589448720 [6] (.node 4409589375046 [2] (.node 4409589375019 [3] .empty .empty) .empty) (.node 4409589448774 [3] (.node 4409589448747 [15] .empty .empty) .empty)) (.node 4409589596176 [16] (.node 4409589522502 [30] (.node 4409589522475 [2] .empty .empty) .empty) (.node 4409589596203 [3] .empty .empty))) (.node 4409589743686 [31] (.node 4409589669958 [3] (.node 4409589669931 [6] (.node 4409589669904 [2] .empty .empty) .empty) (.node 4409589743659 [7] (.node 4409589743632 [3] .empty .empty) .empty)) (.node 4409589817414 [2] (.node 4409589817387 [3] (.node 4409589817360 [16] .empty .empty) .empty) (.node 4409589891088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk54 : LaneHints := (.node 5500242509858 [67] (.node 4409790988322 [24] (.node 4409790767138 [24] (.node 4409790767111 [6] (.node 4409589891142 [6] .empty .empty) .empty) (.node 4409790988295 [37] (.node 4409790767165 [23] .empty .empty) .empty)) (.node 4409791209506 [6] (.node 4409791209479 [31] (.node 4409790988349 [6] .empty .empty) .empty) (.node 4409791209533 [23] .empty .empty))) (.node 5500243836962 [65] (.node 5500243173410 [38] (.node 5500242510020 [12] (.node 5500242509939 [13] .empty .empty) .empty) (.node 5500243173572 [12] (.node 5500243173491 [13] .empty .empty) .empty)) (.node 5505678958626 [38] (.node 5500243837124 [12] (.node 5500243837043 [13] .empty .empty) .empty) (.node 5505678958707 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk55 : LaneHints := .node 4409589891115 [15] residueSplitUniformBenchRoot16R076P01HintChunk53 residueSplitUniformBenchRoot16R076P01HintChunk54
private def residueSplitUniformBenchRoot16R076P01HintChunk56 : LaneHints := (.node 5511114809459 [13] (.node 5505680285892 [12] (.node 5505679622340 [12] (.node 5505679622259 [13] (.node 5505679622178 [45] .empty .empty) .empty) (.node 5505680285811 [13] (.node 5505680285730 [45] .empty .empty) .empty)) (.node 5511114145988 [12] (.node 5511114145907 [13] (.node 5511114145826 [38] .empty .empty) .empty) (.node 5511114809378 [46] .empty .empty))) (.node 5516550594675 [13] (.node 5511115473011 [13] (.node 5511115472930 [46] (.node 5511114809540 [12] .empty .empty) .empty) (.node 5516550594594 [65] (.node 5511115473092 [12] .empty .empty) .empty)) (.node 5516551258227 [13] (.node 5516551258146 [38] (.node 5516550594756 [12] .empty .empty) .empty) (.node 5516551258308 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk57 : LaneHints := (.node 5521987109060 [12] (.node 5521986445346 [45] (.node 5521985781794 [45] (.node 5516551921860 [12] (.node 5516551921779 [13] .empty .empty) .empty) (.node 5521985781956 [12] (.node 5521985781875 [13] .empty .empty) .empty)) (.node 5521987108898 [38] (.node 5521986445508 [12] (.node 5521986445427 [13] .empty .empty) .empty) (.node 5521987108979 [13] .empty .empty))) (.node 5527422894195 [13] (.node 5527422230724 [12] (.node 5527422230643 [13] (.node 5527422230562 [46] .empty .empty) .empty) (.node 5527422894114 [46] .empty .empty)) (.node 5527423557747 [13] (.node 5527423557666 [38] (.node 5527422894276 [12] .empty .empty) .empty) (.node 5527423557828 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R076P01HintChunk58 : LaneHints := .node 5516551921698 [67] residueSplitUniformBenchRoot16R076P01HintChunk56 residueSplitUniformBenchRoot16R076P01HintChunk57
private def residueSplitUniformBenchRoot16R076P01HintChunk59 : LaneHints := .node 5505678958788 [12] residueSplitUniformBenchRoot16R076P01HintChunk55 residueSplitUniformBenchRoot16R076P01HintChunk58
private def residueSplitUniformBenchRoot16R076P01HintChunk60 : LaneHints := .node 4409589374992 [16] residueSplitUniformBenchRoot16R076P01HintChunk52 residueSplitUniformBenchRoot16R076P01HintChunk59
private def residueSplitUniformBenchRoot16R076P01HintChunk61 : LaneHints := .node 4405965496390 [2] residueSplitUniformBenchRoot16R076P01HintChunk45 residueSplitUniformBenchRoot16R076P01HintChunk60
private def residueSplitUniformBenchRoot16R076P01HintChunk62 : LaneHints := .node 3303433838599 [20] residueSplitUniformBenchRoot16R076P01HintChunk30 residueSplitUniformBenchRoot16R076P01HintChunk61
def residueSplitUniformBenchRoot16R076P01Hints : LaneHints := residueSplitUniformBenchRoot16R076P01HintChunk62
theorem residueSplitUniformBenchRoot16R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R076P01Atoms residueSplitUniformBenchRoot16R076P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R076P01Atoms residueSplitUniformBenchRoot16R076P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R076P01Boxes : List Rect := [⟨32768,34816,188416,190464⟩]
theorem residueSplitUniformBenchRoot16R076P01Packet : PacketClaim residueSplitUniformBenchRoot16R076P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R076P01Shots residueSplitUniformBenchRoot16R076P01Atoms residueSplitUniformBenchRoot16R076P01Same residueSplitUniformBenchRoot16R076P01Hints 5
    residueSplitUniformBenchRoot16R076P01Even residueSplitUniformBenchRoot16R076P01Odd residueSplitUniformBenchRoot16R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,188416,190464⟩)
  | _ => false
private theorem rootShard16R076leaf (p : Nat) (box : Rect) (h : rootShard16R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R076restrict _ _ residueSplitUniformBenchRoot16R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R076tree : GridQuad := (.leaf 0)
theorem rootShard16R076Sound (i j : Nat) (h : (gridSquare 32768 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R076leaf p box h) a b hin)
    rootShard16R076tree (by decide +kernel) h
#print axioms rootShard16R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R076 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R076 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R076 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R076 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R076 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R076 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R076 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary15R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary15R076 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary15R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R076P01Shot4,residueSplitUniformBenchRoot15R076P01Shot18,residueSplitUniformBenchRoot15R076P01Shot11,residueSplitUniformBenchRoot15R076P01Shot13,residueSplitUniformBenchRoot15R076P01Shot14,residueSplitUniformBenchRoot15R076P01Shot16,residueSplitUniformBenchRoot15R076P01Shot17,residueSplitUniformBenchRoot15R076P01Shot25,residueSplitUniformBenchRoot15R076P01Shot29,residueSplitUniformBenchRoot15R076P01Shot1,residueSplitUniformBenchRoot15R076P01Shot6,residueSplitUniformBenchRoot15R076P01Shot19,residueSplitUniformBenchRoot15R076P01Shot32,residueSplitUniformBenchRoot15R076P01Shot3,residueSplitUniformBenchRoot15R076P01Shot9,residueSplitUniformBenchRoot15R076P01Shot21,residueSplitUniformBenchRoot15R076P01Shot22,residueSplitUniformBenchRoot15R076P01Shot23,residueSplitUniformBenchRoot15R076P01Shot20,residueSplitUniformBenchRoot15R076P01Shot12,residueSplitUniformBenchRoot15R076P01Shot24,residueSplitUniformBenchRoot15R076P01Shot34,residueSplitUniformBenchRoot15R076P01Shot37,residueSplitUniformBenchRoot15R076P01Shot45,residueSplitUniformBenchRoot15R076P01Shot26,residueSplitUniformBenchRoot15R076P01Shot30,residueSplitUniformBenchRoot15R076P01Shot38,residueSplitUniformBenchRoot15R076P01Shot39,residueSplitUniformBenchRoot15R076P01Shot42,residueSplitUniformBenchRoot15R076P01Shot50,residueSplitUniformBenchRoot15R076P01Shot52,residueSplitUniformBenchRoot15R076P01Shot53,residueSplitUniformBenchRoot15R076P01Shot0,residueSplitUniformBenchRoot15R076P01Shot2,residueSplitUniformBenchRoot15R076P01Shot5,residueSplitUniformBenchRoot15R076P01Shot7,residueSplitUniformBenchRoot15R076P01Shot8,residueSplitUniformBenchRoot15R076P01Shot10,residueSplitUniformBenchRoot15R076P01Shot15,residueSplitUniformBenchRoot15R076P01Shot27,residueSplitUniformBenchRoot15R076P01Shot28,residueSplitUniformBenchRoot15R076P01Shot33,residueSplitUniformBenchRoot15R076P01Shot35,residueSplitUniformBenchRoot15R076P01Shot36,residueSplitUniformBenchRoot15R076P01Shot41,residueSplitUniformBenchRoot15R076P01Shot43,residueSplitUniformBenchRoot15R076P01Shot44,residueSplitUniformBenchRoot15R076P01Shot46,residueSplitUniformBenchRoot15R076P01Shot47,residueSplitUniformBenchRoot15R076P01Shot48,residueSplitUniformBenchRoot15R076P01Shot51,residueSplitUniformBenchRoot15R076P01Shot54,residueSplitUniformBenchRoot15R076P01Shot56,residueSplitUniformBenchRoot15R076P01Shot60,residueSplitUniformBenchRoot15R076P01Shot61,residueSplitUniformBenchRoot15R076P01Shot63,residueSplitUniformBenchRoot15R076P01Shot64]
def residueSplitUniformBenchRoot15R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R076P01Same : residueSplitUniformBenchRoot15R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R076P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [32,33,34,35,36,37,39,40,41,42,43,45,46] (.node 2013265920 [32,33,34,35,36,37,39,40,41,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [13,14] .empty .empty) (.node 1101524910080 [9,10] .empty .empty))) (.node 1101592010754 [13,14] (.node 1101592002562 [13,14] (.node 1101592002560 [9,10] .empty .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [55,56] (.node 1101592018944 [9,10] .empty .empty) (.node 1101592018946 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk1 : LaneHints := (.node 1101726220290 [19] (.node 1101659119618 [13,14] (.node 1101659119616 [9,10] (.node 1101659111425 [13,14] .empty .empty) (.node 1101659119617 [19] .empty .empty)) (.node 1101659127809 [13,14] (.node 1101659127808 [9,10] .empty .empty) (.node 1101726220288 [9,10] .empty .empty))) (.node 1101726236673 [13,14] (.node 1101726228481 [19] (.node 1101726228480 [9,10] .empty .empty) (.node 1101726236672 [9,10] .empty .empty)) (.node 1101793329152 [9,10] (.node 1101726236674 [19] .empty .empty) (.node 1101793329154 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk2 : LaneHints := .node 1101659111424 [9,10] residueSplitUniformBenchRoot15R076P01HintChunk0 residueSplitUniformBenchRoot15R076P01HintChunk1
private def residueSplitUniformBenchRoot15R076P01HintChunk3 : LaneHints := (.node 1101860454400 [9,10] (.node 1101860438016 [9,10] (.node 1101793345536 [9,10] (.node 1101793337346 [38] (.node 1101793337345 [55,56] .empty .empty) .empty) (.node 1101793345538 [13,14] .empty .empty)) (.node 1101860446208 [9,10] (.node 1101860438017 [13,14] .empty .empty) (.node 1101860446209 [13,14] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [13,14] (.node 1101860454401 [19] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036537858 [3] (.node 2201036521479 [18] .empty .empty) (.node 2201036537861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk4 : LaneHints := (.node 2201036570628 [2] (.node 2201036562434 [7] (.node 2201036546052 [2] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [18] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562437 [3] .empty .empty) (.node 2201036570625 [6] .empty .empty))) (.node 2201036587016 [3] (.node 2201036587010 [4] (.node 2201036570631 [0] .empty .empty) (.node 2201036587013 [7] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk5 : LaneHints := .node 2201036537864 [7] residueSplitUniformBenchRoot15R076P01HintChunk3 residueSplitUniformBenchRoot15R076P01HintChunk4
private def residueSplitUniformBenchRoot15R076P01HintChunk6 : LaneHints := .node 1101793337344 [9,10] residueSplitUniformBenchRoot15R076P01HintChunk2 residueSplitUniformBenchRoot15R076P01HintChunk5
private def residueSplitUniformBenchRoot15R076P01HintChunk7 : LaneHints := (.node 2201103679489 [3] (.node 2201103654919 [3] (.node 2201103654913 [4] (.node 2201103638535 [7] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [11] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [3] .empty .empty))) (.node 2201103687684 [3] (.node 2201103679495 [18] (.node 2201103679492 [2] .empty .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201170739202 [0] (.node 2201103687687 [4] .empty .empty) (.node 2201170739205 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk8 : LaneHints := (.node 2201170780165 [0] (.node 2201170763778 [30,31] (.node 2201170755589 [6] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [5] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [6] .empty .empty) (.node 2201170780162 [21,22] .empty .empty))) (.node 2201170788360 [5] (.node 2201170788354 [21,22,49] (.node 2201170780168 [5] .empty .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201170804741 [6] (.node 2201170804738 [29] .empty .empty) (.node 2201170804744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk9 : LaneHints := .node 2201170739208 [5] residueSplitUniformBenchRoot15R076P01HintChunk7 residueSplitUniformBenchRoot15R076P01HintChunk8
private def residueSplitUniformBenchRoot15R076P01HintChunk10 : LaneHints := (.node 2201237880834 [3] (.node 2201237856264 [4] (.node 2201237856258 [7] (.node 2201237848071 [6] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [6] .empty .empty))) (.node 2201237897220 [2] (.node 2201237880840 [7] (.node 2201237880837 [4] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237905410 [4] (.node 2201237897223 [0] .empty .empty) (.node 2201237905413 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk11 : LaneHints := (.node 2201304981508 [2] (.node 2201304973313 [2] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [18] .empty .empty)) (.node 2201304973319 [20,7] (.node 2201304973316 [4] .empty .empty) (.node 2201304981505 [4] .empty .empty))) (.node 2201304997895 [4] (.node 2201304997889 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk12 : LaneHints := .node 2201237905416 [3] residueSplitUniformBenchRoot15R076P01HintChunk10 residueSplitUniformBenchRoot15R076P01HintChunk11
private def residueSplitUniformBenchRoot15R076P01HintChunk13 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot15R076P01HintChunk9 residueSplitUniformBenchRoot15R076P01HintChunk12
private def residueSplitUniformBenchRoot15R076P01HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot15R076P01HintChunk6 residueSplitUniformBenchRoot15R076P01HintChunk13
private def residueSplitUniformBenchRoot15R076P01HintChunk15 : LaneHints := (.node 2201372090370 [0] (.node 2201372065800 [0] (.node 2201372065794 [6] (.node 2201305022471 [3] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [6] .empty .empty) (.node 2201372073992 [29] .empty .empty))) (.node 2201372098565 [5] (.node 2201372090376 [24] (.node 2201372090373 [5] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372114946 [6] (.node 2201372098568 [30,31] .empty .empty) (.node 2201372114949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk16 : LaneHints := (.node 2201439191048 [4] (.node 2201439174660 [2] (.node 2201372123144 [0] (.node 2201372123141 [5] .empty .empty) (.node 2201439174657 [11] .empty .empty)) (.node 2201439191042 [7] (.node 2201439174663 [0] .empty .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439215618 [4] (.node 2201439199236 [0] (.node 2201439199233 [11] .empty .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [7] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk17 : LaneHints := .node 2201372123138 [6] residueSplitUniformBenchRoot15R076P01HintChunk15 residueSplitUniformBenchRoot15R076P01HintChunk16
private def residueSplitUniformBenchRoot15R076P01HintChunk18 : LaneHints := (.node 2201506291716 [3] (.node 2201506283521 [4] (.node 2201439240197 [4] (.node 2201439240194 [3] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439240200 [7] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [2] .empty .empty))) (.node 2201506308103 [18] (.node 2201506308097 [3] (.node 2201506291719 [4] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk19 : LaneHints := (.node 2201573392392 [6] (.node 2201506340868 [11] (.node 2201506332679 [4] (.node 2201506332676 [2] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201573392386 [5] (.node 2201506340871 [3] .empty .empty) (.node 2201573392389 [0] .empty .empty))) (.node 2201573416962 [0] (.node 2201573408773 [0] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [6] .empty .empty)) (.node 2201573416968 [6] (.node 2201573416965 [24] .empty .empty) (.node 2201573433346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk20 : LaneHints := .node 2201506332673 [11] residueSplitUniformBenchRoot15R076P01HintChunk18 residueSplitUniformBenchRoot15R076P01HintChunk19
private def residueSplitUniformBenchRoot15R076P01HintChunk21 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot15R076P01HintChunk17 residueSplitUniformBenchRoot15R076P01HintChunk20
private def residueSplitUniformBenchRoot15R076P01HintChunk22 : LaneHints := (.node 2201640501255 [18] (.node 2201573457925 [20,21,22] (.node 2201573441544 [0] (.node 2201573441538 [5] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [6] (.node 2201573457928 [6] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640525825 [6] (.node 2201640509445 [7] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) (.node 2201640534018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk23 : LaneHints := (.node 2201707610113 [11] (.node 2201640550407 [18] (.node 2201640550401 [0] (.node 2201640534024 [4] .empty .empty) (.node 2201640550404 [2] .empty .empty)) (.node 2201640558597 [4] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [7] .empty .empty))) (.node 2201707626500 [3] (.node 2201707610119 [4] (.node 2201707610116 [2] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [4] .empty .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk24 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot15R076P01HintChunk22 residueSplitUniformBenchRoot15R076P01HintChunk23
private def residueSplitUniformBenchRoot15R076P01HintChunk25 : LaneHints := (.node 2201707675655 [7] (.node 2201707659268 [2] (.node 2201707651079 [3] (.node 2201707651076 [11] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707675649 [2] (.node 2201707659271 [3] .empty .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201774727170 [29] (.node 2201774718981 [6] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [6] .empty .empty) (.node 2201774743554 [21,22,49] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk26 : LaneHints := (.node 2201774776322 [0] (.node 2201774751752 [5] (.node 2201774751746 [21,22] (.node 2201774743560 [5] .empty .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774768133 [6] (.node 2201774768130 [30,31] .empty .empty) (.node 2201774768136 [0] .empty .empty))) (.node 2201841827844 [2] (.node 2201774776328 [5] (.node 2201774776325 [6] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841844226 [4] (.node 2201841827847 [6] .empty .empty) (.node 2201841844229 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk27 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot15R076P01HintChunk25 residueSplitUniformBenchRoot15R076P01HintChunk26
private def residueSplitUniformBenchRoot15R076P01HintChunk28 : LaneHints := .node 2201707634695 [18] residueSplitUniformBenchRoot15R076P01HintChunk24 residueSplitUniformBenchRoot15R076P01HintChunk27
private def residueSplitUniformBenchRoot15R076P01HintChunk29 : LaneHints := .node 2201573433349 [20,50] residueSplitUniformBenchRoot15R076P01HintChunk21 residueSplitUniformBenchRoot15R076P01HintChunk28
private def residueSplitUniformBenchRoot15R076P01HintChunk30 : LaneHints := .node 2201305022465 [2] residueSplitUniformBenchRoot15R076P01HintChunk14 residueSplitUniformBenchRoot15R076P01HintChunk29
private def residueSplitUniformBenchRoot15R076P01HintChunk31 : LaneHints := (.node 2201841876999 [6] (.node 2201841868805 [4] (.node 2201841852423 [0] (.node 2201841852420 [2] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876993 [5] (.node 2201841868808 [7] .empty .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201908936705 [3] (.node 2201841893381 [3] (.node 2201841893378 [7] .empty .empty) (.node 2201841893384 [4] .empty .empty)) (.node 2201908936711 [18] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk32 : LaneHints := (.node 2201908985857 [4] (.node 2201908961287 [4] (.node 2201908961281 [11] (.node 2201908944903 [3] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [2] .empty .empty) (.node 2201908969479 [4] .empty .empty))) (.node 2201908994052 [4] (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201976045570 [6] (.node 2201908994055 [20,7] .empty .empty) (.node 2201976045573 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk33 : LaneHints := .node 2201908944900 [11] residueSplitUniformBenchRoot15R076P01HintChunk31 residueSplitUniformBenchRoot15R076P01HintChunk32
private def residueSplitUniformBenchRoot15R076P01HintChunk34 : LaneHints := (.node 2201976094722 [0] (.node 2201976070149 [0] (.node 2201976061960 [0] (.node 2201976061957 [5] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976070146 [6] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [30,31] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094728 [24] (.node 2201976094725 [5] .empty .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043154433 [11] (.node 2201976111112 [29] .empty .empty) (.node 2202043154436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk35 : LaneHints := (.node 2202043187205 [7] (.node 2202043179009 [0] (.node 2202043162629 [4] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [7] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179012 [2] .empty .empty) (.node 2202043187202 [4] .empty .empty))) (.node 2202043203591 [5] (.node 2202043203585 [11] (.node 2202043187208 [3] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [7] .empty .empty) (.node 2202043211784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk36 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot15R076P01HintChunk34 residueSplitUniformBenchRoot15R076P01HintChunk35
private def residueSplitUniformBenchRoot15R076P01HintChunk37 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot15R076P01HintChunk33 residueSplitUniformBenchRoot15R076P01HintChunk36
private def residueSplitUniformBenchRoot15R076P01HintChunk38 : LaneHints := (.node 2202110304257 [2] (.node 2202110279687 [3] (.node 2202110279681 [2] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [11] .empty .empty) (.node 2202110287879 [4] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304263 [7] (.node 2202110304260 [4] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110328833 [2] (.node 2202110312455 [18] .empty .empty) (.node 2202110328836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk39 : LaneHints := (.node 2202177396744 [0] (.node 2202177380354 [0] (.node 2202177372165 [0] (.node 2202177372162 [5] .empty .empty) (.node 2202177372168 [6] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [20,21,22] .empty .empty) (.node 2202177396738 [5] .empty .empty))) (.node 2202177421314 [0] (.node 2202177404933 [20,50] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177421320 [6] (.node 2202177421317 [24] .empty .empty) (.node 2202177429506 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk40 : LaneHints := .node 2202110328839 [4] residueSplitUniformBenchRoot15R076P01HintChunk38 residueSplitUniformBenchRoot15R076P01HintChunk39
private def residueSplitUniformBenchRoot15R076P01HintChunk41 : LaneHints := (.node 3300682555403 [12] (.node 3300682481666 [1] (.node 3300682407947 [47] (.node 3300682407938 [1] (.node 2202177429512 [6] .empty .empty) .empty) (.node 3300682407956 [12] .empty .empty)) (.node 3300682481684 [28] (.node 3300682481675 [48] .empty .empty) (.node 3300682555394 [1] .empty .empty))) (.node 3300883742746 [17] (.node 3300883742728 [23] (.node 3300682555412 [28] .empty .empty) (.node 3300883742737 [1] .empty .empty)) (.node 3300883816465 [1] (.node 3300883816456 [17] .empty .empty) (.node 3300883816474 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk42 : LaneHints := (.node 3301085143063 [25] (.node 3301085069326 [8] (.node 3300883890202 [51,53,54] (.node 3300883890193 [1] .empty .empty) (.node 3301085069317 [1] .empty .empty)) (.node 3301085143045 [1] (.node 3301085069335 [23] .empty .empty) (.node 3301085143054 [8] .empty .empty))) (.node 3301286379522 [8] (.node 3301085216782 [8] (.node 3301085216773 [1] .empty .empty) (.node 3301085216791 [27] .empty .empty)) (.node 3301286379540 [1] (.node 3301286379531 [16] .empty .empty) (.node 3301286453250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk43 : LaneHints := .node 3300883890184 [12] residueSplitUniformBenchRoot15R076P01HintChunk41 residueSplitUniformBenchRoot15R076P01HintChunk42
private def residueSplitUniformBenchRoot15R076P01HintChunk44 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot15R076P01HintChunk40 residueSplitUniformBenchRoot15R076P01HintChunk43
private def residueSplitUniformBenchRoot15R076P01HintChunk45 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot15R076P01HintChunk37 residueSplitUniformBenchRoot15R076P01HintChunk44
private def residueSplitUniformBenchRoot15R076P01HintChunk46 : LaneHints := (.node 3301487771665 [12] (.node 3301487697928 [1] (.node 3301286526987 [16] (.node 3301286526978 [8] (.node 3301286453268 [1] .empty .empty) .empty) (.node 3301286526996 [1] .empty .empty)) (.node 3301487697946 [12] (.node 3301487697937 [26] .empty .empty) (.node 3301487771656 [1] .empty .empty))) (.node 3301487845402 [26] (.node 3301487845384 [1] (.node 3301487771674 [17] .empty .empty) (.node 3301487845393 [17] .empty .empty)) (.node 3301689024526 [8] (.node 3301689024517 [15] .empty .empty) (.node 3301689024535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk47 : LaneHints := (.node 3301890367508 [16] (.node 3301689171982 [8] (.node 3301689098263 [1] (.node 3301689098254 [8] .empty .empty) (.node 3301689171973 [15] .empty .empty)) (.node 3301890367490 [8] (.node 3301689171991 [1] .empty .empty) (.node 3301890367499 [1] .empty .empty))) (.node 3301890514946 [8] (.node 3301890441227 [1] (.node 3301890441218 [8] .empty .empty) (.node 3301890441236 [16] .empty .empty)) (.node 3301890514964 [16] (.node 3301890514955 [1] .empty .empty) (.node 3302091702280 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk48 : LaneHints := .node 3301689098245 [15] residueSplitUniformBenchRoot15R076P01HintChunk46 residueSplitUniformBenchRoot15R076P01HintChunk47
private def residueSplitUniformBenchRoot15R076P01HintChunk49 : LaneHints := (.node 3302293028878 [1] (.node 3302091849736 [52] (.node 3302091776017 [17] (.node 3302091776008 [12] (.node 3302091702298 [1] .empty .empty) .empty) (.node 3302091776026 [1] .empty .empty)) (.node 3302091849754 [1] (.node 3302091849745 [12] .empty .empty) (.node 3302293028869 [15] .empty .empty))) (.node 3302293102615 [27] (.node 3302293102597 [15] (.node 3302293028887 [44] .empty .empty) (.node 3302293102606 [1] .empty .empty)) (.node 3302293176334 [1] (.node 3302293176325 [15] .empty .empty) (.node 3302293176343 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk50 : LaneHints := (.node 3302494486548 [12] (.node 3302494412811 [48] (.node 3302494339092 [28] (.node 3302494339083 [12] .empty .empty) (.node 3302494412802 [1] .empty .empty)) (.node 3302494486530 [1] (.node 3302494412820 [28] .empty .empty) (.node 3302494486539 [47] .empty .empty))) (.node 3302695731208 [17] (.node 3302695657489 [1] (.node 3302695657480 [12] .empty .empty) (.node 3302695657498 [51,53,54] .empty .empty)) (.node 3302695731226 [12] (.node 3302695731217 [1] .empty .empty) (.node 3302695804936 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk51 : LaneHints := .node 3302494339074 [1] residueSplitUniformBenchRoot15R076P01HintChunk49 residueSplitUniformBenchRoot15R076P01HintChunk50
private def residueSplitUniformBenchRoot15R076P01HintChunk52 : LaneHints := .node 3302091702289 [23] residueSplitUniformBenchRoot15R076P01HintChunk48 residueSplitUniformBenchRoot15R076P01HintChunk51
private def residueSplitUniformBenchRoot15R076P01HintChunk53 : LaneHints := (.node 3302897131534 [8] (.node 3302897057797 [1] (.node 3302896984078 [8] (.node 3302896984069 [1] (.node 3302695804954 [17] .empty .empty) .empty) (.node 3302896984087 [27] .empty .empty)) (.node 3302897057815 [25] (.node 3302897057806 [8] .empty .empty) (.node 3302897131525 [1] .empty .empty))) (.node 3303098327060 [1] (.node 3303098327042 [8] (.node 3302897131543 [23] .empty .empty) (.node 3303098327051 [16] .empty .empty)) (.node 3303098400779 [16] (.node 3303098400770 [8] .empty .empty) (.node 3303098400788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk54 : LaneHints := (.node 3303299735578 [17] (.node 3303299661841 [17] (.node 3303098474516 [1] (.node 3303098474507 [16] .empty .empty) (.node 3303299661832 [1] .empty .empty)) (.node 3303299735560 [1] (.node 3303299661850 [26] .empty .empty) (.node 3303299735569 [12] .empty .empty))) (.node 3303500988421 [15] (.node 3303299809297 [26] (.node 3303299809288 [1] .empty .empty) (.node 3303299809306 [12] .empty .empty)) (.node 3303500988439 [1] (.node 3303500988430 [8] .empty .empty) (.node 3303501062149 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk55 : LaneHints := .node 3303098474498 [8] residueSplitUniformBenchRoot15R076P01HintChunk53 residueSplitUniformBenchRoot15R076P01HintChunk54
private def residueSplitUniformBenchRoot15R076P01HintChunk56 : LaneHints := (.node 3303702372354 [8] (.node 3303501135895 [1] (.node 3303501135877 [15] (.node 3303501062167 [1] .empty .empty) (.node 3303501135886 [8] .empty .empty)) (.node 3303702298635 [1] (.node 3303702298626 [8] .empty .empty) (.node 3303702298644 [16] .empty .empty))) (.node 3303702446091 [1] (.node 3303702372372 [16] (.node 3303702372363 [1] .empty .empty) (.node 3303702446082 [8] .empty .empty)) (.node 3303903617032 [52] (.node 3303702446100 [16] .empty .empty) (.node 3303903617041 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk57 : LaneHints := (.node 3304104943630 [1] (.node 3303903764488 [17] (.node 3303903690769 [17] (.node 3303903690760 [12] .empty .empty) (.node 3303903690778 [1] .empty .empty)) (.node 3303903764506 [1] (.node 3303903764497 [23] .empty .empty) (.node 3304104943621 [15] .empty .empty))) (.node 3304105017367 [27] (.node 3304105017349 [15] (.node 3304104943639 [25] .empty .empty) (.node 3304105017358 [1] .empty .empty)) (.node 3304105091086 [1] (.node 3304105091077 [15] .empty .empty) (.node 3304105091095 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R076P01HintChunk58 : LaneHints := .node 3303903617050 [1] residueSplitUniformBenchRoot15R076P01HintChunk56 residueSplitUniformBenchRoot15R076P01HintChunk57
private def residueSplitUniformBenchRoot15R076P01HintChunk59 : LaneHints := .node 3303501062158 [8] residueSplitUniformBenchRoot15R076P01HintChunk55 residueSplitUniformBenchRoot15R076P01HintChunk58
private def residueSplitUniformBenchRoot15R076P01HintChunk60 : LaneHints := .node 3302695804945 [1] residueSplitUniformBenchRoot15R076P01HintChunk52 residueSplitUniformBenchRoot15R076P01HintChunk59
private def residueSplitUniformBenchRoot15R076P01HintChunk61 : LaneHints := .node 3301286453259 [16] residueSplitUniformBenchRoot15R076P01HintChunk45 residueSplitUniformBenchRoot15R076P01HintChunk60
private def residueSplitUniformBenchRoot15R076P01HintChunk62 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot15R076P01HintChunk30 residueSplitUniformBenchRoot15R076P01HintChunk61
def residueSplitUniformBenchRoot15R076P01Hints : LaneHints := residueSplitUniformBenchRoot15R076P01HintChunk62
theorem residueSplitUniformBenchRoot15R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R076P01Atoms residueSplitUniformBenchRoot15R076P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R076P01Atoms residueSplitUniformBenchRoot15R076P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R076P01Boxes : List Rect := [⟨30720,32768,188416,190464⟩]
theorem residueSplitUniformBenchRoot15R076P01Packet : PacketClaim residueSplitUniformBenchRoot15R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R076P01Shots residueSplitUniformBenchRoot15R076P01Atoms residueSplitUniformBenchRoot15R076P01Same residueSplitUniformBenchRoot15R076P01Hints 3
    residueSplitUniformBenchRoot15R076P01Even residueSplitUniformBenchRoot15R076P01Odd residueSplitUniformBenchRoot15R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,188416,190464⟩)
  | _ => false
private theorem rootShard15R076leaf (p : Nat) (box : Rect) (h : rootShard15R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R076restrict _ _ residueSplitUniformBenchRoot15R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R076tree : GridQuad := (.leaf 0)
theorem rootShard15R076Sound (i j : Nat) (h : (gridSquare 30720 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R076leaf p box h) a b hin)
    rootShard15R076tree (by decide +kernel) h
#print axioms rootShard15R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R076 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R076 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R076 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary29R076 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R076 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R076 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary29R076 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R076P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R076P01Shot2,residueSplitUniformBenchRoot29R076P01Shot3,residueSplitUniformBenchRoot29R076P01Shot17,residueSplitUniformBenchRoot29R076P01Shot12,residueSplitUniformBenchRoot29R076P01Shot13,residueSplitUniformBenchRoot29R076P01Shot54,residueSplitUniformBenchRoot29R076P01Shot34,residueSplitUniformBenchRoot29R076P01Shot0,residueSplitUniformBenchRoot29R076P01Shot1,residueSplitUniformBenchRoot29R076P01Shot19,residueSplitUniformBenchRoot29R076P01Shot20,residueSplitUniformBenchRoot29R076P01Shot21,residueSplitUniformBenchRoot29R076P01Shot22,residueSplitUniformBenchRoot29R076P01Shot23,residueSplitUniformBenchRoot29R076P01Shot35,residueSplitUniformBenchRoot29R076P01Shot36,residueSplitUniformBenchRoot29R076P01Shot38,residueSplitUniformBenchRoot29R076P01Shot39,residueSplitUniformBenchRoot29R076P01Shot41,residueSplitUniformBenchRoot29R076P01Shot42,residueSplitUniformBenchRoot29R076P01Shot44,residueSplitUniformBenchRoot29R076P01Shot57,residueSplitUniformBenchRoot29R076P01Shot67,residueSplitUniformBenchRoot29R076P01Shot15,residueSplitUniformBenchRoot29R076P01Shot16,residueSplitUniformBenchRoot29R076P01Shot18,residueSplitUniformBenchRoot29R076P01Shot27,residueSplitUniformBenchRoot29R076P01Shot28,residueSplitUniformBenchRoot29R076P01Shot29,residueSplitUniformBenchRoot29R076P01Shot30,residueSplitUniformBenchRoot29R076P01Shot32,residueSplitUniformBenchRoot29R076P01Shot33,residueSplitUniformBenchRoot29R076P01Shot45,residueSplitUniformBenchRoot29R076P01Shot46,residueSplitUniformBenchRoot29R076P01Shot60,residueSplitUniformBenchRoot29R076P01Shot62,residueSplitUniformBenchRoot29R076P01Shot66,residueSplitUniformBenchRoot29R076P01Shot68,residueSplitUniformBenchRoot29R076P01Shot69,residueSplitUniformBenchRoot29R076P01Shot24,residueSplitUniformBenchRoot29R076P01Shot25,residueSplitUniformBenchRoot29R076P01Shot31,residueSplitUniformBenchRoot29R076P01Shot37,residueSplitUniformBenchRoot29R076P01Shot40,residueSplitUniformBenchRoot29R076P01Shot43,residueSplitUniformBenchRoot29R076P01Shot74,residueSplitUniformBenchRoot29R076P01Shot14,residueSplitUniformBenchRoot29R076P01Shot53,residueSplitUniformBenchRoot29R076P01Shot58,residueSplitUniformBenchRoot29R076P01Shot65,residueSplitUniformBenchRoot29R076P01Shot81,residueSplitUniformBenchRoot29R076P01Shot82,residueSplitUniformBenchRoot29R076P01Shot89,residueSplitUniformBenchRoot29R076P01Shot26,residueSplitUniformBenchRoot29R076P01Shot49,residueSplitUniformBenchRoot29R076P01Shot59,residueSplitUniformBenchRoot29R076P01Shot61,residueSplitUniformBenchRoot29R076P01Shot64,residueSplitUniformBenchRoot29R076P01Shot71,residueSplitUniformBenchRoot29R076P01Shot76,residueSplitUniformBenchRoot29R076P01Shot78,residueSplitUniformBenchRoot29R076P01Shot79,residueSplitUniformBenchRoot29R076P01Shot80,residueSplitUniformBenchRoot29R076P01Shot83,residueSplitUniformBenchRoot29R076P01Shot88,residueSplitUniformBenchRoot29R076P01Shot4,residueSplitUniformBenchRoot29R076P01Shot5,residueSplitUniformBenchRoot29R076P01Shot6,residueSplitUniformBenchRoot29R076P01Shot7,residueSplitUniformBenchRoot29R076P01Shot8,residueSplitUniformBenchRoot29R076P01Shot9,residueSplitUniformBenchRoot29R076P01Shot10,residueSplitUniformBenchRoot29R076P01Shot11,residueSplitUniformBenchRoot29R076P01Shot47,residueSplitUniformBenchRoot29R076P01Shot48,residueSplitUniformBenchRoot29R076P01Shot50,residueSplitUniformBenchRoot29R076P01Shot51,residueSplitUniformBenchRoot29R076P01Shot52,residueSplitUniformBenchRoot29R076P01Shot55,residueSplitUniformBenchRoot29R076P01Shot70,residueSplitUniformBenchRoot29R076P01Shot72,residueSplitUniformBenchRoot29R076P01Shot73,residueSplitUniformBenchRoot29R076P01Shot75,residueSplitUniformBenchRoot29R076P01Shot84,residueSplitUniformBenchRoot29R076P01Shot85,residueSplitUniformBenchRoot29R076P01Shot86]
def residueSplitUniformBenchRoot29R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R076P01Same : residueSplitUniformBenchRoot29R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R076P01HintChunk0 : LaneHints := (.node 1101524910080 [7,8,15,17,19,21,34,38] (.node 1101524893698 [40,28,30,14,16,18,35,37] (.node 1101524893696 [7,8,15,17,19,21,34,38] (.node 2080374784 [65,66,67,68,69,70,71,72,73,75] (.node 2013265920 [65,66,67,68,69,70,71,72,73,75] .empty .empty) .empty) (.node 1101524893697 [39,20] .empty .empty)) (.node 1101524901889 [39,38,79,58,80,81,84] (.node 1101524901888 [7,8,15,17,19,21,34,37] .empty .empty) (.node 1101524901890 [40,28,30,14,16,18,20] .empty .empty))) (.node 1101592002561 [40,29,31,15,17,19,20] (.node 1101524910082 [46,28,30,14,16,18,35,37] (.node 1101524910081 [40,20] .empty .empty) (.node 1101592002560 [7,8,14,16,18,21,35,37] .empty .empty)) (.node 1101592010753 [29,31,15,17,19,20] (.node 1101592010752 [7,8,14,16,18,21,35,37] .empty .empty) (.node 1101592010754 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk1 : LaneHints := (.node 1101659127808 [7,8,21,64,52] (.node 1101659111426 [39,29,31,15,17,19,34,38] (.node 1101659111424 [7,8,21,64,52] (.node 1101592018946 [20] (.node 1101592018945 [40,29,31,15,17,19,34,37] .empty .empty) .empty) (.node 1101659111425 [28,30,14,16,18,20] .empty .empty)) (.node 1101659119617 [28,30,14,16,18,35,52] (.node 1101659119616 [7,8,21,38,58] .empty .empty) (.node 1101659119618 [39,29,31,15,17,19,20] .empty .empty))) (.node 1101726220289 [39,20] (.node 1101659127810 [46,29,31,15,17,19,34,38] (.node 1101659127809 [39,28,30,14,16,18,20] .empty .empty) (.node 1101726220288 [7,8,15,17,19,21,34,38] .empty .empty)) (.node 1101726228480 [7,8,15,17,19,21,34,38] (.node 1101726220290 [40,28,30,14,16,18,35,37] .empty .empty) (.node 1101726228481 [40,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk2 : LaneHints := .node 1101592018944 [7,8,14,16,18,21,35] residueSplitUniformBenchRoot29R076P01HintChunk0 residueSplitUniformBenchRoot29R076P01HintChunk1
private def residueSplitUniformBenchRoot29R076P01HintChunk3 : LaneHints := (.node 1101793345536 [7,8,14,16,18,21,35,37] (.node 1101793329153 [40,29,31,15,17,19,20] (.node 1101726236674 [40,28,30,14,16,18,20] (.node 1101726236673 [39,38,79,58,80,81,84] (.node 1101726236672 [7,8,15,17,19,21,34,37] .empty .empty) .empty) (.node 1101793329152 [7,8,14,16,18,21,35,37] .empty .empty)) (.node 1101793337345 [40,29,31,15,17,19,34,37] (.node 1101793337344 [7,8,14,16,18,21,35] .empty .empty) (.node 1101793337346 [20] .empty .empty))) (.node 1101860438017 [28,30,14,16,18,20] (.node 1101793345538 [46] (.node 1101793345537 [29,31,15,17,19,20] .empty .empty) (.node 1101860438016 [7,8,21,64,52] .empty .empty)) (.node 1101860446208 [7,8,21,64,52] (.node 1101860438018 [39,29,31,15,17,19,34,38] .empty .empty) (.node 1101860446209 [39,28,30,14,16,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk4 : LaneHints := (.node 2201036554244 [62] (.node 2201036529665 [62] (.node 1101860454401 [28,30,14,16,18,35,52] (.node 1101860454400 [7,8,21,38,58] .empty .empty) (.node 1101860454402 [39,29,31,15,17,19,20] .empty .empty)) (.node 2201036529671 [1] (.node 2201036529668 [61] .empty .empty) (.node 2201036554241 [1] .empty .empty))) (.node 2201036578823 [6] (.node 2201036578817 [61] (.node 2201036554247 [6] .empty .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201103630341 [4] (.node 2201103630338 [3] .empty .empty) (.node 2201103630344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk5 : LaneHints := .node 1101860446210 [46,29,31,15,17,19,34,38] residueSplitUniformBenchRoot29R076P01HintChunk3 residueSplitUniformBenchRoot29R076P01HintChunk4
private def residueSplitUniformBenchRoot29R076P01HintChunk6 : LaneHints := .node 1101726228482 [46,28,30,14,16,18,35,37] residueSplitUniformBenchRoot29R076P01HintChunk2 residueSplitUniformBenchRoot29R076P01HintChunk5
private def residueSplitUniformBenchRoot29R076P01HintChunk7 : LaneHints := (.node 2201103663106 [3] (.node 2201103646726 [25] (.node 2201103646720 [0] (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646723 [22] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [41,6,42,43,44,32] .empty .empty))) (.node 2201103671299 [45] (.node 2201103663112 [0] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [22] .empty .empty)) (.node 2201103679490 [3] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk8 : LaneHints := (.node 2201170771969 [24] (.node 2201103695878 [25] (.node 2201103687688 [0] (.node 2201103687685 [4] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695875 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [23] .empty .empty) (.node 2201170747399 [24] .empty .empty))) (.node 2201170796548 [24] (.node 2201170771975 [0] (.node 2201170771972 [23] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201237864449 [6] (.node 2201170796551 [23] .empty .empty) (.node 2201237864452 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk9 : LaneHints := .node 2201103679496 [41,6,42,43,44,32] residueSplitUniformBenchRoot29R076P01HintChunk7 residueSplitUniformBenchRoot29R076P01HintChunk8
private def residueSplitUniformBenchRoot29R076P01HintChunk10 : LaneHints := (.node 2201304956936 [32] (.node 2201237913604 [22] (.node 2201237889031 [36] (.node 2201237889028 [1] (.node 2201237889025 [6] .empty .empty) .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201304956930 [1] (.node 2201237913607 [36] .empty .empty) (.node 2201304956933 [4] .empty .empty))) (.node 2201304973314 [0] (.node 2201304965123 [22] (.node 2201304965120 [33] .empty .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201304973320 [41,6,42,43,44,33,54] (.node 2201304973317 [4] .empty .empty) (.node 2201304981506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk11 : LaneHints := (.node 2201305006082 [3] (.node 2201304989702 [25] (.node 2201304989696 [0] (.node 2201304981512 [1] .empty .empty) (.node 2201304989699 [60] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [41,6,42,43,44,57,85] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006088 [53,32] (.node 2201305006085 [1] .empty .empty) (.node 2201305014272 [33] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [25] .empty .empty) (.node 2201305022469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk12 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot29R076P01HintChunk10 residueSplitUniformBenchRoot29R076P01HintChunk11
private def residueSplitUniformBenchRoot29R076P01HintChunk13 : LaneHints := .node 2201237864455 [1] residueSplitUniformBenchRoot29R076P01HintChunk9 residueSplitUniformBenchRoot29R076P01HintChunk12
private def residueSplitUniformBenchRoot29R076P01HintChunk14 : LaneHints := .node 2201103638530 [3] residueSplitUniformBenchRoot29R076P01HintChunk6 residueSplitUniformBenchRoot29R076P01HintChunk13
private def residueSplitUniformBenchRoot29R076P01HintChunk15 : LaneHints := (.node 2201439182849 [22] (.node 2201372106759 [36] (.node 2201372106753 [0] (.node 2201372082183 [23] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [23] .empty .empty)) (.node 2201372131332 [82] (.node 2201372131329 [23] .empty .empty) (.node 2201372131335 [0] .empty .empty))) (.node 2201439207428 [6] (.node 2201439182855 [36] (.node 2201439182852 [1] .empty .empty) (.node 2201439207425 [59] .empty .empty)) (.node 2201439232001 [1] (.node 2201439207431 [1] .empty .empty) (.node 2201439232004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk16 : LaneHints := (.node 2201506299910 [0] (.node 2201506291717 [0] (.node 2201506283528 [32] (.node 2201506283525 [1] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299904 [45] (.node 2201506291720 [33,74,54,76,77,22] .empty .empty) (.node 2201506299907 [33] .empty .empty))) (.node 2201506316290 [3] (.node 2201506308101 [4] (.node 2201506308098 [3] .empty .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [22] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk17 : LaneHints := .node 2201439232007 [36] residueSplitUniformBenchRoot29R076P01HintChunk15 residueSplitUniformBenchRoot29R076P01HintChunk16
private def residueSplitUniformBenchRoot29R076P01HintChunk18 : LaneHints := (.node 2201506349059 [33] (.node 2201506340866 [3] (.node 2201506332677 [4] (.node 2201506332674 [1] (.node 2201506324486 [25] .empty .empty) .empty) (.node 2201506332680 [53,32] .empty .empty)) (.node 2201506340872 [22] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573400583 [24] (.node 2201573400577 [0] (.node 2201506349062 [25] .empty .empty) (.node 2201573400580 [47] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [24] .empty .empty) (.node 2201573425159 [47,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk19 : LaneHints := (.node 2201640542215 [6] (.node 2201640517636 [1] (.node 2201573449735 [0] (.node 2201573449732 [24] .empty .empty) (.node 2201640517633 [61] .empty .empty)) (.node 2201640542209 [1] (.node 2201640517639 [6] .empty .empty) (.node 2201640542212 [62] .empty .empty))) (.node 2201707610114 [3] (.node 2201640566788 [61] (.node 2201640566785 [62] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [4] .empty .empty) (.node 2201707618307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk20 : LaneHints := .node 2201573449729 [47,45] residueSplitUniformBenchRoot29R076P01HintChunk18 residueSplitUniformBenchRoot29R076P01HintChunk19
private def residueSplitUniformBenchRoot29R076P01HintChunk21 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot29R076P01HintChunk17 residueSplitUniformBenchRoot29R076P01HintChunk20
private def residueSplitUniformBenchRoot29R076P01HintChunk22 : LaneHints := (.node 2201707642886 [0] (.node 2201707634693 [1] (.node 2201707626504 [0] (.node 2201707626501 [4] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707642880 [22] (.node 2201707634696 [41,6,42,43,44,32] .empty .empty) (.node 2201707642883 [45] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651077 [4] (.node 2201707651074 [3] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707659272 [41,6,42,43,44,32] (.node 2201707659269 [4] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk23 : LaneHints := (.node 2201774759940 [23] (.node 2201774735361 [0] (.node 2201707675653 [4] (.node 2201707675650 [3] (.node 2201707667462 [25] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [23] (.node 2201774735364 [24] .empty .empty) (.node 2201774759937 [24] .empty .empty))) (.node 2201774784519 [24] (.node 2201774784513 [23] (.node 2201774759943 [0] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841836036 [22] (.node 2201841836033 [1] .empty .empty) (.node 2201841836039 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk24 : LaneHints := .node 2201707667459 [22] residueSplitUniformBenchRoot29R076P01HintChunk22 residueSplitUniformBenchRoot29R076P01HintChunk23
private def residueSplitUniformBenchRoot29R076P01HintChunk25 : LaneHints := (.node 2201908944898 [0] (.node 2201841885191 [1] (.node 2201841885185 [6] (.node 2201841860615 [36] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841885188 [59] .empty .empty)) (.node 2201908936709 [4] (.node 2201908936706 [1] .empty .empty) (.node 2201908936712 [32] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [41,6,42,43,44,57,60] (.node 2201908944901 [4] .empty .empty) (.node 2201908953088 [33] .empty .empty)) (.node 2201908961282 [3] (.node 2201908953094 [25] .empty .empty) (.node 2201908961285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk26 : LaneHints := (.node 2201908985861 [4] (.node 2201908977664 [0] (.node 2201908969477 [4] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [41,6,42,43,44,57,85] .empty .empty)) (.node 2201908977670 [25] (.node 2201908977667 [60] .empty .empty) (.node 2201908985858 [3] .empty .empty))) (.node 2201908994056 [41,6,42,43,44,33,54] (.node 2201908994050 [0] (.node 2201908985864 [1] .empty .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201909002243 [22] (.node 2201909002240 [33] .empty .empty) (.node 2201909002246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk27 : LaneHints := .node 2201908961288 [53,32] residueSplitUniformBenchRoot29R076P01HintChunk25 residueSplitUniformBenchRoot29R076P01HintChunk26
private def residueSplitUniformBenchRoot29R076P01HintChunk28 : LaneHints := .node 2201841860609 [6] residueSplitUniformBenchRoot29R076P01HintChunk24 residueSplitUniformBenchRoot29R076P01HintChunk27
private def residueSplitUniformBenchRoot29R076P01HintChunk29 : LaneHints := .node 2201707618310 [25] residueSplitUniformBenchRoot29R076P01HintChunk21 residueSplitUniformBenchRoot29R076P01HintChunk28
private def residueSplitUniformBenchRoot29R076P01HintChunk30 : LaneHints := .node 2201305022472 [41,6,42,43,44,57,60] residueSplitUniformBenchRoot29R076P01HintChunk14 residueSplitUniformBenchRoot29R076P01HintChunk29
private def residueSplitUniformBenchRoot29R076P01HintChunk31 : LaneHints := (.node 2202043170820 [6] (.node 2201976078343 [36] (.node 2201976078337 [0] (.node 2201976053767 [0] (.node 2201976053764 [82] .empty .empty) .empty) (.node 2201976078340 [23] .empty .empty)) (.node 2201976102919 [23] (.node 2201976102916 [0] .empty .empty) (.node 2202043170817 [1] .empty .empty))) (.node 2202043195399 [1] (.node 2202043195393 [59] (.node 2202043170823 [36] .empty .empty) (.node 2202043195396 [6] .empty .empty)) (.node 2202043219972 [1] (.node 2202043219969 [22] .empty .empty) (.node 2202043219975 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk32 : LaneHints := (.node 2202110287874 [1] (.node 2202110271494 [25] (.node 2202110271488 [0] (.node 2202110263304 [32] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271491 [33] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [3] .empty .empty) (.node 2202110279688 [22] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287880 [53,32] (.node 2202110287877 [4] .empty .empty) (.node 2202110296064 [45] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296070 [25] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk33 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot29R076P01HintChunk31 residueSplitUniformBenchRoot29R076P01HintChunk32
private def residueSplitUniformBenchRoot29R076P01HintChunk34 : LaneHints := (.node 2202110328840 [33,74,54,76,77,22] (.node 2202110320643 [33] (.node 2202110312456 [1] (.node 2202110312453 [4] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320640 [45] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [0] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413121 [24] (.node 2202177388548 [24] (.node 2202177388545 [47,45] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177413127 [47,36] (.node 2202177413124 [0] .empty .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk35 : LaneHints := (.node 3300615471104 [56] (.node 3300615323666 [9] (.node 3300615323648 [48] (.node 2202177437703 [24] .empty .empty) (.node 3300615323657 [12] .empty .empty)) (.node 3300615397385 [12] (.node 3300615397376 [56] .empty .empty) (.node 3300615397394 [9] .empty .empty))) (.node 3300883709962 [49] (.node 3300615471122 [9] (.node 3300615471113 [12] .empty .empty) (.node 3300883709953 [2] .empty .empty)) (.node 3300883783681 [51] (.node 3300883709971 [5] .empty .empty) (.node 3300883783690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk36 : LaneHints := .node 2202177437700 [47] residueSplitUniformBenchRoot29R076P01HintChunk34 residueSplitUniformBenchRoot29R076P01HintChunk35
private def residueSplitUniformBenchRoot29R076P01HintChunk37 : LaneHints := .node 2202110304264 [22] residueSplitUniformBenchRoot29R076P01HintChunk33 residueSplitUniformBenchRoot29R076P01HintChunk36
private def residueSplitUniformBenchRoot29R076P01HintChunk38 : LaneHints := (.node 3301085102102 [2] (.node 3301085028365 [2] (.node 3300883857427 [63] (.node 3300883857418 [2] (.node 3300883857409 [5] .empty .empty) .empty) (.node 3301085028356 [26] .empty .empty)) (.node 3301085102084 [78] (.node 3301085028374 [50] .empty .empty) (.node 3301085102093 [26] .empty .empty))) (.node 3301219246080 [55] (.node 3301085175821 [51] (.node 3301085175812 [2] .empty .empty) (.node 3301085175830 [26] .empty .empty)) (.node 3301219246098 [9] (.node 3301219246089 [12] .empty .empty) (.node 3301219319808 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk39 : LaneHints := (.node 3301487804426 [5] (.node 3301487730689 [5] (.node 3301219393545 [12] (.node 3301219393536 [55] (.node 3301219319826 [9] .empty .empty) .empty) (.node 3301219393554 [9] .empty .empty)) (.node 3301487730707 [50] (.node 3301487730698 [2] .empty .empty) (.node 3301487804417 [49] .empty .empty))) (.node 3301487878163 [5] (.node 3301487878145 [2] (.node 3301487804435 [2] .empty .empty) (.node 3301487878154 [51] .empty .empty)) (.node 3301689065485 [26] (.node 3301689065476 [2] .empty .empty) (.node 3301689065494 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk40 : LaneHints := .node 3301219319817 [12] residueSplitUniformBenchRoot29R076P01HintChunk38 residueSplitUniformBenchRoot29R076P01HintChunk39
private def residueSplitUniformBenchRoot29R076P01HintChunk41 : LaneHints := (.node 3301823356937 [12] (.node 3301689212950 [26] (.node 3301689212932 [27] (.node 3301689139222 [2] (.node 3301689139213 [27] .empty .empty) .empty) (.node 3301689212941 [2] .empty .empty)) (.node 3301823283209 [12] (.node 3301823283200 [63] .empty .empty) (.node 3301823283218 [9] .empty .empty))) (.node 3301823430674 [9] (.node 3301823430656 [48] (.node 3301823356946 [9] .empty .empty) (.node 3301823430665 [12] .empty .empty)) (.node 3302091669514 [83] (.node 3302091669505 [2] .empty .empty) (.node 3302091669523 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk42 : LaneHints := (.node 3302292987926 [27] (.node 3302091816970 [2] (.node 3302091743251 [2] (.node 3302091743242 [5] .empty .empty) (.node 3302091816961 [5] .empty .empty)) (.node 3302292987908 [5] (.node 3302091816979 [49] .empty .empty) (.node 3302292987917 [2] .empty .empty))) (.node 3302293135364 [2] (.node 3302293061645 [5] (.node 3302293061636 [27] .empty .empty) (.node 3302293061654 [2] .empty .empty)) (.node 3302293135382 [5] (.node 3302293135373 [27] .empty .empty) (.node 3302427205632 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk43 : LaneHints := .node 3302091743233 [50] residueSplitUniformBenchRoot29R076P01HintChunk41 residueSplitUniformBenchRoot29R076P01HintChunk42
private def residueSplitUniformBenchRoot29R076P01HintChunk44 : LaneHints := .node 3301689139204 [26] residueSplitUniformBenchRoot29R076P01HintChunk40 residueSplitUniformBenchRoot29R076P01HintChunk43
private def residueSplitUniformBenchRoot29R076P01HintChunk45 : LaneHints := .node 3300883783699 [2] residueSplitUniformBenchRoot29R076P01HintChunk37 residueSplitUniformBenchRoot29R076P01HintChunk44
private def residueSplitUniformBenchRoot29R076P01HintChunk46 : LaneHints := (.node 3302695690250 [2] (.node 3302427353088 [48] (.node 3302427279369 [12] (.node 3302427279360 [56] (.node 3302427205650 [9] .empty .empty) .empty) (.node 3302427279378 [9] .empty .empty)) (.node 3302427353106 [9] (.node 3302427353097 [12] .empty .empty) (.node 3302695690241 [5] .empty .empty))) (.node 3302695763987 [2] (.node 3302695763969 [51] (.node 3302695690259 [63] .empty .empty) (.node 3302695763978 [5] .empty .empty)) (.node 3302695837706 [49] (.node 3302695837697 [2] .empty .empty) (.node 3302695837715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk47 : LaneHints := (.node 3303031242752 [55] (.node 3302897098774 [2] (.node 3302897098756 [78] (.node 3302897025046 [26] (.node 3302897025037 [51] .empty .empty) .empty) (.node 3302897098765 [26] .empty .empty)) (.node 3302897172493 [2] (.node 3302897172484 [26] .empty .empty) (.node 3302897172502 [50] .empty .empty))) (.node 3303031316489 [12] (.node 3303031242770 [9] (.node 3303031242761 [12] .empty .empty) (.node 3303031316480 [48] .empty .empty)) (.node 3303031390208 [55] (.node 3303031316498 [9] .empty .empty) (.node 3303031390217 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk48 : LaneHints := .node 3302897025028 [2] residueSplitUniformBenchRoot29R076P01HintChunk46 residueSplitUniformBenchRoot29R076P01HintChunk47
private def residueSplitUniformBenchRoot29R076P01HintChunk49 : LaneHints := (.node 3303299776531 [50] (.node 3303299702794 [5] (.node 3303299629075 [5] (.node 3303299629066 [51] (.node 3303299629057 [2] .empty .empty) .empty) (.node 3303299702785 [49] .empty .empty)) (.node 3303299776513 [5] (.node 3303299702803 [2] .empty .empty) (.node 3303299776522 [2] .empty .empty))) (.node 3303501021188 [26] (.node 3303500947469 [2] (.node 3303500947460 [27] .empty .empty) (.node 3303500947478 [26] .empty .empty)) (.node 3303501021206 [2] (.node 3303501021197 [27] .empty .empty) (.node 3303501094916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk50 : LaneHints := (.node 3303635312649 [12] (.node 3303635165202 [9] (.node 3303635165184 [48] (.node 3303501094934 [27] .empty .empty) (.node 3303635165193 [12] .empty .empty)) (.node 3303635238930 [9] (.node 3303635238921 [12] .empty .empty) (.node 3303635312640 [63] .empty .empty))) (.node 3303903649811 [49] (.node 3303903649793 [5] (.node 3303635312658 [9] .empty .empty) (.node 3303903649802 [2] .empty .empty)) (.node 3303903723530 [5] (.node 3303903723521 [50] .empty .empty) (.node 3303903723539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk51 : LaneHints := .node 3303501094925 [26] residueSplitUniformBenchRoot29R076P01HintChunk49 residueSplitUniformBenchRoot29R076P01HintChunk50
private def residueSplitUniformBenchRoot29R076P01HintChunk52 : LaneHints := .node 3303031390226 [9] residueSplitUniformBenchRoot29R076P01HintChunk48 residueSplitUniformBenchRoot29R076P01HintChunk51
private def residueSplitUniformBenchRoot29R076P01HintChunk53 : LaneHints := (.node 3304105132036 [5] (.node 3304104984598 [5] (.node 3304104984580 [2] (.node 3303903797267 [5] (.node 3303903797258 [83] .empty .empty) .empty) (.node 3304104984589 [27] .empty .empty)) (.node 3304105058317 [5] (.node 3304105058308 [27] .empty .empty) (.node 3304105058326 [2] .empty .empty))) (.node 4401334984731 [13] (.node 3304105132054 [27] (.node 3304105132045 [2] .empty .empty) (.node 4401334984704 [10] .empty .empty)) (.node 4401335205888 [10] (.node 4401334984758 [11] .empty .empty) (.node 4401335205915 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk54 : LaneHints := (.node 4403147087899 [13] (.node 4403146866688 [10] (.node 4401335427099 [13] (.node 4401335427072 [10] .empty .empty) (.node 4401335427126 [11] .empty .empty)) (.node 4403146866742 [11] (.node 4403146866715 [13] .empty .empty) (.node 4403147087872 [10] .empty .empty))) (.node 4403147309110 [11] (.node 4403147309056 [10] (.node 4403147087926 [11] .empty .empty) (.node 4403147309083 [13] .empty .empty)) (.node 4404958863387 [13] (.node 4404958863360 [10] .empty .empty) (.node 4404958863414 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk55 : LaneHints := .node 4401335205942 [11] residueSplitUniformBenchRoot29R076P01HintChunk53 residueSplitUniformBenchRoot29R076P01HintChunk54
private def residueSplitUniformBenchRoot29R076P01HintChunk56 : LaneHints := (.node 4406770966528 [10] (.node 4404959305782 [11] (.node 4404959305728 [10] (.node 4404959084598 [11] (.node 4404959084571 [13] .empty .empty) .empty) (.node 4404959305755 [13] .empty .empty)) (.node 4406770745371 [13] (.node 4406770745344 [10] .empty .empty) (.node 4406770745398 [11] .empty .empty))) (.node 4406771187739 [13] (.node 4406770966582 [11] (.node 4406770966555 [13] .empty .empty) (.node 4406771187712 [10] .empty .empty)) (.node 4408582742016 [10] (.node 4406771187766 [11] .empty .empty) (.node 4408582742043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk57 : LaneHints := (.node 4410394624027 [13] (.node 4408583184384 [10] (.node 4408582963227 [13] (.node 4408582963200 [10] .empty .empty) (.node 4408582963254 [11] .empty .empty)) (.node 4408583184438 [11] (.node 4408583184411 [13] .empty .empty) (.node 4410394624000 [10] .empty .empty))) (.node 4410394845238 [11] (.node 4410394845184 [10] (.node 4410394624054 [11] .empty .empty) (.node 4410394845211 [13] .empty .empty)) (.node 4410395066395 [13] (.node 4410395066368 [10] .empty .empty) (.node 4410395066422 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R076P01HintChunk58 : LaneHints := .node 4408582742070 [11] residueSplitUniformBenchRoot29R076P01HintChunk56 residueSplitUniformBenchRoot29R076P01HintChunk57
private def residueSplitUniformBenchRoot29R076P01HintChunk59 : LaneHints := .node 4404959084544 [10] residueSplitUniformBenchRoot29R076P01HintChunk55 residueSplitUniformBenchRoot29R076P01HintChunk58
private def residueSplitUniformBenchRoot29R076P01HintChunk60 : LaneHints := .node 3303903797249 [2] residueSplitUniformBenchRoot29R076P01HintChunk52 residueSplitUniformBenchRoot29R076P01HintChunk59
private def residueSplitUniformBenchRoot29R076P01HintChunk61 : LaneHints := .node 3302427205641 [12] residueSplitUniformBenchRoot29R076P01HintChunk45 residueSplitUniformBenchRoot29R076P01HintChunk60
private def residueSplitUniformBenchRoot29R076P01HintChunk62 : LaneHints := .node 2201976053761 [23] residueSplitUniformBenchRoot29R076P01HintChunk30 residueSplitUniformBenchRoot29R076P01HintChunk61
def residueSplitUniformBenchRoot29R076P01Hints : LaneHints := residueSplitUniformBenchRoot29R076P01HintChunk62
theorem residueSplitUniformBenchRoot29R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R076P01Atoms residueSplitUniformBenchRoot29R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R076P01Atoms residueSplitUniformBenchRoot29R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R076P01Boxes : List Rect := [⟨59392,61440,188416,190464⟩]
theorem residueSplitUniformBenchRoot29R076P01Packet : PacketClaim residueSplitUniformBenchRoot29R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R076P01Shots residueSplitUniformBenchRoot29R076P01Atoms residueSplitUniformBenchRoot29R076P01Same residueSplitUniformBenchRoot29R076P01Hints 4
    residueSplitUniformBenchRoot29R076P01Even residueSplitUniformBenchRoot29R076P01Odd residueSplitUniformBenchRoot29R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,188416,190464⟩)
  | _ => false
private theorem rootShard29R076leaf (p : Nat) (box : Rect) (h : rootShard29R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R076restrict _ _ residueSplitUniformBenchRoot29R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R076tree : GridQuad := (.leaf 0)
theorem rootShard29R076Sound (i j : Nat) (h : (gridSquare 59392 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R076leaf p box h) a b hin)
    rootShard29R076tree (by decide +kernel) h
#print axioms rootShard29R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R076 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R076 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R076 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R076 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R076 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R076 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary02R076 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R076P01Shot26,residueSplitUniformBenchRoot02R076P01Shot20,residueSplitUniformBenchRoot02R076P01Shot25,residueSplitUniformBenchRoot02R076P01Shot16,residueSplitUniformBenchRoot02R076P01Shot2,residueSplitUniformBenchRoot02R076P01Shot1,residueSplitUniformBenchRoot02R076P01Shot15,residueSplitUniformBenchRoot02R076P01Shot17,residueSplitUniformBenchRoot02R076P01Shot34,residueSplitUniformBenchRoot02R076P01Shot44,residueSplitUniformBenchRoot02R076P01Shot45,residueSplitUniformBenchRoot02R076P01Shot18,residueSplitUniformBenchRoot02R076P01Shot19,residueSplitUniformBenchRoot02R076P01Shot21,residueSplitUniformBenchRoot02R076P01Shot27,residueSplitUniformBenchRoot02R076P01Shot31,residueSplitUniformBenchRoot02R076P01Shot32,residueSplitUniformBenchRoot02R076P01Shot23,residueSplitUniformBenchRoot02R076P01Shot24,residueSplitUniformBenchRoot02R076P01Shot28,residueSplitUniformBenchRoot02R076P01Shot29,residueSplitUniformBenchRoot02R076P01Shot43,residueSplitUniformBenchRoot02R076P01Shot22,residueSplitUniformBenchRoot02R076P01Shot33,residueSplitUniformBenchRoot02R076P01Shot35,residueSplitUniformBenchRoot02R076P01Shot37,residueSplitUniformBenchRoot02R076P01Shot39,residueSplitUniformBenchRoot02R076P01Shot46,residueSplitUniformBenchRoot02R076P01Shot0,residueSplitUniformBenchRoot02R076P01Shot3,residueSplitUniformBenchRoot02R076P01Shot4,residueSplitUniformBenchRoot02R076P01Shot5,residueSplitUniformBenchRoot02R076P01Shot6,residueSplitUniformBenchRoot02R076P01Shot7,residueSplitUniformBenchRoot02R076P01Shot8,residueSplitUniformBenchRoot02R076P01Shot9,residueSplitUniformBenchRoot02R076P01Shot10,residueSplitUniformBenchRoot02R076P01Shot11,residueSplitUniformBenchRoot02R076P01Shot12,residueSplitUniformBenchRoot02R076P01Shot13,residueSplitUniformBenchRoot02R076P01Shot14,residueSplitUniformBenchRoot02R076P01Shot30,residueSplitUniformBenchRoot02R076P01Shot38,residueSplitUniformBenchRoot02R076P01Shot40,residueSplitUniformBenchRoot02R076P01Shot41,residueSplitUniformBenchRoot02R076P01Shot42]
def residueSplitUniformBenchRoot02R076P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R076P01Same : residueSplitUniformBenchRoot02R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R076P01HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [17] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [21] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk1 : LaneHints := (.node 1101659119617 [6] (.node 1101659111424 [45] (.node 1101592018944 [17] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [6] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [22] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot02R076P01HintChunk0 residueSplitUniformBenchRoot02R076P01HintChunk1
private def residueSplitUniformBenchRoot02R076P01HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726236672 [6] (.node 1101726228481 [21] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [21] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [17] .empty .empty))) (.node 1101793345537 [13] (.node 1101793337344 [17] (.node 1101793329154 [6] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101860438016 [45] (.node 1101793345538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk4 : LaneHints := (.node 2201103638528 [4] (.node 1101860446210 [13] (.node 1101860446208 [22] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [17] .empty .empty))) (.node 2201103646724 [4] (.node 2201103638534 [20] (.node 2201103638531 [11] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103663104 [4] (.node 2201103646727 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk5 : LaneHints := .node 1101860438017 [6] residueSplitUniformBenchRoot02R076P01HintChunk3 residueSplitUniformBenchRoot02R076P01HintChunk4
private def residueSplitUniformBenchRoot02R076P01HintChunk6 : LaneHints := .node 1101726220290 [21] residueSplitUniformBenchRoot02R076P01HintChunk2 residueSplitUniformBenchRoot02R076P01HintChunk5
private def residueSplitUniformBenchRoot02R076P01HintChunk7 : LaneHints := (.node 2201103695876 [18] (.node 2201103687680 [4] (.node 2201103671297 [5] (.node 2201103663110 [20] .empty .empty) (.node 2201103671303 [18] .empty .empty)) (.node 2201103687686 [20] (.node 2201103687683 [11] .empty .empty) (.node 2201103695873 [5] .empty .empty))) (.node 2201304965127 [19] (.node 2201304965121 [5] (.node 2201103695879 [4] .empty .empty) (.node 2201304965124 [27] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk8 : LaneHints := (.node 2201305014279 [4] (.node 2201304997891 [4] (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) (.node 2201304997888 [11] .empty .empty)) (.node 2201305014273 [5] (.node 2201304997894 [12] .empty .empty) (.node 2201305014276 [19] .empty .empty))) (.node 2201506291715 [12] (.node 2201305022467 [4] (.node 2201305022464 [11] .empty .empty) (.node 2201305022470 [12] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk9 : LaneHints := .node 2201304973318 [12] residueSplitUniformBenchRoot02R076P01HintChunk7 residueSplitUniformBenchRoot02R076P01HintChunk8
private def residueSplitUniformBenchRoot02R076P01HintChunk10 : LaneHints := (.node 2201506340870 [4] (.node 2201506324481 [5] (.node 2201506316291 [12] (.node 2201506299911 [19] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [19] .empty .empty) (.node 2201506340867 [12] .empty .empty))) (.node 2201707618305 [5] (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [18] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk11 : LaneHints := (.node 2201707651078 [20] (.node 2201707642887 [18] (.node 2201707626502 [20] (.node 2201707626499 [11] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651075 [11] (.node 2201707651072 [4] .empty .empty) .empty)) (.node 2201707675648 [4] (.node 2201707667460 [4] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [27] .empty .empty)) (.node 2201707675654 [20] (.node 2201707675651 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk12 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot02R076P01HintChunk10 residueSplitUniformBenchRoot02R076P01HintChunk11
private def residueSplitUniformBenchRoot02R076P01HintChunk13 : LaneHints := .node 2201506299908 [18] residueSplitUniformBenchRoot02R076P01HintChunk9 residueSplitUniformBenchRoot02R076P01HintChunk12
private def residueSplitUniformBenchRoot02R076P01HintChunk14 : LaneHints := .node 2201103663107 [11] residueSplitUniformBenchRoot02R076P01HintChunk6 residueSplitUniformBenchRoot02R076P01HintChunk13
private def residueSplitUniformBenchRoot02R076P01HintChunk15 : LaneHints := (.node 2201908969478 [12] (.node 2201908953092 [19] (.node 2201908944902 [12] (.node 2201908944899 [4] .empty .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908969472 [11] (.node 2201908953095 [4] .empty .empty) (.node 2201908969475 [4] .empty .empty))) (.node 2201908994051 [4] (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) (.node 2201908994048 [11] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk16 : LaneHints := (.node 2202110296068 [19] (.node 2202110271495 [18] (.node 2202110271489 [5] (.node 2201909002247 [19] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [12] .empty .empty) (.node 2202110296065 [5] .empty .empty))) (.node 2202110320641 [5] (.node 2202110304259 [12] (.node 2202110296071 [4] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110320647 [19] (.node 2202110320644 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk17 : LaneHints := .node 2201909002244 [27] residueSplitUniformBenchRoot02R076P01HintChunk15 residueSplitUniformBenchRoot02R076P01HintChunk16
private def residueSplitUniformBenchRoot02R076P01HintChunk18 : LaneHints := (.node 3300615446532 [0] (.node 3300615299094 [3] (.node 3300615299076 [25] (.node 2202110328838 [4] .empty .empty) (.node 3300615299085 [2] .empty .empty)) (.node 3300615372813 [0] (.node 3300615372804 [2] .empty .empty) (.node 3300615372822 [3] .empty .empty))) (.node 3300816617497 [10] (.node 3300816617479 [9] (.node 3300615446550 [3] .empty .empty) (.node 3300816617488 [8] .empty .empty)) (.node 3300816691216 [8] (.node 3300816691207 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk19 : LaneHints := (.node 3301017944064 [1] (.node 3301017919488 [1] (.node 3300816764944 [8] (.node 3300816764935 [9] .empty .empty) (.node 3300816764953 [10] .empty .empty)) (.node 3301017919506 [0] (.node 3301017919497 [2] .empty .empty) .empty)) (.node 3301017968649 [2] (.node 3301017944082 [3] (.node 3301017944073 [0] .empty .empty) (.node 3301017968640 [1] .empty .empty)) (.node 3301017993216 [1] (.node 3301017968658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk20 : LaneHints := .node 3300816691225 [10] residueSplitUniformBenchRoot02R076P01HintChunk18 residueSplitUniformBenchRoot02R076P01HintChunk19
private def residueSplitUniformBenchRoot02R076P01HintChunk21 : LaneHints := .node 2202110328835 [12] residueSplitUniformBenchRoot02R076P01HintChunk17 residueSplitUniformBenchRoot02R076P01HintChunk20
private def residueSplitUniformBenchRoot02R076P01HintChunk22 : LaneHints := (.node 3301018066944 [1] (.node 3301018017810 [16] (.node 3301018017792 [1] (.node 3301017993234 [0] .empty .empty) (.node 3301018017801 [3] .empty .empty)) (.node 3301018042377 [2] (.node 3301018042368 [1] .empty .empty) (.node 3301018042386 [0] .empty .empty))) (.node 3301018091529 [0] (.node 3301018066962 [0] (.node 3301018066953 [2] .empty .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301018116096 [1] (.node 3301018091538 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk23 : LaneHints := (.node 3301219418116 [2] (.node 3301219270678 [0] (.node 3301219270660 [25] (.node 3301018116114 [0] .empty .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219344397 [3] (.node 3301219344388 [0] .empty .empty) (.node 3301219344406 [2] .empty .empty))) (.node 3301420605456 [10] (.node 3301219418134 [42] (.node 3301219418125 [3] .empty .empty) (.node 3301420605447 [8] .empty .empty)) (.node 3301420679175 [8] (.node 3301420605465 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk24 : LaneHints := .node 3301018116105 [2] residueSplitUniformBenchRoot02R076P01HintChunk22 residueSplitUniformBenchRoot02R076P01HintChunk23
private def residueSplitUniformBenchRoot02R076P01HintChunk25 : LaneHints := (.node 3301621932032 [0] (.node 3301420752921 [9] (.node 3301420752903 [8] (.node 3301420679193 [9] .empty .empty) (.node 3301420752912 [10] .empty .empty)) (.node 3301621907465 [0] (.node 3301621907456 [2] .empty .empty) (.node 3301621907474 [1] .empty .empty))) (.node 3301621956617 [0] (.node 3301621932050 [3] (.node 3301621932041 [16] .empty .empty) (.node 3301621956608 [2] .empty .empty)) (.node 3301621981184 [2] (.node 3301621956626 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk26 : LaneHints := (.node 3301622030354 [1] (.node 3301622005778 [1] (.node 3301622005760 [3] (.node 3301621981202 [1] .empty .empty) (.node 3301622005769 [16] .empty .empty)) (.node 3301622030345 [0] (.node 3301622030336 [2] .empty .empty) .empty)) (.node 3301622079488 [0] (.node 3301622054921 [0] (.node 3301622054912 [2] .empty .empty) (.node 3301622054930 [1] .empty .empty)) (.node 3301622079506 [1] (.node 3301622079497 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk27 : LaneHints := .node 3301621981193 [0] residueSplitUniformBenchRoot02R076P01HintChunk25 residueSplitUniformBenchRoot02R076P01HintChunk26
private def residueSplitUniformBenchRoot02R076P01HintChunk28 : LaneHints := .node 3301420679184 [10] residueSplitUniformBenchRoot02R076P01HintChunk24 residueSplitUniformBenchRoot02R076P01HintChunk27
private def residueSplitUniformBenchRoot02R076P01HintChunk29 : LaneHints := .node 3301017993225 [2] residueSplitUniformBenchRoot02R076P01HintChunk21 residueSplitUniformBenchRoot02R076P01HintChunk28
private def residueSplitUniformBenchRoot02R076P01HintChunk30 : LaneHints := .node 2201908944896 [11] residueSplitUniformBenchRoot02R076P01HintChunk14 residueSplitUniformBenchRoot02R076P01HintChunk29
private def residueSplitUniformBenchRoot02R076P01HintChunk31 : LaneHints := (.node 3301823332374 [0] (.node 3301823258637 [26] (.node 3301622104082 [1] (.node 3301622104073 [0] .empty .empty) (.node 3301823258628 [3] .empty .empty)) (.node 3301823332356 [3] (.node 3301823258646 [2] .empty .empty) (.node 3301823332365 [2] .empty .empty))) (.node 3302024577031 [10] (.node 3301823406093 [0] (.node 3301823406084 [3] .empty .empty) (.node 3301823406102 [26] .empty .empty)) (.node 3302024577049 [8] (.node 3302024577040 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk32 : LaneHints := (.node 3302225879058 [2] (.node 3302024724496 [9] (.node 3302024650777 [8] (.node 3302024650768 [9] .empty .empty) (.node 3302024724487 [10] .empty .empty)) (.node 3302225879040 [0] (.node 3302024724505 [8] .empty .empty) (.node 3302225879049 [1] .empty .empty))) (.node 3302225928192 [0] (.node 3302225903625 [1] (.node 3302225903616 [3] .empty .empty) (.node 3302225903634 [0] .empty .empty)) (.node 3302225928210 [2] (.node 3302225928201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk33 : LaneHints := .node 3302024650759 [10] residueSplitUniformBenchRoot02R076P01HintChunk31 residueSplitUniformBenchRoot02R076P01HintChunk32
private def residueSplitUniformBenchRoot02R076P01HintChunk34 : LaneHints := (.node 3302226001938 [2] (.node 3302225977353 [1] (.node 3302225952786 [2] (.node 3302225952777 [1] .empty .empty) (.node 3302225977344 [16] .empty .empty)) (.node 3302226001920 [0] (.node 3302225977362 [3] .empty .empty) (.node 3302226001929 [1] .empty .empty))) (.node 3302226051072 [16] (.node 3302226026505 [1] (.node 3302226026496 [0] .empty .empty) (.node 3302226026514 [2] .empty .empty)) (.node 3302226051090 [0] (.node 3302226051081 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk35 : LaneHints := (.node 3302427303958 [3] (.node 3302427230230 [3] (.node 3302226075666 [2] (.node 3302226075657 [1] .empty .empty) (.node 3302427230212 [0] .empty .empty)) (.node 3302427303949 [0] (.node 3302427303940 [2] .empty .empty) .empty)) (.node 3302628564999 [9] (.node 3302427377677 [2] (.node 3302427377668 [25] .empty .empty) (.node 3302427377686 [3] .empty .empty)) (.node 3302628565017 [10] (.node 3302628565008 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk36 : LaneHints := .node 3302226075648 [0] residueSplitUniformBenchRoot02R076P01HintChunk34 residueSplitUniformBenchRoot02R076P01HintChunk35
private def residueSplitUniformBenchRoot02R076P01HintChunk37 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot02R076P01HintChunk33 residueSplitUniformBenchRoot02R076P01HintChunk36
private def residueSplitUniformBenchRoot02R076P01HintChunk38 : LaneHints := (.node 3302829867026 [0] (.node 3302628712464 [8] (.node 3302628638745 [10] (.node 3302628638736 [8] .empty .empty) (.node 3302628712455 [9] .empty .empty)) (.node 3302829867008 [1] (.node 3302628712473 [10] .empty .empty) (.node 3302829867017 [2] .empty .empty))) (.node 3302829916160 [1] (.node 3302829891593 [0] (.node 3302829891584 [3] .empty .empty) (.node 3302829891602 [16] .empty .empty)) (.node 3302829916178 [0] (.node 3302829916169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk39 : LaneHints := (.node 3302829989906 [0] (.node 3302829965321 [3] (.node 3302829940754 [0] (.node 3302829940745 [2] .empty .empty) (.node 3302829965312 [1] .empty .empty)) (.node 3302829989888 [1] (.node 3302829965330 [16] .empty .empty) (.node 3302829989897 [2] .empty .empty))) (.node 3302830039040 [1] (.node 3302830014473 [2] (.node 3302830014464 [1] .empty .empty) (.node 3302830014482 [0] .empty .empty)) (.node 3302830039058 [3] (.node 3302830039049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk40 : LaneHints := .node 3302829940736 [1] residueSplitUniformBenchRoot02R076P01HintChunk38 residueSplitUniformBenchRoot02R076P01HintChunk39
private def residueSplitUniformBenchRoot02R076P01HintChunk41 : LaneHints := (.node 3303031291926 [2] (.node 3303031218189 [3] (.node 3302830063634 [0] (.node 3302830063625 [2] .empty .empty) (.node 3303031218180 [2] .empty .empty)) (.node 3303031291908 [0] (.node 3303031218198 [42] .empty .empty) (.node 3303031291917 [3] .empty .empty))) (.node 3303232536583 [8] (.node 3303031365645 [3] (.node 3303031365636 [25] .empty .empty) (.node 3303031365654 [0] .empty .empty)) (.node 3303232536601 [9] (.node 3303232536592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk42 : LaneHints := (.node 3303433838601 [0] (.node 3303232684048 [10] (.node 3303232610329 [9] (.node 3303232610320 [10] .empty .empty) (.node 3303232684039 [8] .empty .empty)) (.node 3303433838592 [2] (.node 3303232684057 [9] .empty .empty) .empty)) (.node 3303433863186 [1] (.node 3303433863168 [0] (.node 3303433838610 [1] .empty .empty) (.node 3303433863177 [3] .empty .empty)) (.node 3303433887753 [0] (.node 3303433887744 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk43 : LaneHints := .node 3303232610311 [8] residueSplitUniformBenchRoot02R076P01HintChunk41 residueSplitUniformBenchRoot02R076P01HintChunk42
private def residueSplitUniformBenchRoot02R076P01HintChunk44 : LaneHints := .node 3302830063616 [1] residueSplitUniformBenchRoot02R076P01HintChunk40 residueSplitUniformBenchRoot02R076P01HintChunk43
private def residueSplitUniformBenchRoot02R076P01HintChunk45 : LaneHints := .node 3302628638727 [9] residueSplitUniformBenchRoot02R076P01HintChunk37 residueSplitUniformBenchRoot02R076P01HintChunk44
private def residueSplitUniformBenchRoot02R076P01HintChunk46 : LaneHints := (.node 3303433961481 [0] (.node 3303433936896 [3] (.node 3303433912329 [0] (.node 3303433912320 [2] .empty .empty) (.node 3303433912338 [1] .empty .empty)) (.node 3303433936914 [1] (.node 3303433936905 [16] .empty .empty) (.node 3303433961472 [2] .empty .empty))) (.node 3303433986066 [1] (.node 3303433986048 [2] (.node 3303433961490 [1] .empty .empty) (.node 3303433986057 [0] .empty .empty)) (.node 3303434010633 [16] (.node 3303434010624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk47 : LaneHints := (.node 3303635263501 [2] (.node 3303635189764 [3] (.node 3303434035209 [0] (.node 3303434035200 [2] .empty .empty) (.node 3303434035218 [1] .empty .empty)) (.node 3303635189782 [26] (.node 3303635189773 [0] .empty .empty) (.node 3303635263492 [3] .empty .empty))) (.node 3303635337238 [2] (.node 3303635337220 [3] (.node 3303635263510 [0] .empty .empty) (.node 3303635337229 [26] .empty .empty)) (.node 3303836524560 [9] (.node 3303836524551 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk48 : LaneHints := .node 3303434010642 [3] residueSplitUniformBenchRoot02R076P01HintChunk46 residueSplitUniformBenchRoot02R076P01HintChunk47
private def residueSplitUniformBenchRoot02R076P01HintChunk49 : LaneHints := (.node 3304037826569 [1] (.node 3303836672007 [10] (.node 3303836598288 [9] (.node 3303836598279 [10] .empty .empty) (.node 3303836598297 [8] .empty .empty)) (.node 3303836672025 [8] (.node 3303836672016 [9] .empty .empty) (.node 3304037826560 [0] .empty .empty))) (.node 3304037851154 [0] (.node 3304037851136 [16] (.node 3304037826578 [2] .empty .empty) (.node 3304037851145 [3] .empty .empty)) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk50 : LaneHints := (.node 3304037949440 [0] (.node 3304037924864 [16] (.node 3304037900297 [1] (.node 3304037900288 [0] .empty .empty) (.node 3304037900306 [2] .empty .empty)) (.node 3304037924882 [3] (.node 3304037924873 [1] .empty .empty) .empty)) (.node 3304037974025 [1] (.node 3304037949458 [2] (.node 3304037949449 [1] .empty .empty) (.node 3304037974016 [0] .empty .empty)) (.node 3304037998592 [3] (.node 3304037974034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk51 : LaneHints := .node 3304037875730 [2] residueSplitUniformBenchRoot02R076P01HintChunk49 residueSplitUniformBenchRoot02R076P01HintChunk50
private def residueSplitUniformBenchRoot02R076P01HintChunk52 : LaneHints := .node 3303836524569 [8] residueSplitUniformBenchRoot02R076P01HintChunk48 residueSplitUniformBenchRoot02R076P01HintChunk51
private def residueSplitUniformBenchRoot02R076P01HintChunk53 : LaneHints := (.node 4400127295501 [43] (.node 3304038023186 [2] (.node 3304038023168 [0] (.node 3304037998610 [0] .empty .empty) (.node 3304038023177 [1] .empty .empty)) (.node 4400127074344 [24] (.node 4400127074317 [14] .empty .empty) (.node 4400127074371 [7] .empty .empty))) (.node 4400127516712 [14] (.node 4400127295555 [7] (.node 4400127295528 [15] .empty .empty) (.node 4400127516685 [15] .empty .empty)) (.node 4401938857997 [14] (.node 4400127516739 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk54 : LaneHints := (.node 4403750952973 [15] (.node 4401939079235 [7] (.node 4401939079181 [15] (.node 4401938858051 [7] .empty .empty) (.node 4401939079208 [14] .empty .empty)) (.node 4401939300392 [15] (.node 4401939300365 [23] .empty .empty) (.node 4401939300419 [7] .empty .empty))) (.node 4403751174184 [24] (.node 4403750953027 [7] (.node 4403750953000 [14] .empty .empty) (.node 4403751174157 [14] .empty .empty)) (.node 4403751395341 [44] (.node 4403751174211 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk55 : LaneHints := .node 4401938858024 [23] residueSplitUniformBenchRoot02R076P01HintChunk53 residueSplitUniformBenchRoot02R076P01HintChunk54
private def residueSplitUniformBenchRoot02R076P01HintChunk56 : LaneHints := (.node 4405563179021 [14] (.node 4405562736707 [7] (.node 4405562736653 [15] (.node 4403751395395 [7] .empty .empty) (.node 4405562736680 [14] .empty .empty)) (.node 4405562957864 [15] (.node 4405562957837 [43] .empty .empty) (.node 4405562957891 [7] .empty .empty))) (.node 4407374831656 [15] (.node 4405563179075 [7] (.node 4405563179048 [24] .empty .empty) (.node 4407374831629 [23] .empty .empty)) (.node 4407375052813 [15] (.node 4407374831683 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk57 : LaneHints := (.node 4409186615363 [7] (.node 4407375274051 [7] (.node 4407375273997 [14] (.node 4407375052867 [7] .empty .empty) (.node 4407375274024 [23] .empty .empty)) (.node 4409186615336 [15] (.node 4409186615309 [44] .empty .empty) .empty)) (.node 4409187057677 [15] (.node 4409186836520 [24] (.node 4409186836493 [14] .empty .empty) (.node 4409186836547 [7] .empty .empty)) (.node 4409187057731 [7] (.node 4409187057704 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R076P01HintChunk58 : LaneHints := .node 4407375052840 [14] residueSplitUniformBenchRoot02R076P01HintChunk56 residueSplitUniformBenchRoot02R076P01HintChunk57
private def residueSplitUniformBenchRoot02R076P01HintChunk59 : LaneHints := .node 4403751395368 [15] residueSplitUniformBenchRoot02R076P01HintChunk55 residueSplitUniformBenchRoot02R076P01HintChunk58
private def residueSplitUniformBenchRoot02R076P01HintChunk60 : LaneHints := .node 3304037998601 [1] residueSplitUniformBenchRoot02R076P01HintChunk52 residueSplitUniformBenchRoot02R076P01HintChunk59
private def residueSplitUniformBenchRoot02R076P01HintChunk61 : LaneHints := .node 3303433887762 [1] residueSplitUniformBenchRoot02R076P01HintChunk45 residueSplitUniformBenchRoot02R076P01HintChunk60
private def residueSplitUniformBenchRoot02R076P01HintChunk62 : LaneHints := .node 3301622104064 [2] residueSplitUniformBenchRoot02R076P01HintChunk30 residueSplitUniformBenchRoot02R076P01HintChunk61
def residueSplitUniformBenchRoot02R076P01Hints : LaneHints := residueSplitUniformBenchRoot02R076P01HintChunk62
theorem residueSplitUniformBenchRoot02R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R076P01Atoms residueSplitUniformBenchRoot02R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R076P01Atoms residueSplitUniformBenchRoot02R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R076P01Boxes : List Rect := [⟨4096,6144,188416,190464⟩]
theorem residueSplitUniformBenchRoot02R076P01Packet : PacketClaim residueSplitUniformBenchRoot02R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R076P01Shots residueSplitUniformBenchRoot02R076P01Atoms residueSplitUniformBenchRoot02R076P01Same residueSplitUniformBenchRoot02R076P01Hints 4
    residueSplitUniformBenchRoot02R076P01Even residueSplitUniformBenchRoot02R076P01Odd residueSplitUniformBenchRoot02R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,188416,190464⟩)
  | _ => false
private theorem rootShard02R076leaf (p : Nat) (box : Rect) (h : rootShard02R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R076restrict _ _ residueSplitUniformBenchRoot02R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R076tree : GridQuad := (.leaf 0)
theorem rootShard02R076Sound (i j : Nat) (h : (gridSquare 4096 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R076leaf p box h) a b hin)
    rootShard02R076tree (by decide +kernel) h
#print axioms rootShard02R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R076P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary13R076 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary13R076 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary13R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R076P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R076P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R076P01Shot12,residueSplitUniformBenchRoot13R076P01Shot3,residueSplitUniformBenchRoot13R076P01Shot4,residueSplitUniformBenchRoot13R076P01Shot7,residueSplitUniformBenchRoot13R076P01Shot8,residueSplitUniformBenchRoot13R076P01Shot16,residueSplitUniformBenchRoot13R076P01Shot43,residueSplitUniformBenchRoot13R076P01Shot49,residueSplitUniformBenchRoot13R076P01Shot0,residueSplitUniformBenchRoot13R076P01Shot1,residueSplitUniformBenchRoot13R076P01Shot2,residueSplitUniformBenchRoot13R076P01Shot6,residueSplitUniformBenchRoot13R076P01Shot19,residueSplitUniformBenchRoot13R076P01Shot26,residueSplitUniformBenchRoot13R076P01Shot40,residueSplitUniformBenchRoot13R076P01Shot42,residueSplitUniformBenchRoot13R076P01Shot45,residueSplitUniformBenchRoot13R076P01Shot5,residueSplitUniformBenchRoot13R076P01Shot9,residueSplitUniformBenchRoot13R076P01Shot10,residueSplitUniformBenchRoot13R076P01Shot11,residueSplitUniformBenchRoot13R076P01Shot13,residueSplitUniformBenchRoot13R076P01Shot15,residueSplitUniformBenchRoot13R076P01Shot54,residueSplitUniformBenchRoot13R076P01Shot17,residueSplitUniformBenchRoot13R076P01Shot18,residueSplitUniformBenchRoot13R076P01Shot21,residueSplitUniformBenchRoot13R076P01Shot32,residueSplitUniformBenchRoot13R076P01Shot34,residueSplitUniformBenchRoot13R076P01Shot36,residueSplitUniformBenchRoot13R076P01Shot37,residueSplitUniformBenchRoot13R076P01Shot47,residueSplitUniformBenchRoot13R076P01Shot14,residueSplitUniformBenchRoot13R076P01Shot22,residueSplitUniformBenchRoot13R076P01Shot46,residueSplitUniformBenchRoot13R076P01Shot52,residueSplitUniformBenchRoot13R076P01Shot53,residueSplitUniformBenchRoot13R076P01Shot59,residueSplitUniformBenchRoot13R076P01Shot24,residueSplitUniformBenchRoot13R076P01Shot33,residueSplitUniformBenchRoot13R076P01Shot48,residueSplitUniformBenchRoot13R076P01Shot25,residueSplitUniformBenchRoot13R076P01Shot27,residueSplitUniformBenchRoot13R076P01Shot28,residueSplitUniformBenchRoot13R076P01Shot29,residueSplitUniformBenchRoot13R076P01Shot30,residueSplitUniformBenchRoot13R076P01Shot31,residueSplitUniformBenchRoot13R076P01Shot44,residueSplitUniformBenchRoot13R076P01Shot55,residueSplitUniformBenchRoot13R076P01Shot56,residueSplitUniformBenchRoot13R076P01Shot57,residueSplitUniformBenchRoot13R076P01Shot58]
def residueSplitUniformBenchRoot13R076P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot13R076P01Same : residueSplitUniformBenchRoot13R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R076P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [31] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [8,9,18] .empty .empty)) (.node 1101524901888 [8,9,18] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002562 [18] (.node 1101524910081 [11] (.node 1101524910080 [8,9,18] .empty .empty) (.node 1101592002560 [8,9,11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010752 [8,9,33,37] .empty .empty) (.node 1101592018944 [8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R076P01HintChunk1 : LaneHints := (.node 1101659127808 [8,9,11] (.node 1101659111426 [31] (.node 1101659111424 [8,9,33,37] (.node 1101592018946 [18] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [8,9,33] .empty .empty) (.node 1101659119618 [31] .empty .empty))) (.node 1101726220290 [11] (.node 1101726220288 [8,9,18] (.node 1101659127809 [18] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [8,9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk2 : LaneHints := .node 1101592018945 [50,51,37] residueSplitUniformBenchRoot13R076P01HintChunk0 residueSplitUniformBenchRoot13R076P01HintChunk1
private def residueSplitUniformBenchRoot13R076P01HintChunk3 : LaneHints := (.node 1101793345536 [8,9,33,37] (.node 1101793329154 [18] (.node 1101726236674 [11] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [8,9,11] .empty .empty)) (.node 1101793337345 [50,51,37] (.node 1101793337344 [8,9,11] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438018 [31] (.node 1101860438016 [8,9,33,37] (.node 1101793345538 [11] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446209 [18] (.node 1101860446208 [8,9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk4 : LaneHints := (.node 2201036562440 [4] (.node 2201036537861 [1] (.node 1101860454402 [31] (.node 1101860454401 [11] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036562434 [12] (.node 2201036537864 [12] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201103630337 [21] (.node 2201036587013 [1] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk5 : LaneHints := .node 1101860454400 [8,9,33] residueSplitUniformBenchRoot13R076P01HintChunk3 residueSplitUniformBenchRoot13R076P01HintChunk4
private def residueSplitUniformBenchRoot13R076P01HintChunk6 : LaneHints := .node 1101726236672 [8,9,18] residueSplitUniformBenchRoot13R076P01HintChunk2 residueSplitUniformBenchRoot13R076P01HintChunk5
private def residueSplitUniformBenchRoot13R076P01HintChunk7 : LaneHints := (.node 2201103663111 [3] (.node 2201103654916 [2] (.node 2201103638535 [12] (.node 2201103638532 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663105 [2] (.node 2201103654919 [3] .empty .empty) (.node 2201103663108 [21] .empty .empty))) (.node 2201103687681 [2] (.node 2201103679492 [2] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [32] .empty .empty)) (.node 2201103687687 [4] (.node 2201103687684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk8 : LaneHints := (.node 2201170771974 [13] (.node 2201170755589 [1] (.node 2201170747398 [13] (.node 2201170747395 [16] .empty .empty) (.node 2201170755586 [17,40] .empty .empty)) (.node 2201170771968 [23] (.node 2201170755592 [19] .empty .empty) (.node 2201170771971 [16] .empty .empty))) (.node 2201170796544 [23] (.node 2201170780165 [1] (.node 2201170780162 [40] .empty .empty) (.node 2201170780168 [19] .empty .empty)) (.node 2201170796550 [13] (.node 2201170796547 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk9 : LaneHints := .node 2201170747392 [23] residueSplitUniformBenchRoot13R076P01HintChunk7 residueSplitUniformBenchRoot13R076P01HintChunk8
private def residueSplitUniformBenchRoot13R076P01HintChunk10 : LaneHints := (.node 2201237880840 [12] (.node 2201237856261 [1] (.node 2201170804744 [17,19] (.node 2201170804741 [1] .empty .empty) (.node 2201237856258 [12] .empty .empty)) (.node 2201237880834 [3] (.node 2201237856264 [4] .empty .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201304956929 [3] (.node 2201237905413 [1] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201304956935 [32] (.node 2201304956932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk11 : LaneHints := (.node 2201304997895 [4] (.node 2201304981508 [2] (.node 2201304973319 [12] (.node 2201304973316 [4] .empty .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304997889 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [3] .empty .empty))) (.node 2201305022465 [2] (.node 2201305006084 [2] (.node 2201305006081 [21] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk12 : LaneHints := .node 2201304973313 [2] residueSplitUniformBenchRoot13R076P01HintChunk10 residueSplitUniformBenchRoot13R076P01HintChunk11
private def residueSplitUniformBenchRoot13R076P01HintChunk13 : LaneHints := .node 2201170804738 [14] residueSplitUniformBenchRoot13R076P01HintChunk9 residueSplitUniformBenchRoot13R076P01HintChunk12
private def residueSplitUniformBenchRoot13R076P01HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot13R076P01HintChunk6 residueSplitUniformBenchRoot13R076P01HintChunk13
private def residueSplitUniformBenchRoot13R076P01HintChunk15 : LaneHints := (.node 2201372098568 [47,16] (.node 2201372082179 [16] (.node 2201372073992 [49] (.node 2201372073989 [1] .empty .empty) (.node 2201372082176 [14] .empty .empty)) (.node 2201372098562 [17,20] (.node 2201372082182 [13] .empty .empty) (.node 2201372098565 [1] .empty .empty))) (.node 2201372123138 [20] (.node 2201372106755 [16] (.node 2201372106752 [14] .empty .empty) (.node 2201372106758 [13] .empty .empty)) (.node 2201372123144 [17,14] (.node 2201372123141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk16 : LaneHints := (.node 2201439215624 [3] (.node 2201439191045 [1] (.node 2201372131334 [13] (.node 2201372131331 [16] .empty .empty) (.node 2201439191042 [12] .empty .empty)) (.node 2201439215618 [4] (.node 2201439191048 [4] .empty .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201506283521 [4] (.node 2201439240197 [1] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [12] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk17 : LaneHints := .node 2201372131328 [14] residueSplitUniformBenchRoot13R076P01HintChunk15 residueSplitUniformBenchRoot13R076P01HintChunk16
private def residueSplitUniformBenchRoot13R076P01HintChunk18 : LaneHints := (.node 2201506316295 [12] (.node 2201506308100 [2] (.node 2201506291719 [4] (.node 2201506291716 [3] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308103 [32] .empty .empty) (.node 2201506316292 [4] .empty .empty))) (.node 2201506340865 [2] (.node 2201506332676 [2] (.node 2201506332673 [21] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk19 : LaneHints := (.node 2201573425158 [13] (.node 2201573408773 [1] (.node 2201573400582 [13] (.node 2201573400579 [14] .empty .empty) (.node 2201573408770 [19] .empty .empty)) (.node 2201573425152 [23] (.node 2201573408776 [20] .empty .empty) (.node 2201573425155 [14] .empty .empty))) (.node 2201573449728 [23] (.node 2201573433349 [1] (.node 2201573433346 [19] .empty .empty) (.node 2201573433352 [17,20] .empty .empty)) (.node 2201573449734 [13] (.node 2201573449731 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk20 : LaneHints := .node 2201573400576 [23] residueSplitUniformBenchRoot13R076P01HintChunk18 residueSplitUniformBenchRoot13R076P01HintChunk19
private def residueSplitUniformBenchRoot13R076P01HintChunk21 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot13R076P01HintChunk17 residueSplitUniformBenchRoot13R076P01HintChunk20
private def residueSplitUniformBenchRoot13R076P01HintChunk22 : LaneHints := (.node 2201640534024 [4] (.node 2201640509445 [1] (.node 2201573457928 [20] (.node 2201573457925 [1] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640534018 [12] (.node 2201640509448 [3] .empty .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201707610113 [21] (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [12] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk23 : LaneHints := (.node 2201707651079 [3] (.node 2201707634692 [2] (.node 2201707626503 [4] (.node 2201707626500 [3] .empty .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707651073 [2] (.node 2201707634695 [32] .empty .empty) (.node 2201707651076 [21] .empty .empty))) (.node 2201707675649 [2] (.node 2201707659268 [2] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk24 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot13R076P01HintChunk22 residueSplitUniformBenchRoot13R076P01HintChunk23
private def residueSplitUniformBenchRoot13R076P01HintChunk25 : LaneHints := (.node 2201774751752 [19] (.node 2201774735363 [16] (.node 2201774727176 [17,19] (.node 2201774727173 [1] .empty .empty) (.node 2201774735360 [23] .empty .empty)) (.node 2201774751746 [40] (.node 2201774735366 [13] .empty .empty) (.node 2201774751749 [1] .empty .empty))) (.node 2201774776322 [17,40] (.node 2201774759939 [16] (.node 2201774759936 [23] .empty .empty) (.node 2201774759942 [13] .empty .empty)) (.node 2201774776328 [19] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk26 : LaneHints := (.node 2201841868808 [12] (.node 2201841844229 [1] (.node 2201774784518 [13] (.node 2201774784515 [16] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841868802 [3] (.node 2201841844232 [3] .empty .empty) (.node 2201841868805 [1] .empty .empty))) (.node 2201908936705 [3] (.node 2201841893381 [1] (.node 2201841893378 [12] .empty .empty) (.node 2201841893384 [4] .empty .empty)) (.node 2201908936711 [32] (.node 2201908936708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk27 : LaneHints := .node 2201774784512 [23] residueSplitUniformBenchRoot13R076P01HintChunk25 residueSplitUniformBenchRoot13R076P01HintChunk26
private def residueSplitUniformBenchRoot13R076P01HintChunk28 : LaneHints := .node 2201774727170 [14] residueSplitUniformBenchRoot13R076P01HintChunk24 residueSplitUniformBenchRoot13R076P01HintChunk27
private def residueSplitUniformBenchRoot13R076P01HintChunk29 : LaneHints := .node 2201573457922 [17,19] residueSplitUniformBenchRoot13R076P01HintChunk21 residueSplitUniformBenchRoot13R076P01HintChunk28
private def residueSplitUniformBenchRoot13R076P01HintChunk30 : LaneHints := .node 2201372073986 [20] residueSplitUniformBenchRoot13R076P01HintChunk14 residueSplitUniformBenchRoot13R076P01HintChunk29
private def residueSplitUniformBenchRoot13R076P01HintChunk31 : LaneHints := (.node 2201908969479 [4] (.node 2201908961284 [2] (.node 2201908944903 [3] (.node 2201908944900 [21] .empty .empty) (.node 2201908961281 [21] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [4] .empty .empty) (.node 2201908969476 [3] .empty .empty))) (.node 2201908994049 [2] (.node 2201908985860 [2] (.node 2201908985857 [4] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994055 [12] (.node 2201908994052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk32 : LaneHints := (.node 2201976078342 [13] (.node 2201976061957 [1] (.node 2201976053766 [13] (.node 2201976053763 [16] .empty .empty) (.node 2201976061954 [20] .empty .empty)) (.node 2201976078336 [14] (.node 2201976061960 [17,14] .empty .empty) (.node 2201976078339 [16] .empty .empty))) (.node 2201976102912 [14] (.node 2201976086533 [1] (.node 2201976086530 [17,20] .empty .empty) (.node 2201976086536 [47,16] .empty .empty)) (.node 2201976102918 [13] (.node 2201976102915 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk33 : LaneHints := .node 2201976053760 [14] residueSplitUniformBenchRoot13R076P01HintChunk31 residueSplitUniformBenchRoot13R076P01HintChunk32
private def residueSplitUniformBenchRoot13R076P01HintChunk34 : LaneHints := (.node 2202043187208 [3] (.node 2202043162629 [1] (.node 2201976111112 [49] (.node 2201976111109 [1] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043187202 [4] (.node 2202043162632 [12] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202110263297 [4] (.node 2202043211781 [1] (.node 2202043211778 [12] .empty .empty) (.node 2202043211784 [4] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk35 : LaneHints := (.node 2202110304263 [12] (.node 2202110287876 [2] (.node 2202110279687 [3] (.node 2202110279684 [21] .empty .empty) (.node 2202110287873 [21] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [4] .empty .empty) (.node 2202110304260 [4] .empty .empty))) (.node 2202110328833 [2] (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [32] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk36 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot13R076P01HintChunk34 residueSplitUniformBenchRoot13R076P01HintChunk35
private def residueSplitUniformBenchRoot13R076P01HintChunk37 : LaneHints := .node 2201976111106 [20] residueSplitUniformBenchRoot13R076P01HintChunk33 residueSplitUniformBenchRoot13R076P01HintChunk36
private def residueSplitUniformBenchRoot13R076P01HintChunk38 : LaneHints := (.node 2202177404936 [17,20] (.node 2202177388547 [14] (.node 2202177380360 [20] (.node 2202177380357 [1] .empty .empty) (.node 2202177388544 [23] .empty .empty)) (.node 2202177404930 [19] (.node 2202177388550 [13] .empty .empty) (.node 2202177404933 [1] .empty .empty))) (.node 2202177429506 [19] (.node 2202177413123 [14] (.node 2202177413120 [23] .empty .empty) (.node 2202177413126 [13] .empty .empty)) (.node 2202177429512 [20] (.node 2202177429509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk39 : LaneHints := (.node 3300682407956 [6,34,36] (.node 3300682383371 [5] (.node 2202177437702 [13] (.node 2202177437699 [14] .empty .empty) (.node 3300682383362 [0] .empty .empty)) (.node 3300682407938 [0] (.node 3300682383380 [6,35] .empty .empty) (.node 3300682407947 [27,29] .empty .empty))) (.node 3300682481666 [0] (.node 3300682457099 [5] (.node 3300682457090 [0] .empty .empty) (.node 3300682457108 [6,35] .empty .empty)) (.node 3300682481684 [27,29] (.node 3300682481675 [28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk40 : LaneHints := .node 2202177437696 [23] residueSplitUniformBenchRoot13R076P01HintChunk38 residueSplitUniformBenchRoot13R076P01HintChunk39
private def residueSplitUniformBenchRoot13R076P01HintChunk41 : LaneHints := (.node 3300883701786 [24] (.node 3300682555403 [15,7] (.node 3300682530836 [26,6] (.node 3300682530827 [5] .empty .empty) (.node 3300682555394 [0] .empty .empty)) (.node 3300883701768 [10,25] (.node 3300682555412 [28,30] .empty .empty) (.node 3300883701777 [0] .empty .empty))) (.node 3300883849224 [10,24] (.node 3300883775505 [0] (.node 3300883775496 [10,38,39,6] .empty .empty) (.node 3300883775514 [25] .empty .empty)) (.node 3300883849242 [15,7] (.node 3300883849233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk42 : LaneHints := (.node 3301286453268 [0] (.node 3301286404107 [26,6] (.node 3301286379540 [0] (.node 3301286379531 [5] .empty .empty) (.node 3301286404098 [15,7] .empty .empty)) (.node 3301286453250 [15,7] (.node 3301286404116 [0] .empty .empty) (.node 3301286453259 [5] .empty .empty))) (.node 3301286526978 [28,30] (.node 3301286477835 [6,36] (.node 3301286477826 [26,7] .empty .empty) (.node 3301286477844 [0] .empty .empty)) (.node 3301286526996 [0] (.node 3301286526987 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk43 : LaneHints := .node 3301286379522 [27,29] residueSplitUniformBenchRoot13R076P01HintChunk41 residueSplitUniformBenchRoot13R076P01HintChunk42
private def residueSplitUniformBenchRoot13R076P01HintChunk44 : LaneHints := .node 3300682530818 [0] residueSplitUniformBenchRoot13R076P01HintChunk40 residueSplitUniformBenchRoot13R076P01HintChunk43
private def residueSplitUniformBenchRoot13R076P01HintChunk45 : LaneHints := .node 2202177380354 [17,19] residueSplitUniformBenchRoot13R076P01HintChunk37 residueSplitUniformBenchRoot13R076P01HintChunk44
private def residueSplitUniformBenchRoot13R076P01HintChunk46 : LaneHints := (.node 3301487812634 [6,34,48] (.node 3301487738897 [22] (.node 3301286551572 [0] (.node 3301286551563 [6,36] .empty .empty) (.node 3301487738888 [10,0] .empty .empty)) (.node 3301487812616 [10,0] (.node 3301487738906 [24] .empty .empty) (.node 3301487812625 [22] .empty .empty))) (.node 3301890342914 [5] (.node 3301487886353 [22] (.node 3301487886344 [10,0] .empty .empty) (.node 3301487886362 [25] .empty .empty)) (.node 3301890342932 [15,7] (.node 3301890342923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk47 : LaneHints := (.node 3301890441236 [5] (.node 3301890416651 [0] (.node 3301890367508 [5] (.node 3301890367499 [0] .empty .empty) (.node 3301890416642 [5] .empty .empty)) (.node 3301890441218 [6,34,35] (.node 3301890416660 [26,7] .empty .empty) (.node 3301890441227 [0] .empty .empty))) (.node 3301890514946 [27,29] (.node 3301890490379 [0] (.node 3301890490370 [5] .empty .empty) (.node 3301890490388 [15,7] .empty .empty)) (.node 3301890514964 [5] (.node 3301890514955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk48 : LaneHints := .node 3301890367490 [28,30] residueSplitUniformBenchRoot13R076P01HintChunk46 residueSplitUniformBenchRoot13R076P01HintChunk47
private def residueSplitUniformBenchRoot13R076P01HintChunk49 : LaneHints := (.node 3302091808794 [0] (.node 3302091735057 [22] (.node 3302091661338 [0] (.node 3302091661329 [22] .empty .empty) (.node 3302091735048 [10,25] .empty .empty)) (.node 3302091808776 [10,38,39,7] (.node 3302091735066 [0] .empty .empty) (.node 3302091808785 [22] .empty .empty))) (.node 3302494363650 [0] (.node 3302494339083 [15,7] (.node 3302494339074 [0] .empty .empty) (.node 3302494339092 [28,30] .empty .empty)) (.node 3302494363668 [26,6] (.node 3302494363659 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk50 : LaneHints := (.node 3302494486548 [6,34,36] (.node 3302494437387 [5] (.node 3302494412820 [27,29] (.node 3302494412811 [28,30] .empty .empty) (.node 3302494437378 [0] .empty .empty)) (.node 3302494486530 [0] (.node 3302494437396 [6,35] .empty .empty) (.node 3302494486539 [27,29] .empty .empty))) (.node 3302695698440 [10,24] (.node 3302494511115 [5] (.node 3302494511106 [0] .empty .empty) (.node 3302494511124 [6,35] .empty .empty)) (.node 3302695698458 [15,7] (.node 3302695698449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk51 : LaneHints := .node 3302494412802 [0] residueSplitUniformBenchRoot13R076P01HintChunk49 residueSplitUniformBenchRoot13R076P01HintChunk50
private def residueSplitUniformBenchRoot13R076P01HintChunk52 : LaneHints := .node 3302091661320 [10,24] residueSplitUniformBenchRoot13R076P01HintChunk48 residueSplitUniformBenchRoot13R076P01HintChunk51
private def residueSplitUniformBenchRoot13R076P01HintChunk53 : LaneHints := (.node 3303098302484 [0] (.node 3302695845905 [0] (.node 3302695772186 [25] (.node 3302695772177 [0] .empty .empty) (.node 3302695845896 [10,25] .empty .empty)) (.node 3303098302466 [15,7] (.node 3302695845914 [24] .empty .empty) (.node 3303098302475 [6,36] .empty .empty))) (.node 3303098376194 [26,7] (.node 3303098327051 [5] (.node 3303098327042 [28,30] .empty .empty) (.node 3303098327060 [0] .empty .empty)) (.node 3303098376212 [0] (.node 3303098376203 [6,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk54 : LaneHints := (.node 3303098474516 [0] (.node 3303098449931 [26,6] (.node 3303098400788 [0] (.node 3303098400779 [5] .empty .empty) (.node 3303098449922 [15,7] .empty .empty)) (.node 3303098474498 [27,29] (.node 3303098449940 [0] .empty .empty) (.node 3303098474507 [5] .empty .empty))) (.node 3303299694600 [10,0] (.node 3303299620881 [22] (.node 3303299620872 [10,0] .empty .empty) (.node 3303299620890 [25] .empty .empty)) (.node 3303299694618 [6,34,48] (.node 3303299694609 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk55 : LaneHints := .node 3303098400770 [15,7] residueSplitUniformBenchRoot13R076P01HintChunk53 residueSplitUniformBenchRoot13R076P01HintChunk54
private def residueSplitUniformBenchRoot13R076P01HintChunk56 : LaneHints := (.node 3303702323220 [15,7] (.node 3303702298635 [0] (.node 3303299768346 [24] (.node 3303299768337 [22] .empty .empty) (.node 3303702298626 [27,29] .empty .empty)) (.node 3303702323202 [5] (.node 3303702298644 [5] .empty .empty) (.node 3303702323211 [0] .empty .empty))) (.node 3303702396930 [5] (.node 3303702372363 [0] (.node 3303702372354 [6,34,35] .empty .empty) (.node 3303702372372 [5] .empty .empty)) (.node 3303702396948 [26,7] (.node 3303702396939 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk57 : LaneHints := (.node 3303903658010 [0] (.node 3303702470667 [0] (.node 3303702446100 [5] (.node 3303702446091 [0] .empty .empty) (.node 3303702470658 [5] .empty .empty)) (.node 3303903657992 [10,38,39,7] (.node 3303702470676 [15,7] .empty .empty) (.node 3303903658001 [22] .empty .empty))) (.node 3303903805448 [10,24] (.node 3303903731729 [22] (.node 3303903731720 [10,25] .empty .empty) (.node 3303903731738 [0] .empty .empty)) (.node 3303903805466 [0] (.node 3303903805457 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R076P01HintChunk58 : LaneHints := .node 3303702446082 [28,30] residueSplitUniformBenchRoot13R076P01HintChunk56 residueSplitUniformBenchRoot13R076P01HintChunk57
private def residueSplitUniformBenchRoot13R076P01HintChunk59 : LaneHints := .node 3303299768328 [10,0] residueSplitUniformBenchRoot13R076P01HintChunk55 residueSplitUniformBenchRoot13R076P01HintChunk58
private def residueSplitUniformBenchRoot13R076P01HintChunk60 : LaneHints := .node 3302695772168 [10,38,39,6] residueSplitUniformBenchRoot13R076P01HintChunk52 residueSplitUniformBenchRoot13R076P01HintChunk59
private def residueSplitUniformBenchRoot13R076P01HintChunk61 : LaneHints := .node 3301286551554 [15,7] residueSplitUniformBenchRoot13R076P01HintChunk45 residueSplitUniformBenchRoot13R076P01HintChunk60
private def residueSplitUniformBenchRoot13R076P01HintChunk62 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot13R076P01HintChunk30 residueSplitUniformBenchRoot13R076P01HintChunk61
def residueSplitUniformBenchRoot13R076P01Hints : LaneHints := residueSplitUniformBenchRoot13R076P01HintChunk62
theorem residueSplitUniformBenchRoot13R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R076P01Atoms residueSplitUniformBenchRoot13R076P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R076P01Atoms residueSplitUniformBenchRoot13R076P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R076P01Boxes : List Rect := [⟨26624,28672,188416,190464⟩]
theorem residueSplitUniformBenchRoot13R076P01Packet : PacketClaim residueSplitUniformBenchRoot13R076P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R076P01Shots residueSplitUniformBenchRoot13R076P01Atoms residueSplitUniformBenchRoot13R076P01Same residueSplitUniformBenchRoot13R076P01Hints 3
    residueSplitUniformBenchRoot13R076P01Even residueSplitUniformBenchRoot13R076P01Odd residueSplitUniformBenchRoot13R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,188416,190464⟩)
  | _ => false
private theorem rootShard13R076leaf (p : Nat) (box : Rect) (h : rootShard13R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R076restrict _ _ residueSplitUniformBenchRoot13R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R076tree : GridQuad := (.leaf 0)
theorem rootShard13R076Sound (i j : Nat) (h : (gridSquare 26624 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R076leaf p box h) a b hin)
    rootShard13R076tree (by decide +kernel) h
#print axioms rootShard13R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R076 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R076 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R076 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R076 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R076 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R076 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary14R076 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R076P01Shot4,residueSplitUniformBenchRoot14R076P01Shot10,residueSplitUniformBenchRoot14R076P01Shot13,residueSplitUniformBenchRoot14R076P01Shot14,residueSplitUniformBenchRoot14R076P01Shot18,residueSplitUniformBenchRoot14R076P01Shot16,residueSplitUniformBenchRoot14R076P01Shot17,residueSplitUniformBenchRoot14R076P01Shot22,residueSplitUniformBenchRoot14R076P01Shot26,residueSplitUniformBenchRoot14R076P01Shot1,residueSplitUniformBenchRoot14R076P01Shot6,residueSplitUniformBenchRoot14R076P01Shot19,residueSplitUniformBenchRoot14R076P01Shot3,residueSplitUniformBenchRoot14R076P01Shot11,residueSplitUniformBenchRoot14R076P01Shot12,residueSplitUniformBenchRoot14R076P01Shot21,residueSplitUniformBenchRoot14R076P01Shot29,residueSplitUniformBenchRoot14R076P01Shot20,residueSplitUniformBenchRoot14R076P01Shot31,residueSplitUniformBenchRoot14R076P01Shot46,residueSplitUniformBenchRoot14R076P01Shot15,residueSplitUniformBenchRoot14R076P01Shot23,residueSplitUniformBenchRoot14R076P01Shot27,residueSplitUniformBenchRoot14R076P01Shot34,residueSplitUniformBenchRoot14R076P01Shot35,residueSplitUniformBenchRoot14R076P01Shot36,residueSplitUniformBenchRoot14R076P01Shot42,residueSplitUniformBenchRoot14R076P01Shot43,residueSplitUniformBenchRoot14R076P01Shot48,residueSplitUniformBenchRoot14R076P01Shot50,residueSplitUniformBenchRoot14R076P01Shot0,residueSplitUniformBenchRoot14R076P01Shot2,residueSplitUniformBenchRoot14R076P01Shot5,residueSplitUniformBenchRoot14R076P01Shot7,residueSplitUniformBenchRoot14R076P01Shot8,residueSplitUniformBenchRoot14R076P01Shot9,residueSplitUniformBenchRoot14R076P01Shot24,residueSplitUniformBenchRoot14R076P01Shot25,residueSplitUniformBenchRoot14R076P01Shot30,residueSplitUniformBenchRoot14R076P01Shot32,residueSplitUniformBenchRoot14R076P01Shot33,residueSplitUniformBenchRoot14R076P01Shot38,residueSplitUniformBenchRoot14R076P01Shot39,residueSplitUniformBenchRoot14R076P01Shot40,residueSplitUniformBenchRoot14R076P01Shot41,residueSplitUniformBenchRoot14R076P01Shot49,residueSplitUniformBenchRoot14R076P01Shot53,residueSplitUniformBenchRoot14R076P01Shot54]
def residueSplitUniformBenchRoot14R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R076P01Same : residueSplitUniformBenchRoot14R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R076P01HintChunk0 : LaneHints := (.node 1101524910080 [9,10] (.node 1101524893698 [14] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,42,43] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [9,10] .empty .empty)) (.node 1101524901889 [12,46] (.node 1101524901888 [9,10] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [9,10] .empty .empty)) (.node 1101592010752 [9,10] (.node 1101592002562 [12,20] .empty .empty) (.node 1101592010754 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R076P01HintChunk1 : LaneHints := (.node 1101659119618 [12,13] (.node 1101659111425 [12,14] (.node 1101592018946 [20] (.node 1101592018945 [13,47] .empty .empty) (.node 1101659111424 [9,10] .empty .empty)) (.node 1101659119616 [9,10] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220290 [14] (.node 1101659127809 [12,13] (.node 1101659127808 [9,10] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk2 : LaneHints := .node 1101592018944 [9,10] residueSplitUniformBenchRoot14R076P01HintChunk0 residueSplitUniformBenchRoot14R076P01HintChunk1
private def residueSplitUniformBenchRoot14R076P01HintChunk3 : LaneHints := (.node 1101793337345 [13,47] (.node 1101793329152 [9,10] (.node 1101726236673 [12,46] (.node 1101726236672 [9,10] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [12,20] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [9,10] .empty .empty))) (.node 1101860438016 [9,10] (.node 1101793345536 [9,10] (.node 1101793337346 [20] .empty .empty) (.node 1101793345538 [12,14] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk4 : LaneHints := (.node 2201036537858 [2] (.node 1101860454402 [12,13] (.node 1101860454400 [9,10] (.node 1101860446209 [12,13] .empty .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [17] .empty .empty))) (.node 2201036546052 [1] (.node 2201036537864 [7] (.node 2201036537861 [3] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036562434 [7] (.node 2201036546055 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk5 : LaneHints := .node 1101860446208 [9,10] residueSplitUniformBenchRoot14R076P01HintChunk3 residueSplitUniformBenchRoot14R076P01HintChunk4
private def residueSplitUniformBenchRoot14R076P01HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot14R076P01HintChunk2 residueSplitUniformBenchRoot14R076P01HintChunk5
private def residueSplitUniformBenchRoot14R076P01HintChunk7 : LaneHints := (.node 2201103630337 [11] (.node 2201036570631 [0] (.node 2201036570625 [6] (.node 2201036562440 [3] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036587013 [7] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty))) (.node 2201103638532 [3] (.node 2201103630343 [3] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103654913 [3] (.node 2201103638535 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk8 : LaneHints := (.node 2201103687681 [1] (.node 2201103663111 [2] (.node 2201103663105 [1] (.node 2201103654919 [2] .empty .empty) (.node 2201103663108 [11] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [17] .empty .empty))) (.node 2201170739205 [6] (.node 2201103687687 [3] (.node 2201103687684 [2] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [0] (.node 2201170739208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk9 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot14R076P01HintChunk7 residueSplitUniformBenchRoot14R076P01HintChunk8
private def residueSplitUniformBenchRoot14R076P01HintChunk10 : LaneHints := (.node 2201170788354 [18] (.node 2201170763784 [0] (.node 2201170763778 [29] (.node 2201170755592 [5] .empty .empty) (.node 2201170763781 [6] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [18,23] .empty .empty) (.node 2201170780168 [5] .empty .empty))) (.node 2201170804741 [6] (.node 2201170788360 [5] (.node 2201170788357 [0] .empty .empty) (.node 2201170804738 [19] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk11 : LaneHints := (.node 2201237880834 [2] (.node 2201237856264 [3] (.node 2201237856258 [7] (.node 2201237848071 [6] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [6] .empty .empty))) (.node 2201237897220 [1] (.node 2201237880840 [7] (.node 2201237880837 [3] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237905410 [3] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk12 : LaneHints := .node 2201237848068 [1] residueSplitUniformBenchRoot14R076P01HintChunk10 residueSplitUniformBenchRoot14R076P01HintChunk11
private def residueSplitUniformBenchRoot14R076P01HintChunk13 : LaneHints := .node 2201170755589 [6] residueSplitUniformBenchRoot14R076P01HintChunk9 residueSplitUniformBenchRoot14R076P01HintChunk12
private def residueSplitUniformBenchRoot14R076P01HintChunk14 : LaneHints := .node 2201036562437 [2] residueSplitUniformBenchRoot14R076P01HintChunk6 residueSplitUniformBenchRoot14R076P01HintChunk13
private def residueSplitUniformBenchRoot14R076P01HintChunk15 : LaneHints := (.node 2201304981505 [3] (.node 2201304956935 [17] (.node 2201304956929 [2] (.node 2201237905416 [2] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [7] .empty .empty))) (.node 2201304997892 [2] (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997895 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk16 : LaneHints := (.node 2201372073986 [6] (.node 2201305022471 [2] (.node 2201305022465 [1] (.node 2201305006087 [3] .empty .empty) (.node 2201305022468 [11] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065794 [6] .empty .empty) (.node 2201372065800 [0] .empty .empty))) (.node 2201372090373 [5] (.node 2201372073992 [28] (.node 2201372073989 [0] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [0] (.node 2201372090376 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk17 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot14R076P01HintChunk15 residueSplitUniformBenchRoot14R076P01HintChunk16
private def residueSplitUniformBenchRoot14R076P01HintChunk18 : LaneHints := (.node 2201439174657 [11] (.node 2201372114952 [19] (.node 2201372114946 [6] (.node 2201372098568 [45,29] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439191045 [2] (.node 2201439174663 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439191042 [7] .empty .empty)) (.node 2201439199233 [11] (.node 2201439191048 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk19 : LaneHints := (.node 2201439240194 [2] (.node 2201439215624 [2] (.node 2201439215618 [3] (.node 2201439199239 [5] .empty .empty) (.node 2201439215621 [7] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [5] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240200 [7] (.node 2201439240197 [3] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk20 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot14R076P01HintChunk18 residueSplitUniformBenchRoot14R076P01HintChunk19
private def residueSplitUniformBenchRoot14R076P01HintChunk21 : LaneHints := .node 2201372098565 [5] residueSplitUniformBenchRoot14R076P01HintChunk17 residueSplitUniformBenchRoot14R076P01HintChunk20
private def residueSplitUniformBenchRoot14R076P01HintChunk22 : LaneHints := (.node 2201506332673 [11] (.node 2201506308103 [17] (.node 2201506308097 [2] (.node 2201506291719 [3] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [7] .empty .empty))) (.node 2201506340868 [11] (.node 2201506332679 [3] (.node 2201506332676 [1] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201573392386 [5] (.node 2201506340871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk23 : LaneHints := (.node 2201573433346 [5] (.node 2201573408776 [6] (.node 2201573408770 [5] (.node 2201573392392 [6] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [21] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [6] .empty .empty))) (.node 2201573441544 [0] (.node 2201573433352 [0] (.node 2201573433349 [19] .empty .empty) (.node 2201573441538 [5] .empty .empty)) (.node 2201573457925 [18,23,28] (.node 2201573457922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk24 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot14R076P01HintChunk22 residueSplitUniformBenchRoot14R076P01HintChunk23
private def residueSplitUniformBenchRoot14R076P01HintChunk25 : LaneHints := (.node 2201640525828 [1] (.node 2201640509442 [3] (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [17] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [7] .empty .empty) (.node 2201640525825 [6] .empty .empty))) (.node 2201640534024 [3] (.node 2201640534018 [7] (.node 2201640525831 [0] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk26 : LaneHints := (.node 2201707626500 [2] (.node 2201707610113 [11] (.node 2201640558597 [3] (.node 2201640558594 [2] .empty .empty) (.node 2201640558600 [7] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [1] .empty .empty) (.node 2201707626497 [1] .empty .empty))) (.node 2201707634695 [17] (.node 2201707634689 [2] (.node 2201707626503 [3] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707651076 [11] (.node 2201707651073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk27 : LaneHints := .node 2201640550407 [17] residueSplitUniformBenchRoot14R076P01HintChunk25 residueSplitUniformBenchRoot14R076P01HintChunk26
private def residueSplitUniformBenchRoot14R076P01HintChunk28 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot14R076P01HintChunk24 residueSplitUniformBenchRoot14R076P01HintChunk27
private def residueSplitUniformBenchRoot14R076P01HintChunk29 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot14R076P01HintChunk21 residueSplitUniformBenchRoot14R076P01HintChunk28
private def residueSplitUniformBenchRoot14R076P01HintChunk30 : LaneHints := .node 2201237905413 [7] residueSplitUniformBenchRoot14R076P01HintChunk14 residueSplitUniformBenchRoot14R076P01HintChunk29
private def residueSplitUniformBenchRoot14R076P01HintChunk31 : LaneHints := (.node 2201774718981 [6] (.node 2201707675649 [1] (.node 2201707659268 [1] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707675655 [7] (.node 2201707675652 [3] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [0] (.node 2201774727170 [19] (.node 2201774718984 [5] .empty .empty) (.node 2201774727173 [6] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk32 : LaneHints := (.node 2201774776325 [6] (.node 2201774768130 [29] (.node 2201774751749 [0] (.node 2201774751746 [18,23] .empty .empty) (.node 2201774751752 [5] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [6] .empty .empty) (.node 2201774776322 [0] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827841 [0] (.node 2201774776328 [5] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841844229 [7] (.node 2201841844226 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk33 : LaneHints := .node 2201774743560 [5] residueSplitUniformBenchRoot14R076P01HintChunk31 residueSplitUniformBenchRoot14R076P01HintChunk32
private def residueSplitUniformBenchRoot14R076P01HintChunk34 : LaneHints := (.node 2201841876996 [0] (.node 2201841868802 [2] (.node 2201841852420 [1] (.node 2201841852417 [5] .empty .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841868808 [7] (.node 2201841868805 [3] .empty .empty) (.node 2201841876993 [5] .empty .empty))) (.node 2201841893384 [3] (.node 2201841893378 [7] (.node 2201841876999 [6] .empty .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk35 : LaneHints := (.node 2201908969476 [2] (.node 2201908961281 [11] (.node 2201908944900 [11] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [1] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [3] (.node 2201908969479 [3] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk36 : LaneHints := .node 2201908936711 [17] residueSplitUniformBenchRoot14R076P01HintChunk34 residueSplitUniformBenchRoot14R076P01HintChunk35
private def residueSplitUniformBenchRoot14R076P01HintChunk37 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot14R076P01HintChunk33 residueSplitUniformBenchRoot14R076P01HintChunk36
private def residueSplitUniformBenchRoot14R076P01HintChunk38 : LaneHints := (.node 2201976070149 [0] (.node 2201976061954 [6] (.node 2201976045573 [5] (.node 2201976045570 [6] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [5] .empty .empty) (.node 2201976070146 [6] .empty .empty))) (.node 2201976086536 [45,29] (.node 2201976086530 [0] (.node 2201976070152 [19] .empty .empty) (.node 2201976086533 [5] .empty .empty)) (.node 2201976094725 [5] (.node 2201976094722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk39 : LaneHints := (.node 2202043162629 [3] (.node 2202043154433 [11] (.node 2201976111109 [0] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [28] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043179015 [5] (.node 2202043179009 [0] (.node 2202043162632 [7] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187205 [7] (.node 2202043187202 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk40 : LaneHints := .node 2201976094728 [21] residueSplitUniformBenchRoot14R076P01HintChunk38 residueSplitUniformBenchRoot14R076P01HintChunk39
private def residueSplitUniformBenchRoot14R076P01HintChunk41 : LaneHints := (.node 2202110263300 [1] (.node 2202043211778 [7] (.node 2202043203588 [0] (.node 2202043203585 [11] .empty .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [2] .empty .empty) (.node 2202110263297 [3] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [1] (.node 2202110263303 [2] .empty .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk42 : LaneHints := (.node 2202110328836 [2] (.node 2202110312449 [2] (.node 2202110304260 [3] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [7] .empty .empty)) (.node 2202110312455 [17] (.node 2202110312452 [1] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177372168 [6] (.node 2202177372162 [5] (.node 2202110328839 [3] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177380357 [18,23,28] (.node 2202177380354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk43 : LaneHints := .node 2202110287879 [3] residueSplitUniformBenchRoot14R076P01HintChunk41 residueSplitUniformBenchRoot14R076P01HintChunk42
private def residueSplitUniformBenchRoot14R076P01HintChunk44 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot14R076P01HintChunk40 residueSplitUniformBenchRoot14R076P01HintChunk43
private def residueSplitUniformBenchRoot14R076P01HintChunk45 : LaneHints := .node 2201908994055 [7] residueSplitUniformBenchRoot14R076P01HintChunk37 residueSplitUniformBenchRoot14R076P01HintChunk44
private def residueSplitUniformBenchRoot14R076P01HintChunk46 : LaneHints := (.node 2202177421320 [6] (.node 2202177404933 [19] (.node 2202177396744 [0] (.node 2202177396738 [5] .empty .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177421317 [21] .empty .empty))) (.node 3300682407938 [4] (.node 2202177429509 [0] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [6] .empty .empty)) (.node 3300682407956 [24] (.node 3300682407947 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk47 : LaneHints := (.node 3301085069335 [44] (.node 3300682555403 [24] (.node 3300682481684 [26] (.node 3300682481675 [27] .empty .empty) (.node 3300682555394 [4] .empty .empty)) (.node 3301085069317 [4] (.node 3300682555412 [27] .empty .empty) (.node 3301085069326 [8] .empty .empty))) (.node 3301085216773 [4] (.node 3301085143054 [8] (.node 3301085143045 [4] .empty .empty) (.node 3301085143063 [22] .empty .empty)) (.node 3301085216791 [25] (.node 3301085216782 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk48 : LaneHints := .node 3300682481666 [4] residueSplitUniformBenchRoot14R076P01HintChunk46 residueSplitUniformBenchRoot14R076P01HintChunk47
private def residueSplitUniformBenchRoot14R076P01HintChunk49 : LaneHints := (.node 3301286526996 [4] (.node 3301286453259 [16] (.node 3301286379540 [4] (.node 3301286379531 [16] .empty .empty) (.node 3301286453250 [8] .empty .empty)) (.node 3301286526978 [8] (.node 3301286453268 [4] .empty .empty) (.node 3301286526987 [16] .empty .empty))) (.node 3301689098245 [15] (.node 3301689024526 [8] (.node 3301689024517 [15] .empty .empty) (.node 3301689024535 [4] .empty .empty)) (.node 3301689098263 [4] (.node 3301689098254 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk50 : LaneHints := (.node 3301890441236 [16] (.node 3301890367499 [4] (.node 3301689171991 [4] (.node 3301689171982 [8] .empty .empty) (.node 3301890367490 [8] .empty .empty)) (.node 3301890441218 [8] (.node 3301890367508 [16] .empty .empty) (.node 3301890441227 [4] .empty .empty))) (.node 3302293028869 [15] (.node 3301890514955 [4] (.node 3301890514946 [8] .empty .empty) (.node 3301890514964 [16] .empty .empty)) (.node 3302293028887 [41] (.node 3302293028878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk51 : LaneHints := .node 3301689171973 [15] residueSplitUniformBenchRoot14R076P01HintChunk49 residueSplitUniformBenchRoot14R076P01HintChunk50
private def residueSplitUniformBenchRoot14R076P01HintChunk52 : LaneHints := .node 3301286379522 [8] residueSplitUniformBenchRoot14R076P01HintChunk48 residueSplitUniformBenchRoot14R076P01HintChunk51
private def residueSplitUniformBenchRoot14R076P01HintChunk53 : LaneHints := (.node 3302494339092 [27] (.node 3302293176334 [4] (.node 3302293102615 [25] (.node 3302293102606 [4] .empty .empty) (.node 3302293176325 [15] .empty .empty)) (.node 3302494339074 [4] (.node 3302293176343 [22] .empty .empty) (.node 3302494339083 [24] .empty .empty))) (.node 3302494486530 [4] (.node 3302494412811 [27] (.node 3302494412802 [4] .empty .empty) (.node 3302494412820 [26] .empty .empty)) (.node 3302494486548 [24] (.node 3302494486539 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk54 : LaneHints := (.node 3302897131543 [44] (.node 3302897057806 [8] (.node 3302896984087 [25] (.node 3302896984078 [8] .empty .empty) (.node 3302897057797 [4] .empty .empty)) (.node 3302897131525 [4] (.node 3302897057815 [22] .empty .empty) (.node 3302897131534 [8] .empty .empty))) (.node 3303098400770 [8] (.node 3303098327051 [16] (.node 3303098327042 [8] .empty .empty) (.node 3303098327060 [4] .empty .empty)) (.node 3303098400788 [4] (.node 3303098400779 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk55 : LaneHints := .node 3302896984069 [4] residueSplitUniformBenchRoot14R076P01HintChunk53 residueSplitUniformBenchRoot14R076P01HintChunk54
private def residueSplitUniformBenchRoot14R076P01HintChunk56 : LaneHints := (.node 3303501062167 [4] (.node 3303500988430 [8] (.node 3303098474516 [4] (.node 3303098474507 [16] .empty .empty) (.node 3303500988421 [15] .empty .empty)) (.node 3303501062149 [15] (.node 3303500988439 [4] .empty .empty) (.node 3303501062158 [8] .empty .empty))) (.node 3303702298626 [8] (.node 3303501135886 [8] (.node 3303501135877 [15] .empty .empty) (.node 3303501135895 [4] .empty .empty)) (.node 3303702298644 [16] (.node 3303702298635 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk57 : LaneHints := (.node 3304104943639 [22] (.node 3303702446091 [4] (.node 3303702372372 [16] (.node 3303702372363 [4] .empty .empty) (.node 3303702446082 [8] .empty .empty)) (.node 3304104943621 [15] (.node 3303702446100 [16] .empty .empty) (.node 3304104943630 [4] .empty .empty))) (.node 3304105091077 [15] (.node 3304105017358 [4] (.node 3304105017349 [15] .empty .empty) (.node 3304105017367 [25] .empty .empty)) (.node 3304105091095 [41] (.node 3304105091086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R076P01HintChunk58 : LaneHints := .node 3303702372354 [8] residueSplitUniformBenchRoot14R076P01HintChunk56 residueSplitUniformBenchRoot14R076P01HintChunk57
private def residueSplitUniformBenchRoot14R076P01HintChunk59 : LaneHints := .node 3303098474498 [8] residueSplitUniformBenchRoot14R076P01HintChunk55 residueSplitUniformBenchRoot14R076P01HintChunk58
private def residueSplitUniformBenchRoot14R076P01HintChunk60 : LaneHints := .node 3302293102597 [15] residueSplitUniformBenchRoot14R076P01HintChunk52 residueSplitUniformBenchRoot14R076P01HintChunk59
private def residueSplitUniformBenchRoot14R076P01HintChunk61 : LaneHints := .node 2202177380360 [6] residueSplitUniformBenchRoot14R076P01HintChunk45 residueSplitUniformBenchRoot14R076P01HintChunk60
private def residueSplitUniformBenchRoot14R076P01HintChunk62 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot14R076P01HintChunk30 residueSplitUniformBenchRoot14R076P01HintChunk61
def residueSplitUniformBenchRoot14R076P01Hints : LaneHints := residueSplitUniformBenchRoot14R076P01HintChunk62
theorem residueSplitUniformBenchRoot14R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R076P01Atoms residueSplitUniformBenchRoot14R076P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R076P01Atoms residueSplitUniformBenchRoot14R076P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R076P01Boxes : List Rect := [⟨28672,30720,188416,190464⟩]
theorem residueSplitUniformBenchRoot14R076P01Packet : PacketClaim residueSplitUniformBenchRoot14R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R076P01Shots residueSplitUniformBenchRoot14R076P01Atoms residueSplitUniformBenchRoot14R076P01Same residueSplitUniformBenchRoot14R076P01Hints 3
    residueSplitUniformBenchRoot14R076P01Even residueSplitUniformBenchRoot14R076P01Odd residueSplitUniformBenchRoot14R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,188416,190464⟩)
  | _ => false
private theorem rootShard14R076leaf (p : Nat) (box : Rect) (h : rootShard14R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R076restrict _ _ residueSplitUniformBenchRoot14R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R076tree : GridQuad := (.leaf 0)
theorem rootShard14R076Sound (i j : Nat) (h : (gridSquare 28672 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R076leaf p box h) a b hin)
    rootShard14R076tree (by decide +kernel) h
#print axioms rootShard14R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R076 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R076 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R076 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary30R076 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R076 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R076 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R076 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R076P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R076P01Shot3,residueSplitUniformBenchRoot30R076P01Shot2,residueSplitUniformBenchRoot30R076P01Shot4,residueSplitUniformBenchRoot30R076P01Shot19,residueSplitUniformBenchRoot30R076P01Shot14,residueSplitUniformBenchRoot30R076P01Shot15,residueSplitUniformBenchRoot30R076P01Shot20,residueSplitUniformBenchRoot30R076P01Shot0,residueSplitUniformBenchRoot30R076P01Shot1,residueSplitUniformBenchRoot30R076P01Shot6,residueSplitUniformBenchRoot30R076P01Shot21,residueSplitUniformBenchRoot30R076P01Shot52,residueSplitUniformBenchRoot30R076P01Shot53,residueSplitUniformBenchRoot30R076P01Shot43,residueSplitUniformBenchRoot30R076P01Shot45,residueSplitUniformBenchRoot30R076P01Shot37,residueSplitUniformBenchRoot30R076P01Shot38,residueSplitUniformBenchRoot30R076P01Shot40,residueSplitUniformBenchRoot30R076P01Shot41,residueSplitUniformBenchRoot30R076P01Shot17,residueSplitUniformBenchRoot30R076P01Shot18,residueSplitUniformBenchRoot30R076P01Shot22,residueSplitUniformBenchRoot30R076P01Shot26,residueSplitUniformBenchRoot30R076P01Shot27,residueSplitUniformBenchRoot30R076P01Shot34,residueSplitUniformBenchRoot30R076P01Shot35,residueSplitUniformBenchRoot30R076P01Shot54,residueSplitUniformBenchRoot30R076P01Shot55,residueSplitUniformBenchRoot30R076P01Shot60,residueSplitUniformBenchRoot30R076P01Shot66,residueSplitUniformBenchRoot30R076P01Shot23,residueSplitUniformBenchRoot30R076P01Shot24,residueSplitUniformBenchRoot30R076P01Shot29,residueSplitUniformBenchRoot30R076P01Shot56,residueSplitUniformBenchRoot30R076P01Shot64,residueSplitUniformBenchRoot30R076P01Shot28,residueSplitUniformBenchRoot30R076P01Shot30,residueSplitUniformBenchRoot30R076P01Shot32,residueSplitUniformBenchRoot30R076P01Shot33,residueSplitUniformBenchRoot30R076P01Shot36,residueSplitUniformBenchRoot30R076P01Shot39,residueSplitUniformBenchRoot30R076P01Shot42,residueSplitUniformBenchRoot30R076P01Shot57,residueSplitUniformBenchRoot30R076P01Shot72,residueSplitUniformBenchRoot30R076P01Shot16,residueSplitUniformBenchRoot30R076P01Shot31,residueSplitUniformBenchRoot30R076P01Shot44,residueSplitUniformBenchRoot30R076P01Shot65,residueSplitUniformBenchRoot30R076P01Shot48,residueSplitUniformBenchRoot30R076P01Shot58,residueSplitUniformBenchRoot30R076P01Shot59,residueSplitUniformBenchRoot30R076P01Shot61,residueSplitUniformBenchRoot30R076P01Shot63,residueSplitUniformBenchRoot30R076P01Shot68,residueSplitUniformBenchRoot30R076P01Shot75,residueSplitUniformBenchRoot30R076P01Shot77,residueSplitUniformBenchRoot30R076P01Shot78,residueSplitUniformBenchRoot30R076P01Shot5,residueSplitUniformBenchRoot30R076P01Shot7,residueSplitUniformBenchRoot30R076P01Shot8,residueSplitUniformBenchRoot30R076P01Shot9,residueSplitUniformBenchRoot30R076P01Shot10,residueSplitUniformBenchRoot30R076P01Shot11,residueSplitUniformBenchRoot30R076P01Shot12,residueSplitUniformBenchRoot30R076P01Shot13,residueSplitUniformBenchRoot30R076P01Shot25,residueSplitUniformBenchRoot30R076P01Shot46,residueSplitUniformBenchRoot30R076P01Shot47,residueSplitUniformBenchRoot30R076P01Shot49,residueSplitUniformBenchRoot30R076P01Shot50,residueSplitUniformBenchRoot30R076P01Shot51,residueSplitUniformBenchRoot30R076P01Shot62,residueSplitUniformBenchRoot30R076P01Shot67,residueSplitUniformBenchRoot30R076P01Shot69,residueSplitUniformBenchRoot30R076P01Shot70,residueSplitUniformBenchRoot30R076P01Shot73,residueSplitUniformBenchRoot30R076P01Shot79,residueSplitUniformBenchRoot30R076P01Shot80,residueSplitUniformBenchRoot30R076P01Shot82]
def residueSplitUniformBenchRoot30R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R076P01Same : residueSplitUniformBenchRoot30R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R076P01HintChunk0 : LaneHints := (.node 1101524901890 [31,35,45,24,15,17,13] (.node 1101524893697 [30,13] (.node 2080374784 [57,58,59,60,61,62,63,64,66,68] (.node 2013265920 [57,58,59,60,61,62,63,64,66,68] .empty .empty) (.node 1101524893696 [7,8,25,16,18,26,27,33,29] .empty .empty)) (.node 1101524901888 [7,8,9] (.node 1101524893698 [9,31] .empty .empty) (.node 1101524901889 [30,29,72,53,73,74] .empty .empty))) (.node 1101592002560 [7,8,24,15,17,26,27,42,47] (.node 1101524910081 [31,13] (.node 1101524910080 [7,8,25,16,18,26,27,33,29] .empty .empty) (.node 1101524910082 [9,44] .empty .empty)) (.node 1101592010752 [7,8,24,15,17,26,27,42,47] (.node 1101592002561 [9,31] .empty .empty) (.node 1101592010753 [9,32,16,18,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R076P01HintChunk1 : LaneHints := (.node 1101659119617 [9,35,15,17,42] (.node 1101659111424 [7,8,9] (.node 1101592018945 [31,32,37,25,16,18,33,47] (.node 1101592018944 [7,8,24,15,17,26,27,42] .empty .empty) (.node 1101592018946 [9,13] .empty .empty)) (.node 1101659111426 [30,32,37,25,16,18,33,29] (.node 1101659111425 [35,45,24,15,17,13] .empty .empty) (.node 1101659119616 [7,8,26,27,29,53] .empty .empty))) (.node 1101659127810 [44,32,37,25,16,18,33,29] (.node 1101659127808 [7,8,9] (.node 1101659119618 [30,32,37,25,16,18,13] .empty .empty) (.node 1101659127809 [30,35,45,24,15,17,13] .empty .empty)) (.node 1101726220289 [30,13] (.node 1101726220288 [7,8,25,16,18,26,27,33,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk2 : LaneHints := .node 1101592010754 [44] residueSplitUniformBenchRoot30R076P01HintChunk0 residueSplitUniformBenchRoot30R076P01HintChunk1
private def residueSplitUniformBenchRoot30R076P01HintChunk3 : LaneHints := (.node 1101793329153 [9,31] (.node 1101726236672 [7,8,9] (.node 1101726228481 [31,13] (.node 1101726228480 [7,8,25,16,18,26,27,33,29] .empty .empty) (.node 1101726228482 [9,44] .empty .empty)) (.node 1101726236674 [31,35,45,24,15,17,13] (.node 1101726236673 [30,29,72,53,73,74] .empty .empty) (.node 1101793329152 [7,8,24,15,17,26,27,42,47] .empty .empty))) (.node 1101793345536 [7,8,24,15,17,26,27,42,47] (.node 1101793337345 [31,32,37,25,16,18,33,47] (.node 1101793337344 [7,8,24,15,17,26,27,42] .empty .empty) (.node 1101793337346 [9,13] .empty .empty)) (.node 1101793345538 [44] (.node 1101793345537 [9,32,16,18,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk4 : LaneHints := (.node 1101860454402 [30,32,37,25,16,18,13] (.node 1101860446209 [30,35,45,24,15,17,13] (.node 1101860438018 [30,32,37,25,16,18,33,29] (.node 1101860438017 [35,45,24,15,17,13] .empty .empty) (.node 1101860446208 [7,8,9] .empty .empty)) (.node 1101860454400 [7,8,26,27,29,53] (.node 1101860446210 [44,32,37,25,16,18,33,29] .empty .empty) (.node 1101860454401 [9,35,15,17,42] .empty .empty))) (.node 2201036554241 [2] (.node 2201036529668 [6] (.node 2201036529665 [10] .empty .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036554247 [6] (.node 2201036554244 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk5 : LaneHints := .node 1101860438016 [7,8,9] residueSplitUniformBenchRoot30R076P01HintChunk3 residueSplitUniformBenchRoot30R076P01HintChunk4
private def residueSplitUniformBenchRoot30R076P01HintChunk6 : LaneHints := .node 1101726220290 [9,31] residueSplitUniformBenchRoot30R076P01HintChunk2 residueSplitUniformBenchRoot30R076P01HintChunk5
private def residueSplitUniformBenchRoot30R076P01HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [5] (.node 2201036578823 [10] (.node 2201036578820 [2] .empty .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [2] .empty .empty) (.node 2201103638533 [5] .empty .empty))) (.node 2201103654914 [2] (.node 2201103646723 [34] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [14] .empty .empty)) (.node 2201103654920 [36,38,39,40,41,46] (.node 2201103654917 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk8 : LaneHints := (.node 2201103679496 [6] (.node 2201103671299 [43] (.node 2201103663112 [0] (.node 2201103663109 [5] .empty .empty) (.node 2201103671296 [28] .empty .empty)) (.node 2201103679490 [4] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201103695872 [28] (.node 2201103687685 [5] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201103695878 [14] (.node 2201103695875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk9 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot30R076P01HintChunk7 residueSplitUniformBenchRoot30R076P01HintChunk8
private def residueSplitUniformBenchRoot30R076P01HintChunk10 : LaneHints := (.node 2201170796551 [19] (.node 2201170771972 [19] (.node 2201170747399 [20] (.node 2201170747396 [0] .empty .empty) (.node 2201170771969 [20] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [0] .empty .empty) (.node 2201170796548 [20] .empty .empty))) (.node 2201237889025 [6] (.node 2201237864452 [6] (.node 2201237864449 [10] .empty .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237889031 [10] (.node 2201237889028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk11 : LaneHints := (.node 2201304965126 [0] (.node 2201304956933 [5] (.node 2201237913607 [6] (.node 2201237913604 [10] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965120 [14] (.node 2201304956936 [46] .empty .empty) (.node 2201304965123 [28] .empty .empty))) (.node 2201304981506 [4] (.node 2201304973317 [5] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [36,38,39,40,41,14,48] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk12 : LaneHints := .node 2201237913601 [2] residueSplitUniformBenchRoot30R076P01HintChunk10 residueSplitUniformBenchRoot30R076P01HintChunk11
private def residueSplitUniformBenchRoot30R076P01HintChunk13 : LaneHints := .node 2201170747393 [19] residueSplitUniformBenchRoot30R076P01HintChunk9 residueSplitUniformBenchRoot30R076P01HintChunk12
private def residueSplitUniformBenchRoot30R076P01HintChunk14 : LaneHints := .node 2201036578817 [6] residueSplitUniformBenchRoot30R076P01HintChunk6 residueSplitUniformBenchRoot30R076P01HintChunk13
private def residueSplitUniformBenchRoot30R076P01HintChunk15 : LaneHints := (.node 2201305006088 [6] (.node 2201304997893 [5] (.node 2201304989702 [34] (.node 2201304989699 [28] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [4] (.node 2201304997896 [36,38,39,40,41,49,78] .empty .empty) (.node 2201305006085 [2] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [0] (.node 2201305014272 [14] .empty .empty) (.node 2201305014278 [43] .empty .empty)) (.node 2201305022472 [36,38,39,40,41,49] (.node 2201305022469 [5] .empty .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R076P01HintChunk16 : LaneHints := (.node 2201439182852 [2] (.node 2201372131329 [19] (.node 2201372106756 [19] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [50] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [75] .empty .empty) (.node 2201439182849 [6] .empty .empty))) (.node 2201439207431 [2] (.node 2201439207425 [10] (.node 2201439182855 [10] .empty .empty) (.node 2201439207428 [6] .empty .empty)) (.node 2201439232004 [10] (.node 2201439232001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk17 : LaneHints := .node 2201372082183 [19] residueSplitUniformBenchRoot30R076P01HintChunk15 residueSplitUniformBenchRoot30R076P01HintChunk16
private def residueSplitUniformBenchRoot30R076P01HintChunk18 : LaneHints := (.node 2201506299907 [14] (.node 2201506291714 [4] (.node 2201506283525 [2] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [6] .empty .empty)) (.node 2201506291720 [14,67,48,69,70,34] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [43] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [4] (.node 2201506299910 [0] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk19 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [2] (.node 2201506324483 [0] (.node 2201506324480 [43] .empty .empty) (.node 2201506324486 [28] .empty .empty)) (.node 2201506332680 [65,46] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201506349062 [28] (.node 2201506349056 [0] (.node 2201506340872 [34] .empty .empty) (.node 2201506349059 [14] .empty .empty)) (.node 2201573400583 [20] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk20 : LaneHints := .node 2201506316296 [34] residueSplitUniformBenchRoot30R076P01HintChunk18 residueSplitUniformBenchRoot30R076P01HintChunk19
private def residueSplitUniformBenchRoot30R076P01HintChunk21 : LaneHints := .node 2201439232007 [6] residueSplitUniformBenchRoot30R076P01HintChunk17 residueSplitUniformBenchRoot30R076P01HintChunk20
private def residueSplitUniformBenchRoot30R076P01HintChunk22 : LaneHints := (.node 2201640517639 [10] (.node 2201573449732 [20] (.node 2201573425159 [71] (.node 2201573425156 [0] .empty .empty) (.node 2201573449729 [50] .empty .empty)) (.node 2201640517633 [6] (.node 2201573449735 [0] .empty .empty) (.node 2201640517636 [2] .empty .empty))) (.node 2201640566785 [10] (.node 2201640542212 [10] (.node 2201640542209 [2] .empty .empty) (.node 2201640542215 [6] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk23 : LaneHints := (.node 2201707626504 [0] (.node 2201707618307 [0] (.node 2201707610120 [2] (.node 2201707610117 [5] .empty .empty) (.node 2201707618304 [28] .empty .empty)) (.node 2201707626498 [4] (.node 2201707618310 [14] .empty .empty) (.node 2201707626501 [5] .empty .empty))) (.node 2201707642880 [28] (.node 2201707634693 [2] (.node 2201707634690 [4] .empty .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk24 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot30R076P01HintChunk22 residueSplitUniformBenchRoot30R076P01HintChunk23
private def residueSplitUniformBenchRoot30R076P01HintChunk25 : LaneHints := (.node 2201707667462 [14] (.node 2201707659269 [5] (.node 2201707651080 [0] (.node 2201707651077 [5] .empty .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659272 [36,38,39,40,41,46] .empty .empty) (.node 2201707667459 [34] .empty .empty))) (.node 2201774735361 [0] (.node 2201707675653 [5] (.node 2201707675650 [4] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [19] (.node 2201774735364 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk26 : LaneHints := (.node 2201841836039 [6] (.node 2201774784516 [0] (.node 2201774759943 [0] (.node 2201774759940 [19] .empty .empty) (.node 2201774784513 [19] .empty .empty)) (.node 2201841836033 [2] (.node 2201774784519 [20] .empty .empty) (.node 2201841836036 [10] .empty .empty))) (.node 2201841885185 [10] (.node 2201841860612 [2] (.node 2201841860609 [6] .empty .empty) (.node 2201841860615 [10] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885188 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk27 : LaneHints := .node 2201774759937 [20] residueSplitUniformBenchRoot30R076P01HintChunk25 residueSplitUniformBenchRoot30R076P01HintChunk26
private def residueSplitUniformBenchRoot30R076P01HintChunk28 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot30R076P01HintChunk24 residueSplitUniformBenchRoot30R076P01HintChunk27
private def residueSplitUniformBenchRoot30R076P01HintChunk29 : LaneHints := .node 2201573425153 [20] residueSplitUniformBenchRoot30R076P01HintChunk21 residueSplitUniformBenchRoot30R076P01HintChunk28
private def residueSplitUniformBenchRoot30R076P01HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot30R076P01HintChunk14 residueSplitUniformBenchRoot30R076P01HintChunk29
private def residueSplitUniformBenchRoot30R076P01HintChunk31 : LaneHints := (.node 2201908953094 [43] (.node 2201908944901 [5] (.node 2201908936712 [46] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [14] (.node 2201908944904 [36,38,39,40,41,49] .empty .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908961285 [2] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [36,38,39,40,41,49,78] (.node 2201908969477 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R076P01HintChunk32 : LaneHints := (.node 2201909002240 [14] (.node 2201908985864 [2] (.node 2201908985858 [4] (.node 2201908977670 [34] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [36,38,39,40,41,14,48] .empty .empty))) (.node 2201976053764 [75] (.node 2201909002246 [0] (.node 2201909002243 [28] .empty .empty) (.node 2201976053761 [19] .empty .empty)) (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk33 : LaneHints := .node 2201908977667 [28] residueSplitUniformBenchRoot30R076P01HintChunk31 residueSplitUniformBenchRoot30R076P01HintChunk32
private def residueSplitUniformBenchRoot30R076P01HintChunk34 : LaneHints := (.node 2202043195396 [6] (.node 2202043170817 [2] (.node 2201976102916 [0] (.node 2201976078343 [50] .empty .empty) (.node 2201976102919 [19] .empty .empty)) (.node 2202043170823 [6] (.node 2202043170820 [10] .empty .empty) (.node 2202043195393 [10] .empty .empty))) (.node 2202043219975 [10] (.node 2202043219969 [6] (.node 2202043195399 [2] .empty .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk35 : LaneHints := (.node 2202110287877 [5] (.node 2202110279682 [4] (.node 2202110271491 [14] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [28] .empty .empty)) (.node 2202110279688 [34] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [2] .empty .empty))) (.node 2202110296070 [28] (.node 2202110296064 [43] (.node 2202110287880 [65,46] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk36 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot30R076P01HintChunk34 residueSplitUniformBenchRoot30R076P01HintChunk35
private def residueSplitUniformBenchRoot30R076P01HintChunk37 : LaneHints := .node 2201976078340 [19] residueSplitUniformBenchRoot30R076P01HintChunk33 residueSplitUniformBenchRoot30R076P01HintChunk36
private def residueSplitUniformBenchRoot30R076P01HintChunk38 : LaneHints := (.node 2202110328837 [0] (.node 2202110320640 [43] (.node 2202110312453 [5] (.node 2202110312450 [4] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [14] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177388551 [0] (.node 2202177388545 [50] (.node 2202110328840 [14,67,48,69,70,34] .empty .empty) (.node 2202177388548 [20] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk39 : LaneHints := (.node 3300816723994 [1] (.node 3300816650257 [56] (.node 2202177437703 [20] (.node 2202177437697 [0] .empty .empty) (.node 3300816650248 [11] .empty .empty)) (.node 3300816723976 [21] (.node 3300816650266 [1] .empty .empty) (.node 3300816723985 [56] .empty .empty))) (.node 3300883709953 [3] (.node 3300816797713 [21] (.node 3300816797704 [11] .empty .empty) (.node 3300816797722 [1] .empty .empty)) (.node 3300883709971 [12] (.node 3300883709962 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk40 : LaneHints := .node 2202177413127 [71] residueSplitUniformBenchRoot30R076P01HintChunk38 residueSplitUniformBenchRoot30R076P01HintChunk39
private def residueSplitUniformBenchRoot30R076P01HintChunk41 : LaneHints := (.node 3301085028374 [11] (.node 3300883857418 [3] (.node 3300883783699 [3] (.node 3300883783690 [12] .empty .empty) (.node 3300883857409 [12] .empty .empty)) (.node 3301085028356 [22] (.node 3300883857427 [1] .empty .empty) (.node 3301085028365 [3] .empty .empty))) (.node 3301085175812 [3] (.node 3301085102093 [22] (.node 3301085102084 [11] .empty .empty) (.node 3301085102102 [3] .empty .empty)) (.node 3301085175830 [22] (.node 3301085175821 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk42 : LaneHints := (.node 3301420720154 [52] (.node 3301420646417 [11] (.node 3301420572698 [52] (.node 3301420572689 [11] .empty .empty) (.node 3301420646408 [1] .empty .empty)) (.node 3301420720136 [1] (.node 3301420646426 [21] .empty .empty) (.node 3301420720145 [21] .empty .empty))) (.node 3301487804417 [51] (.node 3301487730698 [3] (.node 3301487730689 [1] .empty .empty) (.node 3301487730707 [76] .empty .empty)) (.node 3301487804435 [3] (.node 3301487804426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk43 : LaneHints := .node 3301420572680 [1] residueSplitUniformBenchRoot30R076P01HintChunk41 residueSplitUniformBenchRoot30R076P01HintChunk42
private def residueSplitUniformBenchRoot30R076P01HintChunk44 : LaneHints := .node 3300883783681 [1] residueSplitUniformBenchRoot30R076P01HintChunk40 residueSplitUniformBenchRoot30R076P01HintChunk43
private def residueSplitUniformBenchRoot30R076P01HintChunk45 : LaneHints := .node 2202110304264 [34] residueSplitUniformBenchRoot30R076P01HintChunk37 residueSplitUniformBenchRoot30R076P01HintChunk44
private def residueSplitUniformBenchRoot30R076P01HintChunk46 : LaneHints := (.node 3301689139222 [3] (.node 3301689065485 [22] (.node 3301487878163 [1] (.node 3301487878154 [77] .empty .empty) (.node 3301689065476 [3] .empty .empty)) (.node 3301689139204 [22] (.node 3301689065494 [23] .empty .empty) (.node 3301689139213 [23] .empty .empty))) (.node 3302024609800 [21] (.node 3301689212941 [3] (.node 3301689212932 [23] .empty .empty) (.node 3301689212950 [22] .empty .empty)) (.node 3302024609818 [11] (.node 3302024609809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk47 : LaneHints := (.node 3302091669523 [12] (.node 3302024757265 [1] (.node 3302024683546 [11] (.node 3302024683537 [1] .empty .empty) (.node 3302024757256 [55] .empty .empty)) (.node 3302091669505 [1] (.node 3302024757274 [21] .empty .empty) (.node 3302091669514 [54] .empty .empty))) (.node 3302091816961 [12] (.node 3302091743242 [12] (.node 3302091743233 [54] .empty .empty) (.node 3302091743251 [1] .empty .empty)) (.node 3302091816979 [51] (.node 3302091816970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk48 : LaneHints := .node 3302024683528 [55] residueSplitUniformBenchRoot30R076P01HintChunk46 residueSplitUniformBenchRoot30R076P01HintChunk47
private def residueSplitUniformBenchRoot30R076P01HintChunk49 : LaneHints := (.node 3302293135382 [12] (.node 3302293061645 [12] (.node 3302292987926 [23] (.node 3302292987917 [3] .empty .empty) (.node 3302293061636 [23] .empty .empty)) (.node 3302293135364 [3] (.node 3302293061654 [3] .empty .empty) (.node 3302293135373 [23] .empty .empty))) (.node 3302628605960 [21] (.node 3302628532241 [21] (.node 3302628532232 [11] .empty .empty) (.node 3302628532250 [1] .empty .empty)) (.node 3302628605978 [1] (.node 3302628605969 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk50 : LaneHints := (.node 3302695763987 [3] (.node 3302695690250 [3] (.node 3302628679706 [1] (.node 3302628679697 [56] .empty .empty) (.node 3302695690241 [12] .empty .empty)) (.node 3302695763969 [1] (.node 3302695690259 [1] .empty .empty) (.node 3302695763978 [12] .empty .empty))) (.node 3302897025028 [3] (.node 3302695837706 [1] (.node 3302695837697 [3] .empty .empty) (.node 3302695837715 [12] .empty .empty)) (.node 3302897025046 [22] (.node 3302897025037 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk51 : LaneHints := .node 3302628679688 [11] residueSplitUniformBenchRoot30R076P01HintChunk49 residueSplitUniformBenchRoot30R076P01HintChunk50
private def residueSplitUniformBenchRoot30R076P01HintChunk52 : LaneHints := .node 3302292987908 [12] residueSplitUniformBenchRoot30R076P01HintChunk48 residueSplitUniformBenchRoot30R076P01HintChunk51
private def residueSplitUniformBenchRoot30R076P01HintChunk53 : LaneHints := (.node 3303232569370 [52] (.node 3302897172493 [3] (.node 3302897098774 [3] (.node 3302897098765 [22] .empty .empty) (.node 3302897172484 [22] .empty .empty)) (.node 3303232569352 [1] (.node 3302897172502 [11] .empty .empty) (.node 3303232569361 [21] .empty .empty))) (.node 3303232716808 [1] (.node 3303232643089 [11] (.node 3303232643080 [1] .empty .empty) (.node 3303232643098 [21] .empty .empty)) (.node 3303232716826 [52] (.node 3303232716817 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk54 : LaneHints := (.node 3303299776531 [76] (.node 3303299702794 [1] (.node 3303299629075 [1] (.node 3303299629066 [77] .empty .empty) (.node 3303299702785 [51] .empty .empty)) (.node 3303299776513 [1] (.node 3303299702803 [3] .empty .empty) (.node 3303299776522 [3] .empty .empty))) (.node 3303501021188 [22] (.node 3303500947469 [3] (.node 3303500947460 [23] .empty .empty) (.node 3303500947478 [22] .empty .empty)) (.node 3303501021206 [3] (.node 3303501021197 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk55 : LaneHints := .node 3303299629057 [3] residueSplitUniformBenchRoot30R076P01HintChunk53 residueSplitUniformBenchRoot30R076P01HintChunk54
private def residueSplitUniformBenchRoot30R076P01HintChunk56 : LaneHints := (.node 3303836565530 [11] (.node 3303836491793 [1] (.node 3303501094934 [23] (.node 3303501094925 [22] .empty .empty) (.node 3303836491784 [55] .empty .empty)) (.node 3303836565512 [55] (.node 3303836491802 [21] .empty .empty) (.node 3303836565521 [1] .empty .empty))) (.node 3303903649793 [12] (.node 3303836639249 [1] (.node 3303836639240 [21] .empty .empty) (.node 3303836639258 [11] .empty .empty)) (.node 3303903649811 [51] (.node 3303903649802 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk57 : LaneHints := (.node 3304104984598 [12] (.node 3303903797258 [54] (.node 3303903723539 [1] (.node 3303903723530 [12] .empty .empty) (.node 3303903797249 [1] .empty .empty)) (.node 3304104984580 [3] (.node 3303903797267 [12] .empty .empty) (.node 3304104984589 [23] .empty .empty))) (.node 3304105132036 [12] (.node 3304105058317 [12] (.node 3304105058308 [23] .empty .empty) (.node 3304105058326 [3] .empty .empty)) (.node 3304105132054 [23] (.node 3304105132045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R076P01HintChunk58 : LaneHints := .node 3303903723521 [54] residueSplitUniformBenchRoot30R076P01HintChunk56 residueSplitUniformBenchRoot30R076P01HintChunk57
private def residueSplitUniformBenchRoot30R076P01HintChunk59 : LaneHints := .node 3303501094916 [3] residueSplitUniformBenchRoot30R076P01HintChunk55 residueSplitUniformBenchRoot30R076P01HintChunk58
private def residueSplitUniformBenchRoot30R076P01HintChunk60 : LaneHints := .node 3302897098756 [11] residueSplitUniformBenchRoot30R076P01HintChunk52 residueSplitUniformBenchRoot30R076P01HintChunk59
private def residueSplitUniformBenchRoot30R076P01HintChunk61 : LaneHints := .node 3301487878145 [3] residueSplitUniformBenchRoot30R076P01HintChunk45 residueSplitUniformBenchRoot30R076P01HintChunk60
private def residueSplitUniformBenchRoot30R076P01HintChunk62 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot30R076P01HintChunk30 residueSplitUniformBenchRoot30R076P01HintChunk61
def residueSplitUniformBenchRoot30R076P01Hints : LaneHints := residueSplitUniformBenchRoot30R076P01HintChunk62
theorem residueSplitUniformBenchRoot30R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R076P01Atoms residueSplitUniformBenchRoot30R076P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R076P01Atoms residueSplitUniformBenchRoot30R076P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R076P01Boxes : List Rect := [⟨61440,63488,188416,190464⟩]
theorem residueSplitUniformBenchRoot30R076P01Packet : PacketClaim residueSplitUniformBenchRoot30R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R076P01Shots residueSplitUniformBenchRoot30R076P01Atoms residueSplitUniformBenchRoot30R076P01Same residueSplitUniformBenchRoot30R076P01Hints 3
    residueSplitUniformBenchRoot30R076P01Even residueSplitUniformBenchRoot30R076P01Odd residueSplitUniformBenchRoot30R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,188416,190464⟩)
  | _ => false
private theorem rootShard30R076leaf (p : Nat) (box : Rect) (h : rootShard30R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R076restrict _ _ residueSplitUniformBenchRoot30R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R076tree : GridQuad := (.leaf 0)
theorem rootShard30R076Sound (i j : Nat) (h : (gridSquare 61440 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R076leaf p box h) a b hin)
    rootShard30R076tree (by decide +kernel) h
#print axioms rootShard30R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R076P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary26R076 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613223040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R076 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary26R076 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244177440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R076P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R076P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R076P01Shot5,residueSplitUniformBenchRoot26R076P01Shot0,residueSplitUniformBenchRoot26R076P01Shot1,residueSplitUniformBenchRoot26R076P01Shot3,residueSplitUniformBenchRoot26R076P01Shot7,residueSplitUniformBenchRoot26R076P01Shot9,residueSplitUniformBenchRoot26R076P01Shot10,residueSplitUniformBenchRoot26R076P01Shot12,residueSplitUniformBenchRoot26R076P01Shot27,residueSplitUniformBenchRoot26R076P01Shot29,residueSplitUniformBenchRoot26R076P01Shot46,residueSplitUniformBenchRoot26R076P01Shot52,residueSplitUniformBenchRoot26R076P01Shot4,residueSplitUniformBenchRoot26R076P01Shot8,residueSplitUniformBenchRoot26R076P01Shot2,residueSplitUniformBenchRoot26R076P01Shot6,residueSplitUniformBenchRoot26R076P01Shot30,residueSplitUniformBenchRoot26R076P01Shot32,residueSplitUniformBenchRoot26R076P01Shot41,residueSplitUniformBenchRoot26R076P01Shot42,residueSplitUniformBenchRoot26R076P01Shot54,residueSplitUniformBenchRoot26R076P01Shot45,residueSplitUniformBenchRoot26R076P01Shot37,residueSplitUniformBenchRoot26R076P01Shot39,residueSplitUniformBenchRoot26R076P01Shot44,residueSplitUniformBenchRoot26R076P01Shot57,residueSplitUniformBenchRoot26R076P01Shot59,residueSplitUniformBenchRoot26R076P01Shot60,residueSplitUniformBenchRoot26R076P01Shot19,residueSplitUniformBenchRoot26R076P01Shot26,residueSplitUniformBenchRoot26R076P01Shot28,residueSplitUniformBenchRoot26R076P01Shot33,residueSplitUniformBenchRoot26R076P01Shot36,residueSplitUniformBenchRoot26R076P01Shot63,residueSplitUniformBenchRoot26R076P01Shot64,residueSplitUniformBenchRoot26R076P01Shot13,residueSplitUniformBenchRoot26R076P01Shot14,residueSplitUniformBenchRoot26R076P01Shot20,residueSplitUniformBenchRoot26R076P01Shot22,residueSplitUniformBenchRoot26R076P01Shot24,residueSplitUniformBenchRoot26R076P01Shot31,residueSplitUniformBenchRoot26R076P01Shot34,residueSplitUniformBenchRoot26R076P01Shot35,residueSplitUniformBenchRoot26R076P01Shot40,residueSplitUniformBenchRoot26R076P01Shot47,residueSplitUniformBenchRoot26R076P01Shot50,residueSplitUniformBenchRoot26R076P01Shot51,residueSplitUniformBenchRoot26R076P01Shot11,residueSplitUniformBenchRoot26R076P01Shot15,residueSplitUniformBenchRoot26R076P01Shot16,residueSplitUniformBenchRoot26R076P01Shot17,residueSplitUniformBenchRoot26R076P01Shot18,residueSplitUniformBenchRoot26R076P01Shot21,residueSplitUniformBenchRoot26R076P01Shot23,residueSplitUniformBenchRoot26R076P01Shot25,residueSplitUniformBenchRoot26R076P01Shot38,residueSplitUniformBenchRoot26R076P01Shot43,residueSplitUniformBenchRoot26R076P01Shot48,residueSplitUniformBenchRoot26R076P01Shot49,residueSplitUniformBenchRoot26R076P01Shot53,residueSplitUniformBenchRoot26R076P01Shot55,residueSplitUniformBenchRoot26R076P01Shot61,residueSplitUniformBenchRoot26R076P01Shot62]
def residueSplitUniformBenchRoot26R076P01Atoms : List PlainAtom := [⟨5,3,32,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,187647121184085⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,1229801702959424034⟩,⟨6,2,64,9,(-46),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2314850208502120448⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,150117696938530⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2207613223040⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,141287244177440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,1229801702959424034⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot26R076P01Same : residueSplitUniformBenchRoot26R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R076P01HintChunk0 : LaneHints := (.node 1101524910080 [1,14,13] (.node 1101524901888 [1,2] (.node 1101524893697 [12] (.node 1101524893696 [1,2] .empty .empty) (.node 1101524893698 [36,48,50,37,38,39,43] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [35,40,41,62,33,34] .empty .empty) .empty)) (.node 1101592002561 [2,36] (.node 1101524910082 [2,47] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [1,14,12] .empty .empty)) (.node 1101592010752 [1,2] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk1 : LaneHints := (.node 1101659111426 [2,12] (.node 1101592018946 [13] (.node 1101592018944 [1,14,37,38,39,40,31,41,43] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [2,12] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [1,14,31,42,33,34] .empty .empty) .empty)) (.node 1101659119618 [2,35] (.node 1101659119617 [13] (.node 1101659119616 [1,14,12] .empty .empty) .empty) (.node 1101659127809 [2,13] (.node 1101659127808 [1,14,31,42,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk2 : LaneHints := .node 1101592010753 [49,51,52,53,54,55,59] residueSplitUniformBenchRoot26R076P01HintChunk0 residueSplitUniformBenchRoot26R076P01HintChunk1
private def residueSplitUniformBenchRoot26R076P01HintChunk3 : LaneHints := (.node 1101726236672 [1,2] (.node 1101726228480 [1,14,13] (.node 1101726220289 [12] (.node 1101726220288 [1,2] .empty .empty) (.node 1101726220290 [36,48,50,37,38,39,43] .empty .empty)) (.node 1101726228482 [2,47] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [2,36] (.node 1101726236674 [12] (.node 1101726236673 [35,40,41,62,33,34] .empty .empty) (.node 1101793329152 [1,14,12] .empty .empty)) (.node 1101793337344 [1,14,37,38,39,40,31,41,43] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk4 : LaneHints := (.node 1101860438018 [2,12] (.node 1101793345538 [13] (.node 1101793345536 [1,2] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [49,51,52,53,54,55,59] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [1,14,31,42,33,34] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [2,13] (.node 1101860446208 [1,14,31,42,33,34] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [1,14,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk5 : LaneHints := .node 1101793337345 [2,12] residueSplitUniformBenchRoot26R076P01HintChunk3 residueSplitUniformBenchRoot26R076P01HintChunk4
private def residueSplitUniformBenchRoot26R076P01HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot26R076P01HintChunk2 residueSplitUniformBenchRoot26R076P01HintChunk5
private def residueSplitUniformBenchRoot26R076P01HintChunk7 : LaneHints := (.node 2201036546053 [32] (.node 2201036529668 [5] (.node 2201036521480 [8] (.node 2201036521474 [3] .empty .empty) (.node 2201036529665 [6] .empty .empty)) (.node 2201036546050 [3] (.node 2201036529671 [28] .empty .empty) .empty)) (.node 2201036554247 [28] (.node 2201036554241 [6] (.node 2201036546056 [8] .empty .empty) (.node 2201036554244 [5] .empty .empty)) (.node 2201036570629 [30] (.node 2201036570626 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk8 : LaneHints := (.node 2201237864449 [5] (.node 2201237848066 [3] (.node 2201036578820 [5] (.node 2201036578817 [6] .empty .empty) (.node 2201036578823 [28] .empty .empty)) (.node 2201237848072 [8] (.node 2201237848069 [32] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864455 [6] (.node 2201237864452 [57] .empty .empty) .empty) (.node 2201237872648 [8] (.node 2201237872645 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk9 : LaneHints := .node 2201036570632 [8] residueSplitUniformBenchRoot26R076P01HintChunk7 residueSplitUniformBenchRoot26R076P01HintChunk8
private def residueSplitUniformBenchRoot26R076P01HintChunk10 : LaneHints := (.node 2201237913604 [56] (.node 2201237897221 [30] (.node 2201237889031 [6] (.node 2201237889028 [60] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237913601 [5] (.node 2201237897224 [8] .empty .empty) .empty)) (.node 2201439174661 [30] (.node 2201439174658 [3] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201439182849 [29] (.node 2201439174664 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk11 : LaneHints := (.node 2201439207431 [5] (.node 2201439199240 [8] (.node 2201439199234 [3] (.node 2201439182855 [5] .empty .empty) (.node 2201439199237 [44] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [29] .empty .empty) .empty)) (.node 2201439223816 [8] (.node 2201439223813 [32,44] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232004 [6] (.node 2201439232001 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk12 : LaneHints := .node 2201439182852 [6] residueSplitUniformBenchRoot26R076P01HintChunk10 residueSplitUniformBenchRoot26R076P01HintChunk11
private def residueSplitUniformBenchRoot26R076P01HintChunk13 : LaneHints := .node 2201237889025 [5] residueSplitUniformBenchRoot26R076P01HintChunk9 residueSplitUniformBenchRoot26R076P01HintChunk12
private def residueSplitUniformBenchRoot26R076P01HintChunk14 : LaneHints := .node 1101860454402 [2,35] residueSplitUniformBenchRoot26R076P01HintChunk6 residueSplitUniformBenchRoot26R076P01HintChunk13
private def residueSplitUniformBenchRoot26R076P01HintChunk15 : LaneHints := (.node 2201640525829 [30] (.node 2201640517636 [5] (.node 2201640501256 [8] (.node 2201640501250 [3] .empty .empty) (.node 2201640517633 [6] .empty .empty)) (.node 2201640525826 [3] (.node 2201640517639 [28] .empty .empty) .empty)) (.node 2201640542215 [28] (.node 2201640542209 [6] (.node 2201640525832 [8] .empty .empty) (.node 2201640542212 [5] .empty .empty)) (.node 2201640550405 [32] (.node 2201640550402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk16 : LaneHints := (.node 2201841836033 [5] (.node 2201841827842 [3] (.node 2201640566788 [5] (.node 2201640566785 [6] .empty .empty) (.node 2201640566791 [28] .empty .empty)) (.node 2201841827848 [8] (.node 2201841827845 [32] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841836039 [6] (.node 2201841836036 [56] .empty .empty) .empty) (.node 2201841852424 [8] (.node 2201841852421 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk17 : LaneHints := .node 2201640550408 [8] residueSplitUniformBenchRoot26R076P01HintChunk15 residueSplitUniformBenchRoot26R076P01HintChunk16
private def residueSplitUniformBenchRoot26R076P01HintChunk18 : LaneHints := (.node 2201841885188 [57] (.node 2201841876997 [58] (.node 2201841860615 [6] (.node 2201841860612 [60] .empty .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885185 [5] (.node 2201841877000 [8] .empty .empty) .empty)) (.node 2202043154440 [8] (.node 2202043154434 [3] (.node 2201841885191 [6] .empty .empty) (.node 2202043154437 [30] .empty .empty)) (.node 2202043170820 [6] (.node 2202043170817 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk19 : LaneHints := (.node 2202043203586 [3] (.node 2202043195393 [29] (.node 2202043179013 [32,44] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043195399 [5] (.node 2202043195396 [6] .empty .empty) .empty)) (.node 2202043219969 [29] (.node 2202043203592 [8] (.node 2202043203589 [44] .empty .empty) .empty) (.node 2202043219975 [5] (.node 2202043219972 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk20 : LaneHints := .node 2202043170823 [5] residueSplitUniformBenchRoot26R076P01HintChunk18 residueSplitUniformBenchRoot26R076P01HintChunk19
private def residueSplitUniformBenchRoot26R076P01HintChunk21 : LaneHints := .node 2201841860609 [5] residueSplitUniformBenchRoot26R076P01HintChunk17 residueSplitUniformBenchRoot26R076P01HintChunk20
private def residueSplitUniformBenchRoot26R076P01HintChunk22 : LaneHints := (.node 3300548222999 [19] (.node 3300548173847 [16] (.node 3300548149271 [9] (.node 3300548149262 [17] .empty .empty) (.node 3300548173829 [0] .empty .empty)) (.node 3300548222990 [9] (.node 3300548222981 [17] .empty .empty) .empty)) (.node 3300548296709 [9] (.node 3300548247566 [16] (.node 3300548247557 [46] .empty .empty) (.node 3300548247575 [0] .empty .empty)) (.node 3300548296727 [17] (.node 3300548296718 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk23 : LaneHints := (.node 3300749549582 [0] (.node 3300749475854 [15] (.node 3300548321303 [45] (.node 3300548321294 [0] .empty .empty) (.node 3300749475845 [0] .empty .empty)) (.node 3300749549573 [22] (.node 3300749475863 [21] .empty .empty) .empty)) (.node 3300749623310 [23] (.node 3300749623301 [15] (.node 3300749549591 [15] .empty .empty) .empty) (.node 3301152129029 [9] (.node 3300749623319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk24 : LaneHints := .node 3300548321285 [16] residueSplitUniformBenchRoot26R076P01HintChunk22 residueSplitUniformBenchRoot26R076P01HintChunk23
private def residueSplitUniformBenchRoot26R076P01HintChunk25 : LaneHints := (.node 3301152202775 [24] (.node 3301152178199 [18] (.node 3301152178181 [0] (.node 3301152129047 [19] .empty .empty) (.node 3301152178190 [16] .empty .empty)) (.node 3301152202766 [9] (.node 3301152202757 [19] .empty .empty) .empty)) (.node 3301152251927 [16] (.node 3301152251918 [0] (.node 3301152251909 [18] .empty .empty) .empty) (.node 3301152276494 [19] (.node 3301152276485 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk26 : LaneHints := (.node 3301353529349 [61] (.node 3301353455621 [24] (.node 3301152325646 [18] (.node 3301152325637 [16] .empty .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301353455639 [0] (.node 3301353455630 [22] .empty .empty) .empty)) (.node 3301353603077 [0] (.node 3301353529367 [23] (.node 3301353529358 [0] .empty .empty) .empty) (.node 3301353603095 [23] (.node 3301353603086 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk27 : LaneHints := .node 3301152276503 [9] residueSplitUniformBenchRoot26R076P01HintChunk25 residueSplitUniformBenchRoot26R076P01HintChunk26
private def residueSplitUniformBenchRoot26R076P01HintChunk28 : LaneHints := .node 3301152129038 [24] residueSplitUniformBenchRoot26R076P01HintChunk24 residueSplitUniformBenchRoot26R076P01HintChunk27
private def residueSplitUniformBenchRoot26R076P01HintChunk29 : LaneHints := .node 3300548149253 [19] residueSplitUniformBenchRoot26R076P01HintChunk21 residueSplitUniformBenchRoot26R076P01HintChunk28
private def residueSplitUniformBenchRoot26R076P01HintChunk30 : LaneHints := .node 2201439232007 [5] residueSplitUniformBenchRoot26R076P01HintChunk14 residueSplitUniformBenchRoot26R076P01HintChunk29
private def residueSplitUniformBenchRoot26R076P01HintChunk31 : LaneHints := (.node 3301756182551 [21] (.node 3301756133390 [0] (.node 3301756108823 [17] (.node 3301756108814 [9] .empty .empty) (.node 3301756133381 [18] .empty .empty)) (.node 3301756182542 [17] (.node 3301756182533 [9] .empty .empty) .empty)) (.node 3301756256261 [17] (.node 3301756207118 [46] (.node 3301756207109 [0] .empty .empty) (.node 3301756207127 [18] .empty .empty)) (.node 3301756256279 [9] (.node 3301756256270 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk32 : LaneHints := (.node 3301957509134 [15] (.node 3301957435406 [0] (.node 3301756280855 [0] (.node 3301756280846 [18] .empty .empty) (.node 3301957435397 [15] .empty .empty)) (.node 3301957509125 [23] (.node 3301957435415 [22] .empty .empty) .empty)) (.node 3301957582862 [21] (.node 3301957582853 [0] (.node 3301957509143 [0] .empty .empty) .empty) (.node 3302360088581 [19] (.node 3301957582871 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk33 : LaneHints := .node 3301756280837 [45] residueSplitUniformBenchRoot26R076P01HintChunk31 residueSplitUniformBenchRoot26R076P01HintChunk32
private def residueSplitUniformBenchRoot26R076P01HintChunk34 : LaneHints := (.node 3302360162327 [17] (.node 3302360137751 [45] (.node 3302360137733 [16] (.node 3302360088599 [9] .empty .empty) (.node 3302360137742 [0] .empty .empty)) (.node 3302360162318 [19] (.node 3302360162309 [9] .empty .empty) .empty)) (.node 3302360236037 [17] (.node 3302360211470 [16] (.node 3302360211461 [46] .empty .empty) (.node 3302360211479 [0] .empty .empty)) (.node 3302360236055 [19] (.node 3302360236046 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk35 : LaneHints := (.node 3302561488919 [0] (.node 3302561415191 [21] (.node 3302561415173 [0] (.node 3302360285207 [16] .empty .empty) (.node 3302561415182 [15] .empty .empty)) (.node 3302561488910 [23] (.node 3302561488901 [15] .empty .empty) .empty)) (.node 3302561562647 [15] (.node 3302561562638 [0] (.node 3302561562629 [22] .empty .empty) .empty) (.node 3302964068366 [24] (.node 3302964068357 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk36 : LaneHints := .node 3302360285189 [0] residueSplitUniformBenchRoot26R076P01HintChunk34 residueSplitUniformBenchRoot26R076P01HintChunk35
private def residueSplitUniformBenchRoot26R076P01HintChunk37 : LaneHints := .node 3302360088590 [17] residueSplitUniformBenchRoot26R076P01HintChunk33 residueSplitUniformBenchRoot26R076P01HintChunk36
private def residueSplitUniformBenchRoot26R076P01HintChunk38 : LaneHints := (.node 3302964166661 [18] (.node 3302964142085 [24] (.node 3302964092942 [18] (.node 3302964092933 [16] .empty .empty) (.node 3302964092951 [0] .empty .empty)) (.node 3302964142103 [9] (.node 3302964142094 [19] .empty .empty) .empty)) (.node 3302964215822 [9] (.node 3302964166679 [16] (.node 3302964166670 [0] .empty .empty) (.node 3302964215813 [19] .empty .empty)) (.node 3302964240389 [0] (.node 3302964215831 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk39 : LaneHints := (.node 3303165468695 [23] (.node 3303165394967 [0] (.node 3303165394949 [24] (.node 3302964240407 [18] .empty .empty) (.node 3303165394958 [22] .empty .empty)) (.node 3303165468686 [22] (.node 3303165468677 [0] .empty .empty) .empty)) (.node 3303165542423 [23] (.node 3303165542414 [0] (.node 3303165542405 [61] .empty .empty) .empty) (.node 3303568048142 [9] (.node 3303568048133 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk40 : LaneHints := .node 3302964240398 [16] residueSplitUniformBenchRoot26R076P01HintChunk38 residueSplitUniformBenchRoot26R076P01HintChunk39
private def residueSplitUniformBenchRoot26R076P01HintChunk41 : LaneHints := (.node 3303568171013 [0] (.node 3303568121861 [17] (.node 3303568097294 [18] (.node 3303568097285 [45] .empty .empty) (.node 3303568097303 [0] .empty .empty)) (.node 3303568121879 [9] (.node 3303568121870 [21] .empty .empty) .empty)) (.node 3303568195589 [9] (.node 3303568171031 [18] (.node 3303568171022 [46] .empty .empty) .empty) (.node 3303568195607 [21] (.node 3303568195598 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk42 : LaneHints := (.node 3303769448471 [15] (.node 3303769374743 [22] (.node 3303769374725 [15] (.node 3303568244750 [0] .empty .empty) (.node 3303769374734 [0] .empty .empty)) (.node 3303769448462 [21] (.node 3303769448453 [0] .empty .empty) .empty)) (.node 3303769522199 [0] (.node 3303769522190 [15] (.node 3303769522181 [23] .empty .empty) .empty) (.node 4400059801641 [10] (.node 4400059801614 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk43 : LaneHints := .node 3303568244741 [18] residueSplitUniformBenchRoot26R076P01HintChunk41 residueSplitUniformBenchRoot26R076P01HintChunk42
private def residueSplitUniformBenchRoot26R076P01HintChunk44 : LaneHints := .node 3303568048151 [17] residueSplitUniformBenchRoot26R076P01HintChunk40 residueSplitUniformBenchRoot26R076P01HintChunk43
private def residueSplitUniformBenchRoot26R076P01HintChunk45 : LaneHints := .node 3302964068375 [19] residueSplitUniformBenchRoot26R076P01HintChunk37 residueSplitUniformBenchRoot26R076P01HintChunk44
private def residueSplitUniformBenchRoot26R076P01HintChunk46 : LaneHints := (.node 4401267761175 [11] (.node 4400060243982 [4] (.node 4400060022825 [10] (.node 4400060022798 [4] .empty .empty) (.node 4400060022852 [7] .empty .empty)) (.node 4400060244036 [7] (.node 4400060244009 [10] .empty .empty) .empty)) (.node 4401267982386 [26] (.node 4401267761229 [26] (.node 4401267761202 [27] .empty .empty) (.node 4401267982359 [11] .empty .empty)) (.node 4401268203543 [11] (.node 4401267982413 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk47 : LaneHints := (.node 4401872134212 [7] (.node 4401871913028 [7] (.node 4401871912974 [4] (.node 4401268203597 [27] .empty .empty) (.node 4401871913001 [10] .empty .empty)) (.node 4401872134185 [10] (.node 4401872134158 [4] .empty .empty) .empty)) (.node 4401872355396 [7] (.node 4401872355369 [10] (.node 4401872355342 [4] .empty .empty) .empty) (.node 4403079872562 [26] (.node 4403079872535 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk48 : LaneHints := .node 4401268203570 [20] residueSplitUniformBenchRoot26R076P01HintChunk46 residueSplitUniformBenchRoot26R076P01HintChunk47
private def residueSplitUniformBenchRoot26R076P01HintChunk49 : LaneHints := (.node 4403683680270 [4] (.node 4403080314903 [26] (.node 4403080093746 [25] (.node 4403080093719 [20] .empty .empty) (.node 4403080093773 [11] .empty .empty)) (.node 4403080314957 [11] (.node 4403080314930 [20] .empty .empty) .empty)) (.node 4403683901454 [4] (.node 4403683680324 [7] (.node 4403683680297 [10] .empty .empty) .empty) (.node 4403683901508 [7] (.node 4403683901481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk50 : LaneHints := (.node 4404891861042 [11] (.node 4404891639858 [11] (.node 4403684122692 [7] (.node 4403684122665 [10] .empty .empty) (.node 4404891639831 [27] .empty .empty)) (.node 4404891861015 [25] (.node 4404891639885 [20] .empty .empty) .empty)) (.node 4404892082226 [11] (.node 4404892082199 [20] (.node 4404891861069 [27] .empty .empty) .empty) (.node 4405495791630 [4] (.node 4404892082253 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk51 : LaneHints := .node 4403684122638 [4] residueSplitUniformBenchRoot26R076P01HintChunk49 residueSplitUniformBenchRoot26R076P01HintChunk50
private def residueSplitUniformBenchRoot26R076P01HintChunk52 : LaneHints := .node 4403079872589 [11] residueSplitUniformBenchRoot26R076P01HintChunk48 residueSplitUniformBenchRoot26R076P01HintChunk51
private def residueSplitUniformBenchRoot26R076P01HintChunk53 : LaneHints := (.node 4405496234052 [7] (.node 4405496012868 [7] (.node 4405496012814 [4] (.node 4405495791684 [7] .empty .empty) (.node 4405496012841 [10] .empty .empty)) (.node 4405496234025 [10] (.node 4405496233998 [4] .empty .empty) .empty)) (.node 4406703972375 [11] (.node 4406703751218 [20] (.node 4406703751191 [11] .empty .empty) (.node 4406703751245 [27] .empty .empty)) (.node 4406703972429 [20] (.node 4406703972402 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk54 : LaneHints := (.node 4407307780137 [10] (.node 4407307558953 [10] (.node 4406704193613 [26] (.node 4406704193586 [27] .empty .empty) (.node 4407307558926 [4] .empty .empty)) (.node 4407307780110 [4] (.node 4407307558980 [7] .empty .empty) .empty)) (.node 4407308001321 [10] (.node 4407308001294 [4] (.node 4407307780164 [7] .empty .empty) .empty) (.node 4408515518487 [26] (.node 4407308001348 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk55 : LaneHints := .node 4406704193559 [11] residueSplitUniformBenchRoot26R076P01HintChunk53 residueSplitUniformBenchRoot26R076P01HintChunk54
private def residueSplitUniformBenchRoot26R076P01HintChunk56 : LaneHints := (.node 4408515960909 [11] (.node 4408515739725 [11] (.node 4408515739671 [20] (.node 4408515518541 [11] .empty .empty) (.node 4408515739698 [25] .empty .empty)) (.node 4408515960882 [26] (.node 4408515960855 [25] .empty .empty) .empty)) (.node 4409119670340 [7] (.node 4409119670313 [10] (.node 4409119670286 [4] .empty .empty) .empty) (.node 4409119891497 [10] (.node 4409119891470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk57 : LaneHints := (.node 4410327851031 [25] (.node 4410327629847 [20] (.node 4409120112681 [10] (.node 4409120112654 [4] .empty .empty) (.node 4409120112708 [7] .empty .empty)) (.node 4410327629901 [25] (.node 4410327629874 [11] .empty .empty) .empty)) (.node 4410328072215 [27] (.node 4410327851085 [27] (.node 4410327851058 [11] .empty .empty) .empty) (.node 4410328072269 [20] (.node 4410328072242 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R076P01HintChunk58 : LaneHints := .node 4409119891524 [7] residueSplitUniformBenchRoot26R076P01HintChunk56 residueSplitUniformBenchRoot26R076P01HintChunk57
private def residueSplitUniformBenchRoot26R076P01HintChunk59 : LaneHints := .node 4408515518514 [20] residueSplitUniformBenchRoot26R076P01HintChunk55 residueSplitUniformBenchRoot26R076P01HintChunk58
private def residueSplitUniformBenchRoot26R076P01HintChunk60 : LaneHints := .node 4405495791657 [10] residueSplitUniformBenchRoot26R076P01HintChunk52 residueSplitUniformBenchRoot26R076P01HintChunk59
private def residueSplitUniformBenchRoot26R076P01HintChunk61 : LaneHints := .node 4400059801668 [7] residueSplitUniformBenchRoot26R076P01HintChunk45 residueSplitUniformBenchRoot26R076P01HintChunk60
private def residueSplitUniformBenchRoot26R076P01HintChunk62 : LaneHints := .node 3301756108805 [21] residueSplitUniformBenchRoot26R076P01HintChunk30 residueSplitUniformBenchRoot26R076P01HintChunk61
def residueSplitUniformBenchRoot26R076P01Hints : LaneHints := residueSplitUniformBenchRoot26R076P01HintChunk62
theorem residueSplitUniformBenchRoot26R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R076P01Atoms residueSplitUniformBenchRoot26R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R076P01Atoms residueSplitUniformBenchRoot26R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R076P01Boxes : List Rect := [⟨53248,55296,188416,190464⟩]
theorem residueSplitUniformBenchRoot26R076P01Packet : PacketClaim residueSplitUniformBenchRoot26R076P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R076P01Shots residueSplitUniformBenchRoot26R076P01Atoms residueSplitUniformBenchRoot26R076P01Same residueSplitUniformBenchRoot26R076P01Hints 4
    residueSplitUniformBenchRoot26R076P01Even residueSplitUniformBenchRoot26R076P01Odd residueSplitUniformBenchRoot26R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,188416,190464⟩)
  | _ => false
private theorem rootShard26R076leaf (p : Nat) (box : Rect) (h : rootShard26R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R076restrict _ _ residueSplitUniformBenchRoot26R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R076tree : GridQuad := (.leaf 0)
theorem rootShard26R076Sound (i j : Nat) (h : (gridSquare 53248 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R076leaf p box h) a b hin)
    rootShard26R076tree (by decide +kernel) h
#print axioms rootShard26R076Sound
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
def rootProdBlock108Boxes : List Rect := [⟨32768,34816,188416,190464⟩,⟨30720,32768,188416,190464⟩,⟨59392,61440,188416,190464⟩,⟨4096,6144,188416,190464⟩,⟨26624,28672,188416,190464⟩,⟨28672,30720,188416,190464⟩,⟨61440,63488,188416,190464⟩,⟨53248,55296,188416,190464⟩]
theorem rootProdBlock108Packet : PacketClaim rootProdBlock108Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock108Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R076P01Packet (by decide +kernel)
theorem rootProdBlock108Count : (coverageCells rootProdBlock108Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock108Boxes, rectApart]
#print axioms rootProdBlock108Packet
#print axioms rootProdBlock108Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock108Boxes = [⟨32768,34816,188416,190464⟩,⟨30720,32768,188416,190464⟩,⟨59392,61440,188416,190464⟩,⟨4096,6144,188416,190464⟩,⟨26624,28672,188416,190464⟩,⟨28672,30720,188416,190464⟩,⟨61440,63488,188416,190464⟩,⟨53248,55296,188416,190464⟩] := rfl
example : PacketClaim rootProdBlock108Boxes := rootProdBlock108Packet
example : (coverageCells rootProdBlock108Boxes).card = 33554432 := rootProdBlock108Count
end Tetrahedral.Stage3
