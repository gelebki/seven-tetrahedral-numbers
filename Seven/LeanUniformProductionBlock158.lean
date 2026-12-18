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
private theorem uniformPeriodProductionBinary23R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R077P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R077 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R077 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R077 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R077P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R077P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R077P01Shot14,residueSplitUniformBenchRoot23R077P01Shot17,residueSplitUniformBenchRoot23R077P01Shot15,residueSplitUniformBenchRoot23R077P01Shot16,residueSplitUniformBenchRoot23R077P01Shot22,residueSplitUniformBenchRoot23R077P01Shot7,residueSplitUniformBenchRoot23R077P01Shot8,residueSplitUniformBenchRoot23R077P01Shot51,residueSplitUniformBenchRoot23R077P01Shot0,residueSplitUniformBenchRoot23R077P01Shot2,residueSplitUniformBenchRoot23R077P01Shot3,residueSplitUniformBenchRoot23R077P01Shot5,residueSplitUniformBenchRoot23R077P01Shot6,residueSplitUniformBenchRoot23R077P01Shot12,residueSplitUniformBenchRoot23R077P01Shot1,residueSplitUniformBenchRoot23R077P01Shot4,residueSplitUniformBenchRoot23R077P01Shot9,residueSplitUniformBenchRoot23R077P01Shot39,residueSplitUniformBenchRoot23R077P01Shot64,residueSplitUniformBenchRoot23R077P01Shot66,residueSplitUniformBenchRoot23R077P01Shot72,residueSplitUniformBenchRoot23R077P01Shot13,residueSplitUniformBenchRoot23R077P01Shot18,residueSplitUniformBenchRoot23R077P01Shot19,residueSplitUniformBenchRoot23R077P01Shot20,residueSplitUniformBenchRoot23R077P01Shot21,residueSplitUniformBenchRoot23R077P01Shot10,residueSplitUniformBenchRoot23R077P01Shot11,residueSplitUniformBenchRoot23R077P01Shot24,residueSplitUniformBenchRoot23R077P01Shot26,residueSplitUniformBenchRoot23R077P01Shot27,residueSplitUniformBenchRoot23R077P01Shot29,residueSplitUniformBenchRoot23R077P01Shot42,residueSplitUniformBenchRoot23R077P01Shot23,residueSplitUniformBenchRoot23R077P01Shot25,residueSplitUniformBenchRoot23R077P01Shot28,residueSplitUniformBenchRoot23R077P01Shot31,residueSplitUniformBenchRoot23R077P01Shot32,residueSplitUniformBenchRoot23R077P01Shot33,residueSplitUniformBenchRoot23R077P01Shot35,residueSplitUniformBenchRoot23R077P01Shot36,residueSplitUniformBenchRoot23R077P01Shot43,residueSplitUniformBenchRoot23R077P01Shot49,residueSplitUniformBenchRoot23R077P01Shot50,residueSplitUniformBenchRoot23R077P01Shot62,residueSplitUniformBenchRoot23R077P01Shot63,residueSplitUniformBenchRoot23R077P01Shot30,residueSplitUniformBenchRoot23R077P01Shot34,residueSplitUniformBenchRoot23R077P01Shot37,residueSplitUniformBenchRoot23R077P01Shot38,residueSplitUniformBenchRoot23R077P01Shot44,residueSplitUniformBenchRoot23R077P01Shot45,residueSplitUniformBenchRoot23R077P01Shot46,residueSplitUniformBenchRoot23R077P01Shot47,residueSplitUniformBenchRoot23R077P01Shot55,residueSplitUniformBenchRoot23R077P01Shot58,residueSplitUniformBenchRoot23R077P01Shot67,residueSplitUniformBenchRoot23R077P01Shot69,residueSplitUniformBenchRoot23R077P01Shot70]
def residueSplitUniformBenchRoot23R077P01Atoms : List PlainAtom := [⟨6,3,64,27,(17),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-69),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,1431655765⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-6),745,13,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,85⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨8,2,256,9,(-183),397027,115,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨8,2,256,9,(-167),397027,115,9,0,1,0,4278190080⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,11141290⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot23R077P01Same : residueSplitUniformBenchRoot23R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R077P01HintChunk0 : LaneHints := (.node 1101524910082 [8,21] (.node 1101524901888 [8,16] (.node 1101524893696 [8,11] (.node 2080374784 [48,49] (.node 2013265920 [48,49] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [14,15,11] (.node 1101524901890 [20] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [16] (.node 1101592002561 [8,20] (.node 1101592002560 [14,15,11] .empty .empty) .empty) (.node 1101592010752 [8,11] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [8,11] (.node 1101592018944 [14,15,21] .empty .empty) .empty) (.node 1101659111424 [14,15,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk1 : LaneHints := (.node 1101726220290 [20] (.node 1101659127808 [14,15,11] (.node 1101659119617 [11] (.node 1101659119616 [14,15,21] (.node 1101659111426 [8,28] .empty .empty) .empty) (.node 1101659119618 [8,28] .empty .empty)) (.node 1101726220288 [8,11] (.node 1101659127810 [21,20] (.node 1101659127809 [8,16] .empty .empty) .empty) (.node 1101726220289 [28] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [8,21] (.node 1101726228481 [20] (.node 1101726228480 [14,15,11] .empty .empty) .empty) (.node 1101726236672 [8,16] .empty .empty)) (.node 1101793329153 [8,20] (.node 1101793329152 [14,15,11] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot23R077P01HintChunk0 residueSplitUniformBenchRoot23R077P01HintChunk1
private def residueSplitUniformBenchRoot23R077P01HintChunk3 : LaneHints := (.node 1101860446210 [21,20] (.node 1101860438016 [14,15,11] (.node 1101793345536 [8,11] (.node 1101793337346 [16] (.node 1101793337345 [8,11] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860446208 [14,15,11] (.node 1101860438018 [8,28] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [8,16] .empty .empty))) (.node 2201036521476 [6] (.node 1101860454402 [8,28] (.node 1101860454401 [11] (.node 1101860454400 [14,15,21] .empty .empty) .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036546052 [26] (.node 2201036546049 [6] (.node 2201036521479 [50,52] .empty .empty) .empty) (.node 2201036546055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk4 : LaneHints := (.node 2201103687684 [9] (.node 2201103638535 [31] (.node 2201103638529 [9] (.node 2201036570631 [6] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103663111 [9] (.node 2201103663108 [6] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty))) (.node 2201237872641 [6] (.node 2201237848068 [5] (.node 2201237848065 [26] (.node 2201103687687 [46,54] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237897217 [5] (.node 2201237872647 [5] (.node 2201237872644 [55] .empty .empty) .empty) (.node 2201237897220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk5 : LaneHints := .node 2201036570625 [27] residueSplitUniformBenchRoot23R077P01HintChunk3 residueSplitUniformBenchRoot23R077P01HintChunk4
private def residueSplitUniformBenchRoot23R077P01HintChunk6 : LaneHints := .node 1101793337344 [14,15,21] residueSplitUniformBenchRoot23R077P01HintChunk2 residueSplitUniformBenchRoot23R077P01HintChunk5
private def residueSplitUniformBenchRoot23R077P01HintChunk7 : LaneHints := (.node 2201439174660 [27] (.node 2201304997895 [6] (.node 2201304973319 [6] (.node 2201304973316 [5] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304997892 [9] (.node 2201304997889 [34,31] .empty .empty) .empty)) (.node 2201305022471 [9] (.node 2201305022468 [5] (.node 2201305022465 [34] .empty .empty) .empty) (.node 2201439174657 [6] .empty .empty))) (.node 2201439223809 [5] (.node 2201439199236 [5] (.node 2201439199233 [47] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201506291713 [6] (.node 2201439223815 [26] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk8 : LaneHints := (.node 2201640525828 [5] (.node 2201506340871 [9] (.node 2201506340865 [6] (.node 2201506316295 [5] (.node 2201506316289 [9] .empty .empty) .empty) (.node 2201506340868 [31] .empty .empty)) (.node 2201640501255 [50,52] (.node 2201640501252 [6] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640525825 [27] .empty .empty))) (.node 2201707626497 [5] (.node 2201640550404 [26] (.node 2201640550401 [6] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201707651073 [5] (.node 2201707626503 [46,54] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk9 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot23R077P01HintChunk7 residueSplitUniformBenchRoot23R077P01HintChunk8
private def residueSplitUniformBenchRoot23R077P01HintChunk10 : LaneHints := (.node 2201841876993 [6] (.node 2201841827844 [5] (.node 2201707675655 [31] (.node 2201707675652 [6] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201841827841 [26] .empty .empty)) (.node 2201841852420 [6] (.node 2201841852417 [5] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841852423 [27] .empty .empty))) (.node 2201908944903 [9] (.node 2201908944897 [34] (.node 2201841876999 [5] (.node 2201841876996 [55] .empty .empty) .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908969479 [6] (.node 2201908969476 [9] (.node 2201908969473 [34,31] .empty .empty) .empty) (.node 2201908994049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk11 : LaneHints := (.node 2202043203591 [6] (.node 2202043179009 [5] (.node 2202043154436 [27] (.node 2202043154433 [6] (.node 2201908994055 [6] .empty .empty) .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043203585 [47] (.node 2202043179015 [26] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty))) (.node 2202110304263 [5] (.node 2202110279687 [9] (.node 2202110279684 [31] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110304257 [9] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328836 [9] (.node 2202110328833 [6] .empty .empty) .empty) (.node 3300615315463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk12 : LaneHints := .node 2201908994052 [5] residueSplitUniformBenchRoot23R077P01HintChunk10 residueSplitUniformBenchRoot23R077P01HintChunk11
private def residueSplitUniformBenchRoot23R077P01HintChunk13 : LaneHints := .node 2201707651079 [9] residueSplitUniformBenchRoot23R077P01HintChunk9 residueSplitUniformBenchRoot23R077P01HintChunk12
private def residueSplitUniformBenchRoot23R077P01HintChunk14 : LaneHints := .node 2201237897223 [27] residueSplitUniformBenchRoot23R077P01HintChunk6 residueSplitUniformBenchRoot23R077P01HintChunk13
private def residueSplitUniformBenchRoot23R077P01HintChunk15 : LaneHints := (.node 3300816723969 [10] (.node 3300615462928 [32] (.node 3300615389200 [32] (.node 3300615389191 [2] (.node 3300615315481 [3] .empty .empty) .empty) (.node 3300615462919 [2] (.node 3300615389209 [3] .empty .empty) .empty)) (.node 3300816650250 [12] (.node 3300816650241 [10] (.node 3300615462937 [3] .empty .empty) .empty) (.node 3300816650259 [3] .empty .empty))) (.node 3300816797715 [3] (.node 3300816797697 [10] (.node 3300816723987 [3] (.node 3300816723978 [12] .empty .empty) .empty) (.node 3300816797706 [12] .empty .empty)) (.node 3300950827027 [13] (.node 3300950827018 [37] (.node 3300950827009 [2] .empty .empty) .empty) (.node 3300950900737 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk16 : LaneHints := (.node 3301018017814 [57] (.node 3301017944068 [3] (.node 3300950974474 [2] (.node 3300950974465 [3] (.node 3300950900755 [13] .empty .empty) .empty) (.node 3300950974483 [13] .empty .empty)) (.node 3301018017796 [3] (.node 3301017944086 [19] (.node 3301017944077 [2] .empty .empty) .empty) (.node 3301018017805 [2] .empty .empty))) (.node 3301219254288 [2] (.node 3301018091542 [18] (.node 3301018091533 [2] (.node 3301018091524 [3] .empty .empty) .empty) (.node 3301219254279 [3] .empty .empty)) (.node 3301219328016 [2] (.node 3301219328007 [3] (.node 3301219254297 [44] .empty .empty) .empty) (.node 3301219328025 [45,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk17 : LaneHints := .node 3300950900746 [3] residueSplitUniformBenchRoot23R077P01HintChunk15 residueSplitUniformBenchRoot23R077P01HintChunk16
private def residueSplitUniformBenchRoot23R077P01HintChunk18 : LaneHints := (.node 3301420720138 [12] (.node 3301420572691 [56] (.node 3301420572673 [10] (.node 3301219401753 [18] (.node 3301219401744 [2] .empty .empty) .empty) (.node 3301420572682 [12] .empty .empty)) (.node 3301420646419 [18] (.node 3301420646410 [12] (.node 3301420646401 [10] .empty .empty) .empty) (.node 3301420720129 [10] .empty .empty))) (.node 3301554905089 [2] (.node 3301554831370 [13] (.node 3301554831361 [43] (.node 3301420720147 [19] .empty .empty) .empty) (.node 3301554831379 [2] .empty .empty)) (.node 3301554978817 [3] (.node 3301554905107 [3] (.node 3301554905098 [13] .empty .empty) .empty) (.node 3301554978826 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk19 : LaneHints := (.node 3301823275015 [45] (.node 3301622005773 [3] (.node 3301621932054 [2] (.node 3301621932045 [3] (.node 3301621932036 [30] .empty .empty) .empty) (.node 3301622005764 [30,19] .empty .empty)) (.node 3301622079501 [3] (.node 3301622079492 [30,18] (.node 3301622005782 [2] .empty .empty) .empty) (.node 3301622079510 [2] .empty .empty))) (.node 3301823348761 [2] (.node 3301823348743 [44,18] (.node 3301823275033 [2] (.node 3301823275024 [3] .empty .empty) .empty) (.node 3301823348752 [3] .empty .empty)) (.node 3301823422489 [2] (.node 3301823422480 [3] (.node 3301823422471 [19] .empty .empty) .empty) (.node 3302024609793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk20 : LaneHints := .node 3301554978835 [43] residueSplitUniformBenchRoot23R077P01HintChunk18 residueSplitUniformBenchRoot23R077P01HintChunk19
private def residueSplitUniformBenchRoot23R077P01HintChunk21 : LaneHints := .node 3301219401735 [3] residueSplitUniformBenchRoot23R077P01HintChunk17 residueSplitUniformBenchRoot23R077P01HintChunk20
private def residueSplitUniformBenchRoot23R077P01HintChunk22 : LaneHints := (.node 3302158860289 [13] (.node 3302024757258 [12] (.node 3302024683530 [12] (.node 3302024683521 [10] (.node 3302024609811 [2] .empty .empty) .empty) (.node 3302024757249 [10] (.node 3302024683539 [2] .empty .empty) .empty)) (.node 3302158786570 [3] (.node 3302158786561 [13] (.node 3302024757267 [2] .empty .empty) .empty) (.node 3302158786579 [2] .empty .empty))) (.node 3302158934035 [3] (.node 3302158934017 [13] (.node 3302158860307 [42] (.node 3302158860298 [2] .empty .empty) .empty) (.node 3302158934026 [42] .empty .empty)) (.node 3302225903638 [3] (.node 3302225903629 [29,58] (.node 3302225903620 [2] .empty .empty) .empty) (.node 3302225977348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk23 : LaneHints := (.node 3302427287577 [3] (.node 3302427213831 [2] (.node 3302226051085 [29,19] (.node 3302226051076 [2] (.node 3302225977366 [3] .empty .empty) .empty) (.node 3302226051094 [3] .empty .empty)) (.node 3302427287559 [2] (.node 3302427213849 [3] (.node 3302427213840 [32] .empty .empty) .empty) (.node 3302427287568 [32] .empty .empty))) (.node 3302628532234 [12] (.node 3302427361305 [3] (.node 3302427361296 [32] (.node 3302427361287 [2] .empty .empty) .empty) (.node 3302628532225 [10] .empty .empty)) (.node 3302628605962 [12] (.node 3302628605953 [10] (.node 3302628532243 [3] .empty .empty) .empty) (.node 3302628605971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk24 : LaneHints := .node 3302225977357 [29,18] residueSplitUniformBenchRoot23R077P01HintChunk22 residueSplitUniformBenchRoot23R077P01HintChunk23
private def residueSplitUniformBenchRoot23R077P01HintChunk25 : LaneHints := (.node 3302762938378 [37] (.node 3302762790931 [13] (.node 3302762790913 [3] (.node 3302628679699 [3] (.node 3302628679690 [12] .empty .empty) .empty) (.node 3302762790922 [2] .empty .empty)) (.node 3302762864659 [13] (.node 3302762864650 [3] (.node 3302762864641 [37] .empty .empty) .empty) (.node 3302762938369 [2] .empty .empty))) (.node 3302829965316 [3] (.node 3302829891597 [2] (.node 3302829891588 [3] (.node 3302762938387 [13] .empty .empty) .empty) (.node 3302829891606 [18] .empty .empty)) (.node 3302830039044 [3] (.node 3302829965334 [57] (.node 3302829965325 [2] .empty .empty) .empty) (.node 3302830039053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk26 : LaneHints := (.node 3303232569345 [10] (.node 3303031308304 [2] (.node 3303031234585 [18] (.node 3303031234576 [2] (.node 3303031234567 [3] .empty .empty) .empty) (.node 3303031308295 [3] .empty .empty)) (.node 3303031382032 [2] (.node 3303031382023 [3] (.node 3303031308313 [45,19] .empty .empty) .empty) (.node 3303031382041 [44] .empty .empty))) (.node 3303232643091 [18] (.node 3303232643073 [10] (.node 3303232569363 [19] (.node 3303232569354 [12] .empty .empty) .empty) (.node 3303232643082 [12] .empty .empty)) (.node 3303232716819 [56] (.node 3303232716810 [12] (.node 3303232716801 [10] .empty .empty) .empty) (.node 3303366746113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk27 : LaneHints := .node 3302830039062 [19] residueSplitUniformBenchRoot23R077P01HintChunk25 residueSplitUniformBenchRoot23R077P01HintChunk26
private def residueSplitUniformBenchRoot23R077P01HintChunk28 : LaneHints := .node 3302628679681 [10] residueSplitUniformBenchRoot23R077P01HintChunk24 residueSplitUniformBenchRoot23R077P01HintChunk27
private def residueSplitUniformBenchRoot23R077P01HintChunk29 : LaneHints := .node 3302024609802 [12] residueSplitUniformBenchRoot23R077P01HintChunk21 residueSplitUniformBenchRoot23R077P01HintChunk28
private def residueSplitUniformBenchRoot23R077P01HintChunk30 : LaneHints := .node 3300615315472 [32] residueSplitUniformBenchRoot23R077P01HintChunk14 residueSplitUniformBenchRoot23R077P01HintChunk29
private def residueSplitUniformBenchRoot23R077P01HintChunk31 : LaneHints := (.node 3303433936900 [30,19] (.node 3303366893578 [13] (.node 3303366819850 [13] (.node 3303366819841 [2] (.node 3303366746131 [43] .empty .empty) .empty) (.node 3303366893569 [43] (.node 3303366819859 [3] .empty .empty) .empty)) (.node 3303433863181 [3] (.node 3303433863172 [30,18] (.node 3303366893587 [2] .empty .empty) .empty) (.node 3303433863190 [2] .empty .empty))) (.node 3303434010646 [2] (.node 3303434010628 [30] (.node 3303433936918 [2] (.node 3303433936909 [3] .empty .empty) .empty) (.node 3303434010637 [3] .empty .empty)) (.node 3303635173401 [2] (.node 3303635173392 [3] (.node 3303635173383 [19] .empty .empty) .empty) (.node 3303635247111 [44,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk32 : LaneHints := (.node 3303836565523 [2] (.node 3303836491777 [10] (.node 3303635320848 [3] (.node 3303635320839 [45] (.node 3303635247129 [2] .empty .empty) .empty) (.node 3303635320857 [2] .empty .empty)) (.node 3303836565505 [10] (.node 3303836491795 [2] (.node 3303836491786 [12] .empty .empty) .empty) (.node 3303836565514 [12] .empty .empty))) (.node 3303970750474 [42] (.node 3303836639251 [2] (.node 3303836639242 [12] (.node 3303836639233 [10] .empty .empty) .empty) (.node 3303970750465 [13] .empty .empty)) (.node 3303970824202 [2] (.node 3303970824193 [13] (.node 3303970750483 [3] .empty .empty) .empty) (.node 3303970824211 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk33 : LaneHints := .node 3303635247120 [3] residueSplitUniformBenchRoot23R077P01HintChunk31 residueSplitUniformBenchRoot23R077P01HintChunk32
private def residueSplitUniformBenchRoot23R077P01HintChunk34 : LaneHints := (.node 3304037998605 [29,58] (.node 3304037851158 [3] (.node 3304037851140 [2] (.node 3303970897939 [2] (.node 3303970897930 [3] .empty .empty) .empty) (.node 3304037851149 [29,19] .empty .empty)) (.node 3304037924886 [3] (.node 3304037924877 [29,18] (.node 3304037924868 [2] .empty .empty) .empty) (.node 3304037998596 [2] .empty .empty))) (.node 4400529866774 [4] (.node 4400529645617 [4] (.node 4400529645590 [0] (.node 3304037998614 [3] .empty .empty) .empty) (.node 4400529645644 [1] .empty .empty)) (.node 4400530087958 [38,41] (.node 4400529866828 [0] (.node 4400529866801 [40] .empty .empty) .empty) (.node 4400530087985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk35 : LaneHints := (.node 4401133559812 [17,7] (.node 4400731103284 [0] (.node 4400730882127 [25] (.node 4400730882100 [1] (.node 4400730882073 [0] .empty .empty) .empty) (.node 4400731103257 [53,7] .empty .empty)) (.node 4400731324468 [1] (.node 4400731324441 [4] (.node 4400731103311 [25] .empty .empty) .empty) (.node 4400731324495 [0] .empty .empty))) (.node 4401133781050 [0] (.node 4401133780996 [4] (.node 4401133559866 [1] (.node 4401133559839 [0] .empty .empty) .empty) (.node 4401133781023 [36] .empty .empty)) (.node 4401134002234 [1] (.node 4401134002207 [4] (.node 4401134002180 [0] .empty .empty) .empty) (.node 4401334902791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk36 : LaneHints := .node 4400530088012 [1] residueSplitUniformBenchRoot23R077P01HintChunk34 residueSplitUniformBenchRoot23R077P01HintChunk35
private def residueSplitUniformBenchRoot23R077P01HintChunk37 : LaneHints := .node 3303970897921 [13] residueSplitUniformBenchRoot23R077P01HintChunk33 residueSplitUniformBenchRoot23R077P01HintChunk36
private def residueSplitUniformBenchRoot23R077P01HintChunk38 : LaneHints := (.node 4401737752589 [4] (.node 4401335345186 [17,7] (.node 4401335124002 [4] (.node 4401335123975 [0] (.node 4401334902845 [4] .empty .empty) .empty) (.node 4401335345159 [1] (.node 4401335124029 [51,7] .empty .empty) .empty)) (.node 4401737531432 [1] (.node 4401737531405 [0] (.node 4401335345213 [0] .empty .empty) .empty) (.node 4401737531459 [39,7] .empty .empty))) (.node 4401737973827 [4] (.node 4401737973773 [33] (.node 4401737752643 [0] (.node 4401737752616 [1] .empty .empty) .empty) (.node 4401737973800 [0] .empty .empty)) (.node 4402341593164 [22] (.node 4402341593137 [4] (.node 4402341593110 [0] .empty .empty) .empty) (.node 4402341814294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk39 : LaneHints := (.node 4402543231055 [1] (.node 4402543009817 [17,7] (.node 4402342035505 [35,40] (.node 4402342035478 [1] (.node 4402341814348 [22] .empty .empty) .empty) (.node 4402342035532 [0] .empty .empty)) (.node 4402543231001 [0] (.node 4402543009871 [1] (.node 4402543009844 [0] .empty .empty) .empty) (.node 4402543231028 [23] .empty .empty))) (.node 4402945638431 [36] (.node 4402543452239 [0] (.node 4402543452212 [23] (.node 4402543452185 [4] .empty .empty) .empty) (.node 4402945638404 [1] .empty .empty)) (.node 4402945859615 [0] (.node 4402945859588 [1] (.node 4402945638458 [0] .empty .empty) .empty) (.node 4402945859642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk40 : LaneHints := .node 4402341814321 [0] residueSplitUniformBenchRoot23R077P01HintChunk38 residueSplitUniformBenchRoot23R077P01HintChunk39
private def residueSplitUniformBenchRoot23R077P01HintChunk41 : LaneHints := (.node 4403147391010 [1] (.node 4403146948669 [4] (.node 4403146948615 [7] (.node 4402946080826 [7] (.node 4402946080799 [4] .empty .empty) .empty) (.node 4403146948642 [0] .empty .empty)) (.node 4403147169853 [0] (.node 4403147169826 [1] (.node 4403147169799 [4] .empty .empty) .empty) (.node 4403147390983 [0] .empty .empty))) (.node 4403549847565 [33] (.node 4403549626408 [24] (.node 4403549626381 [0] (.node 4403147391037 [17,7] .empty .empty) .empty) (.node 4403549626435 [1] .empty .empty)) (.node 4403550068749 [4] (.node 4403549847619 [1] (.node 4403549847592 [0] .empty .empty) .empty) (.node 4403550068776 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk42 : LaneHints := (.node 4404354760729 [1] (.node 4404153745457 [1] (.node 4404153524300 [22] (.node 4404153524273 [0] (.node 4404153524246 [35,38,41] .empty .empty) .empty) (.node 4404153745430 [0] .empty .empty)) (.node 4404153966641 [1] (.node 4404153966614 [4] (.node 4404153745484 [22] .empty .empty) .empty) (.node 4404153966668 [0] .empty .empty))) (.node 4404354981967 [0] (.node 4404354981913 [1] (.node 4404354760783 [25] (.node 4404354760756 [0] .empty .empty) .empty) (.node 4404354981940 [23] .empty .empty)) (.node 4404355203151 [25] (.node 4404355203124 [23] (.node 4404355203097 [0] .empty .empty) .empty) (.node 4404757438468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk43 : LaneHints := .node 4403550068803 [0] residueSplitUniformBenchRoot23R077P01HintChunk41 residueSplitUniformBenchRoot23R077P01HintChunk42
private def residueSplitUniformBenchRoot23R077P01HintChunk44 : LaneHints := .node 4402946080772 [0] residueSplitUniformBenchRoot23R077P01HintChunk40 residueSplitUniformBenchRoot23R077P01HintChunk43
private def residueSplitUniformBenchRoot23R077P01HintChunk45 : LaneHints := .node 4401334902818 [0] residueSplitUniformBenchRoot23R077P01HintChunk37 residueSplitUniformBenchRoot23R077P01HintChunk44
private def residueSplitUniformBenchRoot23R077P01HintChunk46 : LaneHints := (.node 4404959002631 [17,7] (.node 4404757880863 [0] (.node 4404757659679 [1] (.node 4404757659652 [0] (.node 4404757438522 [0] .empty .empty) .empty) (.node 4404757880836 [7] (.node 4404757659706 [17,7] .empty .empty) .empty)) (.node 4404958781474 [7] (.node 4404958781447 [4] (.node 4404757880890 [4] .empty .empty) .empty) (.node 4404958781501 [0] .empty .empty))) (.node 4404959223869 [1] (.node 4404959223815 [0] (.node 4404959002685 [1] (.node 4404959002658 [0] .empty .empty) .empty) (.node 4404959223842 [4] .empty .empty)) (.node 4405361410115 [4] (.node 4405361410088 [0] (.node 4405361410061 [1] .empty .empty) .empty) (.node 4405361631245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk47 : LaneHints := (.node 4405965693004 [0] (.node 4405965471766 [38,41] (.node 4405361852456 [24] (.node 4405361852429 [1] (.node 4405361631299 [39,7] .empty .empty) .empty) (.node 4405361852483 [0] .empty .empty)) (.node 4405965692950 [4] (.node 4405965471820 [1] (.node 4405965471793 [0] .empty .empty) .empty) (.node 4405965692977 [40] .empty .empty))) (.node 4406166888500 [1] (.node 4405965914188 [1] (.node 4405965914161 [4] (.node 4405965914134 [0] .empty .empty) .empty) (.node 4406166888473 [4] .empty .empty)) (.node 4406167109684 [0] (.node 4406167109657 [53,7] (.node 4406166888527 [0] .empty .empty) .empty) (.node 4406167109711 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk48 : LaneHints := .node 4405361631272 [24] residueSplitUniformBenchRoot23R077P01HintChunk46 residueSplitUniformBenchRoot23R077P01HintChunk47
private def residueSplitUniformBenchRoot23R077P01HintChunk49 : LaneHints := (.node 4406569959455 [0] (.node 4406569517114 [1] (.node 4406569517060 [0] (.node 4406167330895 [25] (.node 4406167330868 [1] .empty .empty) .empty) (.node 4406569517087 [4] .empty .empty)) (.node 4406569738298 [0] (.node 4406569738271 [36] (.node 4406569738244 [4] .empty .empty) .empty) (.node 4406569959428 [17,7] .empty .empty))) (.node 4406771048455 [0] (.node 4406770827298 [17,7] (.node 4406770827271 [1] (.node 4406569959482 [1] .empty .empty) .empty) (.node 4406770827325 [0] .empty .empty)) (.node 4406771269639 [1] (.node 4406771048509 [51,7] (.node 4406771048482 [4] .empty .empty) .empty) (.node 4406771269666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk50 : LaneHints := (.node 4407777402902 [1] (.node 4407173726248 [1] (.node 4407173505091 [4] (.node 4407173505064 [0] (.node 4407173505037 [33] .empty .empty) .empty) (.node 4407173726221 [4] .empty .empty)) (.node 4407173947432 [1] (.node 4407173947405 [0] (.node 4407173726275 [0] .empty .empty) .empty) (.node 4407173947459 [39,7] .empty .empty))) (.node 4407777624140 [22] (.node 4407777624086 [1] (.node 4407777402956 [0] (.node 4407777402929 [35,40] .empty .empty) .empty) (.node 4407777624113 [0] .empty .empty)) (.node 4407777845324 [22] (.node 4407777845297 [4] (.node 4407777845270 [0] .empty .empty) .empty) (.node 4407978639385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk51 : LaneHints := .node 4406771269693 [4] residueSplitUniformBenchRoot23R077P01HintChunk49 residueSplitUniformBenchRoot23R077P01HintChunk50
private def residueSplitUniformBenchRoot23R077P01HintChunk52 : LaneHints := .node 4406167330841 [0] residueSplitUniformBenchRoot23R077P01HintChunk48 residueSplitUniformBenchRoot23R077P01HintChunk51
private def residueSplitUniformBenchRoot23R077P01HintChunk53 : LaneHints := (.node 4408381317178 [7] (.node 4407979081753 [17,7] (.node 4407978860596 [23] (.node 4407978860569 [0] (.node 4407978639439 [0] .empty .empty) .empty) (.node 4407978860623 [1] .empty .empty)) (.node 4408381317124 [0] (.node 4407979081807 [1] (.node 4407979081780 [0] .empty .empty) .empty) (.node 4408381317151 [4] .empty .empty))) (.node 4408381759519 [36] (.node 4408381538362 [4] (.node 4408381538335 [0] (.node 4408381538308 [1] .empty .empty) .empty) (.node 4408381759492 [1] .empty .empty)) (.node 4408582660130 [1] (.node 4408582660103 [0] (.node 4408381759546 [0] .empty .empty) .empty) (.node 4408582660157 [17,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk54 : LaneHints := (.node 4408985509928 [0] (.node 4408583102525 [4] (.node 4408583102471 [7] (.node 4408582881341 [0] (.node 4408582881314 [1] .empty .empty) .empty) (.node 4408583102498 [0] .empty .empty)) (.node 4408985288771 [0] (.node 4408985288744 [24] (.node 4408985288717 [4] .empty .empty) .empty) (.node 4408985509901 [33] .empty .empty))) (.node 4409589350422 [4] (.node 4408985731112 [24] (.node 4408985731085 [0] (.node 4408985509955 [1] .empty .empty) .empty) (.node 4408985731139 [1] .empty .empty)) (.node 4409589571606 [0] (.node 4409589350476 [0] (.node 4409589350449 [1] .empty .empty) .empty) (.node 4409589571633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk55 : LaneHints := .node 4408582881287 [4] residueSplitUniformBenchRoot23R077P01HintChunk53 residueSplitUniformBenchRoot23R077P01HintChunk54
private def residueSplitUniformBenchRoot23R077P01HintChunk56 : LaneHints := (.node 4409791209497 [1] (.node 4409790767156 [23] (.node 4409589792844 [22] (.node 4409589792817 [0] (.node 4409589792790 [35,38,41] .empty .empty) .empty) (.node 4409790767129 [0] .empty .empty)) (.node 4409790988340 [23] (.node 4409790988313 [1] (.node 4409790767183 [25] .empty .empty) .empty) (.node 4409790988367 [0] .empty .empty))) (.node 4410193395770 [4] (.node 4410193395716 [7] (.node 4409791209551 [25] (.node 4409791209524 [0] .empty .empty) .empty) (.node 4410193395743 [0] .empty .empty)) (.node 4410193616954 [17,7] (.node 4410193616927 [1] (.node 4410193616900 [0] .empty .empty) .empty) (.node 4410193838084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk57 : LaneHints := (.node 4410395148349 [0] (.node 4410394927111 [17,7] (.node 4410394705954 [4] (.node 4410394705927 [0] (.node 4410193838138 [0] .empty .empty) .empty) (.node 4410394705981 [1] .empty .empty)) (.node 4410395148295 [4] (.node 4410394927165 [1] (.node 4410394927138 [0] .empty .empty) .empty) (.node 4410395148322 [7] .empty .empty))) (.node 4410797604904 [24] (.node 4410797383747 [0] (.node 4410797383720 [24] (.node 4410797383693 [1] .empty .empty) .empty) (.node 4410797604877 [0] .empty .empty)) (.node 4410797826088 [0] (.node 4410797826061 [1] (.node 4410797604931 [39,7] .empty .empty) .empty) (.node 4410797826115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R077P01HintChunk58 : LaneHints := .node 4410193838111 [1] residueSplitUniformBenchRoot23R077P01HintChunk56 residueSplitUniformBenchRoot23R077P01HintChunk57
private def residueSplitUniformBenchRoot23R077P01HintChunk59 : LaneHints := .node 4409589571660 [22] residueSplitUniformBenchRoot23R077P01HintChunk55 residueSplitUniformBenchRoot23R077P01HintChunk58
private def residueSplitUniformBenchRoot23R077P01HintChunk60 : LaneHints := .node 4407978639412 [23] residueSplitUniformBenchRoot23R077P01HintChunk52 residueSplitUniformBenchRoot23R077P01HintChunk59
private def residueSplitUniformBenchRoot23R077P01HintChunk61 : LaneHints := .node 4404757438495 [1] residueSplitUniformBenchRoot23R077P01HintChunk45 residueSplitUniformBenchRoot23R077P01HintChunk60
private def residueSplitUniformBenchRoot23R077P01HintChunk62 : LaneHints := .node 3303366746122 [13] residueSplitUniformBenchRoot23R077P01HintChunk30 residueSplitUniformBenchRoot23R077P01HintChunk61
def residueSplitUniformBenchRoot23R077P01Hints : LaneHints := residueSplitUniformBenchRoot23R077P01HintChunk62
theorem residueSplitUniformBenchRoot23R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R077P01Atoms residueSplitUniformBenchRoot23R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R077P01Atoms residueSplitUniformBenchRoot23R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R077P01Boxes : List Rect := [⟨47104,49152,190464,192512⟩]
theorem residueSplitUniformBenchRoot23R077P01Packet : PacketClaim residueSplitUniformBenchRoot23R077P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R077P01Shots residueSplitUniformBenchRoot23R077P01Atoms residueSplitUniformBenchRoot23R077P01Same residueSplitUniformBenchRoot23R077P01Hints 4
    residueSplitUniformBenchRoot23R077P01Even residueSplitUniformBenchRoot23R077P01Odd residueSplitUniformBenchRoot23R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,190464,192512⟩)
  | _ => false
private theorem rootShard23R077leaf (p : Nat) (box : Rect) (h : rootShard23R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R077restrict _ _ residueSplitUniformBenchRoot23R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R077tree : GridQuad := (.leaf 0)
theorem rootShard23R077Sound (i j : Nat) (h : (gridSquare 47104 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R077leaf p box h) a b hin)
    rootShard23R077tree (by decide +kernel) h
#print axioms rootShard23R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R077 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R077 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R077 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R077 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R077 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R077 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R077 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary15R077 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary15R077 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R077 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary15R077 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R077P01Shot4,residueSplitUniformBenchRoot15R077P01Shot12,residueSplitUniformBenchRoot15R077P01Shot13,residueSplitUniformBenchRoot15R077P01Shot15,residueSplitUniformBenchRoot15R077P01Shot16,residueSplitUniformBenchRoot15R077P01Shot17,residueSplitUniformBenchRoot15R077P01Shot27,residueSplitUniformBenchRoot15R077P01Shot31,residueSplitUniformBenchRoot15R077P01Shot1,residueSplitUniformBenchRoot15R077P01Shot6,residueSplitUniformBenchRoot15R077P01Shot18,residueSplitUniformBenchRoot15R077P01Shot19,residueSplitUniformBenchRoot15R077P01Shot20,residueSplitUniformBenchRoot15R077P01Shot21,residueSplitUniformBenchRoot15R077P01Shot3,residueSplitUniformBenchRoot15R077P01Shot9,residueSplitUniformBenchRoot15R077P01Shot22,residueSplitUniformBenchRoot15R077P01Shot11,residueSplitUniformBenchRoot15R077P01Shot26,residueSplitUniformBenchRoot15R077P01Shot32,residueSplitUniformBenchRoot15R077P01Shot23,residueSplitUniformBenchRoot15R077P01Shot24,residueSplitUniformBenchRoot15R077P01Shot28,residueSplitUniformBenchRoot15R077P01Shot35,residueSplitUniformBenchRoot15R077P01Shot36,residueSplitUniformBenchRoot15R077P01Shot43,residueSplitUniformBenchRoot15R077P01Shot45,residueSplitUniformBenchRoot15R077P01Shot53,residueSplitUniformBenchRoot15R077P01Shot38,residueSplitUniformBenchRoot15R077P01Shot41,residueSplitUniformBenchRoot15R077P01Shot42,residueSplitUniformBenchRoot15R077P01Shot50,residueSplitUniformBenchRoot15R077P01Shot56,residueSplitUniformBenchRoot15R077P01Shot57,residueSplitUniformBenchRoot15R077P01Shot60,residueSplitUniformBenchRoot15R077P01Shot0,residueSplitUniformBenchRoot15R077P01Shot2,residueSplitUniformBenchRoot15R077P01Shot5,residueSplitUniformBenchRoot15R077P01Shot7,residueSplitUniformBenchRoot15R077P01Shot8,residueSplitUniformBenchRoot15R077P01Shot10,residueSplitUniformBenchRoot15R077P01Shot14,residueSplitUniformBenchRoot15R077P01Shot25,residueSplitUniformBenchRoot15R077P01Shot29,residueSplitUniformBenchRoot15R077P01Shot30,residueSplitUniformBenchRoot15R077P01Shot34,residueSplitUniformBenchRoot15R077P01Shot37,residueSplitUniformBenchRoot15R077P01Shot39,residueSplitUniformBenchRoot15R077P01Shot40,residueSplitUniformBenchRoot15R077P01Shot46,residueSplitUniformBenchRoot15R077P01Shot47,residueSplitUniformBenchRoot15R077P01Shot48,residueSplitUniformBenchRoot15R077P01Shot49,residueSplitUniformBenchRoot15R077P01Shot54,residueSplitUniformBenchRoot15R077P01Shot55,residueSplitUniformBenchRoot15R077P01Shot61,residueSplitUniformBenchRoot15R077P01Shot63,residueSplitUniformBenchRoot15R077P01Shot64,residueSplitUniformBenchRoot15R077P01Shot65]
def residueSplitUniformBenchRoot15R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-37),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,1,64,3,(26),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R077P01Same : residueSplitUniformBenchRoot15R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R077P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [8,9] (.node 1101524893696 [8,9] (.node 2080374784 [35,36,37,38,39,40,43,44,46,47,48,49,50] (.node 2013265920 [35,36,37,38,39,40,43,44,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [14,15] .empty .empty) (.node 1101524910080 [8,9] .empty .empty))) (.node 1101592010754 [14,15] (.node 1101592002562 [14,15] (.node 1101592002560 [8,9] .empty .empty) (.node 1101592010752 [8,9] .empty .empty)) (.node 1101592018945 [56,58] (.node 1101592018944 [8,9] .empty .empty) (.node 1101592018946 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk1 : LaneHints := (.node 1101726228480 [8,9] (.node 1101659127808 [8,9] (.node 1101659119617 [17] (.node 1101659119616 [8,9] (.node 1101659111425 [14,15] .empty .empty) .empty) (.node 1101659119618 [14,15] .empty .empty)) (.node 1101726220288 [8,9] (.node 1101659127809 [14,15] .empty .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [8,9] (.node 1101726228481 [17] .empty .empty) (.node 1101726236673 [14,15] .empty .empty)) (.node 1101793329154 [14,15] (.node 1101793329152 [8,9] .empty .empty) (.node 1101793337344 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk2 : LaneHints := .node 1101659111424 [8,9] residueSplitUniformBenchRoot15R077P01HintChunk0 residueSplitUniformBenchRoot15R077P01HintChunk1
private def residueSplitUniformBenchRoot15R077P01HintChunk3 : LaneHints := (.node 1101860454401 [17] (.node 1101860438017 [14,15] (.node 1101793345538 [14,15] (.node 1101793345536 [8,9] (.node 1101793337346 [41] .empty .empty) .empty) (.node 1101860438016 [8,9] .empty .empty)) (.node 1101860446209 [14,15] (.node 1101860446208 [8,9] .empty .empty) (.node 1101860454400 [8,9] .empty .empty))) (.node 2201036521479 [13] (.node 2201036521473 [4] (.node 1101860454402 [14,15] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [1] .empty .empty) (.node 2201036537864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk4 : LaneHints := (.node 2201036570631 [0] (.node 2201036562437 [1] (.node 2201036546055 [13] (.node 2201036546052 [3] .empty .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036570625 [4] (.node 2201036562440 [2] .empty .empty) (.node 2201036570628 [3] .empty .empty))) (.node 2201103630337 [12] (.node 2201036587013 [6] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk5 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot15R077P01HintChunk3 residueSplitUniformBenchRoot15R077P01HintChunk4
private def residueSplitUniformBenchRoot15R077P01HintChunk6 : LaneHints := .node 1101793337345 [56,58] residueSplitUniformBenchRoot15R077P01HintChunk2 residueSplitUniformBenchRoot15R077P01HintChunk5
private def residueSplitUniformBenchRoot15R077P01HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103663105 [2] (.node 2201103654916 [23,24] (.node 2201103654913 [2] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [12] .empty .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201103687687 [2] (.node 2201103687681 [13] (.node 2201103679495 [13] .empty .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201170739205 [4] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk8 : LaneHints := (.node 2201170780168 [3] (.node 2201170763781 [4] (.node 2201170755592 [3] (.node 2201170755589 [4] .empty .empty) (.node 2201170763778 [32,33] .empty .empty)) (.node 2201170780162 [28,29] (.node 2201170763784 [0] .empty .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170804738 [27] (.node 2201170788357 [0] (.node 2201170788354 [23,24] .empty .empty) (.node 2201170788360 [3] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [4] .empty .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk9 : LaneHints := .node 2201170755586 [0] residueSplitUniformBenchRoot15R077P01HintChunk7 residueSplitUniformBenchRoot15R077P01HintChunk8
private def residueSplitUniformBenchRoot15R077P01HintChunk10 : LaneHints := (.node 2201237880837 [2] (.node 2201237872641 [3] (.node 2201237856261 [1] (.node 2201237856258 [6] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872644 [0] .empty .empty) (.node 2201237880834 [1] .empty .empty))) (.node 2201237897223 [0] (.node 2201237897217 [3] (.node 2201237880840 [6] .empty .empty) (.node 2201237897220 [18,34] .empty .empty)) (.node 2201237905413 [6] (.node 2201237905410 [2] .empty .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk11 : LaneHints := (.node 2201304981511 [1] (.node 2201304973316 [2] (.node 2201304956935 [13] (.node 2201304956932 [2] .empty .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [18,6] .empty .empty) (.node 2201304981508 [22] .empty .empty))) (.node 2201305006081 [12] (.node 2201304997892 [1] (.node 2201304997889 [13] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) (.node 2201305022465 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot15R077P01HintChunk10 residueSplitUniformBenchRoot15R077P01HintChunk11
private def residueSplitUniformBenchRoot15R077P01HintChunk13 : LaneHints := .node 2201237848068 [34] residueSplitUniformBenchRoot15R077P01HintChunk9 residueSplitUniformBenchRoot15R077P01HintChunk12
private def residueSplitUniformBenchRoot15R077P01HintChunk14 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot15R077P01HintChunk6 residueSplitUniformBenchRoot15R077P01HintChunk13
private def residueSplitUniformBenchRoot15R077P01HintChunk15 : LaneHints := (.node 2201372090373 [3] (.node 2201372073986 [4] (.node 2201372065797 [3] (.node 2201372065794 [4] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372073992 [54] (.node 2201372073989 [0] .empty .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372098568 [32,33] (.node 2201372098562 [0] (.node 2201372090376 [22] .empty .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk16 : LaneHints := (.node 2201439191048 [2] (.node 2201439174660 [4] (.node 2201372123144 [0] (.node 2201372123141 [3] .empty .empty) (.node 2201439174657 [12] .empty .empty)) (.node 2201439191042 [6] (.node 2201439174663 [0] .empty .empty) (.node 2201439191045 [1] .empty .empty))) (.node 2201439215618 [2] (.node 2201439199236 [0] (.node 2201439199233 [12] .empty .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [6] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk17 : LaneHints := .node 2201372123138 [4] residueSplitUniformBenchRoot15R077P01HintChunk15 residueSplitUniformBenchRoot15R077P01HintChunk16
private def residueSplitUniformBenchRoot15R077P01HintChunk18 : LaneHints := (.node 2201506291716 [1] (.node 2201506283521 [2] (.node 2201439240197 [2] (.node 2201439240194 [1] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439240200 [6] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [27] .empty .empty) (.node 2201506291713 [13] .empty .empty))) (.node 2201506308103 [13] (.node 2201506308097 [1] (.node 2201506291719 [2] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk19 : LaneHints := (.node 2201573392392 [4] (.node 2201506340868 [12] (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201573392386 [3] (.node 2201506340871 [1] .empty .empty) (.node 2201573392389 [0] .empty .empty))) (.node 2201573416962 [0] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) (.node 2201573408776 [4] .empty .empty)) (.node 2201573416968 [4] (.node 2201573416965 [22] .empty .empty) (.node 2201573433346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk20 : LaneHints := .node 2201506332673 [12] residueSplitUniformBenchRoot15R077P01HintChunk18 residueSplitUniformBenchRoot15R077P01HintChunk19
private def residueSplitUniformBenchRoot15R077P01HintChunk21 : LaneHints := .node 2201439223812 [4] residueSplitUniformBenchRoot15R077P01HintChunk17 residueSplitUniformBenchRoot15R077P01HintChunk20
private def residueSplitUniformBenchRoot15R077P01HintChunk22 : LaneHints := (.node 2201640501255 [13] (.node 2201573457925 [18,28,29] (.node 2201573441544 [0] (.node 2201573441538 [3] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [4] (.node 2201573457928 [4] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640525825 [4] (.node 2201640509445 [6] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [3] .empty .empty) (.node 2201640534018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk23 : LaneHints := (.node 2201707610113 [12] (.node 2201640550407 [13] (.node 2201640550401 [0] (.node 2201640534024 [2] .empty .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201640558597 [2] (.node 2201640558594 [1] .empty .empty) (.node 2201640558600 [6] .empty .empty))) (.node 2201707626500 [1] (.node 2201707610119 [2] (.node 2201707610116 [1] .empty .empty) (.node 2201707626497 [13] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [2] .empty .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk24 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot15R077P01HintChunk22 residueSplitUniformBenchRoot15R077P01HintChunk23
private def residueSplitUniformBenchRoot15R077P01HintChunk25 : LaneHints := (.node 2201707675655 [6] (.node 2201707659268 [23,24] (.node 2201707651079 [1] (.node 2201707651076 [12] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707675649 [1] (.node 2201707659271 [1] .empty .empty) (.node 2201707675652 [2] .empty .empty))) (.node 2201774727170 [27] (.node 2201774718981 [4] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [3] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [4] .empty .empty) (.node 2201774743554 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk26 : LaneHints := (.node 2201774776322 [0] (.node 2201774751752 [3] (.node 2201774751746 [28,29] (.node 2201774743560 [3] .empty .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [32,33] .empty .empty) (.node 2201774768136 [0] .empty .empty))) (.node 2201841827844 [34] (.node 2201774776328 [3] (.node 2201774776325 [4] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841844226 [2] (.node 2201841827847 [4] .empty .empty) (.node 2201841844229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk27 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot15R077P01HintChunk25 residueSplitUniformBenchRoot15R077P01HintChunk26
private def residueSplitUniformBenchRoot15R077P01HintChunk28 : LaneHints := .node 2201707634695 [13] residueSplitUniformBenchRoot15R077P01HintChunk24 residueSplitUniformBenchRoot15R077P01HintChunk27
private def residueSplitUniformBenchRoot15R077P01HintChunk29 : LaneHints := .node 2201573433349 [18,27] residueSplitUniformBenchRoot15R077P01HintChunk21 residueSplitUniformBenchRoot15R077P01HintChunk28
private def residueSplitUniformBenchRoot15R077P01HintChunk30 : LaneHints := .node 2201305022468 [12] residueSplitUniformBenchRoot15R077P01HintChunk14 residueSplitUniformBenchRoot15R077P01HintChunk29
private def residueSplitUniformBenchRoot15R077P01HintChunk31 : LaneHints := (.node 2201841876999 [4] (.node 2201841868805 [2] (.node 2201841852423 [0] (.node 2201841852420 [18,34] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876993 [3] (.node 2201841868808 [6] .empty .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201908936705 [1] (.node 2201841893381 [1] (.node 2201841893378 [6] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936711 [13] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk32 : LaneHints := (.node 2201908985857 [2] (.node 2201908961287 [2] (.node 2201908961281 [12] (.node 2201908944903 [1] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [13] .empty .empty) (.node 2201908969479 [2] .empty .empty))) (.node 2201908994052 [2] (.node 2201908985863 [1] (.node 2201908985860 [22] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201976045570 [4] (.node 2201908994055 [18,6] .empty .empty) (.node 2201976045573 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk33 : LaneHints := .node 2201908944900 [12] residueSplitUniformBenchRoot15R077P01HintChunk31 residueSplitUniformBenchRoot15R077P01HintChunk32
private def residueSplitUniformBenchRoot15R077P01HintChunk34 : LaneHints := (.node 2201976086536 [32,33] (.node 2201976070149 [0] (.node 2201976061960 [0] (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) .empty) (.node 2201976070146 [4] .empty .empty)) (.node 2201976086530 [0] (.node 2201976070152 [23,24] .empty .empty) (.node 2201976086533 [3] .empty .empty))) (.node 2201976111106 [4] (.node 2201976094725 [3] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [22] .empty .empty)) (.node 2201976111112 [54] (.node 2201976111109 [0] .empty .empty) (.node 2202043154433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk35 : LaneHints := (.node 2202043187202 [2] (.node 2202043162632 [6] (.node 2202043162626 [1] (.node 2202043154439 [0] .empty .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [3] .empty .empty))) (.node 2202043203588 [0] (.node 2202043187208 [1] (.node 2202043187205 [6] .empty .empty) (.node 2202043203585 [12] .empty .empty)) (.node 2202043211778 [6] (.node 2202043203591 [3] .empty .empty) (.node 2202043211781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk36 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot15R077P01HintChunk34 residueSplitUniformBenchRoot15R077P01HintChunk35
private def residueSplitUniformBenchRoot15R077P01HintChunk37 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot15R077P01HintChunk33 residueSplitUniformBenchRoot15R077P01HintChunk36
private def residueSplitUniformBenchRoot15R077P01HintChunk38 : LaneHints := (.node 2202110287879 [2] (.node 2202110279684 [12] (.node 2202110263303 [1] (.node 2202110263300 [27] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110287873 [12] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [6] .empty .empty)) (.node 2202110312455 [13] (.node 2202110312452 [2] .empty .empty) (.node 2202110328833 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk39 : LaneHints := (.node 2202177396738 [3] (.node 2202177372168 [4] (.node 2202177372162 [3] (.node 2202110328839 [2] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177380357 [18,28,29] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [4] .empty .empty))) (.node 2202177404936 [0] (.node 2202177404930 [3] (.node 2202177396744 [0] .empty .empty) (.node 2202177404933 [18,27] .empty .empty)) (.node 2202177421317 [22] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk40 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot15R077P01HintChunk38 residueSplitUniformBenchRoot15R077P01HintChunk39
private def residueSplitUniformBenchRoot15R077P01HintChunk41 : LaneHints := (.node 3300682555394 [5] (.node 3300682407956 [16] (.node 3300682407938 [5] (.node 2202177429512 [4] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300682407947 [52] .empty .empty)) (.node 3300682481675 [31] (.node 3300682481666 [5] .empty .empty) (.node 3300682481684 [16] .empty .empty))) (.node 3301085069326 [7] (.node 3300682555412 [16] (.node 3300682555403 [30] .empty .empty) (.node 3301085069317 [5] .empty .empty)) (.node 3301085143045 [5] (.node 3301085069335 [51] .empty .empty) (.node 3301085143054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk42 : LaneHints := (.node 3301286453259 [31] (.node 3301286379522 [7] (.node 3301085216782 [7] (.node 3301085216773 [5] .empty .empty) (.node 3301085216791 [25] .empty .empty)) (.node 3301286379540 [5] (.node 3301286379531 [53] .empty .empty) (.node 3301286453250 [7] .empty .empty))) (.node 3301286526996 [5] (.node 3301286526978 [7] (.node 3301286453268 [5] .empty .empty) (.node 3301286526987 [30] .empty .empty)) (.node 3301689024526 [7] (.node 3301689024517 [19] .empty .empty) (.node 3301689024535 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk43 : LaneHints := .node 3301085143063 [19] residueSplitUniformBenchRoot15R077P01HintChunk41 residueSplitUniformBenchRoot15R077P01HintChunk42
private def residueSplitUniformBenchRoot15R077P01HintChunk44 : LaneHints := .node 2202177429506 [3] residueSplitUniformBenchRoot15R077P01HintChunk40 residueSplitUniformBenchRoot15R077P01HintChunk43
private def residueSplitUniformBenchRoot15R077P01HintChunk45 : LaneHints := .node 2202043211784 [2] residueSplitUniformBenchRoot15R077P01HintChunk37 residueSplitUniformBenchRoot15R077P01HintChunk44
private def residueSplitUniformBenchRoot15R077P01HintChunk46 : LaneHints := (.node 3301890441218 [7] (.node 3301689171991 [5] (.node 3301689171973 [26] (.node 3301689098263 [5] (.node 3301689098254 [7] .empty .empty) .empty) (.node 3301689171982 [7] .empty .empty)) (.node 3301890367499 [5] (.node 3301890367490 [7] .empty .empty) (.node 3301890367508 [16] .empty .empty))) (.node 3301890514955 [5] (.node 3301890441236 [16] (.node 3301890441227 [5] .empty .empty) (.node 3301890514946 [7] .empty .empty)) (.node 3302293028869 [25] (.node 3301890514964 [16] .empty .empty) (.node 3302293028878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk47 : LaneHints := (.node 3302494339083 [30] (.node 3302293176325 [26] (.node 3302293102606 [5] (.node 3302293102597 [19] .empty .empty) (.node 3302293102615 [25] .empty .empty)) (.node 3302293176343 [19] (.node 3302293176334 [5] .empty .empty) (.node 3302494339074 [5] .empty .empty))) (.node 3302494412820 [16] (.node 3302494412802 [5] (.node 3302494339092 [16] .empty .empty) (.node 3302494412811 [31] .empty .empty)) (.node 3302494486539 [52] (.node 3302494486530 [5] .empty .empty) (.node 3302494486548 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk48 : LaneHints := .node 3302293028887 [26] residueSplitUniformBenchRoot15R077P01HintChunk46 residueSplitUniformBenchRoot15R077P01HintChunk47
private def residueSplitUniformBenchRoot15R077P01HintChunk49 : LaneHints := (.node 3303098327042 [7] (.node 3302897057815 [19] (.node 3302897057797 [5] (.node 3302896984087 [25] (.node 3302896984078 [7] .empty .empty) .empty) (.node 3302897057806 [7] .empty .empty)) (.node 3302897131534 [7] (.node 3302897131525 [5] .empty .empty) (.node 3302897131543 [51] .empty .empty))) (.node 3303098400779 [31] (.node 3303098327060 [5] (.node 3303098327051 [30] .empty .empty) (.node 3303098400770 [7] .empty .empty)) (.node 3303098474498 [7] (.node 3303098400788 [5] .empty .empty) (.node 3303098474507 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk50 : LaneHints := (.node 3303501135886 [7] (.node 3303501062149 [55] (.node 3303500988430 [7] (.node 3303500988421 [26] .empty .empty) (.node 3303500988439 [5] .empty .empty)) (.node 3303501062167 [5] (.node 3303501062158 [7] .empty .empty) (.node 3303501135877 [19] .empty .empty))) (.node 3303702298644 [16] (.node 3303702298626 [7] (.node 3303501135895 [5] .empty .empty) (.node 3303702298635 [5] .empty .empty)) (.node 3303702372363 [5] (.node 3303702372354 [7] .empty .empty) (.node 3303702372372 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk51 : LaneHints := .node 3303098474516 [5] residueSplitUniformBenchRoot15R077P01HintChunk49 residueSplitUniformBenchRoot15R077P01HintChunk50
private def residueSplitUniformBenchRoot15R077P01HintChunk52 : LaneHints := .node 3302896984069 [5] residueSplitUniformBenchRoot15R077P01HintChunk48 residueSplitUniformBenchRoot15R077P01HintChunk51
private def residueSplitUniformBenchRoot15R077P01HintChunk53 : LaneHints := (.node 3304105091077 [25] (.node 3304104943639 [19] (.node 3304104943621 [26] (.node 3303702446100 [16] (.node 3303702446091 [5] .empty .empty) .empty) (.node 3304104943630 [5] .empty .empty)) (.node 3304105017358 [5] (.node 3304105017349 [19] .empty .empty) (.node 3304105017367 [25] .empty .empty))) (.node 4401200726048 [10] (.node 3304105091095 [26] (.node 3304105091086 [5] .empty .empty) (.node 4401200726021 [11] .empty .empty)) (.node 4401200947205 [11] (.node 4401200726075 [45] .empty .empty) (.node 4401200947232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk54 : LaneHints := (.node 4403012911136 [20] (.node 4403012689925 [10] (.node 4401201168416 [10] (.node 4401201168389 [11] .empty .empty) (.node 4401201168443 [57] .empty .empty)) (.node 4403012689979 [11] (.node 4403012689952 [20] .empty .empty) (.node 4403012911109 [10] .empty .empty))) (.node 4403013132347 [11] (.node 4403013132293 [10] (.node 4403012911163 [11] .empty .empty) (.node 4403013132320 [20] .empty .empty)) (.node 4404824604704 [11] (.node 4404824604677 [21] .empty .empty) (.node 4404824604731 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk55 : LaneHints := .node 4401200947259 [42] residueSplitUniformBenchRoot15R077P01HintChunk53 residueSplitUniformBenchRoot15R077P01HintChunk54
private def residueSplitUniformBenchRoot15R077P01HintChunk56 : LaneHints := (.node 4406636789765 [11] (.node 4404825047099 [10] (.node 4404825047045 [21] (.node 4404824825915 [10] (.node 4404824825888 [11] .empty .empty) .empty) (.node 4404825047072 [11] .empty .empty)) (.node 4406636568608 [10] (.node 4406636568581 [11] .empty .empty) (.node 4406636568635 [57] .empty .empty))) (.node 4406637010976 [10] (.node 4406636789819 [42] (.node 4406636789792 [10] .empty .empty) (.node 4406637010949 [11] .empty .empty)) (.node 4408448483333 [10] (.node 4406637011003 [45] .empty .empty) (.node 4408448483360 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk57 : LaneHints := (.node 4410260447264 [11] (.node 4408448925701 [10] (.node 4408448704544 [20] (.node 4408448704517 [10] .empty .empty) (.node 4408448704571 [11] .empty .empty)) (.node 4408448925755 [11] (.node 4408448925728 [20] .empty .empty) (.node 4410260447237 [21] .empty .empty))) (.node 4410260668475 [10] (.node 4410260668421 [21] (.node 4410260447291 [10] .empty .empty) (.node 4410260668448 [11] .empty .empty)) (.node 4410260889632 [11] (.node 4410260889605 [21] .empty .empty) (.node 4410260889659 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R077P01HintChunk58 : LaneHints := .node 4408448483387 [11] residueSplitUniformBenchRoot15R077P01HintChunk56 residueSplitUniformBenchRoot15R077P01HintChunk57
private def residueSplitUniformBenchRoot15R077P01HintChunk59 : LaneHints := .node 4404824825861 [21] residueSplitUniformBenchRoot15R077P01HintChunk55 residueSplitUniformBenchRoot15R077P01HintChunk58
private def residueSplitUniformBenchRoot15R077P01HintChunk60 : LaneHints := .node 3303702446082 [7] residueSplitUniformBenchRoot15R077P01HintChunk52 residueSplitUniformBenchRoot15R077P01HintChunk59
private def residueSplitUniformBenchRoot15R077P01HintChunk61 : LaneHints := .node 3301689098245 [55] residueSplitUniformBenchRoot15R077P01HintChunk45 residueSplitUniformBenchRoot15R077P01HintChunk60
private def residueSplitUniformBenchRoot15R077P01HintChunk62 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot15R077P01HintChunk30 residueSplitUniformBenchRoot15R077P01HintChunk61
def residueSplitUniformBenchRoot15R077P01Hints : LaneHints := residueSplitUniformBenchRoot15R077P01HintChunk62
theorem residueSplitUniformBenchRoot15R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R077P01Atoms residueSplitUniformBenchRoot15R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R077P01Atoms residueSplitUniformBenchRoot15R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R077P01Boxes : List Rect := [⟨30720,32768,190464,192512⟩]
theorem residueSplitUniformBenchRoot15R077P01Packet : PacketClaim residueSplitUniformBenchRoot15R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R077P01Shots residueSplitUniformBenchRoot15R077P01Atoms residueSplitUniformBenchRoot15R077P01Same residueSplitUniformBenchRoot15R077P01Hints 4
    residueSplitUniformBenchRoot15R077P01Even residueSplitUniformBenchRoot15R077P01Odd residueSplitUniformBenchRoot15R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,190464,192512⟩)
  | _ => false
private theorem rootShard15R077leaf (p : Nat) (box : Rect) (h : rootShard15R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R077restrict _ _ residueSplitUniformBenchRoot15R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R077tree : GridQuad := (.leaf 0)
theorem rootShard15R077Sound (i j : Nat) (h : (gridSquare 30720 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R077leaf p box h) a b hin)
    rootShard15R077tree (by decide +kernel) h
#print axioms rootShard15R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R077 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R077 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R077 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R077 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R077P01Shot10,residueSplitUniformBenchRoot21R077P01Shot2,residueSplitUniformBenchRoot21R077P01Shot6,residueSplitUniformBenchRoot21R077P01Shot7,residueSplitUniformBenchRoot21R077P01Shot12,residueSplitUniformBenchRoot21R077P01Shot13,residueSplitUniformBenchRoot21R077P01Shot5,residueSplitUniformBenchRoot21R077P01Shot17,residueSplitUniformBenchRoot21R077P01Shot14,residueSplitUniformBenchRoot21R077P01Shot40,residueSplitUniformBenchRoot21R077P01Shot0,residueSplitUniformBenchRoot21R077P01Shot1,residueSplitUniformBenchRoot21R077P01Shot4,residueSplitUniformBenchRoot21R077P01Shot8,residueSplitUniformBenchRoot21R077P01Shot18,residueSplitUniformBenchRoot21R077P01Shot23,residueSplitUniformBenchRoot21R077P01Shot25,residueSplitUniformBenchRoot21R077P01Shot26,residueSplitUniformBenchRoot21R077P01Shot22,residueSplitUniformBenchRoot21R077P01Shot15,residueSplitUniformBenchRoot21R077P01Shot16,residueSplitUniformBenchRoot21R077P01Shot21,residueSplitUniformBenchRoot21R077P01Shot46,residueSplitUniformBenchRoot21R077P01Shot48,residueSplitUniformBenchRoot21R077P01Shot24,residueSplitUniformBenchRoot21R077P01Shot36,residueSplitUniformBenchRoot21R077P01Shot38,residueSplitUniformBenchRoot21R077P01Shot43,residueSplitUniformBenchRoot21R077P01Shot9,residueSplitUniformBenchRoot21R077P01Shot11,residueSplitUniformBenchRoot21R077P01Shot27,residueSplitUniformBenchRoot21R077P01Shot42,residueSplitUniformBenchRoot21R077P01Shot44,residueSplitUniformBenchRoot21R077P01Shot45,residueSplitUniformBenchRoot21R077P01Shot3,residueSplitUniformBenchRoot21R077P01Shot19,residueSplitUniformBenchRoot21R077P01Shot20,residueSplitUniformBenchRoot21R077P01Shot28,residueSplitUniformBenchRoot21R077P01Shot29,residueSplitUniformBenchRoot21R077P01Shot30,residueSplitUniformBenchRoot21R077P01Shot31,residueSplitUniformBenchRoot21R077P01Shot32,residueSplitUniformBenchRoot21R077P01Shot33,residueSplitUniformBenchRoot21R077P01Shot39]
def residueSplitUniformBenchRoot21R077P01Atoms : List PlainAtom := [⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨8,2,256,9,(-147),397027,115,9,0,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot21R077P01Same : residueSplitUniformBenchRoot21R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R077P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [18] (.node 1101524893696 [10] (.node 2080374784 [34,38,39,40,41,42] (.node 2013265920 [34,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [28] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [13] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [21] (.node 1101659111424 [10] (.node 1101592018946 [13] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [21] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127810 [28] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot21R077P01HintChunk0 residueSplitUniformBenchRoot21R077P01HintChunk1
private def residueSplitUniformBenchRoot21R077P01HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [18] (.node 1101726236674 [18] (.node 1101726236673 [21] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [18] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [13] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk4 : LaneHints := (.node 2201103663108 [15] (.node 2201103638529 [11] (.node 1101860454401 [13] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201103638535 [17] (.node 2201103638532 [15] .empty .empty) (.node 2201103663105 [30] .empty .empty))) (.node 2201103687687 [30] (.node 2201103687681 [17] (.node 2201103663111 [11] .empty .empty) (.node 2201103687684 [11] .empty .empty)) (.node 2201304973319 [17] (.node 2201304973313 [11] .empty .empty) (.node 2201304997889 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk5 : LaneHints := .node 1101860446210 [28] residueSplitUniformBenchRoot21R077P01HintChunk3 residueSplitUniformBenchRoot21R077P01HintChunk4
private def residueSplitUniformBenchRoot21R077P01HintChunk6 : LaneHints := .node 1101726228482 [28] residueSplitUniformBenchRoot21R077P01HintChunk2 residueSplitUniformBenchRoot21R077P01HintChunk5
private def residueSplitUniformBenchRoot21R077P01HintChunk7 : LaneHints := (.node 2201506316295 [15] (.node 2201506291713 [17] (.node 2201305022468 [17] (.node 2201305022465 [15] (.node 2201304997895 [31] .empty .empty) .empty) (.node 2201305022471 [11] .empty .empty)) (.node 2201506291719 [15] (.node 2201506291716 [11] .empty .empty) (.node 2201506316289 [11] .empty .empty))) (.node 2201707626497 [17] (.node 2201506340868 [17] (.node 2201506340865 [31] .empty .empty) (.node 2201506340871 [11] .empty .empty)) (.node 2201707626503 [30] (.node 2201707626500 [11] .empty .empty) (.node 2201707651073 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk8 : LaneHints := (.node 2201908969476 [11] (.node 2201908944897 [15] (.node 2201707675652 [15] (.node 2201707675649 [11] (.node 2201707651079 [11] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201908944903 [11] (.node 2201908944900 [17] .empty .empty) (.node 2201908969473 [15] .empty .empty))) (.node 2202110279681 [31] (.node 2201908994049 [11] (.node 2201908969479 [31] .empty .empty) (.node 2201908994055 [17] .empty .empty)) (.node 2202110279687 [11] (.node 2202110279684 [17] .empty .empty) (.node 2202110304257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk9 : LaneHints := .node 2201707651076 [15] residueSplitUniformBenchRoot21R077P01HintChunk7 residueSplitUniformBenchRoot21R077P01HintChunk8
private def residueSplitUniformBenchRoot21R077P01HintChunk10 : LaneHints := (.node 3300615315481 [5] (.node 3300615290890 [1] (.node 2202110328839 [15] (.node 2202110328836 [11] (.node 2202110328833 [17] .empty .empty) .empty) (.node 3300615290881 [27] .empty .empty)) (.node 3300615315463 [4] (.node 3300615290899 [12] .empty .empty) (.node 3300615315472 [25] .empty .empty))) (.node 3300615389191 [4] (.node 3300615364618 [1] (.node 3300615364609 [27] .empty .empty) (.node 3300615364627 [12] .empty .empty)) (.node 3300615389209 [5] (.node 3300615389200 [25] .empty .empty) (.node 3300615438337 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk11 : LaneHints := (.node 3300816674820 [1] (.node 3300615462937 [5] (.node 3300615462919 [4] (.node 3300615438355 [12] .empty .empty) (.node 3300615462928 [25] .empty .empty)) (.node 3300816601101 [6] (.node 3300816601092 [1] .empty .empty) (.node 3300816601110 [22] .empty .empty))) (.node 3300816748566 [23] (.node 3300816748548 [1] (.node 3300816674829 [6] .empty .empty) (.node 3300816748557 [6] .empty .empty)) (.node 3301017944077 [4] (.node 3301017944068 [5] .empty .empty) (.node 3301017944086 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk12 : LaneHints := .node 3300615438346 [1] residueSplitUniformBenchRoot21R077P01HintChunk10 residueSplitUniformBenchRoot21R077P01HintChunk11
private def residueSplitUniformBenchRoot21R077P01HintChunk13 : LaneHints := .node 2202110304263 [15] residueSplitUniformBenchRoot21R077P01HintChunk9 residueSplitUniformBenchRoot21R077P01HintChunk12
private def residueSplitUniformBenchRoot21R077P01HintChunk14 : LaneHints := .node 2201304997892 [11] residueSplitUniformBenchRoot21R077P01HintChunk6 residueSplitUniformBenchRoot21R077P01HintChunk13
private def residueSplitUniformBenchRoot21R077P01HintChunk15 : LaneHints := (.node 3301219278849 [6] (.node 3301018091542 [14] (.node 3301018091524 [5] (.node 3301018017814 [14] (.node 3301018017805 [4] .empty .empty) .empty) (.node 3301018091533 [4] .empty .empty)) (.node 3301219254288 [4] (.node 3301219254279 [5] .empty .empty) (.node 3301219254297 [32] .empty .empty))) (.node 3301219328016 [4] (.node 3301219278867 [1] (.node 3301219278858 [16] .empty .empty) (.node 3301219328007 [5] .empty .empty)) (.node 3301219352577 [6] (.node 3301219328025 [33,23] .empty .empty) (.node 3301219352586 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk16 : LaneHints := (.node 3301420621846 [6] (.node 3301219426314 [16] (.node 3301219401753 [22] (.node 3301219401744 [4] (.node 3301219401735 [5] .empty .empty) .empty) (.node 3301219426305 [6] .empty .empty)) (.node 3301420621828 [14] (.node 3301219426323 [1] .empty .empty) (.node 3301420621837 [1] .empty .empty))) (.node 3301420769284 [14] (.node 3301420695565 [1] (.node 3301420695556 [14] .empty .empty) (.node 3301420695574 [6] .empty .empty)) (.node 3301420769302 [6] (.node 3301420769293 [1] .empty .empty) (.node 3301621932036 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk17 : LaneHints := .node 3301219352595 [1] residueSplitUniformBenchRoot21R077P01HintChunk15 residueSplitUniformBenchRoot21R077P01HintChunk16
private def residueSplitUniformBenchRoot21R077P01HintChunk18 : LaneHints := (.node 3301823250442 [6] (.node 3301622079492 [16] (.node 3301622005773 [5] (.node 3301622005764 [16] (.node 3301621932054 [4] .empty .empty) .empty) (.node 3301622005782 [4] .empty .empty)) (.node 3301622079510 [4] (.node 3301622079501 [5] .empty .empty) (.node 3301823250433 [1] .empty .empty))) (.node 3301823275033 [4] (.node 3301823275015 [33] (.node 3301823250451 [12] .empty .empty) (.node 3301823275024 [5] .empty .empty)) (.node 3301823324170 [6] (.node 3301823324161 [1] .empty .empty) (.node 3301823324179 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk19 : LaneHints := (.node 3301823422489 [4] (.node 3301823397898 [6] (.node 3301823348761 [4] (.node 3301823348752 [5] .empty .empty) (.node 3301823397889 [1] .empty .empty)) (.node 3301823422471 [23] (.node 3301823397907 [12] .empty .empty) (.node 3301823422480 [5] .empty .empty))) (.node 3302024634372 [6] (.node 3302024560653 [26,23] (.node 3302024560644 [6] .empty .empty) (.node 3302024560662 [1] .empty .empty)) (.node 3302024634390 [1] (.node 3302024634381 [26,22] .empty .empty) (.node 3302024708100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk20 : LaneHints := .node 3301823348743 [32,22] residueSplitUniformBenchRoot21R077P01HintChunk18 residueSplitUniformBenchRoot21R077P01HintChunk19
private def residueSplitUniformBenchRoot21R077P01HintChunk21 : LaneHints := .node 3301621932045 [5] residueSplitUniformBenchRoot21R077P01HintChunk17 residueSplitUniformBenchRoot21R077P01HintChunk20
private def residueSplitUniformBenchRoot21R077P01HintChunk22 : LaneHints := (.node 3302226051085 [24] (.node 3302225977348 [4] (.node 3302225903629 [24] (.node 3302225903620 [4] (.node 3302024708118 [1] .empty .empty) .empty) (.node 3302225903638 [5] .empty .empty)) (.node 3302225977366 [5] (.node 3302225977357 [24] .empty .empty) (.node 3302226051076 [4] .empty .empty))) (.node 3302427213849 [5] (.node 3302427213831 [4] (.node 3302226051094 [5] .empty .empty) (.node 3302427213840 [25] .empty .empty)) (.node 3302427238410 [1] (.node 3302427238401 [27] .empty .empty) (.node 3302427238419 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk23 : LaneHints := (.node 3302427385857 [27] (.node 3302427312147 [12] (.node 3302427312129 [27] (.node 3302427287577 [5] (.node 3302427287568 [25] .empty .empty) .empty) (.node 3302427312138 [1] .empty .empty)) (.node 3302427361296 [25] (.node 3302427361287 [4] .empty .empty) (.node 3302427361305 [5] .empty .empty))) (.node 3302628581389 [6] (.node 3302427385875 [12] (.node 3302427385866 [1] .empty .empty) (.node 3302628581380 [1] .empty .empty)) (.node 3302628655108 [1] (.node 3302628581398 [23] .empty .empty) (.node 3302628655117 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk24 : LaneHints := .node 3302427287559 [4] residueSplitUniformBenchRoot21R077P01HintChunk22 residueSplitUniformBenchRoot21R077P01HintChunk23
private def residueSplitUniformBenchRoot21R077P01HintChunk25 : LaneHints := (.node 3302830039044 [5] (.node 3302829891606 [14] (.node 3302829891588 [5] (.node 3302628728854 [22] (.node 3302628728845 [6] .empty .empty) .empty) (.node 3302829891597 [4] .empty .empty)) (.node 3302829965325 [4] (.node 3302829965316 [5] .empty .empty) (.node 3302829965334 [14] .empty .empty))) (.node 3303031209994 [16] (.node 3302830039062 [14] (.node 3302830039053 [4] .empty .empty) (.node 3303031209985 [6] .empty .empty)) (.node 3303031234567 [5] (.node 3303031210003 [1] .empty .empty) (.node 3303031234576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk26 : LaneHints := (.node 3303031357450 [16] (.node 3303031308295 [5] (.node 3303031283722 [16] (.node 3303031283713 [6] .empty .empty) (.node 3303031283731 [1] .empty .empty)) (.node 3303031308313 [33,23] (.node 3303031308304 [4] .empty .empty) (.node 3303031357441 [6] .empty .empty))) (.node 3303031382041 [32] (.node 3303031382023 [5] (.node 3303031357459 [1] .empty .empty) (.node 3303031382032 [4] .empty .empty)) (.node 3303232520205 [1] (.node 3303232520196 [14] .empty .empty) (.node 3303232520214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk27 : LaneHints := .node 3303031234585 [22] residueSplitUniformBenchRoot21R077P01HintChunk25 residueSplitUniformBenchRoot21R077P01HintChunk26
private def residueSplitUniformBenchRoot21R077P01HintChunk28 : LaneHints := .node 3302628728836 [1] residueSplitUniformBenchRoot21R077P01HintChunk24 residueSplitUniformBenchRoot21R077P01HintChunk27
private def residueSplitUniformBenchRoot21R077P01HintChunk29 : LaneHints := .node 3302024708109 [26] residueSplitUniformBenchRoot21R077P01HintChunk21 residueSplitUniformBenchRoot21R077P01HintChunk28
private def residueSplitUniformBenchRoot21R077P01HintChunk30 : LaneHints := .node 3301018017796 [5] residueSplitUniformBenchRoot21R077P01HintChunk14 residueSplitUniformBenchRoot21R077P01HintChunk29
private def residueSplitUniformBenchRoot21R077P01HintChunk31 : LaneHints := (.node 3303433936900 [16] (.node 3303232667670 [6] (.node 3303232667652 [14] (.node 3303232593942 [6] (.node 3303232593933 [1] .empty .empty) .empty) (.node 3303232667661 [1] .empty .empty)) (.node 3303433863181 [5] (.node 3303433863172 [16] .empty .empty) (.node 3303433863190 [4] .empty .empty))) (.node 3303434010637 [5] (.node 3303433936918 [4] (.node 3303433936909 [5] .empty .empty) (.node 3303434010628 [16] .empty .empty)) (.node 3303635173383 [23] (.node 3303434010646 [4] .empty .empty) (.node 3303635173392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk32 : LaneHints := (.node 3303635271699 [12] (.node 3303635247120 [5] (.node 3303635197971 [12] (.node 3303635197962 [6] (.node 3303635197953 [1] .empty .empty) .empty) (.node 3303635247111 [32,22] .empty .empty)) (.node 3303635271681 [1] (.node 3303635247129 [4] .empty .empty) (.node 3303635271690 [6] .empty .empty))) (.node 3303635345409 [1] (.node 3303635320848 [5] (.node 3303635320839 [33] .empty .empty) (.node 3303635320857 [4] .empty .empty)) (.node 3303635345427 [12] (.node 3303635345418 [6] .empty .empty) (.node 3303836540932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk33 : LaneHints := .node 3303635173401 [4] residueSplitUniformBenchRoot21R077P01HintChunk31 residueSplitUniformBenchRoot21R077P01HintChunk32
private def residueSplitUniformBenchRoot21R077P01HintChunk34 : LaneHints := (.node 3304037851149 [24] (.node 3303836688388 [6] (.node 3303836614669 [26,22] (.node 3303836614660 [6] (.node 3303836540950 [1] .empty .empty) .empty) (.node 3303836614678 [1] .empty .empty)) (.node 3303836688406 [1] (.node 3303836688397 [26,23] .empty .empty) (.node 3304037851140 [4] .empty .empty))) (.node 3304037924886 [5] (.node 3304037924868 [4] (.node 3304037851158 [5] .empty .empty) (.node 3304037924877 [24] .empty .empty)) (.node 3304037998605 [24] (.node 3304037998596 [4] .empty .empty) (.node 3304037998614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk35 : LaneHints := (.node 4400328745036 [3] (.node 4400328523825 [2] (.node 4400328302668 [3] (.node 4400328302641 [2] .empty .empty) (.node 4400328523798 [7] .empty .empty)) (.node 4400328744982 [0] (.node 4400328523852 [3] .empty .empty) (.node 4400328745009 [2] .empty .empty))) (.node 4400731103257 [9] (.node 4400730882100 [8] (.node 4400730882073 [0] .empty .empty) (.node 4400730882127 [20] .empty .empty)) (.node 4400731103311 [20] (.node 4400731103284 [0] .empty .empty) (.node 4400731324441 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk36 : LaneHints := .node 4400328302614 [36] residueSplitUniformBenchRoot21R077P01HintChunk34 residueSplitUniformBenchRoot21R077P01HintChunk35
private def residueSplitUniformBenchRoot21R077P01HintChunk37 : LaneHints := .node 3303836540941 [26] residueSplitUniformBenchRoot21R077P01HintChunk33 residueSplitUniformBenchRoot21R077P01HintChunk36
private def residueSplitUniformBenchRoot21R077P01HintChunk38 : LaneHints := (.node 4401335345186 [9] (.node 4401335123975 [0] (.node 4401334902818 [0] (.node 4401334902791 [8] (.node 4400731324495 [0] .empty .empty) .empty) (.node 4401334902845 [7] .empty .empty)) (.node 4401335124029 [9] (.node 4401335124002 [7] .empty .empty) (.node 4401335345159 [8] .empty .empty))) (.node 4401536335939 [2] (.node 4401536335885 [3] (.node 4401335345213 [0] .empty .empty) (.node 4401536335912 [7] .empty .empty)) (.node 4401536557096 [0] (.node 4401536557069 [3] .empty .empty) (.node 4401536557123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk39 : LaneHints := (.node 4402140725270 [3] (.node 4402140282956 [2] (.node 4402140282902 [3] (.node 4401536778307 [2] (.node 4401536778280 [9] .empty .empty) .empty) (.node 4402140282929 [35] .empty .empty)) (.node 4402140504113 [0] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [2] .empty .empty))) (.node 4402543009844 [0] (.node 4402140725324 [2] (.node 4402140725297 [7] .empty .empty) (.node 4402543009817 [9] .empty .empty)) (.node 4402543231001 [0] (.node 4402543009871 [8] .empty .empty) (.node 4402543231028 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk40 : LaneHints := .node 4401536778253 [3] residueSplitUniformBenchRoot21R077P01HintChunk38 residueSplitUniformBenchRoot21R077P01HintChunk39
private def residueSplitUniformBenchRoot21R077P01HintChunk41 : LaneHints := (.node 4403147169853 [0] (.node 4403146948642 [0] (.node 4402543452239 [0] (.node 4402543452212 [19] (.node 4402543452185 [7] .empty .empty) .empty) (.node 4403146948615 [9] .empty .empty)) (.node 4403147169799 [7] (.node 4403146948669 [7] .empty .empty) (.node 4403147169826 [8] .empty .empty))) (.node 4403348168717 [2] (.node 4403147391010 [8] (.node 4403147390983 [0] .empty .empty) (.node 4403147391037 [9] .empty .empty)) (.node 4403348168771 [7] (.node 4403348168744 [3] .empty .empty) (.node 4403348389901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk42 : LaneHints := (.node 4403952402454 [2] (.node 4403348611139 [0] (.node 4403348611085 [2] (.node 4403348389955 [43,9] .empty .empty) (.node 4403348611112 [3] .empty .empty)) (.node 4403952181297 [3] (.node 4403952181270 [2] .empty .empty) (.node 4403952181324 [0] .empty .empty))) (.node 4403952623665 [3] (.node 4403952402508 [29] (.node 4403952402481 [3] .empty .empty) (.node 4403952623638 [2] .empty .empty)) (.node 4404354760729 [8] (.node 4403952623692 [29] .empty .empty) (.node 4404354760756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk43 : LaneHints := .node 4403348389928 [3] residueSplitUniformBenchRoot21R077P01HintChunk41 residueSplitUniformBenchRoot21R077P01HintChunk42
private def residueSplitUniformBenchRoot21R077P01HintChunk44 : LaneHints := .node 4402543231055 [8] residueSplitUniformBenchRoot21R077P01HintChunk40 residueSplitUniformBenchRoot21R077P01HintChunk43
private def residueSplitUniformBenchRoot21R077P01HintChunk45 : LaneHints := .node 4400731324468 [8] residueSplitUniformBenchRoot21R077P01HintChunk37 residueSplitUniformBenchRoot21R077P01HintChunk44
private def residueSplitUniformBenchRoot21R077P01HintChunk46 : LaneHints := (.node 4404958781501 [0] (.node 4404355203124 [19] (.node 4404354981967 [0] (.node 4404354981940 [19] (.node 4404354981913 [8] .empty .empty) .empty) (.node 4404355203097 [0] .empty .empty)) (.node 4404958781447 [7] (.node 4404355203151 [20] .empty .empty) (.node 4404958781474 [9] .empty .empty))) (.node 4404959223815 [0] (.node 4404959002658 [0] (.node 4404959002631 [9] .empty .empty) (.node 4404959002685 [8] .empty .empty)) (.node 4404959223869 [8] (.node 4404959223842 [7] .empty .empty) (.node 4405160214541 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk47 : LaneHints := (.node 4405764161585 [2] (.node 4405160656909 [0] (.node 4405160435752 [2] (.node 4405160435725 [7] (.node 4405160214595 [3] .empty .empty) .empty) (.node 4405160435779 [3] .empty .empty)) (.node 4405160656963 [3] (.node 4405160656936 [2] .empty .empty) (.node 4405764161558 [0] .empty .empty))) (.node 4405764382796 [3] (.node 4405764382742 [7] (.node 4405764161612 [3] .empty .empty) (.node 4405764382769 [2] .empty .empty)) (.node 4405764603953 [2] (.node 4405764603926 [36] .empty .empty) (.node 4405764603980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk48 : LaneHints := .node 4405160214568 [2] residueSplitUniformBenchRoot21R077P01HintChunk46 residueSplitUniformBenchRoot21R077P01HintChunk47
private def residueSplitUniformBenchRoot21R077P01HintChunk49 : LaneHints := (.node 4406770827271 [8] (.node 4406167109711 [20] (.node 4406167109657 [9] (.node 4406166888527 [0] (.node 4406166888500 [8] .empty .empty) .empty) (.node 4406167109684 [0] .empty .empty)) (.node 4406167330868 [8] (.node 4406167330841 [0] .empty .empty) (.node 4406167330895 [20] .empty .empty))) (.node 4406771048482 [7] (.node 4406770827325 [0] (.node 4406770827298 [9] .empty .empty) (.node 4406771048455 [0] .empty .empty)) (.node 4406771269639 [8] (.node 4406771048509 [9] .empty .empty) (.node 4406771269666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk50 : LaneHints := (.node 4406972489768 [7] (.node 4406972268557 [3] (.node 4406972047400 [9] (.node 4406972047373 [3] .empty .empty) (.node 4406972047427 [2] .empty .empty)) (.node 4406972268611 [2] (.node 4406972268584 [0] .empty .empty) (.node 4406972489741 [3] .empty .empty))) (.node 4407576059980 [2] (.node 4407576059926 [3] (.node 4406972489795 [2] .empty .empty) (.node 4407576059953 [7] .empty .empty)) (.node 4407576281137 [0] (.node 4407576281110 [3] .empty .empty) (.node 4407576281164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk51 : LaneHints := .node 4406771269693 [7] residueSplitUniformBenchRoot21R077P01HintChunk49 residueSplitUniformBenchRoot21R077P01HintChunk50
private def residueSplitUniformBenchRoot21R077P01HintChunk52 : LaneHints := .node 4406166888473 [7] residueSplitUniformBenchRoot21R077P01HintChunk48 residueSplitUniformBenchRoot21R077P01HintChunk51
private def residueSplitUniformBenchRoot21R077P01HintChunk53 : LaneHints := (.node 4407979081753 [9] (.node 4407978639439 [0] (.node 4407978639385 [7] (.node 4407576502348 [2] (.node 4407576502321 [35] .empty .empty) .empty) (.node 4407978639412 [19] .empty .empty)) (.node 4407978860596 [19] (.node 4407978860569 [0] .empty .empty) (.node 4407978860623 [8] .empty .empty))) (.node 4408582660130 [8] (.node 4407979081807 [8] (.node 4407979081780 [0] .empty .empty) (.node 4408582660103 [0] .empty .empty)) (.node 4408582881287 [7] (.node 4408582660157 [9] .empty .empty) (.node 4408582881314 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk54 : LaneHints := (.node 4408784314408 [3] (.node 4408784093197 [2] (.node 4408583102498 [0] (.node 4408583102471 [9] .empty .empty) (.node 4408583102525 [7] .empty .empty)) (.node 4408784093251 [0] (.node 4408784093224 [3] .empty .empty) (.node 4408784314381 [2] .empty .empty))) (.node 4408784535619 [7] (.node 4408784535565 [2] (.node 4408784314435 [43,9] .empty .empty) (.node 4408784535592 [3] .empty .empty)) (.node 4409388040241 [3] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk55 : LaneHints := .node 4408582881341 [0] residueSplitUniformBenchRoot21R077P01HintChunk53 residueSplitUniformBenchRoot21R077P01HintChunk54
private def residueSplitUniformBenchRoot21R077P01HintChunk56 : LaneHints := (.node 4409790988313 [8] (.node 4409388482636 [0] (.node 4409388482582 [2] (.node 4409388261452 [29] (.node 4409388261425 [3] .empty .empty) .empty) (.node 4409388482609 [3] .empty .empty)) (.node 4409790767156 [19] (.node 4409790767129 [0] .empty .empty) (.node 4409790767183 [20] .empty .empty))) (.node 4409791209524 [0] (.node 4409790988367 [0] (.node 4409790988340 [19] .empty .empty) (.node 4409791209497 [8] .empty .empty)) (.node 4410394705927 [0] (.node 4409791209551 [20] .empty .empty) (.node 4410394705954 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk57 : LaneHints := (.node 4410595926056 [2] (.node 4410395148295 [7] (.node 4410394927138 [0] (.node 4410394927111 [9] .empty .empty) (.node 4410394927165 [8] .empty .empty)) (.node 4410395148349 [0] (.node 4410395148322 [9] .empty .empty) (.node 4410595926029 [0] .empty .empty))) (.node 4410596147267 [3] (.node 4410596147213 [7] (.node 4410595926083 [3] .empty .empty) (.node 4410596147240 [2] .empty .empty)) (.node 4410596368424 [2] (.node 4410596368397 [37] .empty .empty) (.node 4410596368451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R077P01HintChunk58 : LaneHints := .node 4410394705981 [8] residueSplitUniformBenchRoot21R077P01HintChunk56 residueSplitUniformBenchRoot21R077P01HintChunk57
private def residueSplitUniformBenchRoot21R077P01HintChunk59 : LaneHints := .node 4409388261398 [2] residueSplitUniformBenchRoot21R077P01HintChunk55 residueSplitUniformBenchRoot21R077P01HintChunk58
private def residueSplitUniformBenchRoot21R077P01HintChunk60 : LaneHints := .node 4407576502294 [3] residueSplitUniformBenchRoot21R077P01HintChunk52 residueSplitUniformBenchRoot21R077P01HintChunk59
private def residueSplitUniformBenchRoot21R077P01HintChunk61 : LaneHints := .node 4404354760783 [20] residueSplitUniformBenchRoot21R077P01HintChunk45 residueSplitUniformBenchRoot21R077P01HintChunk60
private def residueSplitUniformBenchRoot21R077P01HintChunk62 : LaneHints := .node 3303232593924 [14] residueSplitUniformBenchRoot21R077P01HintChunk30 residueSplitUniformBenchRoot21R077P01HintChunk61
def residueSplitUniformBenchRoot21R077P01Hints : LaneHints := residueSplitUniformBenchRoot21R077P01HintChunk62
theorem residueSplitUniformBenchRoot21R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R077P01Atoms residueSplitUniformBenchRoot21R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R077P01Atoms residueSplitUniformBenchRoot21R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R077P01Boxes : List Rect := [⟨43008,45056,190464,192512⟩]
theorem residueSplitUniformBenchRoot21R077P01Packet : PacketClaim residueSplitUniformBenchRoot21R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R077P01Shots residueSplitUniformBenchRoot21R077P01Atoms residueSplitUniformBenchRoot21R077P01Same residueSplitUniformBenchRoot21R077P01Hints 4
    residueSplitUniformBenchRoot21R077P01Even residueSplitUniformBenchRoot21R077P01Odd residueSplitUniformBenchRoot21R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,190464,192512⟩)
  | _ => false
private theorem rootShard21R077leaf (p : Nat) (box : Rect) (h : rootShard21R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R077restrict _ _ residueSplitUniformBenchRoot21R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R077tree : GridQuad := (.leaf 0)
theorem rootShard21R077Sound (i j : Nat) (h : (gridSquare 43008 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R077leaf p box h) a b hin)
    rootShard21R077tree (by decide +kernel) h
#print axioms rootShard21R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary26R077 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613223040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R077 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary26R077 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244177440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R077P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R077P01Shot5,residueSplitUniformBenchRoot26R077P01Shot6,residueSplitUniformBenchRoot26R077P01Shot3,residueSplitUniformBenchRoot26R077P01Shot43,residueSplitUniformBenchRoot26R077P01Shot9,residueSplitUniformBenchRoot26R077P01Shot10,residueSplitUniformBenchRoot26R077P01Shot0,residueSplitUniformBenchRoot26R077P01Shot1,residueSplitUniformBenchRoot26R077P01Shot8,residueSplitUniformBenchRoot26R077P01Shot7,residueSplitUniformBenchRoot26R077P01Shot2,residueSplitUniformBenchRoot26R077P01Shot4,residueSplitUniformBenchRoot26R077P01Shot31,residueSplitUniformBenchRoot26R077P01Shot14,residueSplitUniformBenchRoot26R077P01Shot35,residueSplitUniformBenchRoot26R077P01Shot13,residueSplitUniformBenchRoot26R077P01Shot20,residueSplitUniformBenchRoot26R077P01Shot21,residueSplitUniformBenchRoot26R077P01Shot23,residueSplitUniformBenchRoot26R077P01Shot24,residueSplitUniformBenchRoot26R077P01Shot26,residueSplitUniformBenchRoot26R077P01Shot27,residueSplitUniformBenchRoot26R077P01Shot29,residueSplitUniformBenchRoot26R077P01Shot30,residueSplitUniformBenchRoot26R077P01Shot37,residueSplitUniformBenchRoot26R077P01Shot39,residueSplitUniformBenchRoot26R077P01Shot40,residueSplitUniformBenchRoot26R077P01Shot57,residueSplitUniformBenchRoot26R077P01Shot12,residueSplitUniformBenchRoot26R077P01Shot32,residueSplitUniformBenchRoot26R077P01Shot48,residueSplitUniformBenchRoot26R077P01Shot56,residueSplitUniformBenchRoot26R077P01Shot11,residueSplitUniformBenchRoot26R077P01Shot15,residueSplitUniformBenchRoot26R077P01Shot16,residueSplitUniformBenchRoot26R077P01Shot18,residueSplitUniformBenchRoot26R077P01Shot19,residueSplitUniformBenchRoot26R077P01Shot22,residueSplitUniformBenchRoot26R077P01Shot25,residueSplitUniformBenchRoot26R077P01Shot28,residueSplitUniformBenchRoot26R077P01Shot33,residueSplitUniformBenchRoot26R077P01Shot34,residueSplitUniformBenchRoot26R077P01Shot36,residueSplitUniformBenchRoot26R077P01Shot38,residueSplitUniformBenchRoot26R077P01Shot50,residueSplitUniformBenchRoot26R077P01Shot17,residueSplitUniformBenchRoot26R077P01Shot42,residueSplitUniformBenchRoot26R077P01Shot44,residueSplitUniformBenchRoot26R077P01Shot45,residueSplitUniformBenchRoot26R077P01Shot46,residueSplitUniformBenchRoot26R077P01Shot47,residueSplitUniformBenchRoot26R077P01Shot49,residueSplitUniformBenchRoot26R077P01Shot54]
def residueSplitUniformBenchRoot26R077P01Atoms : List PlainAtom := [⟨3,1,8,3,(1),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2314850208502120448⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2305860601401835776⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2207613223040⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,141287244177440⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,9838188447129945156⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot26R077P01Same : residueSplitUniformBenchRoot26R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R077P01HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901890 [13,33,35,17,19,21,25] (.node 1101524893698 [13,33,35,17,19,21,25] (.node 1101524893697 [15] (.node 1101524893696 [6,7] .empty .empty) .empty) (.node 1101524901889 [15,41,42,52,31,27] (.node 1101524901888 [6,7] .empty .empty) .empty)) (.node 1101524910082 [7,32] (.node 1101524910081 [13] (.node 1101524910080 [6,10,9] .empty .empty) .empty) (.node 1101592002561 [7,13] (.node 1101592002560 [6,10,17,19,21,14,24,25,27] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010754 [9] (.node 1101592010753 [34,36,37,38,39,43,44] (.node 1101592010752 [6,7] .empty .empty) .empty) (.node 1101592018945 [7,13] (.node 1101592018944 [6,10,17,19,21,41,14,42,25] .empty .empty) .empty)) (.node 1101659111426 [7,15] (.node 1101659111425 [9] (.node 1101659111424 [6,10,14,24,31,27] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [6,10,14,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk1 : LaneHints := (.node 1101726236674 [13,33,35,17,19,21,25] (.node 1101726220290 [13,33,35,17,19,21,25] (.node 1101659127810 [32,34,36,37,38,39,43,44] (.node 1101659127809 [7,9] (.node 1101659127808 [6,10,14,24,31,27] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [6,7] .empty .empty) .empty)) (.node 1101726228482 [7,32] (.node 1101726228481 [13] (.node 1101726228480 [6,10,9] .empty .empty) .empty) (.node 1101726236673 [15,41,42,52,31,27] (.node 1101726236672 [6,7] .empty .empty) .empty))) (.node 1101793337346 [9] (.node 1101793329154 [9] (.node 1101793329153 [7,13] (.node 1101793329152 [6,10,17,19,21,14,24,25,27] .empty .empty) .empty) (.node 1101793337345 [7,13] (.node 1101793337344 [6,10,17,19,21,41,14,42,25] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [34,36,37,38,39,43,44] (.node 1101793345536 [6,7] .empty .empty) .empty) (.node 1101860438017 [9] (.node 1101860438016 [6,10,14,24,31,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk2 : LaneHints := .node 1101659119618 [7,15] residueSplitUniformBenchRoot26R077P01HintChunk0 residueSplitUniformBenchRoot26R077P01HintChunk1
private def residueSplitUniformBenchRoot26R077P01HintChunk3 : LaneHints := (.node 2201036521480 [11] (.node 1101860454402 [7,15] (.node 1101860446210 [32,34,36,37,38,39,43,44] (.node 1101860446209 [7,9] (.node 1101860446208 [6,10,14,24,31,27] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [6,10,14,24] .empty .empty) .empty)) (.node 2201036521476 [1] (.node 2201036521474 [2] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036521479 [23] (.node 2201036521477 [49] .empty .empty) .empty))) (.node 2201036529672 [3] (.node 2201036529668 [4] (.node 2201036529666 [0] (.node 2201036529665 [5] .empty .empty) .empty) (.node 2201036529671 [16] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036537863 [8] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036546049 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk4 : LaneHints := (.node 2201036562439 [1] (.node 2201036554244 [4] (.node 2201036546056 [12] (.node 2201036546055 [0] (.node 2201036546053 [11] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036554241 [5] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554247 [16] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [8] .empty .empty) .empty))) (.node 2201036570632 [12] (.node 2201036570628 [0] (.node 2201036570626 [2] (.node 2201036570625 [5] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570629 [29] .empty .empty) .empty)) (.node 2201036578820 [4] (.node 2201036578818 [0] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk5 : LaneHints := .node 2201036546052 [4] residueSplitUniformBenchRoot26R077P01HintChunk3 residueSplitUniformBenchRoot26R077P01HintChunk4
private def residueSplitUniformBenchRoot26R077P01HintChunk6 : LaneHints := .node 1101860438018 [7,15] residueSplitUniformBenchRoot26R077P01HintChunk2 residueSplitUniformBenchRoot26R077P01HintChunk5
private def residueSplitUniformBenchRoot26R077P01HintChunk7 : LaneHints := (.node 2201170796547 [3,30] (.node 2201170747395 [3,30] (.node 2201036587012 [8] (.node 2201036587009 [1] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201170747392 [1] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201170771971 [3,30] (.node 2201170771968 [1] (.node 2201170747398 [0] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170771974 [0] .empty .empty) .empty))) (.node 2201237848071 [0] (.node 2201237848066 [2] (.node 2201237848065 [1] (.node 2201170796550 [0] .empty .empty) .empty) (.node 2201237848069 [11] (.node 2201237848068 [45,16,18,20,22,40,26] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [8] (.node 2201237848072 [12] .empty .empty) .empty) (.node 2201237864449 [4] (.node 2201237856263 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk8 : LaneHints := (.node 2201237880836 [1] (.node 2201237872642 [2] (.node 2201237864455 [5] (.node 2201237864453 [2] (.node 2201237864452 [50] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237872647 [5] (.node 2201237872645 [51] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [11] .empty .empty) .empty))) (.node 2201237889031 [5] (.node 2201237889026 [1] (.node 2201237889025 [4] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889029 [2] (.node 2201237889028 [40] .empty .empty) .empty)) (.node 2201237897218 [2] (.node 2201237897217 [4] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897221 [29] (.node 2201237897220 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk9 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot26R077P01HintChunk7 residueSplitUniformBenchRoot26R077P01HintChunk8
private def residueSplitUniformBenchRoot26R077P01HintChunk10 : LaneHints := (.node 2201372082179 [0] (.node 2201237913602 [1] (.node 2201237905412 [8] (.node 2201237905409 [1] (.node 2201237897224 [12] .empty .empty) .empty) (.node 2201237913601 [4] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201237913607 [5] (.node 2201237913605 [2] (.node 2201237913604 [46] .empty .empty) .empty) (.node 2201372082176 [18,20,22,26,3] (.node 2201237913608 [0] .empty .empty) .empty))) (.node 2201372131331 [0] (.node 2201372106755 [0] (.node 2201372106752 [18,20,22,26,3] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372131328 [18,20,22,26,3] (.node 2201372106758 [1] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201439174657 [3,47] (.node 2201372131334 [1] .empty .empty) .empty) (.node 2201439174661 [29] (.node 2201439174660 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk11 : LaneHints := (.node 2201439199234 [2] (.node 2201439182855 [4] (.node 2201439182850 [3] (.node 2201439182849 [23] (.node 2201439174664 [12] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182852 [5] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191041 [8] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439191047 [1] .empty .empty) .empty))) (.node 2201439207426 [3] (.node 2201439199239 [4] (.node 2201439199237 [48] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207425 [23] (.node 2201439199240 [11] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207429 [2] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk12 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot26R077P01HintChunk10 residueSplitUniformBenchRoot26R077P01HintChunk11
private def residueSplitUniformBenchRoot26R077P01HintChunk13 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot26R077P01HintChunk9 residueSplitUniformBenchRoot26R077P01HintChunk12
private def residueSplitUniformBenchRoot26R077P01HintChunk14 : LaneHints := .node 2201036578823 [16] residueSplitUniformBenchRoot26R077P01HintChunk6 residueSplitUniformBenchRoot26R077P01HintChunk13
private def residueSplitUniformBenchRoot26R077P01HintChunk15 : LaneHints := (.node 2201439232005 [2] (.node 2201439223813 [11] (.node 2201439223809 [1] (.node 2201439215623 [0] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223812 [5] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232001 [23] (.node 2201439223816 [12] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232004 [5] (.node 2201439232002 [3] .empty .empty) .empty))) (.node 2201573400576 [0] (.node 2201439240193 [0] (.node 2201439232008 [1] (.node 2201439232007 [4] .empty .empty) .empty) (.node 2201439240199 [8] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201573425152 [0] (.node 2201573400582 [28] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573425158 [28] (.node 2201573425155 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk16 : LaneHints := (.node 2201640517633 [5] (.node 2201640501253 [49] (.node 2201640501249 [0] (.node 2201573449734 [28] (.node 2201573449731 [1] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640509441 [1] (.node 2201640501256 [11] (.node 2201640501255 [23] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509444 [8] .empty .empty) .empty))) (.node 2201640525825 [5] (.node 2201640517637 [2] (.node 2201640517636 [4] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640517640 [3] (.node 2201640517639 [16] .empty .empty) .empty)) (.node 2201640525829 [29] (.node 2201640525828 [0] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640525832 [12] (.node 2201640525831 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk17 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot26R077P01HintChunk15 residueSplitUniformBenchRoot26R077P01HintChunk16
private def residueSplitUniformBenchRoot26R077P01HintChunk18 : LaneHints := (.node 2201640550405 [11] (.node 2201640542213 [2] (.node 2201640542209 [5] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542212 [4] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640542216 [3] (.node 2201640542215 [16] .empty .empty) .empty) (.node 2201640550404 [4] (.node 2201640550402 [2] .empty .empty) .empty))) (.node 2201640566785 [5] (.node 2201640558593 [0] (.node 2201640550408 [12] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558599 [8] (.node 2201640558596 [1] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566788 [4] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201640566792 [3] (.node 2201640566791 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk19 : LaneHints := (.node 2201841827845 [11] (.node 2201774784512 [1] (.node 2201774759936 [1] (.node 2201774735366 [0] (.node 2201774735363 [3,30] .empty .empty) .empty) (.node 2201774759942 [0] (.node 2201774759939 [3,30] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784518 [0] (.node 2201774784515 [3,30] .empty .empty) .empty) (.node 2201841827844 [45,16,18,20,22,40,26] (.node 2201841827842 [2] .empty .empty) .empty))) (.node 2201841836037 [2] (.node 2201841836033 [4] (.node 2201841827848 [12] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836036 [46] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844225 [1] (.node 2201841836040 [0] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841844228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk20 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot26R077P01HintChunk18 residueSplitUniformBenchRoot26R077P01HintChunk19
private def residueSplitUniformBenchRoot26R077P01HintChunk21 : LaneHints := .node 2201640534017 [8] residueSplitUniformBenchRoot26R077P01HintChunk17 residueSplitUniformBenchRoot26R077P01HintChunk20
private def residueSplitUniformBenchRoot26R077P01HintChunk22 : LaneHints := (.node 2201841860616 [0] (.node 2201841852424 [12] (.node 2201841852420 [0] (.node 2201841852418 [2] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852421 [29] .empty .empty) .empty)) (.node 2201841860612 [40] (.node 2201841860610 [1] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841860615 [5] (.node 2201841860613 [2] .empty .empty) .empty))) (.node 2201841876996 [1] (.node 2201841868807 [8] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876994 [2] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201841877000 [11] (.node 2201841876999 [5] (.node 2201841876997 [51] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841885185 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk23 : LaneHints := (.node 2201976078342 [1] (.node 2201841893383 [1] (.node 2201841885192 [0] (.node 2201841885191 [5] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [8] .empty .empty) .empty)) (.node 2201976053766 [1] (.node 2201976053763 [0] (.node 2201976053760 [18,20,22,26,3] .empty .empty) .empty) (.node 2201976078339 [0] (.node 2201976078336 [18,20,22,26,3] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201976102918 [1] (.node 2201976102915 [0] (.node 2201976102912 [18,20,22,26,3] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2202043154433 [3,47] .empty .empty) .empty)) (.node 2202043154440 [12] (.node 2202043154439 [1] (.node 2202043154437 [29] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk24 : LaneHints := .node 2201841885188 [50] residueSplitUniformBenchRoot26R077P01HintChunk22 residueSplitUniformBenchRoot26R077P01HintChunk23
private def residueSplitUniformBenchRoot26R077P01HintChunk25 : LaneHints := (.node 2202043179015 [0] (.node 2202043170823 [4] (.node 2202043170818 [3] (.node 2202043170817 [23] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170820 [5] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179013 [11] (.node 2202043179012 [5] .empty .empty) .empty))) (.node 2202043195394 [3] (.node 2202043187204 [8] (.node 2202043187201 [1] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043195393 [23] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043195399 [4] (.node 2202043195397 [2] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk26 : LaneHints := (.node 2202043219975 [4] (.node 2202043211780 [0] (.node 2202043203591 [4] (.node 2202043203589 [48] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211777 [8] (.node 2202043203592 [11] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043219969 [23] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219972 [5] .empty .empty) .empty))) (.node 2202177413123 [1] (.node 2202177388547 [1] (.node 2202177388544 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202177413120 [0] (.node 2202177388550 [28] .empty .empty) .empty)) (.node 2202177437699 [1] (.node 2202177437696 [0] (.node 2202177413126 [28] .empty .empty) .empty) (.node 2202177437702 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R077P01HintChunk27 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot26R077P01HintChunk25 residueSplitUniformBenchRoot26R077P01HintChunk26
private def residueSplitUniformBenchRoot26R077P01HintChunk28 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot26R077P01HintChunk24 residueSplitUniformBenchRoot26R077P01HintChunk27
private def residueSplitUniformBenchRoot26R077P01HintChunk29 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot26R077P01HintChunk21 residueSplitUniformBenchRoot26R077P01HintChunk28
private def residueSplitUniformBenchRoot26R077P01HintChunk30 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot26R077P01HintChunk14 residueSplitUniformBenchRoot26R077P01HintChunk29
def residueSplitUniformBenchRoot26R077P01Hints : LaneHints := residueSplitUniformBenchRoot26R077P01HintChunk30
theorem residueSplitUniformBenchRoot26R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R077P01Atoms residueSplitUniformBenchRoot26R077P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R077P01Atoms residueSplitUniformBenchRoot26R077P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R077P01Boxes : List Rect := [⟨53248,55296,190464,192512⟩]
theorem residueSplitUniformBenchRoot26R077P01Packet : PacketClaim residueSplitUniformBenchRoot26R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R077P01Shots residueSplitUniformBenchRoot26R077P01Atoms residueSplitUniformBenchRoot26R077P01Same residueSplitUniformBenchRoot26R077P01Hints 2
    residueSplitUniformBenchRoot26R077P01Even residueSplitUniformBenchRoot26R077P01Odd residueSplitUniformBenchRoot26R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,190464,192512⟩)
  | _ => false
private theorem rootShard26R077leaf (p : Nat) (box : Rect) (h : rootShard26R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R077restrict _ _ residueSplitUniformBenchRoot26R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R077tree : GridQuad := (.leaf 0)
theorem rootShard26R077Sound (i j : Nat) (h : (gridSquare 53248 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R077leaf p box h) a b hin)
    rootShard26R077tree (by decide +kernel) h
#print axioms rootShard26R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R077 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R077 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R077 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R077 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R077 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R077 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R077 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R077 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R077P01Shot2,residueSplitUniformBenchRoot30R077P01Shot3,residueSplitUniformBenchRoot30R077P01Shot10,residueSplitUniformBenchRoot30R077P01Shot11,residueSplitUniformBenchRoot30R077P01Shot0,residueSplitUniformBenchRoot30R077P01Shot1,residueSplitUniformBenchRoot30R077P01Shot15,residueSplitUniformBenchRoot30R077P01Shot16,residueSplitUniformBenchRoot30R077P01Shot28,residueSplitUniformBenchRoot30R077P01Shot29,residueSplitUniformBenchRoot30R077P01Shot31,residueSplitUniformBenchRoot30R077P01Shot32,residueSplitUniformBenchRoot30R077P01Shot34,residueSplitUniformBenchRoot30R077P01Shot35,residueSplitUniformBenchRoot30R077P01Shot37,residueSplitUniformBenchRoot30R077P01Shot48,residueSplitUniformBenchRoot30R077P01Shot27,residueSplitUniformBenchRoot30R077P01Shot39,residueSplitUniformBenchRoot30R077P01Shot13,residueSplitUniformBenchRoot30R077P01Shot14,residueSplitUniformBenchRoot30R077P01Shot20,residueSplitUniformBenchRoot30R077P01Shot21,residueSplitUniformBenchRoot30R077P01Shot22,residueSplitUniformBenchRoot30R077P01Shot23,residueSplitUniformBenchRoot30R077P01Shot25,residueSplitUniformBenchRoot30R077P01Shot26,residueSplitUniformBenchRoot30R077P01Shot38,residueSplitUniformBenchRoot30R077P01Shot49,residueSplitUniformBenchRoot30R077P01Shot50,residueSplitUniformBenchRoot30R077P01Shot53,residueSplitUniformBenchRoot30R077P01Shot55,residueSplitUniformBenchRoot30R077P01Shot56,residueSplitUniformBenchRoot30R077P01Shot57,residueSplitUniformBenchRoot30R077P01Shot17,residueSplitUniformBenchRoot30R077P01Shot18,residueSplitUniformBenchRoot30R077P01Shot24,residueSplitUniformBenchRoot30R077P01Shot30,residueSplitUniformBenchRoot30R077P01Shot33,residueSplitUniformBenchRoot30R077P01Shot36,residueSplitUniformBenchRoot30R077P01Shot63,residueSplitUniformBenchRoot30R077P01Shot12,residueSplitUniformBenchRoot30R077P01Shot44,residueSplitUniformBenchRoot30R077P01Shot45,residueSplitUniformBenchRoot30R077P01Shot74,residueSplitUniformBenchRoot30R077P01Shot19,residueSplitUniformBenchRoot30R077P01Shot41,residueSplitUniformBenchRoot30R077P01Shot47,residueSplitUniformBenchRoot30R077P01Shot51,residueSplitUniformBenchRoot30R077P01Shot52,residueSplitUniformBenchRoot30R077P01Shot54,residueSplitUniformBenchRoot30R077P01Shot59,residueSplitUniformBenchRoot30R077P01Shot68,residueSplitUniformBenchRoot30R077P01Shot73,residueSplitUniformBenchRoot30R077P01Shot4,residueSplitUniformBenchRoot30R077P01Shot5,residueSplitUniformBenchRoot30R077P01Shot6,residueSplitUniformBenchRoot30R077P01Shot7,residueSplitUniformBenchRoot30R077P01Shot8,residueSplitUniformBenchRoot30R077P01Shot9,residueSplitUniformBenchRoot30R077P01Shot40,residueSplitUniformBenchRoot30R077P01Shot42,residueSplitUniformBenchRoot30R077P01Shot43,residueSplitUniformBenchRoot30R077P01Shot58,residueSplitUniformBenchRoot30R077P01Shot60,residueSplitUniformBenchRoot30R077P01Shot61,residueSplitUniformBenchRoot30R077P01Shot62,residueSplitUniformBenchRoot30R077P01Shot64,residueSplitUniformBenchRoot30R077P01Shot65,residueSplitUniformBenchRoot30R077P01Shot67,residueSplitUniformBenchRoot30R077P01Shot69,residueSplitUniformBenchRoot30R077P01Shot70,residueSplitUniformBenchRoot30R077P01Shot71,residueSplitUniformBenchRoot30R077P01Shot72]
def residueSplitUniformBenchRoot30R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(-15),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R077P01Same : residueSplitUniformBenchRoot30R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R077P01HintChunk0 : LaneHints := (.node 1101592002560 [4,5,8,10,12,15,28,31] (.node 1101524901888 [4,5,9,11,13,15,27,31] (.node 1101524893696 [4,5,9,11,13,15,27,32] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [34,22,24,8,10,12,28,31] (.node 1101524893697 [33,14] .empty .empty) .empty)) (.node 1101524910080 [4,5,9,11,13,15,27,32] (.node 1101524901890 [34,22,24,8,10,12,14] (.node 1101524901889 [33,32,62,50,63,64,71] .empty .empty) .empty) (.node 1101524910082 [40,22,24,8,10,12,28,31] (.node 1101524910081 [34,14] .empty .empty) .empty))) (.node 1101592018945 [34,23,25,9,11,13,27,31] (.node 1101592010753 [23,25,9,11,13,14] (.node 1101592010752 [4,5,8,10,12,15,28,31] (.node 1101592002561 [34,23,25,9,11,13,14] .empty .empty) .empty) (.node 1101592018944 [4,5,8,10,12,15,28] (.node 1101592010754 [40] .empty .empty) .empty)) (.node 1101659111425 [22,24,8,10,12,14] (.node 1101659111424 [4,5,15,52,43] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659119616 [4,5,15,32,50] (.node 1101659111426 [33,23,25,9,11,13,27,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk1 : LaneHints := (.node 1101726236673 [33,32,62,50,63,64,71] (.node 1101726220289 [33,14] (.node 1101659127809 [33,22,24,8,10,12,14] (.node 1101659127808 [4,5,15,52,43] (.node 1101659119618 [33,23,25,9,11,13,14] .empty .empty) .empty) (.node 1101726220288 [4,5,9,11,13,15,27,32] (.node 1101659127810 [40,23,25,9,11,13,27,32] .empty .empty) .empty)) (.node 1101726228481 [34,14] (.node 1101726228480 [4,5,9,11,13,15,27,32] (.node 1101726220290 [34,22,24,8,10,12,28,31] .empty .empty) .empty) (.node 1101726236672 [4,5,9,11,13,15,27,31] (.node 1101726228482 [40,22,24,8,10,12,28,31] .empty .empty) .empty))) (.node 1101793337346 [14] (.node 1101793329153 [34,23,25,9,11,13,14] (.node 1101793329152 [4,5,8,10,12,15,28,31] (.node 1101726236674 [34,22,24,8,10,12,14] .empty .empty) .empty) (.node 1101793337345 [34,23,25,9,11,13,27,31] (.node 1101793337344 [4,5,8,10,12,15,28] .empty .empty) .empty)) (.node 1101793345538 [40] (.node 1101793345537 [23,25,9,11,13,14] (.node 1101793345536 [4,5,8,10,12,15,28,31] .empty .empty) .empty) (.node 1101860438017 [22,24,8,10,12,14] (.node 1101860438016 [4,5,15,52,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk2 : LaneHints := .node 1101659119617 [22,24,8,10,12,28,43] residueSplitUniformBenchRoot30R077P01HintChunk0 residueSplitUniformBenchRoot30R077P01HintChunk1
private def residueSplitUniformBenchRoot30R077P01HintChunk3 : LaneHints := (.node 2201036554247 [16] (.node 1101860454402 [33,23,25,9,11,13,14] (.node 1101860446210 [40,23,25,9,11,13,27,32] (.node 1101860446209 [33,22,24,8,10,12,14] (.node 1101860446208 [4,5,15,52,43] .empty .empty) .empty) (.node 1101860454401 [22,24,8,10,12,28,43] (.node 1101860454400 [4,5,15,32,50] .empty .empty) .empty)) (.node 2201036529671 [1] (.node 2201036529668 [51] (.node 2201036529665 [7] .empty .empty) .empty) (.node 2201036554244 [7] (.node 2201036554241 [1] .empty .empty) .empty))) (.node 2201103630344 [1] (.node 2201036578823 [7] (.node 2201036578820 [1] (.node 2201036578817 [51] .empty .empty) .empty) (.node 2201103630341 [3] (.node 2201103630338 [2] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [3] (.node 2201103638530 [2] .empty .empty) .empty) (.node 2201103646723 [30] (.node 2201103646720 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk4 : LaneHints := (.node 2201103679496 [35,16,36,37,38,26] (.node 2201103663112 [0] (.node 2201103654920 [35,16,36,37,38,26] (.node 2201103654917 [3] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663106 [2] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671299 [39] (.node 2201103671296 [29] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [2] .empty .empty) .empty))) (.node 2201103695878 [17] (.node 2201103687688 [0] (.node 2201103687685 [3] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695875 [0] (.node 2201103695872 [29] .empty .empty) .empty)) (.node 2201170747399 [19] (.node 2201170747396 [0] (.node 2201170747393 [18] .empty .empty) .empty) (.node 2201170771969 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk5 : LaneHints := .node 2201103646726 [17] residueSplitUniformBenchRoot30R077P01HintChunk3 residueSplitUniformBenchRoot30R077P01HintChunk4
private def residueSplitUniformBenchRoot30R077P01HintChunk6 : LaneHints := .node 1101860438018 [33,23,25,9,11,13,27,32] residueSplitUniformBenchRoot30R077P01HintChunk2 residueSplitUniformBenchRoot30R077P01HintChunk5
private def residueSplitUniformBenchRoot30R077P01HintChunk7 : LaneHints := (.node 2201237913604 [7] (.node 2201237864452 [67] (.node 2201170796548 [19] (.node 2201170796545 [0] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201237864449 [7] (.node 2201170796551 [18] .empty .empty) .empty)) (.node 2201237889028 [1] (.node 2201237889025 [16] (.node 2201237864455 [1] .empty .empty) .empty) (.node 2201237913601 [1] (.node 2201237889031 [7] .empty .empty) .empty))) (.node 2201304965123 [29] (.node 2201304956933 [3] (.node 2201304956930 [1] (.node 2201237913607 [49] .empty .empty) .empty) (.node 2201304965120 [17] (.node 2201304956936 [26] .empty .empty) .empty)) (.node 2201304973317 [3] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304973320 [35,16,36,37,38,17,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk8 : LaneHints := (.node 2201305014275 [0] (.node 2201304997893 [3] (.node 2201304989699 [29] (.node 2201304989696 [0] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989702 [30] .empty .empty) .empty)) (.node 2201305006085 [1] (.node 2201305006082 [2] (.node 2201304997896 [35,16,36,37,38,47,72] .empty .empty) .empty) (.node 2201305014272 [17] (.node 2201305006088 [44,26] .empty .empty) .empty))) (.node 2201372082180 [0] (.node 2201305022469 [3] (.node 2201305022466 [0] (.node 2201305014278 [39] .empty .empty) .empty) (.node 2201372082177 [46] (.node 2201305022472 [35,16,36,37,38,47,68] .empty .empty) .empty)) (.node 2201372106756 [18] (.node 2201372106753 [0] (.node 2201372082183 [18] .empty .empty) .empty) (.node 2201372131329 [18] (.node 2201372106759 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk9 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot30R077P01HintChunk7 residueSplitUniformBenchRoot30R077P01HintChunk8
private def residueSplitUniformBenchRoot30R077P01HintChunk10 : LaneHints := (.node 2201506283525 [1] (.node 2201439207428 [16] (.node 2201439182852 [1] (.node 2201439182849 [30] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439207425 [7] (.node 2201439182855 [7] .empty .empty) .empty)) (.node 2201439232004 [7] (.node 2201439232001 [1] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201439232007 [49] .empty .empty) .empty))) (.node 2201506299907 [17] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [26] .empty .empty) .empty) (.node 2201506299904 [39] (.node 2201506291720 [17,59,45,60,61,30] .empty .empty) .empty)) (.node 2201506308101 [3] (.node 2201506308098 [2] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506316290 [2] (.node 2201506308104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk11 : LaneHints := (.node 2201506349059 [17] (.node 2201506332677 [3] (.node 2201506324483 [0] (.node 2201506324480 [39] (.node 2201506316296 [30] .empty .empty) .empty) (.node 2201506332674 [1] (.node 2201506324486 [29] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [2] (.node 2201506332680 [44,26] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [30] .empty .empty) .empty))) (.node 2201573425156 [0] (.node 2201573400580 [41] (.node 2201573400577 [0] (.node 2201506349062 [29] .empty .empty) .empty) (.node 2201573425153 [19] (.node 2201573400583 [19] .empty .empty) .empty)) (.node 2201573449732 [19] (.node 2201573449729 [41,48] (.node 2201573425159 [41,46] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot30R077P01HintChunk10 residueSplitUniformBenchRoot30R077P01HintChunk11
private def residueSplitUniformBenchRoot30R077P01HintChunk13 : LaneHints := .node 2201372131332 [66] residueSplitUniformBenchRoot30R077P01HintChunk9 residueSplitUniformBenchRoot30R077P01HintChunk12
private def residueSplitUniformBenchRoot30R077P01HintChunk14 : LaneHints := .node 2201170771972 [18] residueSplitUniformBenchRoot30R077P01HintChunk6 residueSplitUniformBenchRoot30R077P01HintChunk13
private def residueSplitUniformBenchRoot30R077P01HintChunk15 : LaneHints := (.node 2201707618304 [29] (.node 2201640566785 [7] (.node 2201640542209 [1] (.node 2201640517639 [7] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640542215 [16] (.node 2201640542212 [7] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201640566791 [1] (.node 2201640566788 [51] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) .empty))) (.node 2201707634690 [2] (.node 2201707626498 [2] (.node 2201707618310 [17] (.node 2201707618307 [0] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707642880 [29] (.node 2201707634696 [35,16,36,37,38,26] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642886 [0] (.node 2201707642883 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk16 : LaneHints := (.node 2201774735361 [0] (.node 2201707667456 [0] (.node 2201707659266 [1] (.node 2201707651080 [0] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659272 [35,16,36,37,38,26] (.node 2201707659269 [3] .empty .empty) .empty)) (.node 2201707675650 [2] (.node 2201707667462 [17] (.node 2201707667459 [30] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [3] .empty .empty) .empty))) (.node 2201774784513 [18] (.node 2201774759937 [19] (.node 2201774735367 [18] (.node 2201774735364 [19] .empty .empty) .empty) (.node 2201774759943 [0] (.node 2201774759940 [18] .empty .empty) .empty)) (.node 2201841836033 [1] (.node 2201774784519 [19] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841836039 [49] (.node 2201841836036 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk17 : LaneHints := .node 2201707651074 [2] residueSplitUniformBenchRoot30R077P01HintChunk15 residueSplitUniformBenchRoot30R077P01HintChunk16
private def residueSplitUniformBenchRoot30R077P01HintChunk18 : LaneHints := (.node 2201908953088 [17] (.node 2201908936706 [1] (.node 2201841885185 [7] (.node 2201841860615 [7] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841885191 [1] (.node 2201841885188 [67] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [26] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944904 [35,16,36,37,38,47,68] (.node 2201908944901 [3] .empty .empty) .empty))) (.node 2201908969474 [0] (.node 2201908961282 [2] (.node 2201908953094 [39] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961288 [44,26] (.node 2201908961285 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [35,16,36,37,38,47,72] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977670 [30] (.node 2201908977667 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk19 : LaneHints := (.node 2201976078337 [0] (.node 2201909002240 [17] (.node 2201908994050 [0] (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994056 [35,16,36,37,38,17,45] (.node 2201908994053 [3] .empty .empty) .empty)) (.node 2201976053761 [18] (.node 2201909002246 [0] (.node 2201909002243 [29] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [66] .empty .empty) .empty))) (.node 2202043170817 [1] (.node 2201976102913 [46] (.node 2201976078343 [48] (.node 2201976078340 [18] .empty .empty) .empty) (.node 2201976102919 [18] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2202043195393 [7] (.node 2202043170823 [49] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043195396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk20 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot30R077P01HintChunk18 residueSplitUniformBenchRoot30R077P01HintChunk19
private def residueSplitUniformBenchRoot30R077P01HintChunk21 : LaneHints := .node 2201841860609 [16] residueSplitUniformBenchRoot30R077P01HintChunk17 residueSplitUniformBenchRoot30R077P01HintChunk20
private def residueSplitUniformBenchRoot30R077P01HintChunk22 : LaneHints := (.node 2202110279688 [30] (.node 2202110263304 [26] (.node 2202043219975 [7] (.node 2202043219972 [1] (.node 2202043219969 [30] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110271494 [29] (.node 2202110271491 [17] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) .empty))) (.node 2202110296070 [29] (.node 2202110287880 [44,26] (.node 2202110287877 [3] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [39] .empty .empty) .empty)) (.node 2202110304264 [30] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [3] (.node 2202110312450 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk23 : LaneHints := (.node 2202177413127 [41,46] (.node 2202110328840 [17,59,45,60,61,30] (.node 2202110320646 [0] (.node 2202110320643 [17] (.node 2202110320640 [39] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [19] (.node 2202177388545 [41,48] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [19] .empty .empty) .empty))) (.node 3301085028374 [69] (.node 2202177437703 [19] (.node 2202177437700 [41] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3301085028365 [6] (.node 3301085028356 [20] .empty .empty) .empty)) (.node 3301085102102 [6] (.node 3301085102093 [20] (.node 3301085102084 [65] .empty .empty) .empty) (.node 3301085175812 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk24 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot30R077P01HintChunk22 residueSplitUniformBenchRoot30R077P01HintChunk23
private def residueSplitUniformBenchRoot30R077P01HintChunk25 : LaneHints := (.node 3302292987917 [6] (.node 3301689139213 [21] (.node 3301689065485 [20] (.node 3301689065476 [6] (.node 3301085175830 [20] .empty .empty) .empty) (.node 3301689139204 [20] (.node 3301689065494 [21] .empty .empty) .empty)) (.node 3301689212941 [6] (.node 3301689212932 [21] (.node 3301689139222 [6] .empty .empty) .empty) (.node 3302292987908 [42] (.node 3301689212950 [20] .empty .empty) .empty))) (.node 3302293135373 [21] (.node 3302293061645 [42] (.node 3302293061636 [21] (.node 3302292987926 [21] .empty .empty) .empty) (.node 3302293135364 [6] (.node 3302293061654 [6] .empty .empty) .empty)) (.node 3302897025037 [70] (.node 3302897025028 [6] (.node 3302293135382 [42] .empty .empty) .empty) (.node 3302897098756 [65] (.node 3302897025046 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk26 : LaneHints := (.node 3303501094925 [20] (.node 3303500947469 [6] (.node 3302897172493 [6] (.node 3302897172484 [20] (.node 3302897098774 [6] .empty .empty) .empty) (.node 3303500947460 [21] (.node 3302897172502 [69] .empty .empty) .empty)) (.node 3303501021197 [21] (.node 3303501021188 [20] (.node 3303500947478 [20] .empty .empty) .empty) (.node 3303501094916 [6] (.node 3303501021206 [6] .empty .empty) .empty))) (.node 3304105058317 [42] (.node 3304104984589 [21] (.node 3304104984580 [6] (.node 3303501094934 [21] .empty .empty) .empty) (.node 3304105058308 [21] (.node 3304104984598 [42] .empty .empty) .empty)) (.node 3304105132045 [6] (.node 3304105132036 [42] (.node 3304105058326 [6] .empty .empty) .empty) (.node 3304105132054 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R077P01HintChunk27 : LaneHints := .node 3302897098765 [20] residueSplitUniformBenchRoot30R077P01HintChunk25 residueSplitUniformBenchRoot30R077P01HintChunk26
private def residueSplitUniformBenchRoot30R077P01HintChunk28 : LaneHints := .node 3301085175821 [70] residueSplitUniformBenchRoot30R077P01HintChunk24 residueSplitUniformBenchRoot30R077P01HintChunk27
private def residueSplitUniformBenchRoot30R077P01HintChunk29 : LaneHints := .node 2202043195399 [1] residueSplitUniformBenchRoot30R077P01HintChunk21 residueSplitUniformBenchRoot30R077P01HintChunk28
private def residueSplitUniformBenchRoot30R077P01HintChunk30 : LaneHints := .node 2201640517633 [51] residueSplitUniformBenchRoot30R077P01HintChunk14 residueSplitUniformBenchRoot30R077P01HintChunk29
def residueSplitUniformBenchRoot30R077P01Hints : LaneHints := residueSplitUniformBenchRoot30R077P01HintChunk30
theorem residueSplitUniformBenchRoot30R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R077P01Atoms residueSplitUniformBenchRoot30R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R077P01Atoms residueSplitUniformBenchRoot30R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R077P01Boxes : List Rect := [⟨61440,63488,190464,192512⟩]
theorem residueSplitUniformBenchRoot30R077P01Packet : PacketClaim residueSplitUniformBenchRoot30R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R077P01Shots residueSplitUniformBenchRoot30R077P01Atoms residueSplitUniformBenchRoot30R077P01Same residueSplitUniformBenchRoot30R077P01Hints 3
    residueSplitUniformBenchRoot30R077P01Even residueSplitUniformBenchRoot30R077P01Odd residueSplitUniformBenchRoot30R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,190464,192512⟩)
  | _ => false
private theorem rootShard30R077leaf (p : Nat) (box : Rect) (h : rootShard30R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R077restrict _ _ residueSplitUniformBenchRoot30R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R077tree : GridQuad := (.leaf 0)
theorem rootShard30R077Sound (i j : Nat) (h : (gridSquare 61440 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R077leaf p box h) a b hin)
    rootShard30R077tree (by decide +kernel) h
#print axioms rootShard30R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R077 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R077 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R077 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R077 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R077 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary31R077 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary31R077 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R077 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R077 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary31R077 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary31R077 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R077 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R077P01Shot3,residueSplitUniformBenchRoot31R077P01Shot16,residueSplitUniformBenchRoot31R077P01Shot2,residueSplitUniformBenchRoot31R077P01Shot13,residueSplitUniformBenchRoot31R077P01Shot14,residueSplitUniformBenchRoot31R077P01Shot30,residueSplitUniformBenchRoot31R077P01Shot26,residueSplitUniformBenchRoot31R077P01Shot17,residueSplitUniformBenchRoot31R077P01Shot0,residueSplitUniformBenchRoot31R077P01Shot1,residueSplitUniformBenchRoot31R077P01Shot10,residueSplitUniformBenchRoot31R077P01Shot37,residueSplitUniformBenchRoot31R077P01Shot25,residueSplitUniformBenchRoot31R077P01Shot34,residueSplitUniformBenchRoot31R077P01Shot36,residueSplitUniformBenchRoot31R077P01Shot44,residueSplitUniformBenchRoot31R077P01Shot21,residueSplitUniformBenchRoot31R077P01Shot22,residueSplitUniformBenchRoot31R077P01Shot48,residueSplitUniformBenchRoot31R077P01Shot18,residueSplitUniformBenchRoot31R077P01Shot27,residueSplitUniformBenchRoot31R077P01Shot28,residueSplitUniformBenchRoot31R077P01Shot43,residueSplitUniformBenchRoot31R077P01Shot15,residueSplitUniformBenchRoot31R077P01Shot19,residueSplitUniformBenchRoot31R077P01Shot23,residueSplitUniformBenchRoot31R077P01Shot42,residueSplitUniformBenchRoot31R077P01Shot45,residueSplitUniformBenchRoot31R077P01Shot46,residueSplitUniformBenchRoot31R077P01Shot50,residueSplitUniformBenchRoot31R077P01Shot4,residueSplitUniformBenchRoot31R077P01Shot5,residueSplitUniformBenchRoot31R077P01Shot6,residueSplitUniformBenchRoot31R077P01Shot7,residueSplitUniformBenchRoot31R077P01Shot8,residueSplitUniformBenchRoot31R077P01Shot9,residueSplitUniformBenchRoot31R077P01Shot11,residueSplitUniformBenchRoot31R077P01Shot12,residueSplitUniformBenchRoot31R077P01Shot20,residueSplitUniformBenchRoot31R077P01Shot24,residueSplitUniformBenchRoot31R077P01Shot29,residueSplitUniformBenchRoot31R077P01Shot31,residueSplitUniformBenchRoot31R077P01Shot38,residueSplitUniformBenchRoot31R077P01Shot39,residueSplitUniformBenchRoot31R077P01Shot40,residueSplitUniformBenchRoot31R077P01Shot41]
def residueSplitUniformBenchRoot31R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩]
theorem residueSplitUniformBenchRoot31R077P01Same : residueSplitUniformBenchRoot31R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R077P01HintChunk0 : LaneHints := (.node 1101592002560 [8,9,10] (.node 1101524901888 [8,9,13,18] (.node 1101524893696 [8,9,13,15] (.node 2080374784 [30,31,32,33,34,35,36,37,40,41,42,43,44,45] (.node 2013265920 [30,31,32,33,34,35,36,37,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [24,16,12,14] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [8,9,13,15] (.node 1101524901890 [10] (.node 1101524901889 [19,15] .empty .empty) .empty) (.node 1101524910082 [23,16,12,14] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010753 [15,27,18] (.node 1101592010752 [8,9,10] (.node 1101592002561 [24,15,18] .empty .empty) .empty) (.node 1101592018944 [8,9,12,13,14] (.node 1101592010754 [23] .empty .empty) .empty)) (.node 1101659111425 [16,25,12,14] (.node 1101659111424 [8,9,13] (.node 1101592018946 [15,27] .empty .empty) .empty) (.node 1101659119616 [8,9,10] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk1 : LaneHints := (.node 1101726236673 [19,15] (.node 1101726220289 [10] (.node 1101659127809 [19,16,12,14] (.node 1101659127808 [8,9,13] (.node 1101659119618 [19,18] .empty .empty) .empty) (.node 1101726220288 [8,9,13,15] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [8,9,13,15] (.node 1101726220290 [24,16,12,14] .empty .empty) .empty) (.node 1101726236672 [8,9,13,18] (.node 1101726228482 [23,16,12,14] .empty .empty) .empty))) (.node 1101793337346 [15,27] (.node 1101793329153 [24,15,18] (.node 1101793329152 [8,9,10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [8,9,12,13,14] .empty .empty) .empty)) (.node 1101793345538 [23] (.node 1101793345537 [15,27,18] (.node 1101793345536 [8,9,10] .empty .empty) .empty) (.node 1101860438017 [16,25,12,14] (.node 1101860438016 [8,9,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk2 : LaneHints := .node 1101659119617 [16,25,12,14] residueSplitUniformBenchRoot31R077P01HintChunk0 residueSplitUniformBenchRoot31R077P01HintChunk1
private def residueSplitUniformBenchRoot31R077P01HintChunk3 : LaneHints := (.node 2201036554247 [1] (.node 1101860454402 [19,18] (.node 1101860446210 [10] (.node 1101860446209 [19,16,12,14] (.node 1101860446208 [8,9,13] .empty .empty) .empty) (.node 1101860454401 [16,25,12,14] (.node 1101860454400 [8,9,10] .empty .empty) .empty)) (.node 2201036529671 [0] (.node 2201036529668 [1] (.node 2201036529665 [7] .empty .empty) .empty) (.node 2201036554244 [7] (.node 2201036554241 [0] .empty .empty) .empty))) (.node 2201103630344 [0] (.node 2201036578823 [7] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [3] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638533 [4] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646725 [4] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk4 : LaneHints := (.node 2201103679496 [1] (.node 2201103663112 [2] (.node 2201103654920 [17,39,6,21] (.node 2201103654917 [4] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [4] (.node 2201103663106 [3] .empty .empty) .empty)) (.node 2201103671304 [0] (.node 2201103671301 [4] (.node 2201103671298 [3] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [3] .empty .empty) .empty))) (.node 2201103695880 [7] (.node 2201103687688 [2] (.node 2201103687685 [4] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [3] .empty .empty) .empty)) (.node 2201170739206 [0] (.node 2201170739203 [5] (.node 2201170739200 [1] .empty .empty) .empty) (.node 2201170755584 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk5 : LaneHints := .node 2201103646728 [1] residueSplitUniformBenchRoot31R077P01HintChunk3 residueSplitUniformBenchRoot31R077P01HintChunk4
private def residueSplitUniformBenchRoot31R077P01HintChunk6 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot31R077P01HintChunk2 residueSplitUniformBenchRoot31R077P01HintChunk5
private def residueSplitUniformBenchRoot31R077P01HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170780163 [2] (.node 2201170763779 [0] (.node 2201170763776 [6,5] (.node 2201170755590 [6,11] .empty .empty) .empty) (.node 2201170780160 [26] (.node 2201170763782 [1] .empty .empty) .empty)) (.node 2201170788355 [1] (.node 2201170788352 [0] (.node 2201170780166 [6,5] .empty .empty) .empty) (.node 2201170804736 [5] (.node 2201170788358 [5] .empty .empty) .empty))) (.node 2201237889028 [0] (.node 2201237864452 [1] (.node 2201237864449 [7] (.node 2201170804742 [6,11] .empty .empty) .empty) (.node 2201237889025 [1] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237913604 [7] (.node 2201237913601 [0] (.node 2201237889031 [7] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237913607 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk8 : LaneHints := (.node 2201304989701 [4] (.node 2201304973317 [4] (.node 2201304965125 [4] (.node 2201304965122 [3] (.node 2201304956936 [20,21] .empty .empty) .empty) (.node 2201304973314 [2] (.node 2201304965128 [0] .empty .empty) .empty)) (.node 2201304981509 [4] (.node 2201304981506 [3] (.node 2201304973320 [17,6,5] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) .empty))) (.node 2201305006085 [0] (.node 2201304997893 [4] (.node 2201304997890 [2] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201305006082 [3] (.node 2201304997896 [17,6,11] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [3] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305014280 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk9 : LaneHints := .node 2201304956933 [4] residueSplitUniformBenchRoot31R077P01HintChunk7 residueSplitUniformBenchRoot31R077P01HintChunk8
private def residueSplitUniformBenchRoot31R077P01HintChunk10 : LaneHints := (.node 2201372098563 [29] (.node 2201372073987 [5] (.node 2201372065795 [1] (.node 2201372065792 [0] (.node 2201305022472 [17,6,20,11] .empty .empty) .empty) (.node 2201372073984 [6,11] (.node 2201372065798 [5] .empty .empty) .empty)) (.node 2201372090371 [0] (.node 2201372090368 [5] (.node 2201372073990 [2] .empty .empty) .empty) (.node 2201372098560 [6,5] (.node 2201372090374 [1] .empty .empty) .empty))) (.node 2201372123139 [28] (.node 2201372114947 [6,5] (.node 2201372114944 [1] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372123136 [6,11] (.node 2201372114950 [0] .empty .empty) .empty)) (.node 2201439182852 [0] (.node 2201439182849 [1] (.node 2201372123142 [2] .empty .empty) .empty) (.node 2201439207425 [7] (.node 2201439182855 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk11 : LaneHints := (.node 2201506299909 [4] (.node 2201506283525 [0] (.node 2201439232004 [7] (.node 2201439232001 [0] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201506283522 [3] (.node 2201439232007 [1] .empty .empty) .empty)) (.node 2201506291717 [2] (.node 2201506291714 [3] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506299906 [3] (.node 2201506291720 [5,22] .empty .empty) .empty))) (.node 2201506316293 [2] (.node 2201506308101 [4] (.node 2201506308098 [3] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324482 [3] (.node 2201506316296 [22] .empty .empty) .empty) (.node 2201506324488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk12 : LaneHints := .node 2201439207428 [1] residueSplitUniformBenchRoot31R077P01HintChunk10 residueSplitUniformBenchRoot31R077P01HintChunk11
private def residueSplitUniformBenchRoot31R077P01HintChunk13 : LaneHints := .node 2201305022469 [4] residueSplitUniformBenchRoot31R077P01HintChunk9 residueSplitUniformBenchRoot31R077P01HintChunk12
private def residueSplitUniformBenchRoot31R077P01HintChunk14 : LaneHints := .node 2201170755587 [2] residueSplitUniformBenchRoot31R077P01HintChunk6 residueSplitUniformBenchRoot31R077P01HintChunk13
private def residueSplitUniformBenchRoot31R077P01HintChunk15 : LaneHints := (.node 2201573408768 [2] (.node 2201506349058 [0] (.node 2201506340866 [3] (.node 2201506332680 [38,21] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340872 [20,22] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201573392384 [5] (.node 2201506349064 [1] (.node 2201506349061 [4] .empty .empty) .empty) (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) .empty))) (.node 2201573433344 [2] (.node 2201573416960 [0] (.node 2201573408774 [26] (.node 2201573408771 [6,11] .empty .empty) .empty) (.node 2201573416966 [6,5] (.node 2201573416963 [1] .empty .empty) .empty)) (.node 2201573441536 [1] (.node 2201573433350 [29] (.node 2201573433347 [6,5] .empty .empty) .empty) (.node 2201573441542 [0] (.node 2201573441539 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk16 : LaneHints := (.node 2201707610114 [3] (.node 2201640542209 [0] (.node 2201640517633 [1] (.node 2201573457926 [5] (.node 2201573457923 [6,11] .empty .empty) .empty) (.node 2201640517639 [7] (.node 2201640517636 [0] .empty .empty) .empty)) (.node 2201640566785 [7] (.node 2201640542215 [1] (.node 2201640542212 [7] .empty .empty) .empty) (.node 2201640566791 [0] (.node 2201640566788 [1] .empty .empty) .empty))) (.node 2201707626498 [3] (.node 2201707618306 [3] (.node 2201707610120 [0] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707634690 [3] (.node 2201707626504 [2] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634696 [1] (.node 2201707634693 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk17 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot31R077P01HintChunk15 residueSplitUniformBenchRoot31R077P01HintChunk16
private def residueSplitUniformBenchRoot31R077P01HintChunk18 : LaneHints := (.node 2201707675650 [3] (.node 2201707659266 [0] (.node 2201707651074 [3] (.node 2201707642888 [0] (.node 2201707642885 [4] .empty .empty) .empty) (.node 2201707651080 [2] (.node 2201707651077 [4] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707659272 [17,39,6,21] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707667464 [1] (.node 2201707667461 [4] .empty .empty) .empty))) (.node 2201774727168 [5] (.node 2201774718976 [1] (.node 2201707675656 [2] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718982 [0] (.node 2201774718979 [5] .empty .empty) .empty)) (.node 2201774743552 [0] (.node 2201774727174 [6,11] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774743558 [5] (.node 2201774743555 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk19 : LaneHints := (.node 2201841860609 [1] (.node 2201774776320 [28] (.node 2201774768128 [6,5] (.node 2201774751750 [6,5] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774768134 [1] (.node 2201774768131 [0] .empty .empty) .empty)) (.node 2201841836033 [0] (.node 2201774776326 [6,11] (.node 2201774776323 [2] .empty .empty) .empty) (.node 2201841836039 [1] (.node 2201841836036 [7] .empty .empty) .empty))) (.node 2201908936706 [0] (.node 2201841885185 [7] (.node 2201841860615 [7] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841885191 [0] (.node 2201841885188 [1] .empty .empty) .empty)) (.node 2201908944898 [2] (.node 2201908936712 [20,21] (.node 2201908936709 [4] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk20 : LaneHints := .node 2201774751744 [26] residueSplitUniformBenchRoot31R077P01HintChunk18 residueSplitUniformBenchRoot31R077P01HintChunk19
private def residueSplitUniformBenchRoot31R077P01HintChunk21 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot31R077P01HintChunk17 residueSplitUniformBenchRoot31R077P01HintChunk20
private def residueSplitUniformBenchRoot31R077P01HintChunk22 : LaneHints := (.node 2201908977672 [1] (.node 2201908961288 [1] (.node 2201908953096 [7] (.node 2201908953093 [0] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908961285 [0] (.node 2201908961282 [3] .empty .empty) .empty)) (.node 2201908969480 [17,6,11] (.node 2201908969477 [4] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977669 [4] (.node 2201908977666 [0] .empty .empty) .empty))) (.node 2201908994056 [17,6,5] (.node 2201908985864 [0] (.node 2201908985861 [4] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994053 [4] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002248 [0] (.node 2201909002245 [4] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976045571 [1] (.node 2201976045568 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk23 : LaneHints := (.node 2201976094726 [1] (.node 2201976070150 [0] (.node 2201976061958 [2] (.node 2201976061955 [28] (.node 2201976061952 [6,11] .empty .empty) .empty) (.node 2201976070147 [6,5] (.node 2201976070144 [1] .empty .empty) .empty)) (.node 2201976086534 [2] (.node 2201976086531 [29] (.node 2201976086528 [6,5] .empty .empty) .empty) (.node 2201976094723 [0] (.node 2201976094720 [5] .empty .empty) .empty))) (.node 2202043170823 [1] (.node 2201976111110 [2] (.node 2201976111107 [5] (.node 2201976111104 [6,11] .empty .empty) .empty) (.node 2202043170820 [7] (.node 2202043170817 [0] .empty .empty) .empty)) (.node 2202043195399 [0] (.node 2202043195396 [1] (.node 2202043195393 [7] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk24 : LaneHints := .node 2201976045574 [5] residueSplitUniformBenchRoot31R077P01HintChunk22 residueSplitUniformBenchRoot31R077P01HintChunk23
private def residueSplitUniformBenchRoot31R077P01HintChunk25 : LaneHints := (.node 2202110287877 [4] (.node 2202110271493 [4] (.node 2202110263301 [0] (.node 2202110263298 [3] (.node 2202043219975 [7] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [1] .empty .empty) .empty)) (.node 2202110279685 [2] (.node 2202110279682 [3] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [20,22] .empty .empty) .empty))) (.node 2202110304261 [2] (.node 2202110296069 [0] (.node 2202110296066 [3] (.node 2202110287880 [38,21] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110296072 [7] .empty .empty) .empty)) (.node 2202110312453 [4] (.node 2202110312450 [3] (.node 2202110304264 [22] .empty .empty) .empty) (.node 2202110320642 [3] (.node 2202110312456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk26 : LaneHints := (.node 2202177396739 [5] (.node 2202177372163 [0] (.node 2202110328837 [2] (.node 2202110328834 [3] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372160 [5] (.node 2202110328840 [5,22] .empty .empty) .empty)) (.node 2202177380355 [6,11] (.node 2202177380352 [2] (.node 2202177372166 [1] .empty .empty) .empty) (.node 2202177396736 [1] (.node 2202177380358 [5] .empty .empty) .empty))) (.node 2202177421315 [1] (.node 2202177404931 [6,5] (.node 2202177404928 [2] (.node 2202177396742 [0] .empty .empty) .empty) (.node 2202177421312 [0] (.node 2202177404934 [29] .empty .empty) .empty)) (.node 2202177429507 [6,11] (.node 2202177429504 [2] (.node 2202177421318 [6,5] .empty .empty) .empty) (.node 2202177429510 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R077P01HintChunk27 : LaneHints := .node 2202110320645 [4] residueSplitUniformBenchRoot31R077P01HintChunk25 residueSplitUniformBenchRoot31R077P01HintChunk26
private def residueSplitUniformBenchRoot31R077P01HintChunk28 : LaneHints := .node 2202043219972 [0] residueSplitUniformBenchRoot31R077P01HintChunk24 residueSplitUniformBenchRoot31R077P01HintChunk27
private def residueSplitUniformBenchRoot31R077P01HintChunk29 : LaneHints := .node 2201908944904 [17,6,20,11] residueSplitUniformBenchRoot31R077P01HintChunk21 residueSplitUniformBenchRoot31R077P01HintChunk28
private def residueSplitUniformBenchRoot31R077P01HintChunk30 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot31R077P01HintChunk14 residueSplitUniformBenchRoot31R077P01HintChunk29
def residueSplitUniformBenchRoot31R077P01Hints : LaneHints := residueSplitUniformBenchRoot31R077P01HintChunk30
theorem residueSplitUniformBenchRoot31R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R077P01Atoms residueSplitUniformBenchRoot31R077P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R077P01Atoms residueSplitUniformBenchRoot31R077P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R077P01Boxes : List Rect := [⟨63488,65536,190464,192512⟩]
theorem residueSplitUniformBenchRoot31R077P01Packet : PacketClaim residueSplitUniformBenchRoot31R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R077P01Shots residueSplitUniformBenchRoot31R077P01Atoms residueSplitUniformBenchRoot31R077P01Same residueSplitUniformBenchRoot31R077P01Hints 2
    residueSplitUniformBenchRoot31R077P01Even residueSplitUniformBenchRoot31R077P01Odd residueSplitUniformBenchRoot31R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,190464,192512⟩)
  | _ => false
private theorem rootShard31R077leaf (p : Nat) (box : Rect) (h : rootShard31R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R077restrict _ _ residueSplitUniformBenchRoot31R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R077tree : GridQuad := (.leaf 0)
theorem rootShard31R077Sound (i j : Nat) (h : (gridSquare 63488 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R077leaf p box h) a b hin)
    rootShard31R077tree (by decide +kernel) h
#print axioms rootShard31R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R077 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R077 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R077 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R077 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R077 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R077 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary00R077 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary00R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary00R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary00R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R077 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary00R077 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R077 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R077 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R077 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R077 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R077P01Shot2,residueSplitUniformBenchRoot00R077P01Shot3,residueSplitUniformBenchRoot00R077P01Shot23,residueSplitUniformBenchRoot00R077P01Shot20,residueSplitUniformBenchRoot00R077P01Shot21,residueSplitUniformBenchRoot00R077P01Shot0,residueSplitUniformBenchRoot00R077P01Shot1,residueSplitUniformBenchRoot00R077P01Shot17,residueSplitUniformBenchRoot00R077P01Shot25,residueSplitUniformBenchRoot00R077P01Shot35,residueSplitUniformBenchRoot00R077P01Shot39,residueSplitUniformBenchRoot00R077P01Shot26,residueSplitUniformBenchRoot00R077P01Shot27,residueSplitUniformBenchRoot00R077P01Shot28,residueSplitUniformBenchRoot00R077P01Shot46,residueSplitUniformBenchRoot00R077P01Shot47,residueSplitUniformBenchRoot00R077P01Shot53,residueSplitUniformBenchRoot00R077P01Shot19,residueSplitUniformBenchRoot00R077P01Shot24,residueSplitUniformBenchRoot00R077P01Shot51,residueSplitUniformBenchRoot00R077P01Shot32,residueSplitUniformBenchRoot00R077P01Shot33,residueSplitUniformBenchRoot00R077P01Shot54,residueSplitUniformBenchRoot00R077P01Shot55,residueSplitUniformBenchRoot00R077P01Shot59,residueSplitUniformBenchRoot00R077P01Shot60,residueSplitUniformBenchRoot00R077P01Shot31,residueSplitUniformBenchRoot00R077P01Shot36,residueSplitUniformBenchRoot00R077P01Shot37,residueSplitUniformBenchRoot00R077P01Shot40,residueSplitUniformBenchRoot00R077P01Shot41,residueSplitUniformBenchRoot00R077P01Shot48,residueSplitUniformBenchRoot00R077P01Shot52,residueSplitUniformBenchRoot00R077P01Shot57,residueSplitUniformBenchRoot00R077P01Shot66,residueSplitUniformBenchRoot00R077P01Shot69,residueSplitUniformBenchRoot00R077P01Shot4,residueSplitUniformBenchRoot00R077P01Shot5,residueSplitUniformBenchRoot00R077P01Shot6,residueSplitUniformBenchRoot00R077P01Shot7,residueSplitUniformBenchRoot00R077P01Shot8,residueSplitUniformBenchRoot00R077P01Shot9,residueSplitUniformBenchRoot00R077P01Shot10,residueSplitUniformBenchRoot00R077P01Shot11,residueSplitUniformBenchRoot00R077P01Shot12,residueSplitUniformBenchRoot00R077P01Shot13,residueSplitUniformBenchRoot00R077P01Shot14,residueSplitUniformBenchRoot00R077P01Shot15,residueSplitUniformBenchRoot00R077P01Shot16,residueSplitUniformBenchRoot00R077P01Shot18,residueSplitUniformBenchRoot00R077P01Shot22,residueSplitUniformBenchRoot00R077P01Shot29,residueSplitUniformBenchRoot00R077P01Shot30,residueSplitUniformBenchRoot00R077P01Shot34,residueSplitUniformBenchRoot00R077P01Shot38,residueSplitUniformBenchRoot00R077P01Shot42,residueSplitUniformBenchRoot00R077P01Shot43,residueSplitUniformBenchRoot00R077P01Shot50,residueSplitUniformBenchRoot00R077P01Shot56,residueSplitUniformBenchRoot00R077P01Shot61,residueSplitUniformBenchRoot00R077P01Shot65,residueSplitUniformBenchRoot00R077P01Shot67,residueSplitUniformBenchRoot00R077P01Shot68]
def residueSplitUniformBenchRoot00R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),764,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),764,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R077P01Same : residueSplitUniformBenchRoot00R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R077P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [5,17] (.node 1101524893696 [5,17] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47,48,49,57] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47,48,49,57] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [6,22,23,24] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [7] (.node 1101524901889 [6,22,23,24] .empty .empty) .empty) (.node 1101524910081 [51,22,23] .empty .empty))) (.node 1101592010753 [6,53,54] (.node 1101592002562 [6,7] (.node 1101592002561 [50] (.node 1101592002560 [5,24] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [6,7] (.node 1101592018944 [5,52] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101659111424 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [5,55] (.node 1101659119617 [17] (.node 1101659119616 [5,6] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [5,17] (.node 1101659127810 [6,7] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220289 [6,22,23,24] .empty .empty))) (.node 1101726236673 [6,22,23,24] (.node 1101726228482 [7] (.node 1101726228481 [51,22,23] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236672 [5,17] .empty .empty)) (.node 1101793329153 [50] (.node 1101793329152 [5,24] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot00R077P01HintChunk0 residueSplitUniformBenchRoot00R077P01HintChunk1
private def residueSplitUniformBenchRoot00R077P01HintChunk3 : LaneHints := (.node 1101860446210 [6,7] (.node 1101860438016 [5,6] (.node 1101793345537 [6,53,54] (.node 1101793345536 [5] (.node 1101793337346 [6,7] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860446208 [5,55] (.node 1101860438018 [7] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201036537860 [1] (.node 1101860454402 [7] (.node 1101860454401 [17] (.node 1101860454400 [5,6] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [4] (.node 2201036537863 [18] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk4 : LaneHints := (.node 2201103646724 [0] (.node 2201103630343 [14,15,19,33] (.node 2201103630337 [25,34] (.node 2201036587015 [2] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638534 [18] (.node 2201103638531 [1] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654916 [62,35] (.node 2201103654913 [25,34] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [2] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk5 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot00R077P01HintChunk3 residueSplitUniformBenchRoot00R077P01HintChunk4
private def residueSplitUniformBenchRoot00R077P01HintChunk6 : LaneHints := .node 1101793337344 [5,52] residueSplitUniformBenchRoot00R077P01HintChunk2 residueSplitUniformBenchRoot00R077P01HintChunk5
private def residueSplitUniformBenchRoot00R077P01HintChunk7 : LaneHints := (.node 2201237856263 [1] (.node 2201103695873 [2] (.node 2201103687680 [0] (.node 2201103679495 [14,15,19,33] (.node 2201103679492 [35] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [3] .empty .empty) .empty)) (.node 2201237856257 [3] (.node 2201103695879 [0] (.node 2201103695876 [9,10,56] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237905412 [18] (.node 2201237880839 [4] (.node 2201237880836 [1] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201304956932 [19,32,16] (.node 2201304956929 [9,10] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk8 : LaneHints := (.node 2201304989700 [0] (.node 2201304973318 [4] (.node 2201304973312 [3] (.node 2201304965127 [2] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981511 [9,10] (.node 2201304981508 [0] (.node 2201304981505 [16] .empty .empty) .empty) (.node 2201304989697 [14,15,31] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997891 [0] (.node 2201304997888 [3] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305014273 [14,15,25] (.node 2201305006087 [14,15,16] (.node 2201305006084 [9,10] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk9 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot00R077P01HintChunk7 residueSplitUniformBenchRoot00R077P01HintChunk8
private def residueSplitUniformBenchRoot00R077P01HintChunk10 : LaneHints := (.node 2201439240193 [2] (.node 2201439191044 [4] (.node 2201305022470 [4] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201439191041 [18] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215617 [1] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201506283527 [9,10] (.node 2201506283521 [0] (.node 2201439240199 [3] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [16] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [4] (.node 2201506291712 [18] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk11 : LaneHints := (.node 2201506324487 [0] (.node 2201506316288 [2] (.node 2201506308100 [0] (.node 2201506308097 [9,10] (.node 2201506299911 [26,31] .empty .empty) .empty) (.node 2201506308103 [14,15,16] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506340867 [4] (.node 2201506332679 [0] (.node 2201506332676 [9,10] (.node 2201506332673 [19,32,16] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [26,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk12 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot00R077P01HintChunk10 residueSplitUniformBenchRoot00R077P01HintChunk11
private def residueSplitUniformBenchRoot00R077P01HintChunk13 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot00R077P01HintChunk9 residueSplitUniformBenchRoot00R077P01HintChunk12
private def residueSplitUniformBenchRoot00R077P01HintChunk14 : LaneHints := .node 2201103679489 [0] residueSplitUniformBenchRoot00R077P01HintChunk6 residueSplitUniformBenchRoot00R077P01HintChunk13
private def residueSplitUniformBenchRoot00R077P01HintChunk15 : LaneHints := (.node 2201707610119 [14,15,19,33] (.node 2201640558593 [4] (.node 2201640534017 [4] (.node 2201640509447 [2] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [3] .empty .empty) .empty)) (.node 2201707610113 [25,34] (.node 2201640558599 [18] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707626499 [3] (.node 2201707618311 [0] (.node 2201707618308 [9,10,56] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634692 [35] (.node 2201707634689 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634695 [14,15,19,33] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk16 : LaneHints := (.node 2201707667463 [1] (.node 2201707659265 [25,34] (.node 2201707651075 [3] (.node 2201707651072 [0] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [0] (.node 2201707659268 [62,35] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201841844228 [18] (.node 2201707675654 [18] (.node 2201707675651 [1] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [3] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk17 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot00R077P01HintChunk15 residueSplitUniformBenchRoot00R077P01HintChunk16
private def residueSplitUniformBenchRoot00R077P01HintChunk18 : LaneHints := (.node 2201908953092 [1] (.node 2201908936711 [0] (.node 2201908936705 [9,10] (.node 2201841893383 [1] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936708 [19,32,16] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953089 [14,15,25] .empty .empty))) (.node 2201908969472 [3] (.node 2201908961284 [9,10] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [14,15,16] .empty .empty)) (.node 2201908977665 [14,15,31] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk19 : LaneHints := (.node 2202043162625 [2] (.node 2201908994051 [0] (.node 2201908985863 [9,10] (.node 2201908985860 [0] (.node 2201908985857 [16] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202043187207 [3] (.node 2202043187201 [1] (.node 2202043162631 [3] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [4] (.node 2202043211777 [18] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk20 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot00R077P01HintChunk18 residueSplitUniformBenchRoot00R077P01HintChunk19
private def residueSplitUniformBenchRoot00R077P01HintChunk21 : LaneHints := .node 2201841893377 [3] residueSplitUniformBenchRoot00R077P01HintChunk17 residueSplitUniformBenchRoot00R077P01HintChunk20
private def residueSplitUniformBenchRoot00R077P01HintChunk22 : LaneHints := (.node 2202110287879 [0] (.node 2202110279680 [1] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2202110263303 [9,10] .empty .empty) .empty) (.node 2202110271495 [26,9,10] .empty .empty)) (.node 2202110287873 [19,32,16] (.node 2202110279686 [0] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287876 [9,10] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [0] (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [9,10] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312455 [14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk23 : LaneHints := (.node 3300615372813 [20,28,30] (.node 2202110328838 [0] (.node 2202110328832 [18] (.node 2202110320647 [26,31] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328835 [4] .empty .empty)) (.node 3300615299094 [12,13] (.node 3300615299085 [20,27,29] (.node 3300615299076 [8] .empty .empty) .empty) (.node 3300615372804 [8] .empty .empty))) (.node 3301219270660 [11] (.node 3300615446541 [20,58,59] (.node 3300615446532 [8] (.node 3300615372822 [12,13] .empty .empty) .empty) (.node 3300615446550 [12,13] .empty .empty)) (.node 3301219344388 [11] (.node 3301219270678 [8] (.node 3301219270669 [12,13] .empty .empty) .empty) (.node 3301219344397 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk24 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot00R077P01HintChunk22 residueSplitUniformBenchRoot00R077P01HintChunk23
private def residueSplitUniformBenchRoot00R077P01HintChunk25 : LaneHints := (.node 3301823406084 [11] (.node 3301823258637 [8] (.node 3301219418134 [8] (.node 3301219418125 [12,13] (.node 3301219418116 [11] .empty .empty) .empty) (.node 3301823258628 [11] .empty .empty)) (.node 3301823332365 [8] (.node 3301823332356 [11] (.node 3301823258646 [21,27,29] .empty .empty) .empty) (.node 3301823332374 [21,28,30] .empty .empty))) (.node 3302427230230 [12,13] (.node 3302427230212 [8] (.node 3301823406102 [21,60,61] (.node 3301823406093 [8] .empty .empty) .empty) (.node 3302427230221 [20,58,59] .empty .empty)) (.node 3302427303958 [12,13] (.node 3302427303949 [20,28,30] (.node 3302427303940 [8] .empty .empty) .empty) (.node 3302427377668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk26 : LaneHints := (.node 3303031365654 [8] (.node 3303031291908 [11] (.node 3303031218189 [12,13] (.node 3303031218180 [11] (.node 3302427377686 [12,13] .empty .empty) .empty) (.node 3303031218198 [8] .empty .empty)) (.node 3303031365636 [11] (.node 3303031291926 [8] (.node 3303031291917 [12,13] .empty .empty) .empty) (.node 3303031365645 [12,13] .empty .empty))) (.node 3303635263501 [8] (.node 3303635189782 [21,60,61] (.node 3303635189773 [8] (.node 3303635189764 [11] .empty .empty) .empty) (.node 3303635263492 [11] .empty .empty)) (.node 3303635337229 [8] (.node 3303635337220 [11] (.node 3303635263510 [21,28,30] .empty .empty) .empty) (.node 3303635337238 [21,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot00R077P01HintChunk27 : LaneHints := .node 3302427377677 [20,27,29] residueSplitUniformBenchRoot00R077P01HintChunk25 residueSplitUniformBenchRoot00R077P01HintChunk26
private def residueSplitUniformBenchRoot00R077P01HintChunk28 : LaneHints := .node 3301219344406 [8] residueSplitUniformBenchRoot00R077P01HintChunk24 residueSplitUniformBenchRoot00R077P01HintChunk27
private def residueSplitUniformBenchRoot00R077P01HintChunk29 : LaneHints := .node 2202110263300 [16] residueSplitUniformBenchRoot00R077P01HintChunk21 residueSplitUniformBenchRoot00R077P01HintChunk28
private def residueSplitUniformBenchRoot00R077P01HintChunk30 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot00R077P01HintChunk14 residueSplitUniformBenchRoot00R077P01HintChunk29
def residueSplitUniformBenchRoot00R077P01Hints : LaneHints := residueSplitUniformBenchRoot00R077P01HintChunk30
theorem residueSplitUniformBenchRoot00R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R077P01Atoms residueSplitUniformBenchRoot00R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R077P01Atoms residueSplitUniformBenchRoot00R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R077P01Boxes : List Rect := [⟨0,2048,190464,192512⟩]
theorem residueSplitUniformBenchRoot00R077P01Packet : PacketClaim residueSplitUniformBenchRoot00R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R077P01Shots residueSplitUniformBenchRoot00R077P01Atoms residueSplitUniformBenchRoot00R077P01Same residueSplitUniformBenchRoot00R077P01Hints 3
    residueSplitUniformBenchRoot00R077P01Even residueSplitUniformBenchRoot00R077P01Odd residueSplitUniformBenchRoot00R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,190464,192512⟩)
  | _ => false
private theorem rootShard00R077leaf (p : Nat) (box : Rect) (h : rootShard00R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R077restrict _ _ residueSplitUniformBenchRoot00R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R077tree : GridQuad := (.leaf 0)
theorem rootShard00R077Sound (i j : Nat) (h : (gridSquare 0 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R077leaf p box h) a b hin)
    rootShard00R077tree (by decide +kernel) h
#print axioms rootShard00R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R077 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R077 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R077 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R077 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R077 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R077 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary02R077 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R077P01Shot18,residueSplitUniformBenchRoot02R077P01Shot2,residueSplitUniformBenchRoot02R077P01Shot21,residueSplitUniformBenchRoot02R077P01Shot22,residueSplitUniformBenchRoot02R077P01Shot27,residueSplitUniformBenchRoot02R077P01Shot1,residueSplitUniformBenchRoot02R077P01Shot15,residueSplitUniformBenchRoot02R077P01Shot31,residueSplitUniformBenchRoot02R077P01Shot20,residueSplitUniformBenchRoot02R077P01Shot16,residueSplitUniformBenchRoot02R077P01Shot17,residueSplitUniformBenchRoot02R077P01Shot19,residueSplitUniformBenchRoot02R077P01Shot26,residueSplitUniformBenchRoot02R077P01Shot24,residueSplitUniformBenchRoot02R077P01Shot37,residueSplitUniformBenchRoot02R077P01Shot23,residueSplitUniformBenchRoot02R077P01Shot25,residueSplitUniformBenchRoot02R077P01Shot28,residueSplitUniformBenchRoot02R077P01Shot29,residueSplitUniformBenchRoot02R077P01Shot0,residueSplitUniformBenchRoot02R077P01Shot3,residueSplitUniformBenchRoot02R077P01Shot4,residueSplitUniformBenchRoot02R077P01Shot5,residueSplitUniformBenchRoot02R077P01Shot6,residueSplitUniformBenchRoot02R077P01Shot7,residueSplitUniformBenchRoot02R077P01Shot8,residueSplitUniformBenchRoot02R077P01Shot9,residueSplitUniformBenchRoot02R077P01Shot10,residueSplitUniformBenchRoot02R077P01Shot11,residueSplitUniformBenchRoot02R077P01Shot12,residueSplitUniformBenchRoot02R077P01Shot13,residueSplitUniformBenchRoot02R077P01Shot14,residueSplitUniformBenchRoot02R077P01Shot30,residueSplitUniformBenchRoot02R077P01Shot32,residueSplitUniformBenchRoot02R077P01Shot34,residueSplitUniformBenchRoot02R077P01Shot35,residueSplitUniformBenchRoot02R077P01Shot36,residueSplitUniformBenchRoot02R077P01Shot38]
def residueSplitUniformBenchRoot02R077P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R077P01Same : residueSplitUniformBenchRoot02R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R077P01HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [6] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [11] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002561 [11] (.node 1101592002560 [13] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [13] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101659111424 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [15] (.node 1101659119617 [6] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [11] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [15] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot02R077P01HintChunk0 residueSplitUniformBenchRoot02R077P01HintChunk1
private def residueSplitUniformBenchRoot02R077P01HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [11] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [36] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [15] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201103638534 [18] (.node 2201103638528 [1] (.node 1101860454402 [13] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646727 [8] (.node 2201103646724 [1] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk4 : LaneHints := (.node 2201304965121 [5] (.node 2201103687683 [9] (.node 2201103671303 [8] (.node 2201103671297 [5] (.node 2201103663110 [8] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [16] (.node 2201103695873 [5] (.node 2201103687686 [18] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201304973318 [10] (.node 2201304973312 [9] (.node 2201304965127 [8] (.node 2201304965124 [37] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk5 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot02R077P01HintChunk3 residueSplitUniformBenchRoot02R077P01HintChunk4
private def residueSplitUniformBenchRoot02R077P01HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot02R077P01HintChunk2 residueSplitUniformBenchRoot02R077P01HintChunk5
private def residueSplitUniformBenchRoot02R077P01HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [9] (.node 2201305014276 [17] (.node 2201305014273 [5] (.node 2201304997894 [10] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506291712 [8] (.node 2201305022470 [10] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))) (.node 2201506316294 [1] (.node 2201506299911 [8] (.node 2201506299908 [16] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [17] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506340867 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk8 : LaneHints := (.node 2201707642881 [5] (.node 2201707618308 [16] (.node 2201506349063 [8] (.node 2201506349060 [1] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))) (.node 2201707667457 [5] (.node 2201707651075 [9] (.node 2201707651072 [1] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707651078 [8] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [8] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675651 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk9 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot02R077P01HintChunk7 residueSplitUniformBenchRoot02R077P01HintChunk8
private def residueSplitUniformBenchRoot02R077P01HintChunk10 : LaneHints := (.node 2201908977665 [5] (.node 2201908953092 [17] (.node 2201908944902 [10] (.node 2201908944899 [1] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [9] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969478 [10] .empty .empty))) (.node 2201908994054 [10] (.node 2201908994048 [9] (.node 2201908977671 [8] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [37] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk11 : LaneHints := (.node 2202110320644 [16] (.node 2202110296068 [17] (.node 2202110279686 [1] (.node 2202110279683 [10] (.node 2202110271495 [8] .empty .empty) .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [10] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty))) (.node 3300615299076 [33] (.node 2202110328835 [10] (.node 2202110328832 [8] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3300615299094 [3] (.node 3300615299085 [2] .empty .empty) (.node 3300615372804 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk12 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot02R077P01HintChunk10 residueSplitUniformBenchRoot02R077P01HintChunk11
private def residueSplitUniformBenchRoot02R077P01HintChunk13 : LaneHints := .node 2201707675654 [18] residueSplitUniformBenchRoot02R077P01HintChunk9 residueSplitUniformBenchRoot02R077P01HintChunk12
private def residueSplitUniformBenchRoot02R077P01HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot02R077P01HintChunk6 residueSplitUniformBenchRoot02R077P01HintChunk13
private def residueSplitUniformBenchRoot02R077P01HintChunk15 : LaneHints := (.node 3301017968658 [3] (.node 3301017944064 [0] (.node 3300615446541 [2] (.node 3300615446532 [4] (.node 3300615372822 [3] .empty .empty) .empty) (.node 3300615446550 [3] .empty .empty)) (.node 3301017968640 [0] (.node 3301017944082 [7] (.node 3301017944073 [4] .empty .empty) .empty) (.node 3301017968649 [2] .empty .empty))) (.node 3301018042377 [3] (.node 3301018017810 [7] (.node 3301018017801 [4] (.node 3301018017792 [0] .empty .empty) .empty) (.node 3301018042368 [0] .empty .empty)) (.node 3301018091529 [4] (.node 3301018091520 [0] (.node 3301018042386 [4] .empty .empty) .empty) (.node 3301018091538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk16 : LaneHints := (.node 3301219418125 [2] (.node 3301219270678 [3] (.node 3301219270660 [34] (.node 3301018116114 [2] (.node 3301018116105 [12] .empty .empty) .empty) (.node 3301219270669 [2] .empty .empty)) (.node 3301219344406 [3] (.node 3301219344397 [2] (.node 3301219344388 [4] .empty .empty) .empty) (.node 3301219418116 [12] .empty .empty))) (.node 3301621932032 [4] (.node 3301621907465 [4] (.node 3301621907456 [3] (.node 3301219418134 [3] .empty .empty) .empty) (.node 3301621907474 [0] .empty .empty)) (.node 3301621981184 [2] (.node 3301621932050 [0] (.node 3301621932041 [7] .empty .empty) .empty) (.node 3301621981193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk17 : LaneHints := .node 3301018116096 [0] residueSplitUniformBenchRoot02R077P01HintChunk15 residueSplitUniformBenchRoot02R077P01HintChunk16
private def residueSplitUniformBenchRoot02R077P01HintChunk18 : LaneHints := (.node 3301823258628 [4] (.node 3301622054921 [2] (.node 3301622005778 [0] (.node 3301622005769 [7] (.node 3301622005760 [4] .empty .empty) .empty) (.node 3301622054912 [12] .empty .empty)) (.node 3301622079497 [7] (.node 3301622079488 [4] (.node 3301622054930 [0] .empty .empty) .empty) (.node 3301622079506 [0] .empty .empty))) (.node 3301823332374 [3] (.node 3301823332356 [35] (.node 3301823258646 [3] (.node 3301823258637 [2] .empty .empty) .empty) (.node 3301823332365 [2] .empty .empty)) (.node 3301823406102 [3] (.node 3301823406093 [2] (.node 3301823406084 [12] .empty .empty) .empty) (.node 3302225903616 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk19 : LaneHints := (.node 3302226001938 [12] (.node 3302225977344 [7] (.node 3302225928201 [0] (.node 3302225928192 [4] (.node 3302225903634 [4] .empty .empty) .empty) (.node 3302225928210 [3] .empty .empty)) (.node 3302226001920 [2] (.node 3302225977362 [4] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226001929 [0] .empty .empty))) (.node 3302226075657 [0] (.node 3302226051090 [4] (.node 3302226051081 [0] (.node 3302226051072 [7] .empty .empty) .empty) (.node 3302226075648 [3] .empty .empty)) (.node 3302427230212 [4] (.node 3302226075666 [2] .empty .empty) (.node 3302427230221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk20 : LaneHints := .node 3302225903625 [0] residueSplitUniformBenchRoot02R077P01HintChunk18 residueSplitUniformBenchRoot02R077P01HintChunk19
private def residueSplitUniformBenchRoot02R077P01HintChunk21 : LaneHints := .node 3301621981202 [0] residueSplitUniformBenchRoot02R077P01HintChunk17 residueSplitUniformBenchRoot02R077P01HintChunk20
private def residueSplitUniformBenchRoot02R077P01HintChunk22 : LaneHints := (.node 3302829891584 [0] (.node 3302427377677 [2] (.node 3302427303958 [3] (.node 3302427303949 [2] (.node 3302427303940 [12] .empty .empty) .empty) (.node 3302427377668 [33] .empty .empty)) (.node 3302829867017 [12] (.node 3302829867008 [0] (.node 3302427377686 [3] .empty .empty) .empty) (.node 3302829867026 [2] .empty .empty))) (.node 3302829940754 [4] (.node 3302829940736 [0] (.node 3302829891602 [7] (.node 3302829891593 [4] .empty .empty) .empty) (.node 3302829940745 [3] .empty .empty)) (.node 3302829965330 [7] (.node 3302829965321 [4] (.node 3302829965312 [0] .empty .empty) .empty) (.node 3302830014464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk23 : LaneHints := (.node 3303031291926 [3] (.node 3303031218180 [12] (.node 3302830039049 [4] (.node 3302830039040 [0] (.node 3302830014482 [3] .empty .empty) .empty) (.node 3302830039058 [7] .empty .empty)) (.node 3303031291908 [4] (.node 3303031218198 [3] (.node 3303031218189 [2] .empty .empty) .empty) (.node 3303031291917 [2] .empty .empty))) (.node 3303433863177 [7] (.node 3303031365654 [3] (.node 3303031365645 [2] (.node 3303031365636 [34] .empty .empty) .empty) (.node 3303433863168 [4] .empty .empty)) (.node 3303433887753 [2] (.node 3303433887744 [12] (.node 3303433863186 [0] .empty .empty) .empty) (.node 3303433887762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk24 : LaneHints := .node 3302830014473 [2] residueSplitUniformBenchRoot02R077P01HintChunk22 residueSplitUniformBenchRoot02R077P01HintChunk23
private def residueSplitUniformBenchRoot02R077P01HintChunk25 : LaneHints := (.node 3303434035209 [4] (.node 3303433961490 [0] (.node 3303433961472 [2] (.node 3303433936914 [0] (.node 3303433936905 [7] .empty .empty) .empty) (.node 3303433961481 [3] .empty .empty)) (.node 3303434010642 [0] (.node 3303434010633 [7] (.node 3303434010624 [4] .empty .empty) .empty) (.node 3303434035200 [3] .empty .empty))) (.node 3303635263492 [35] (.node 3303635189773 [2] (.node 3303635189764 [12] (.node 3303434035218 [0] .empty .empty) .empty) (.node 3303635189782 [3] .empty .empty)) (.node 3303635337220 [4] (.node 3303635263510 [3] (.node 3303635263501 [2] .empty .empty) .empty) (.node 3303635337229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk26 : LaneHints := (.node 3304037924864 [7] (.node 3304037851145 [0] (.node 3304037826578 [2] (.node 3304037826569 [0] (.node 3304037826560 [3] .empty .empty) .empty) (.node 3304037851136 [7] .empty .empty)) (.node 3304037900297 [0] (.node 3304037900288 [2] (.node 3304037851154 [4] .empty .empty) .empty) (.node 3304037900306 [12] .empty .empty))) (.node 3304037974034 [3] (.node 3304037974016 [4] (.node 3304037924882 [4] (.node 3304037924873 [0] .empty .empty) .empty) (.node 3304037974025 [0] .empty .empty)) (.node 3304037998601 [0] (.node 3304037998592 [7] .empty .empty) (.node 3304037998610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R077P01HintChunk27 : LaneHints := .node 3303635337238 [3] residueSplitUniformBenchRoot02R077P01HintChunk25 residueSplitUniformBenchRoot02R077P01HintChunk26
private def residueSplitUniformBenchRoot02R077P01HintChunk28 : LaneHints := .node 3303433936896 [4] residueSplitUniformBenchRoot02R077P01HintChunk24 residueSplitUniformBenchRoot02R077P01HintChunk27
private def residueSplitUniformBenchRoot02R077P01HintChunk29 : LaneHints := .node 3302427230230 [3] residueSplitUniformBenchRoot02R077P01HintChunk21 residueSplitUniformBenchRoot02R077P01HintChunk28
private def residueSplitUniformBenchRoot02R077P01HintChunk30 : LaneHints := .node 3300615372813 [2] residueSplitUniformBenchRoot02R077P01HintChunk14 residueSplitUniformBenchRoot02R077P01HintChunk29
def residueSplitUniformBenchRoot02R077P01Hints : LaneHints := residueSplitUniformBenchRoot02R077P01HintChunk30
theorem residueSplitUniformBenchRoot02R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R077P01Atoms residueSplitUniformBenchRoot02R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R077P01Atoms residueSplitUniformBenchRoot02R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R077P01Boxes : List Rect := [⟨4096,6144,190464,192512⟩]
theorem residueSplitUniformBenchRoot02R077P01Packet : PacketClaim residueSplitUniformBenchRoot02R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R077P01Shots residueSplitUniformBenchRoot02R077P01Atoms residueSplitUniformBenchRoot02R077P01Same residueSplitUniformBenchRoot02R077P01Hints 3
    residueSplitUniformBenchRoot02R077P01Even residueSplitUniformBenchRoot02R077P01Odd residueSplitUniformBenchRoot02R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,190464,192512⟩)
  | _ => false
private theorem rootShard02R077leaf (p : Nat) (box : Rect) (h : rootShard02R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R077restrict _ _ residueSplitUniformBenchRoot02R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R077tree : GridQuad := (.leaf 0)
theorem rootShard02R077Sound (i j : Nat) (h : (gridSquare 4096 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R077leaf p box h) a b hin)
    rootShard02R077tree (by decide +kernel) h
#print axioms rootShard02R077Sound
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
def rootProdBlock158Boxes : List Rect := [⟨47104,49152,190464,192512⟩,⟨30720,32768,190464,192512⟩,⟨43008,45056,190464,192512⟩,⟨53248,55296,190464,192512⟩,⟨61440,63488,190464,192512⟩,⟨63488,65536,190464,192512⟩,⟨0,2048,190464,192512⟩,⟨4096,6144,190464,192512⟩]
theorem rootProdBlock158Packet : PacketClaim rootProdBlock158Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock158Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R077P01Packet (by decide +kernel)
theorem rootProdBlock158Count : (coverageCells rootProdBlock158Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock158Boxes, rectApart]
#print axioms rootProdBlock158Packet
#print axioms rootProdBlock158Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock158Boxes = [⟨47104,49152,190464,192512⟩,⟨30720,32768,190464,192512⟩,⟨43008,45056,190464,192512⟩,⟨53248,55296,190464,192512⟩,⟨61440,63488,190464,192512⟩,⟨63488,65536,190464,192512⟩,⟨0,2048,190464,192512⟩,⟨4096,6144,190464,192512⟩] := rfl
example : PacketClaim rootProdBlock158Boxes := rootProdBlock158Packet
example : (coverageCells rootProdBlock158Boxes).card = 33554432 := rootProdBlock158Count
end Tetrahedral.Stage3
