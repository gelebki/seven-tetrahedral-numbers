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
private theorem uniformPeriodProductionBinary21R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R081P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R081 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R081 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R081 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R081 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91201,0,2,4,9,64,24,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91201,0,2,4,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,7,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P02Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R081 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R081 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P05Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P06Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P09Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R081P09Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P10Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R081P10Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R081P01Shot15,residueSplitUniformBenchRoot21R081P01Shot4,residueSplitUniformBenchRoot21R081P01Shot8,residueSplitUniformBenchRoot21R081P01Shot9,residueSplitUniformBenchRoot21R081P01Shot7,residueSplitUniformBenchRoot21R081P01Shot13,residueSplitUniformBenchRoot21R081P01Shot14,residueSplitUniformBenchRoot21R081P01Shot11,residueSplitUniformBenchRoot21R081P01Shot26,residueSplitUniformBenchRoot21R081P01Shot18,residueSplitUniformBenchRoot21R081P01Shot19,residueSplitUniformBenchRoot21R081P01Shot38,residueSplitUniformBenchRoot21R081P01Shot30,residueSplitUniformBenchRoot21R081P01Shot24,residueSplitUniformBenchRoot21R081P01Shot0,residueSplitUniformBenchRoot21R081P01Shot1,residueSplitUniformBenchRoot21R081P01Shot25,residueSplitUniformBenchRoot21R081P01Shot29,residueSplitUniformBenchRoot21R081P01Shot42,residueSplitUniformBenchRoot21R081P01Shot2,residueSplitUniformBenchRoot21R081P01Shot3,residueSplitUniformBenchRoot21R081P01Shot10,residueSplitUniformBenchRoot21R081P01Shot17,residueSplitUniformBenchRoot21R081P01Shot20,residueSplitUniformBenchRoot21R081P01Shot21,residueSplitUniformBenchRoot21R081P01Shot22,residueSplitUniformBenchRoot21R081P01Shot53,residueSplitUniformBenchRoot21R081P01Shot12,residueSplitUniformBenchRoot21R081P01Shot23,residueSplitUniformBenchRoot21R081P01Shot5,residueSplitUniformBenchRoot21R081P01Shot6,residueSplitUniformBenchRoot21R081P01Shot36,residueSplitUniformBenchRoot21R081P01Shot40,residueSplitUniformBenchRoot21R081P01Shot51,residueSplitUniformBenchRoot21R081P01Shot52,residueSplitUniformBenchRoot21R081P01Shot63,residueSplitUniformBenchRoot21R081P01Shot32,residueSplitUniformBenchRoot21R081P01Shot34,residueSplitUniformBenchRoot21R081P01Shot48,residueSplitUniformBenchRoot21R081P01Shot16,residueSplitUniformBenchRoot21R081P01Shot31,residueSplitUniformBenchRoot21R081P01Shot54,residueSplitUniformBenchRoot21R081P01Shot56,residueSplitUniformBenchRoot21R081P01Shot57,residueSplitUniformBenchRoot21R081P01Shot59,residueSplitUniformBenchRoot21R081P01Shot64,residueSplitUniformBenchRoot21R081P01Shot66,residueSplitUniformBenchRoot21R081P01Shot72,residueSplitUniformBenchRoot21R081P01Shot83,residueSplitUniformBenchRoot21R081P01Shot27,residueSplitUniformBenchRoot21R081P01Shot28,residueSplitUniformBenchRoot21R081P01Shot33,residueSplitUniformBenchRoot21R081P01Shot43,residueSplitUniformBenchRoot21R081P01Shot44,residueSplitUniformBenchRoot21R081P01Shot45,residueSplitUniformBenchRoot21R081P01Shot46,residueSplitUniformBenchRoot21R081P01Shot47,residueSplitUniformBenchRoot21R081P01Shot50,residueSplitUniformBenchRoot21R081P01Shot55,residueSplitUniformBenchRoot21R081P01Shot58,residueSplitUniformBenchRoot21R081P01Shot61,residueSplitUniformBenchRoot21R081P01Shot67,residueSplitUniformBenchRoot21R081P01Shot69,residueSplitUniformBenchRoot21R081P01Shot70,residueSplitUniformBenchRoot21R081P01Shot71,residueSplitUniformBenchRoot21R081P01Shot74,residueSplitUniformBenchRoot21R081P01Shot75,residueSplitUniformBenchRoot21R081P01Shot80,residueSplitUniformBenchRoot21R081P01Shot81,residueSplitUniformBenchRoot21R081P01Shot82]
def residueSplitUniformBenchRoot21R081P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R081P01Same : residueSplitUniformBenchRoot21R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P01HintChunk0 : LaneHints := (.node 1101592002561 [15,30,36,37] (.node 1101524901888 [14,15] (.node 1101524893696 [14,15] (.node 2080374784 [52,53,54,55,56] (.node 2013265920 [52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [42] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910082 [15,30,39] (.node 1101524910080 [14,20] (.node 1101524901889 [19,29,43,48] .empty .empty) .empty) (.node 1101592002560 [14,20] .empty .empty))) (.node 1101592018945 [15,30,36,37,58,48] (.node 1101592010753 [59] (.node 1101592010752 [14,15] (.node 1101592002562 [19,29,27] .empty .empty) .empty) (.node 1101592018944 [14,20] (.node 1101592010754 [19,29,27] .empty .empty) .empty)) (.node 1101659111425 [19,29,27] (.node 1101659111424 [14,20] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659111426 [15,30,36,37,42] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk1 : LaneHints := (.node 1101726236672 [14,15] (.node 1101726220288 [14,15] (.node 1101659127808 [14,20] (.node 1101659119618 [15,19] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101659127810 [39,49] (.node 1101659127809 [15,19] .empty .empty) .empty)) (.node 1101726228480 [14,20] (.node 1101726220290 [42] (.node 1101726220289 [43] .empty .empty) .empty) (.node 1101726228482 [15,30,39] .empty .empty))) (.node 1101793337345 [15,30,36,37,58,48] (.node 1101793329153 [15,30,36,37] (.node 1101793329152 [14,20] (.node 1101726236673 [19,29,43,48] .empty .empty) .empty) (.node 1101793337344 [14,20] (.node 1101793329154 [19,29,27] .empty .empty) .empty)) (.node 1101793345537 [59] (.node 1101793345536 [14,15] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [19,29,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk2 : LaneHints := .node 1101659119616 [14,20] residueSplitUniformBenchRoot21R081P01HintChunk0 residueSplitUniformBenchRoot21R081P01HintChunk1
private def residueSplitUniformBenchRoot21R081P01HintChunk3 : LaneHints := (.node 2201036521476 [5] (.node 1101860454400 [14,20] (.node 1101860446208 [14,20] (.node 1101860438018 [15,30,36,37,42] (.node 1101860438017 [19,29,27] .empty .empty) .empty) (.node 1101860446210 [39,49] (.node 1101860446209 [15,19] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [15,19] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [4] (.node 2201036521480 [2] (.node 2201036521479 [9,50] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [21] .empty .empty) .empty)) (.node 2201036537863 [51,61,65,66,68] (.node 2201036537860 [7] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036554248 [7] (.node 2201036546056 [4] (.node 2201036546053 [2] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [4] .empty .empty) .empty)) (.node 2201036562439 [28,16] (.node 2201036562436 [7] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570631 [22] (.node 2201036570629 [4] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578818 [7] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587012 [7] (.node 2201036587009 [4] (.node 2201036578824 [21] .empty .empty) .empty) (.node 2201036587015 [44,60] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot21R081P01HintChunk3 residueSplitUniformBenchRoot21R081P01HintChunk4
private def residueSplitUniformBenchRoot21R081P01HintChunk6 : LaneHints := .node 1101860438016 [14,20] residueSplitUniformBenchRoot21R081P01HintChunk2 residueSplitUniformBenchRoot21R081P01HintChunk5
private def residueSplitUniformBenchRoot21R081P01HintChunk7 : LaneHints := (.node 2201103654919 [2] (.node 2201103646721 [9] (.node 2201103638529 [3] (.node 2201103630343 [10] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638535 [12] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103654913 [10] (.node 2201103646727 [10] (.node 2201103646724 [16] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103671303 [9] (.node 2201103663111 [3] (.node 2201103663108 [22] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671300 [10] (.node 2201103671297 [17] .empty .empty) .empty)) (.node 2201103679495 [3] (.node 2201103679492 [10] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk8 : LaneHints := (.node 2201170788354 [1] (.node 2201170739205 [6] (.node 2201103695876 [9] (.node 2201103695873 [10] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201170739202 [1] (.node 2201103695879 [17] .empty .empty) .empty)) (.node 2201170763781 [6] (.node 2201170763778 [1] (.node 2201170739208 [5] .empty .empty) .empty) (.node 2201170763784 [5] .empty .empty))) (.node 2201237848069 [4] (.node 2201237848065 [5] (.node 2201170788360 [5] (.node 2201170788357 [6] .empty .empty) .empty) (.node 2201237848068 [10,17] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856257 [5] (.node 2201237848072 [7] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk9 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot21R081P01HintChunk7 residueSplitUniformBenchRoot21R081P01HintChunk8
private def residueSplitUniformBenchRoot21R081P01HintChunk10 : LaneHints := (.node 2201237880836 [4] (.node 2201237872644 [28,16] (.node 2201237864456 [4] (.node 2201237864453 [1] (.node 2201237864450 [21] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237872641 [5] .empty .empty) .empty)) (.node 2201237872648 [4] (.node 2201237872647 [6] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880833 [5] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [7] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237897217 [5] (.node 2201237889032 [21] .empty .empty) .empty)) (.node 2201237897223 [6] (.node 2201237897221 [7] (.node 2201237897220 [22] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk11 : LaneHints := (.node 2201304965127 [17] (.node 2201304956929 [2] (.node 2201237913602 [4] (.node 2201237905415 [7] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913608 [7] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304965121 [10] (.node 2201304956935 [3] (.node 2201304956932 [12] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty))) (.node 2201304981508 [3] (.node 2201304973319 [22] (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304981505 [12] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [16] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304989703 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk12 : LaneHints := .node 2201237905409 [5] residueSplitUniformBenchRoot21R081P01HintChunk10 residueSplitUniformBenchRoot21R081P01HintChunk11
private def residueSplitUniformBenchRoot21R081P01HintChunk13 : LaneHints := .node 2201237856263 [7] residueSplitUniformBenchRoot21R081P01HintChunk9 residueSplitUniformBenchRoot21R081P01HintChunk12
private def residueSplitUniformBenchRoot21R081P01HintChunk14 : LaneHints := .node 2201103630337 [3] residueSplitUniformBenchRoot21R081P01HintChunk6 residueSplitUniformBenchRoot21R081P01HintChunk13
private def residueSplitUniformBenchRoot21R081P01HintChunk15 : LaneHints := (.node 2201305022471 [3] (.node 2201305014273 [9] (.node 2201305006081 [3] (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006087 [12] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305022465 [2] (.node 2201305014279 [10] (.node 2201305014276 [17] .empty .empty) .empty) (.node 2201305022468 [12] .empty .empty))) (.node 2201372090376 [40] (.node 2201372065800 [28,16] (.node 2201372065797 [5] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372090373 [5] (.node 2201372090370 [1] .empty .empty) .empty)) (.node 2201372114952 [44] (.node 2201372114949 [5] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201439174657 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk16 : LaneHints := (.node 2201439199233 [10,17] (.node 2201439182853 [1] (.node 2201439174663 [5] (.node 2201439174661 [12] (.node 2201439174660 [6] .empty .empty) .empty) (.node 2201439182850 [7] (.node 2201439174664 [4] .empty .empty) .empty)) (.node 2201439191044 [6] (.node 2201439191041 [7] (.node 2201439182856 [21] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty))) (.node 2201439207426 [21] (.node 2201439199237 [4] (.node 2201439199236 [6] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199240 [2] (.node 2201439199239 [5] .empty .empty) .empty)) (.node 2201439215617 [7] (.node 2201439207432 [4] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk17 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot21R081P01HintChunk15 residueSplitUniformBenchRoot21R081P01HintChunk16
private def residueSplitUniformBenchRoot21R081P01HintChunk18 : LaneHints := (.node 2201439240196 [6] (.node 2201439223816 [12] (.node 2201439223812 [6] (.node 2201439223810 [1] (.node 2201439223809 [9,28,16] .empty .empty) .empty) (.node 2201439223815 [5] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439232008 [7] (.node 2201439232005 [1] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240193 [7] .empty .empty))) (.node 2201506291716 [3] (.node 2201506283524 [3] (.node 2201506283521 [9] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291713 [22] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506299908 [17] (.node 2201506299905 [9] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299911 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk19 : LaneHints := (.node 2201506332679 [9] (.node 2201506324481 [17] (.node 2201506316289 [3] (.node 2201506308103 [3] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316295 [12] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506324487 [9] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349060 [9] (.node 2201506340871 [3] (.node 2201506340868 [12] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201573392389 [28,16] (.node 2201573392386 [1] (.node 2201506349063 [16] .empty .empty) .empty) (.node 2201573392392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk20 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot21R081P01HintChunk18 residueSplitUniformBenchRoot21R081P01HintChunk19
private def residueSplitUniformBenchRoot21R081P01HintChunk21 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot21R081P01HintChunk17 residueSplitUniformBenchRoot21R081P01HintChunk20
private def residueSplitUniformBenchRoot21R081P01HintChunk22 : LaneHints := (.node 2201640509441 [4] (.node 2201640501250 [1] (.node 2201573441538 [1] (.node 2201573416968 [6] (.node 2201573416965 [40] .empty .empty) .empty) (.node 2201640501249 [6] (.node 2201573441544 [6] .empty .empty) .empty)) (.node 2201640501255 [9,50] (.node 2201640501253 [3] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640501256 [2] .empty .empty))) (.node 2201640525825 [6] (.node 2201640517634 [7] (.node 2201640509447 [44,60] (.node 2201640509444 [7] .empty .empty) .empty) (.node 2201640517640 [21] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640525828 [5] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640525831 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk23 : LaneHints := (.node 2201640550408 [4] (.node 2201640542216 [7] (.node 2201640534023 [28,16] (.node 2201640534020 [7] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty)) (.node 2201640550404 [5] (.node 2201640550402 [1] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty))) (.node 2201640566792 [4] (.node 2201640558599 [51,61,65,66,68] (.node 2201640558596 [7] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [21] .empty .empty) .empty)) (.node 2201707610119 [10] (.node 2201707610116 [2] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk24 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot21R081P01HintChunk22 residueSplitUniformBenchRoot21R081P01HintChunk23
private def residueSplitUniformBenchRoot21R081P01HintChunk25 : LaneHints := (.node 2201707651073 [2] (.node 2201707634692 [10] (.node 2201707626500 [3] (.node 2201707626497 [12] (.node 2201707618311 [17] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty)) (.node 2201707642884 [10] (.node 2201707642881 [17] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642887 [9] .empty .empty))) (.node 2201707667457 [9] (.node 2201707659265 [10] (.node 2201707651079 [3] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707659271 [2] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201707675649 [3] (.node 2201707667463 [10] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk26 : LaneHints := (.node 2201841827842 [1] (.node 2201774743560 [5] (.node 2201774718984 [5] (.node 2201774718981 [6] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774743557 [6] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774768136 [5] (.node 2201774768133 [6] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201841827841 [5] .empty .empty))) (.node 2201841836034 [4] (.node 2201841827847 [6] (.node 2201841827845 [4] (.node 2201841827844 [10,17] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [7] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk27 : LaneHints := .node 2201707675655 [12] residueSplitUniformBenchRoot21R081P01HintChunk25 residueSplitUniformBenchRoot21R081P01HintChunk26
private def residueSplitUniformBenchRoot21R081P01HintChunk28 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot21R081P01HintChunk24 residueSplitUniformBenchRoot21R081P01HintChunk27
private def residueSplitUniformBenchRoot21R081P01HintChunk29 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot21R081P01HintChunk21 residueSplitUniformBenchRoot21R081P01HintChunk28
private def residueSplitUniformBenchRoot21R081P01HintChunk30 : LaneHints := .node 2201304997889 [12] residueSplitUniformBenchRoot21R081P01HintChunk14 residueSplitUniformBenchRoot21R081P01HintChunk29
private def residueSplitUniformBenchRoot21R081P01HintChunk31 : LaneHints := (.node 2201841868804 [4] (.node 2201841852424 [3] (.node 2201841852420 [22] (.node 2201841852418 [1] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841852423 [6] (.node 2201841852421 [7] .empty .empty) .empty)) (.node 2201841860616 [21] (.node 2201841860613 [1] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868801 [5] .empty .empty))) (.node 2201841876999 [6] (.node 2201841876994 [1] (.node 2201841876993 [5] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841876997 [3] (.node 2201841876996 [28,16] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [21] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk32 : LaneHints := (.node 2201908953095 [10] (.node 2201908944897 [2] (.node 2201908936705 [2] (.node 2201841893383 [7] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908936711 [3] (.node 2201908936708 [12] .empty .empty) .empty)) (.node 2201908953089 [9] (.node 2201908944903 [3] (.node 2201908944900 [12] .empty .empty) .empty) (.node 2201908953092 [17] .empty .empty))) (.node 2201908969479 [2] (.node 2201908961287 [12] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969473 [12] .empty .empty) .empty)) (.node 2201908977671 [9] (.node 2201908977668 [10] (.node 2201908977665 [16] .empty .empty) .empty) (.node 2201908985857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk33 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot21R081P01HintChunk31 residueSplitUniformBenchRoot21R081P01HintChunk32
private def residueSplitUniformBenchRoot21R081P01HintChunk34 : LaneHints := (.node 2201976070146 [1] (.node 2201909002244 [9] (.node 2201908994052 [2] (.node 2201908994049 [3] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201909002241 [10] (.node 2201908994055 [22] .empty .empty) .empty)) (.node 2201976045573 [5] (.node 2201976045570 [1] (.node 2201909002247 [17] .empty .empty) .empty) (.node 2201976045576 [28,16] .empty .empty))) (.node 2202043154433 [22] (.node 2201976094722 [1] (.node 2201976070152 [44] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976094728 [40] (.node 2201976094725 [5] .empty .empty) .empty)) (.node 2202043154437 [12] (.node 2202043154436 [6] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk35 : LaneHints := (.node 2202043179015 [5] (.node 2202043170824 [7] (.node 2202043162631 [4] (.node 2202043162628 [6] (.node 2202043162625 [7] .empty .empty) .empty) (.node 2202043170821 [1] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179012 [6] (.node 2202043179010 [1] (.node 2202043179009 [9,28,16] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty))) (.node 2202043195394 [21] (.node 2202043187204 [6] (.node 2202043187201 [7] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043203585 [10,17] (.node 2202043195400 [4] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk36 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot21R081P01HintChunk34 residueSplitUniformBenchRoot21R081P01HintChunk35
private def residueSplitUniformBenchRoot21R081P01HintChunk37 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot21R081P01HintChunk33 residueSplitUniformBenchRoot21R081P01HintChunk36
private def residueSplitUniformBenchRoot21R081P01HintChunk38 : LaneHints := (.node 2202110263300 [3] (.node 2202043211783 [4] (.node 2202043203592 [2] (.node 2202043203591 [5] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211780 [6] (.node 2202043211777 [7] .empty .empty) .empty)) (.node 2202043219976 [21] (.node 2202043219973 [1] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110263297 [9] .empty .empty))) (.node 2202110279684 [12] (.node 2202110271492 [9] (.node 2202110271489 [10] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110279681 [2] (.node 2202110271495 [16] .empty .empty) .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287879 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk39 : LaneHints := (.node 2202110320647 [10] (.node 2202110312449 [2] (.node 2202110304257 [3] (.node 2202110296071 [9] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304263 [12] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202110320641 [9] (.node 2202110312455 [3] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320644 [17] .empty .empty))) (.node 2202177372168 [6] (.node 2202110328839 [2] (.node 2202110328836 [3] (.node 2202110328833 [22] .empty .empty) .empty) (.node 2202177372165 [28,16] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177396744 [6] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177421317 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk40 : LaneHints := .node 2202110296065 [17] residueSplitUniformBenchRoot21R081P01HintChunk38 residueSplitUniformBenchRoot21R081P01HintChunk39
private def residueSplitUniformBenchRoot21R081P01HintChunk41 : LaneHints := (.node 3300548288528 [11] (.node 3300548214809 [47] (.node 3300548173849 [13,8] (.node 3300548173840 [11,18] (.node 3300548173831 [0] .empty .empty) .empty) (.node 3300548214800 [8] (.node 3300548214791 [0] .empty .empty) .empty)) (.node 3300548247577 [23,32,34] (.node 3300548247568 [13,8] (.node 3300548247559 [0] .empty .empty) .empty) (.node 3300548288519 [0] .empty .empty))) (.node 3300548362256 [34] (.node 3300548321296 [23,33,67] (.node 3300548321287 [0] (.node 3300548288537 [8] .empty .empty) .empty) (.node 3300548362247 [0] (.node 3300548321305 [11,32,18] .empty .empty) .empty)) (.node 3300883742737 [0] (.node 3300883742728 [35] (.node 3300548362265 [11] .empty .empty) .empty) (.node 3300883742746 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk42 : LaneHints := (.node 3301085143063 [11,18] (.node 3301085069317 [0] (.node 3300883890184 [26] (.node 3300883816474 [26] (.node 3300883816465 [0] .empty .empty) .empty) (.node 3300883890202 [69] (.node 3300883890193 [0] .empty .empty) .empty)) (.node 3301085143045 [0] (.node 3301085069335 [38,57,45] (.node 3301085069326 [13,8] .empty .empty) .empty) (.node 3301085143054 [31] .empty .empty))) (.node 3301152137232 [11] (.node 3301085216791 [13,8] (.node 3301085216782 [31] (.node 3301085216773 [0] .empty .empty) .empty) (.node 3301152137223 [46] .empty .empty)) (.node 3301152178192 [23,11,32] (.node 3301152178183 [24] (.node 3301152137241 [0] .empty .empty) .empty) (.node 3301152178201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk43 : LaneHints := .node 3300883816456 [25] residueSplitUniformBenchRoot21R081P01HintChunk41 residueSplitUniformBenchRoot21R081P01HintChunk42
private def residueSplitUniformBenchRoot21R081P01HintChunk44 : LaneHints := .node 2202177421320 [6] residueSplitUniformBenchRoot21R081P01HintChunk40 residueSplitUniformBenchRoot21R081P01HintChunk43
private def residueSplitUniformBenchRoot21R081P01HintChunk45 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot21R081P01HintChunk37 residueSplitUniformBenchRoot21R081P01HintChunk44
private def residueSplitUniformBenchRoot21R081P01HintChunk46 : LaneHints := (.node 3301152325657 [0] (.node 3301152284679 [8] (.node 3301152251911 [24] (.node 3301152210969 [0] (.node 3301152210960 [8] .empty .empty) .empty) (.node 3301152251929 [0] (.node 3301152251920 [32,38,35,45] .empty .empty) .empty)) (.node 3301152325639 [23,24] (.node 3301152284697 [0] (.node 3301152284688 [34] .empty .empty) .empty) (.node 3301152325648 [13,8] .empty .empty))) (.node 3301487771674 [35] (.node 3301487697946 [25] (.node 3301487697937 [26] (.node 3301487697928 [0] .empty .empty) .empty) (.node 3301487771665 [25] (.node 3301487771656 [0] .empty .empty) .empty)) (.node 3301487845402 [26] (.node 3301487845393 [63] (.node 3301487845384 [0] .empty .empty) .empty) (.node 3301689024517 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk47 : LaneHints := (.node 3301756174343 [46] (.node 3301689171982 [31] (.node 3301689098254 [31] (.node 3301689098245 [33,64] (.node 3301689024535 [0] .empty .empty) .empty) (.node 3301689171973 [13,8] (.node 3301689098263 [0] .empty .empty) .empty)) (.node 3301756133392 [0] (.node 3301756133383 [23,24] (.node 3301689171991 [0] .empty .empty) .empty) (.node 3301756133401 [11,18] .empty .empty))) (.node 3301756248071 [8] (.node 3301756207111 [24] (.node 3301756174361 [8] (.node 3301756174352 [0] .empty .empty) .empty) (.node 3301756207129 [23,13,8] (.node 3301756207120 [0] .empty .empty) .empty)) (.node 3301756280839 [24] (.node 3301756248089 [11] (.node 3301756248080 [0] .empty .empty) .empty) (.node 3301756280848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk48 : LaneHints := .node 3301689024526 [13,8] residueSplitUniformBenchRoot21R081P01HintChunk46 residueSplitUniformBenchRoot21R081P01HintChunk47
private def residueSplitUniformBenchRoot21R081P01HintChunk49 : LaneHints := (.node 3302091849745 [35] (.node 3302091702298 [0] (.node 3301756321817 [47] (.node 3301756321808 [0] (.node 3301756321799 [11] .empty .empty) .empty) (.node 3302091702289 [25] (.node 3302091702280 [26] .empty .empty) .empty)) (.node 3302091776026 [0] (.node 3302091776017 [26] (.node 3302091776008 [62] .empty .empty) .empty) (.node 3302091849736 [25] .empty .empty))) (.node 3302293102606 [0] (.node 3302293028878 [0] (.node 3302293028869 [38,41] (.node 3302091849754 [0] .empty .empty) .empty) (.node 3302293102597 [11,18] (.node 3302293028887 [13,8] .empty .empty) .empty)) (.node 3302293176334 [0] (.node 3302293176325 [13,8] (.node 3302293102615 [33,41] .empty .empty) .empty) (.node 3302293176343 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk50 : LaneHints := (.node 3302360211481 [23,32,34] (.node 3302360170503 [0] (.node 3302360137735 [0] (.node 3302360096793 [11] (.node 3302360096784 [34] .empty .empty) .empty) (.node 3302360137753 [11,32,18] (.node 3302360137744 [23,33,67] .empty .empty) .empty)) (.node 3302360211463 [0] (.node 3302360170521 [8] (.node 3302360170512 [11] .empty .empty) .empty) (.node 3302360211472 [13,8] .empty .empty))) (.node 3302360285200 [11,18] (.node 3302360244249 [47] (.node 3302360244240 [8] (.node 3302360244231 [0] .empty .empty) .empty) (.node 3302360285191 [0] .empty .empty)) (.node 3302695657489 [0] (.node 3302695657480 [26] (.node 3302360285209 [13,8] .empty .empty) .empty) (.node 3302695657498 [69] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk51 : LaneHints := .node 3302360096775 [0] residueSplitUniformBenchRoot21R081P01HintChunk49 residueSplitUniformBenchRoot21R081P01HintChunk50
private def residueSplitUniformBenchRoot21R081P01HintChunk52 : LaneHints := .node 3301756280857 [33,34] residueSplitUniformBenchRoot21R081P01HintChunk48 residueSplitUniformBenchRoot21R081P01HintChunk51
private def residueSplitUniformBenchRoot21R081P01HintChunk53 : LaneHints := (.node 3302897057815 [11,18] (.node 3302896984069 [0] (.node 3302695804936 [35] (.node 3302695731226 [26] (.node 3302695731217 [0] .empty .empty) .empty) (.node 3302695804954 [25] (.node 3302695804945 [0] .empty .empty) .empty)) (.node 3302897057797 [0] (.node 3302896984087 [13,8] (.node 3302896984078 [31] .empty .empty) .empty) (.node 3302897057806 [31] .empty .empty))) (.node 3302964092953 [0] (.node 3302897131543 [38,57,45] (.node 3302897131534 [13,8] (.node 3302897131525 [0] .empty .empty) .empty) (.node 3302964092944 [13,8] (.node 3302964092935 [23,24] .empty .empty) .empty)) (.node 3302964133913 [0] (.node 3302964133904 [34] (.node 3302964133895 [8] .empty .empty) .empty) (.node 3302964166663 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk54 : LaneHints := (.node 3303299661832 [0] (.node 3302964240400 [23,11,32] (.node 3302964207632 [8] (.node 3302964207623 [11] (.node 3302964166681 [0] .empty .empty) .empty) (.node 3302964240391 [24] (.node 3302964207641 [0] .empty .empty) .empty)) (.node 3302964281360 [11] (.node 3302964281351 [46] (.node 3302964240409 [0] .empty .empty) .empty) (.node 3302964281369 [0] .empty .empty))) (.node 3303299809288 [0] (.node 3303299735560 [0] (.node 3303299661850 [26] (.node 3303299661841 [63] .empty .empty) .empty) (.node 3303299735578 [35] (.node 3303299735569 [25] .empty .empty) .empty)) (.node 3303500988421 [13,8] (.node 3303299809306 [25] (.node 3303299809297 [26] .empty .empty) .empty) (.node 3303500988430 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk55 : LaneHints := .node 3302964166672 [32,38,35,45] residueSplitUniformBenchRoot21R081P01HintChunk53 residueSplitUniformBenchRoot21R081P01HintChunk54
private def residueSplitUniformBenchRoot21R081P01HintChunk56 : LaneHints := (.node 3303568097296 [0] (.node 3303501135895 [0] (.node 3303501062167 [0] (.node 3303501062158 [31] (.node 3303501062149 [33,64] .empty .empty) .empty) (.node 3303501135886 [13,8] (.node 3303501135877 [11,18] .empty .empty) .empty)) (.node 3303568056345 [47] (.node 3303568056336 [0] (.node 3303568056327 [11] .empty .empty) .empty) (.node 3303568097287 [24] .empty .empty))) (.node 3303568171024 [0] (.node 3303568130064 [0] (.node 3303568130055 [8] (.node 3303568097305 [33,34] .empty .empty) .empty) (.node 3303568171015 [24] (.node 3303568130073 [11] .empty .empty) .empty)) (.node 3303568203792 [0] (.node 3303568203783 [46] (.node 3303568171033 [23,13,8] .empty .empty) .empty) (.node 3303568203801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk57 : LaneHints := (.node 3303903764506 [0] (.node 3303903690760 [62] (.node 3303903617032 [25] (.node 3303568244761 [11,18] (.node 3303568244752 [0] .empty .empty) .empty) (.node 3303903617050 [0] (.node 3303903617041 [35] .empty .empty) .empty)) (.node 3303903764488 [26] (.node 3303903690778 [0] (.node 3303903690769 [26] .empty .empty) .empty) (.node 3303903764497 [25] .empty .empty))) (.node 3304105017358 [0] (.node 3304104943639 [11,18] (.node 3304104943630 [0] (.node 3304104943621 [13,8] .empty .empty) .empty) (.node 3304105017349 [11,18] .empty .empty)) (.node 3304105091086 [0] (.node 3304105091077 [38,41] (.node 3304105017367 [33,41] .empty .empty) .empty) (.node 3304105091095 [13,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P01HintChunk58 : LaneHints := .node 3303568244743 [23,24] residueSplitUniformBenchRoot21R081P01HintChunk56 residueSplitUniformBenchRoot21R081P01HintChunk57
private def residueSplitUniformBenchRoot21R081P01HintChunk59 : LaneHints := .node 3303500988439 [0] residueSplitUniformBenchRoot21R081P01HintChunk55 residueSplitUniformBenchRoot21R081P01HintChunk58
private def residueSplitUniformBenchRoot21R081P01HintChunk60 : LaneHints := .node 3302695731208 [25] residueSplitUniformBenchRoot21R081P01HintChunk52 residueSplitUniformBenchRoot21R081P01HintChunk59
private def residueSplitUniformBenchRoot21R081P01HintChunk61 : LaneHints := .node 3301152210951 [11] residueSplitUniformBenchRoot21R081P01HintChunk45 residueSplitUniformBenchRoot21R081P01HintChunk60
private def residueSplitUniformBenchRoot21R081P01HintChunk62 : LaneHints := .node 2201841844231 [7] residueSplitUniformBenchRoot21R081P01HintChunk30 residueSplitUniformBenchRoot21R081P01HintChunk61
def residueSplitUniformBenchRoot21R081P01Hints : LaneHints := residueSplitUniformBenchRoot21R081P01HintChunk62
theorem residueSplitUniformBenchRoot21R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P01Atoms residueSplitUniformBenchRoot21R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P01Atoms residueSplitUniformBenchRoot21R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R081P02Shot9,residueSplitUniformBenchRoot21R081P02Shot15,residueSplitUniformBenchRoot21R081P02Shot18,residueSplitUniformBenchRoot21R081P02Shot21,residueSplitUniformBenchRoot21R081P01Shot4,residueSplitUniformBenchRoot21R081P02Shot8,residueSplitUniformBenchRoot21R081P01Shot15,residueSplitUniformBenchRoot21R081P02Shot41,residueSplitUniformBenchRoot21R081P02Shot20,residueSplitUniformBenchRoot21R081P02Shot37,residueSplitUniformBenchRoot21R081P02Shot39,residueSplitUniformBenchRoot21R081P01Shot7,residueSplitUniformBenchRoot21R081P01Shot11,residueSplitUniformBenchRoot21R081P02Shot5,residueSplitUniformBenchRoot21R081P02Shot12,residueSplitUniformBenchRoot21R081P02Shot13,residueSplitUniformBenchRoot21R081P02Shot19,residueSplitUniformBenchRoot21R081P02Shot24,residueSplitUniformBenchRoot21R081P01Shot13,residueSplitUniformBenchRoot21R081P01Shot14,residueSplitUniformBenchRoot21R081P01Shot18,residueSplitUniformBenchRoot21R081P01Shot19,residueSplitUniformBenchRoot21R081P01Shot20,residueSplitUniformBenchRoot21R081P02Shot26,residueSplitUniformBenchRoot21R081P01Shot21,residueSplitUniformBenchRoot21R081P02Shot54,residueSplitUniformBenchRoot21R081P01Shot0,residueSplitUniformBenchRoot21R081P01Shot1,residueSplitUniformBenchRoot21R081P02Shot11,residueSplitUniformBenchRoot21R081P02Shot14,residueSplitUniformBenchRoot21R081P02Shot22,residueSplitUniformBenchRoot21R081P02Shot23,residueSplitUniformBenchRoot21R081P02Shot27,residueSplitUniformBenchRoot21R081P01Shot17,residueSplitUniformBenchRoot21R081P02Shot61,residueSplitUniformBenchRoot21R081P02Shot66,residueSplitUniformBenchRoot21R081P01Shot52,residueSplitUniformBenchRoot21R081P02Shot151,residueSplitUniformBenchRoot21R081P01Shot25,residueSplitUniformBenchRoot21R081P01Shot29,residueSplitUniformBenchRoot21R081P01Shot50,residueSplitUniformBenchRoot21R081P02Shot152,residueSplitUniformBenchRoot21R081P01Shot26,residueSplitUniformBenchRoot21R081P02Shot79,residueSplitUniformBenchRoot21R081P02Shot93,residueSplitUniformBenchRoot21R081P01Shot2,residueSplitUniformBenchRoot21R081P01Shot3,residueSplitUniformBenchRoot21R081P01Shot10,residueSplitUniformBenchRoot21R081P02Shot25,residueSplitUniformBenchRoot21R081P02Shot28,residueSplitUniformBenchRoot21R081P02Shot32,residueSplitUniformBenchRoot21R081P02Shot42,residueSplitUniformBenchRoot21R081P01Shot22,residueSplitUniformBenchRoot21R081P01Shot30,residueSplitUniformBenchRoot21R081P02Shot59,residueSplitUniformBenchRoot21R081P02Shot65,residueSplitUniformBenchRoot21R081P02Shot67,residueSplitUniformBenchRoot21R081P02Shot71,residueSplitUniformBenchRoot21R081P02Shot80,residueSplitUniformBenchRoot21R081P01Shot53,residueSplitUniformBenchRoot21R081P02Shot119,residueSplitUniformBenchRoot21R081P02Shot122,residueSplitUniformBenchRoot21R081P02Shot133,residueSplitUniformBenchRoot21R081P02Shot173,residueSplitUniformBenchRoot21R081P01Shot12,residueSplitUniformBenchRoot21R081P01Shot23,residueSplitUniformBenchRoot21R081P01Shot24,residueSplitUniformBenchRoot21R081P01Shot31,residueSplitUniformBenchRoot21R081P01Shot36,residueSplitUniformBenchRoot21R081P01Shot38,residueSplitUniformBenchRoot21R081P02Shot94,residueSplitUniformBenchRoot21R081P01Shot54,residueSplitUniformBenchRoot21R081P02Shot129,residueSplitUniformBenchRoot21R081P02Shot143,residueSplitUniformBenchRoot21R081P02Shot165,residueSplitUniformBenchRoot21R081P01Shot5,residueSplitUniformBenchRoot21R081P01Shot6,residueSplitUniformBenchRoot21R081P02Shot82,residueSplitUniformBenchRoot21R081P02Shot87,residueSplitUniformBenchRoot21R081P02Shot89,residueSplitUniformBenchRoot21R081P02Shot105,residueSplitUniformBenchRoot21R081P02Shot114,residueSplitUniformBenchRoot21R081P02Shot117,residueSplitUniformBenchRoot21R081P01Shot66,residueSplitUniformBenchRoot21R081P01Shot71,residueSplitUniformBenchRoot21R081P02Shot140,residueSplitUniformBenchRoot21R081P02Shot146,residueSplitUniformBenchRoot21R081P02Shot156,residueSplitUniformBenchRoot21R081P02Shot167,residueSplitUniformBenchRoot21R081P02Shot178,residueSplitUniformBenchRoot21R081P01Shot32,residueSplitUniformBenchRoot21R081P01Shot34,residueSplitUniformBenchRoot21R081P02Shot72,residueSplitUniformBenchRoot21R081P02Shot73,residueSplitUniformBenchRoot21R081P01Shot42,residueSplitUniformBenchRoot21R081P02Shot78,residueSplitUniformBenchRoot21R081P02Shot84,residueSplitUniformBenchRoot21R081P02Shot97,residueSplitUniformBenchRoot21R081P02Shot102,residueSplitUniformBenchRoot21R081P02Shot104,residueSplitUniformBenchRoot21R081P02Shot106,residueSplitUniformBenchRoot21R081P01Shot63,residueSplitUniformBenchRoot21R081P02Shot118,residueSplitUniformBenchRoot21R081P02Shot121,residueSplitUniformBenchRoot21R081P01Shot67,residueSplitUniformBenchRoot21R081P02Shot126,residueSplitUniformBenchRoot21R081P02Shot130,residueSplitUniformBenchRoot21R081P02Shot141,residueSplitUniformBenchRoot21R081P02Shot142,residueSplitUniformBenchRoot21R081P02Shot157,residueSplitUniformBenchRoot21R081P02Shot158,residueSplitUniformBenchRoot21R081P01Shot16,residueSplitUniformBenchRoot21R081P01Shot33,residueSplitUniformBenchRoot21R081P02Shot62,residueSplitUniformBenchRoot21R081P02Shot63,residueSplitUniformBenchRoot21R081P02Shot68,residueSplitUniformBenchRoot21R081P02Shot70,residueSplitUniformBenchRoot21R081P02Shot74,residueSplitUniformBenchRoot21R081P01Shot56,residueSplitUniformBenchRoot21R081P01Shot57,residueSplitUniformBenchRoot21R081P02Shot107,residueSplitUniformBenchRoot21R081P01Shot59,residueSplitUniformBenchRoot21R081P02Shot116,residueSplitUniformBenchRoot21R081P02Shot134,residueSplitUniformBenchRoot21R081P02Shot144,residueSplitUniformBenchRoot21R081P02Shot145,residueSplitUniformBenchRoot21R081P02Shot148,residueSplitUniformBenchRoot21R081P02Shot150,residueSplitUniformBenchRoot21R081P02Shot170,residueSplitUniformBenchRoot21R081P01Shot82,residueSplitUniformBenchRoot21R081P02Shot172,residueSplitUniformBenchRoot21R081P02Shot174,residueSplitUniformBenchRoot21R081P01Shot83,residueSplitUniformBenchRoot21R081P01Shot27,residueSplitUniformBenchRoot21R081P01Shot28,residueSplitUniformBenchRoot21R081P01Shot40,residueSplitUniformBenchRoot21R081P01Shot43,residueSplitUniformBenchRoot21R081P01Shot44,residueSplitUniformBenchRoot21R081P01Shot45,residueSplitUniformBenchRoot21R081P01Shot46,residueSplitUniformBenchRoot21R081P01Shot47,residueSplitUniformBenchRoot21R081P02Shot86,residueSplitUniformBenchRoot21R081P01Shot55,residueSplitUniformBenchRoot21R081P01Shot58,residueSplitUniformBenchRoot21R081P02Shot110,residueSplitUniformBenchRoot21R081P01Shot61,residueSplitUniformBenchRoot21R081P01Shot69,residueSplitUniformBenchRoot21R081P01Shot70,residueSplitUniformBenchRoot21R081P01Shot74,residueSplitUniformBenchRoot21R081P01Shot75,residueSplitUniformBenchRoot21R081P02Shot160,residueSplitUniformBenchRoot21R081P02Shot163,residueSplitUniformBenchRoot21R081P02Shot164,residueSplitUniformBenchRoot21R081P01Shot80,residueSplitUniformBenchRoot21R081P01Shot81]
def residueSplitUniformBenchRoot21R081P02Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(51),37593,57,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-23),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-15),801,15,9,0,1,0,26409387498605864506611466240⟩,⟨7,2,128,9,(-85),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(115),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-61),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-13),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(111),8921,41,3,1,1,0,4294967295⟩,⟨7,2,128,9,(111),8921,41,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨8,3,256,27,(230),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,18446744069414584320⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,18446744069414584320⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,1431655765⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R081P02Same : residueSplitUniformBenchRoot21R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P02HintChunk0 : LaneHints := (.node 1101524901890 [109,110] (.node 1101524893697 [119] (.node 2080374784 [136,137,138,139,140] (.node 2013265920 [136,137,138,139,140] .empty .empty) (.node 1101524893696 [26,27] .empty .empty)) (.node 1101524901888 [26,27] (.node 1101524893698 [118,110] .empty .empty) (.node 1101524901889 [45,75,119,132] .empty .empty))) (.node 1101592002560 [26,46] (.node 1101524910081 [109,110] (.node 1101524910080 [26,46] .empty .empty) (.node 1101524910082 [27,76,111] .empty .empty)) (.node 1101592002562 [45,75,64] (.node 1101592002561 [27,76,90,91,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk1 : LaneHints := (.node 1101659111425 [45,75,64] (.node 1101592018945 [27,76,90,91,142,132] (.node 1101592010754 [45,75,64] (.node 1101592010753 [143] .empty .empty) (.node 1101592018944 [26,46] .empty .empty)) (.node 1101659111424 [26,46] (.node 1101592018946 [64] .empty .empty) .empty)) (.node 1101659119618 [27,45] (.node 1101659119616 [26,46] (.node 1101659111426 [27,76,90,91,118] .empty .empty) (.node 1101659119617 [64] .empty .empty)) (.node 1101659127809 [27,45] (.node 1101659127808 [26,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk2 : LaneHints := .node 1101592010752 [26,27] residueSplitUniformBenchRoot21R081P02HintChunk0 residueSplitUniformBenchRoot21R081P02HintChunk1
private def residueSplitUniformBenchRoot21R081P02HintChunk3 : LaneHints := (.node 1101726236672 [26,27] (.node 1101726228480 [26,46] (.node 1101726220289 [119] (.node 1101726220288 [26,27] .empty .empty) (.node 1101726220290 [118,110] .empty .empty)) (.node 1101726228482 [27,76,111] (.node 1101726228481 [109,110] .empty .empty) .empty)) (.node 1101793329153 [27,76,90,91,109] (.node 1101726236674 [109,110] (.node 1101726236673 [45,75,119,132] .empty .empty) (.node 1101793329152 [26,46] .empty .empty)) (.node 1101793337344 [26,46] (.node 1101793329154 [45,75,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk4 : LaneHints := (.node 1101860438018 [27,76,90,91,118] (.node 1101793345538 [45,75,64] (.node 1101793345536 [26,27] (.node 1101793337346 [64] .empty .empty) (.node 1101793345537 [143] .empty .empty)) (.node 1101860438017 [45,75,64] (.node 1101860438016 [26,46] .empty .empty) .empty)) (.node 1101860454400 [26,46] (.node 1101860446209 [27,45] (.node 1101860446208 [26,46] .empty .empty) (.node 1101860446210 [111,133] .empty .empty)) (.node 1101860454402 [27,45] (.node 1101860454401 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk5 : LaneHints := .node 1101793337345 [27,76,90,91,142,132] residueSplitUniformBenchRoot21R081P02HintChunk3 residueSplitUniformBenchRoot21R081P02HintChunk4
private def residueSplitUniformBenchRoot21R081P02HintChunk6 : LaneHints := .node 1101659127810 [111,133] residueSplitUniformBenchRoot21R081P02HintChunk2 residueSplitUniformBenchRoot21R081P02HintChunk5
private def residueSplitUniformBenchRoot21R081P02HintChunk7 : LaneHints := (.node 2201036529672 [11] (.node 2201036521479 [20,134] (.node 2201036521476 [18] (.node 2201036521474 [4] .empty .empty) (.node 2201036521477 [12] .empty .empty)) (.node 2201036529666 [47] (.node 2201036521480 [125,131] .empty .empty) (.node 2201036529669 [4] .empty .empty))) (.node 2201036546049 [19] (.node 2201036537860 [12] (.node 2201036537857 [11] .empty .empty) (.node 2201036537863 [104,148,149,154] .empty .empty)) (.node 2201036546052 [18] (.node 2201036546050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk8 : LaneHints := (.node 2201036562439 [65,38] (.node 2201036554248 [12] (.node 2201036554242 [11] (.node 2201036546056 [5] .empty .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036562436 [12] (.node 2201036562433 [11] .empty .empty) .empty)) (.node 2201036570629 [5] (.node 2201036570626 [4] (.node 2201036570625 [19] .empty .empty) (.node 2201036570628 [18] .empty .empty)) (.node 2201036570632 [12] (.node 2201036570631 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk9 : LaneHints := .node 2201036546053 [125,131] residueSplitUniformBenchRoot21R081P02HintChunk7 residueSplitUniformBenchRoot21R081P02HintChunk8
private def residueSplitUniformBenchRoot21R081P02HintChunk10 : LaneHints := (.node 2201103630340 [67] (.node 2201036587012 [12] (.node 2201036578824 [47] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [11] .empty .empty)) (.node 2201103630337 [20] (.node 2201036587015 [121,145] .empty .empty) .empty)) (.node 2201103638535 [53] (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [33] .empty .empty)) (.node 2201103646724 [38] (.node 2201103646721 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk11 : LaneHints := (.node 2201103671297 [39] (.node 2201103663105 [112,100,104] (.node 2201103654916 [20] (.node 2201103654913 [5] .empty .empty) (.node 2201103654919 [67] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [33] .empty .empty) .empty)) (.node 2201103679492 [5] (.node 2201103671303 [20] (.node 2201103671300 [21] .empty .empty) (.node 2201103679489 [67] .empty .empty)) (.node 2201103687681 [53] (.node 2201103679495 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk12 : LaneHints := .node 2201103646727 [21] residueSplitUniformBenchRoot21R081P02HintChunk10 residueSplitUniformBenchRoot21R081P02HintChunk11
private def residueSplitUniformBenchRoot21R081P02HintChunk13 : LaneHints := .node 2201036578818 [12] residueSplitUniformBenchRoot21R081P02HintChunk9 residueSplitUniformBenchRoot21R081P02HintChunk12
private def residueSplitUniformBenchRoot21R081P02HintChunk14 : LaneHints := .node 2201036521473 [19] residueSplitUniformBenchRoot21R081P02HintChunk6 residueSplitUniformBenchRoot21R081P02HintChunk13
private def residueSplitUniformBenchRoot21R081P02HintChunk15 : LaneHints := (.node 2201170763778 [4] (.node 2201103695879 [39] (.node 2201103695873 [21] (.node 2201103687687 [112,104] .empty .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201170739205 [19] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [18] .empty .empty))) (.node 2201170788357 [19] (.node 2201170763784 [18] (.node 2201170763781 [19] .empty .empty) (.node 2201170788354 [4] .empty .empty)) (.node 2201237848065 [18] (.node 2201170788360 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk16 : LaneHints := (.node 2201237856263 [12] (.node 2201237848072 [5] (.node 2201237848069 [11] (.node 2201237848068 [21,39] .empty .empty) (.node 2201237848071 [19] .empty .empty)) (.node 2201237856260 [11] (.node 2201237856257 [18] .empty .empty) .empty)) (.node 2201237872641 [18] (.node 2201237864453 [4] (.node 2201237864450 [47] .empty .empty) (.node 2201237864456 [11] .empty .empty)) (.node 2201237872644 [65,38] (.node 2201237872642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk17 : LaneHints := .node 2201237848066 [4] residueSplitUniformBenchRoot21R081P02HintChunk15 residueSplitUniformBenchRoot21R081P02HintChunk16
private def residueSplitUniformBenchRoot21R081P02HintChunk18 : LaneHints := (.node 2201237889029 [4] (.node 2201237880836 [11] (.node 2201237872648 [11] (.node 2201237872647 [19] .empty .empty) (.node 2201237880833 [18] .empty .empty)) (.node 2201237889026 [12] (.node 2201237880839 [12] .empty .empty) .empty)) (.node 2201237897220 [33] (.node 2201237897217 [18] (.node 2201237889032 [47] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237897223 [19] (.node 2201237897221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk19 : LaneHints := (.node 2201304956929 [20] (.node 2201237913602 [11] (.node 2201237905412 [11] (.node 2201237905409 [18] .empty .empty) (.node 2201237905415 [12] .empty .empty)) (.node 2201237913608 [12] (.node 2201237913605 [4] .empty .empty) .empty)) (.node 2201304965124 [20] (.node 2201304956935 [21] (.node 2201304956932 [5] .empty .empty) (.node 2201304965121 [21] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965127 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk20 : LaneHints := .node 2201237897224 [114,117,123] residueSplitUniformBenchRoot21R081P02HintChunk18 residueSplitUniformBenchRoot21R081P02HintChunk19
private def residueSplitUniformBenchRoot21R081P02HintChunk21 : LaneHints := .node 2201237872645 [114,117,123] residueSplitUniformBenchRoot21R081P02HintChunk17 residueSplitUniformBenchRoot21R081P02HintChunk20
private def residueSplitUniformBenchRoot21R081P02HintChunk22 : LaneHints := (.node 2201304997892 [5] (.node 2201304989697 [38] (.node 2201304981508 [21] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [20] .empty .empty)) (.node 2201304989703 [20] (.node 2201304989700 [21] .empty .empty) (.node 2201304997889 [53] .empty .empty))) (.node 2201305006087 [5] (.node 2201305006081 [21] (.node 2201304997895 [33] .empty .empty) (.node 2201305006084 [20] .empty .empty)) (.node 2201305014276 [39] (.node 2201305014273 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk23 : LaneHints := (.node 2201372090370 [4] (.node 2201372065794 [4] (.node 2201305022468 [53] (.node 2201305022465 [100] .empty .empty) (.node 2201305022471 [5] .empty .empty)) (.node 2201372065800 [65,38] (.node 2201372065797 [18] .empty .empty) .empty)) (.node 2201372114949 [18] (.node 2201372090376 [67] (.node 2201372090373 [18] .empty .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201439174657 [33] (.node 2201372114952 [121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk24 : LaneHints := .node 2201305014279 [21] residueSplitUniformBenchRoot21R081P02HintChunk22 residueSplitUniformBenchRoot21R081P02HintChunk23
private def residueSplitUniformBenchRoot21R081P02HintChunk25 : LaneHints := (.node 2201439182856 [47] (.node 2201439174664 [11] (.node 2201439174661 [5] (.node 2201439174660 [19] .empty .empty) (.node 2201439174663 [18] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [12] .empty .empty) .empty)) (.node 2201439199233 [21,39] (.node 2201439191044 [19] (.node 2201439191041 [12] .empty .empty) (.node 2201439191047 [11] .empty .empty)) (.node 2201439199236 [19] (.node 2201439199234 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk26 : LaneHints := (.node 2201439215620 [19] (.node 2201439207429 [4] (.node 2201439199240 [12] (.node 2201439199239 [18] .empty .empty) (.node 2201439207426 [47] .empty .empty)) (.node 2201439215617 [12] (.node 2201439207432 [11] .empty .empty) .empty)) (.node 2201439223812 [19] (.node 2201439223809 [20,65,38] (.node 2201439215623 [11] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439223815 [18] (.node 2201439223813 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk27 : LaneHints := .node 2201439199237 [11] residueSplitUniformBenchRoot21R081P02HintChunk25 residueSplitUniformBenchRoot21R081P02HintChunk26
private def residueSplitUniformBenchRoot21R081P02HintChunk28 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot21R081P02HintChunk24 residueSplitUniformBenchRoot21R081P02HintChunk27
private def residueSplitUniformBenchRoot21R081P02HintChunk29 : LaneHints := .node 2201304973319 [33] residueSplitUniformBenchRoot21R081P02HintChunk21 residueSplitUniformBenchRoot21R081P02HintChunk28
private def residueSplitUniformBenchRoot21R081P02HintChunk30 : LaneHints := .node 2201103687684 [5] residueSplitUniformBenchRoot21R081P02HintChunk14 residueSplitUniformBenchRoot21R081P02HintChunk29
private def residueSplitUniformBenchRoot21R081P02HintChunk31 : LaneHints := (.node 2201506283524 [100] (.node 2201439240193 [12] (.node 2201439232005 [4] (.node 2201439232002 [11] .empty .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201439240199 [11] (.node 2201439240196 [19] .empty .empty) (.node 2201506283521 [5] .empty .empty))) (.node 2201506299905 [20] (.node 2201506291713 [33] (.node 2201506283527 [21] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506299911 [21] (.node 2201506299908 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk32 : LaneHints := (.node 2201506332676 [21] (.node 2201506324481 [39] (.node 2201506316289 [5] (.node 2201506308100 [5] .empty .empty) (.node 2201506316295 [53] .empty .empty)) (.node 2201506324487 [20] (.node 2201506324484 [21] .empty .empty) .empty)) (.node 2201506340871 [5] (.node 2201506340865 [33] (.node 2201506332679 [5] .empty .empty) (.node 2201506340868 [53] .empty .empty)) (.node 2201506349060 [20] (.node 2201506349057 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk33 : LaneHints := .node 2201506308097 [21] residueSplitUniformBenchRoot21R081P02HintChunk31 residueSplitUniformBenchRoot21R081P02HintChunk32
private def residueSplitUniformBenchRoot21R081P02HintChunk34 : LaneHints := (.node 2201573441538 [4] (.node 2201573416962 [4] (.node 2201573392389 [65,38] (.node 2201573392386 [4] .empty .empty) (.node 2201573392392 [19] .empty .empty)) (.node 2201573416968 [19] (.node 2201573416965 [67] .empty .empty) .empty)) (.node 2201640501252 [18] (.node 2201640501249 [19] (.node 2201573441544 [19] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640501255 [20,134] (.node 2201640501253 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk35 : LaneHints := (.node 2201640525825 [19] (.node 2201640517634 [12] (.node 2201640509444 [12] (.node 2201640509441 [11] .empty .empty) (.node 2201640509447 [121,145] .empty .empty)) (.node 2201640517640 [47] (.node 2201640517637 [4] .empty .empty) .empty)) (.node 2201640525831 [33] (.node 2201640525828 [18] (.node 2201640525826 [4] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534017 [11] (.node 2201640525832 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk36 : LaneHints := .node 2201640501256 [125,131] residueSplitUniformBenchRoot21R081P02HintChunk34 residueSplitUniformBenchRoot21R081P02HintChunk35
private def residueSplitUniformBenchRoot21R081P02HintChunk37 : LaneHints := .node 2201506349063 [38] residueSplitUniformBenchRoot21R081P02HintChunk33 residueSplitUniformBenchRoot21R081P02HintChunk36
private def residueSplitUniformBenchRoot21R081P02HintChunk38 : LaneHints := (.node 2201640550405 [125,131] (.node 2201640542216 [12] (.node 2201640542210 [11] (.node 2201640534023 [65,38] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550402 [4] (.node 2201640550401 [19] .empty .empty) (.node 2201640550404 [18] .empty .empty))) (.node 2201640558599 [104,148,149,154] (.node 2201640558593 [11] (.node 2201640550408 [5] .empty .empty) (.node 2201640558596 [12] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk39 : LaneHints := (.node 2201707626497 [53] (.node 2201707618305 [21] (.node 2201707610116 [67] (.node 2201707610113 [20] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707618311 [39] (.node 2201707618308 [20] .empty .empty) .empty)) (.node 2201707634692 [5] (.node 2201707626503 [112,104] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [67] .empty .empty)) (.node 2201707642881 [39] (.node 2201707634695 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk40 : LaneHints := .node 2201640566792 [11] residueSplitUniformBenchRoot21R081P02HintChunk38 residueSplitUniformBenchRoot21R081P02HintChunk39
private def residueSplitUniformBenchRoot21R081P02HintChunk41 : LaneHints := (.node 2201707659271 [67] (.node 2201707651079 [5] (.node 2201707651073 [112,100,104] (.node 2201707642887 [20] .empty .empty) (.node 2201707651076 [33] .empty .empty)) (.node 2201707659268 [20] (.node 2201707659265 [5] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707667460 [38] (.node 2201707667457 [20] .empty .empty) (.node 2201707667463 [21] .empty .empty)) (.node 2201707675655 [53] (.node 2201707675652 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk42 : LaneHints := (.node 2201774768133 [19] (.node 2201774743557 [19] (.node 2201774718984 [18] (.node 2201774718981 [19] .empty .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774768130 [4] (.node 2201774743560 [18] .empty .empty) .empty)) (.node 2201841827844 [21,39] (.node 2201841827841 [18] (.node 2201774768136 [18] .empty .empty) (.node 2201841827842 [4] .empty .empty)) (.node 2201841827847 [19] (.node 2201841827845 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk43 : LaneHints := .node 2201774718978 [4] residueSplitUniformBenchRoot21R081P02HintChunk41 residueSplitUniformBenchRoot21R081P02HintChunk42
private def residueSplitUniformBenchRoot21R081P02HintChunk44 : LaneHints := .node 2201707642884 [21] residueSplitUniformBenchRoot21R081P02HintChunk40 residueSplitUniformBenchRoot21R081P02HintChunk43
private def residueSplitUniformBenchRoot21R081P02HintChunk45 : LaneHints := .node 2201640534020 [12] residueSplitUniformBenchRoot21R081P02HintChunk37 residueSplitUniformBenchRoot21R081P02HintChunk44
private def residueSplitUniformBenchRoot21R081P02HintChunk46 : LaneHints := (.node 2201841852418 [4] (.node 2201841844225 [18] (.node 2201841836037 [4] (.node 2201841836034 [11] .empty .empty) (.node 2201841836040 [12] .empty .empty)) (.node 2201841844231 [12] (.node 2201841844228 [11] .empty .empty) (.node 2201841852417 [18] .empty .empty))) (.node 2201841852424 [114,117,123] (.node 2201841852421 [5] (.node 2201841852420 [33] .empty .empty) (.node 2201841852423 [19] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk47 : LaneHints := (.node 2201841876997 [114,117,123] (.node 2201841876993 [18] (.node 2201841868804 [11] (.node 2201841868801 [18] .empty .empty) (.node 2201841868807 [12] .empty .empty)) (.node 2201841876996 [65,38] (.node 2201841876994 [4] .empty .empty) .empty)) (.node 2201841885189 [4] (.node 2201841877000 [11] (.node 2201841876999 [19] .empty .empty) (.node 2201841885186 [47] .empty .empty)) (.node 2201841893377 [18] (.node 2201841885192 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk48 : LaneHints := .node 2201841860616 [47] residueSplitUniformBenchRoot21R081P02HintChunk46 residueSplitUniformBenchRoot21R081P02HintChunk47
private def residueSplitUniformBenchRoot21R081P02HintChunk49 : LaneHints := (.node 2201908944903 [5] (.node 2201908936711 [21] (.node 2201908936705 [20] (.node 2201841893383 [12] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944900 [53] (.node 2201908944897 [100] .empty .empty) .empty)) (.node 2201908961281 [21] (.node 2201908953092 [39] (.node 2201908953089 [20] .empty .empty) (.node 2201908953095 [21] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961284 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk50 : LaneHints := (.node 2201908985860 [21] (.node 2201908977668 [21] (.node 2201908969479 [33] (.node 2201908969476 [5] .empty .empty) (.node 2201908977665 [38] .empty .empty)) (.node 2201908985857 [5] (.node 2201908977671 [20] .empty .empty) .empty)) (.node 2201909002241 [21] (.node 2201908994049 [5] (.node 2201908985863 [20] .empty .empty) (.node 2201908994055 [33] .empty .empty)) (.node 2201909002247 [39] (.node 2201909002244 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk51 : LaneHints := .node 2201908969473 [53] residueSplitUniformBenchRoot21R081P02HintChunk49 residueSplitUniformBenchRoot21R081P02HintChunk50
private def residueSplitUniformBenchRoot21R081P02HintChunk52 : LaneHints := .node 2201841893380 [11] residueSplitUniformBenchRoot21R081P02HintChunk48 residueSplitUniformBenchRoot21R081P02HintChunk51
private def residueSplitUniformBenchRoot21R081P02HintChunk53 : LaneHints := (.node 2201976094725 [18] (.node 2201976070149 [18] (.node 2201976045576 [65,38] (.node 2201976045573 [18] .empty .empty) (.node 2201976070146 [4] .empty .empty)) (.node 2201976094722 [4] (.node 2201976070152 [121] .empty .empty) .empty)) (.node 2202043154436 [19] (.node 2202043154433 [33] (.node 2201976094728 [67] .empty .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043154439 [18] (.node 2202043154437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk54 : LaneHints := (.node 2202043179009 [20,65,38] (.node 2202043170818 [11] (.node 2202043162628 [19] (.node 2202043162625 [12] .empty .empty) (.node 2202043162631 [11] .empty .empty)) (.node 2202043170824 [12] (.node 2202043170821 [4] .empty .empty) .empty)) (.node 2202043179015 [18] (.node 2202043179012 [19] (.node 2202043179010 [4] .empty .empty) (.node 2202043179013 [12] .empty .empty)) (.node 2202043187201 [12] (.node 2202043179016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk55 : LaneHints := .node 2202043154440 [11] residueSplitUniformBenchRoot21R081P02HintChunk53 residueSplitUniformBenchRoot21R081P02HintChunk54
private def residueSplitUniformBenchRoot21R081P02HintChunk56 : LaneHints := (.node 2202043203588 [19] (.node 2202043195400 [11] (.node 2202043195394 [47] (.node 2202043187207 [11] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203586 [4] (.node 2202043203585 [21,39] .empty .empty) .empty)) (.node 2202043211777 [12] (.node 2202043203591 [18] (.node 2202043203589 [11] .empty .empty) (.node 2202043203592 [12] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211780 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk57 : LaneHints := (.node 2202110271492 [20] (.node 2202110263300 [100] (.node 2202043219976 [47] (.node 2202043219973 [4] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [21] (.node 2202110263303 [21] .empty .empty) .empty)) (.node 2202110279687 [5] (.node 2202110279681 [33] (.node 2202110271495 [38] .empty .empty) (.node 2202110279684 [53] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk58 : LaneHints := .node 2202043219970 [12] residueSplitUniformBenchRoot21R081P02HintChunk56 residueSplitUniformBenchRoot21R081P02HintChunk57
private def residueSplitUniformBenchRoot21R081P02HintChunk59 : LaneHints := .node 2202043187204 [19] residueSplitUniformBenchRoot21R081P02HintChunk55 residueSplitUniformBenchRoot21R081P02HintChunk58
private def residueSplitUniformBenchRoot21R081P02HintChunk60 : LaneHints := .node 2201976045570 [4] residueSplitUniformBenchRoot21R081P02HintChunk52 residueSplitUniformBenchRoot21R081P02HintChunk59
private def residueSplitUniformBenchRoot21R081P02HintChunk61 : LaneHints := .node 2201841827848 [5] residueSplitUniformBenchRoot21R081P02HintChunk45 residueSplitUniformBenchRoot21R081P02HintChunk60
private def residueSplitUniformBenchRoot21R081P02HintChunk62 : LaneHints := .node 2201439223816 [5] residueSplitUniformBenchRoot21R081P02HintChunk30 residueSplitUniformBenchRoot21R081P02HintChunk61
private def residueSplitUniformBenchRoot21R081P02HintChunk63 : LaneHints := (.node 2202110320644 [39] (.node 2202110304263 [53] (.node 2202110296071 [20] (.node 2202110296068 [21] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [21] .empty .empty) (.node 2202110320641 [20] .empty .empty))) (.node 2202177372162 [4] (.node 2202110328833 [33] (.node 2202110320647 [21] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202177372168 [19] (.node 2202177372165 [65,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk64 : LaneHints := (.node 3300548149274 [16] (.node 2202177421320 [19] (.node 2202177421314 [4] (.node 2202177396744 [19] .empty .empty) (.node 2202177421317 [67] .empty .empty)) (.node 3300548149265 [13] (.node 3300548149256 [25] .empty .empty) .empty)) (.node 3300548173840 [0] (.node 3300548173831 [6] (.node 3300548173829 [25] .empty .empty) (.node 3300548173838 [13] .empty .empty)) (.node 3300548173849 [3] (.node 3300548173847 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk65 : LaneHints := .node 2202177396738 [4] residueSplitUniformBenchRoot21R081P02HintChunk63 residueSplitUniformBenchRoot21R081P02HintChunk64
private def residueSplitUniformBenchRoot21R081P02HintChunk66 : LaneHints := (.node 3300548247559 [0] (.node 3300548222993 [16] (.node 3300548214809 [1] (.node 3300548214800 [16] .empty .empty) (.node 3300548222984 [13] .empty .empty)) (.node 3300548247557 [13] (.node 3300548223002 [25] .empty .empty) .empty)) (.node 3300548247577 [22,135,36] (.node 3300548247568 [3] (.node 3300548247566 [16] .empty .empty) (.node 3300548247575 [25] .empty .empty)) (.node 3300548288528 [16] (.node 3300548288519 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk67 : LaneHints := (.node 3300548321296 [22,77,153] (.node 3300548321285 [16] (.node 3300548296721 [25] (.node 3300548296712 [16] .empty .empty) (.node 3300548296730 [13] .empty .empty)) (.node 3300548321294 [25] (.node 3300548321287 [3] .empty .empty) .empty)) (.node 3300548362256 [16] (.node 3300548321305 [0] (.node 3300548321303 [13] .empty .empty) (.node 3300548362247 [6] .empty .empty)) (.node 3300615290881 [108,41] (.node 3300548362265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk68 : LaneHints := .node 3300548288537 [1] residueSplitUniformBenchRoot21R081P02HintChunk66 residueSplitUniformBenchRoot21R081P02HintChunk67
private def residueSplitUniformBenchRoot21R081P02HintChunk69 : LaneHints := .node 3300548214791 [6] residueSplitUniformBenchRoot21R081P02HintChunk65 residueSplitUniformBenchRoot21R081P02HintChunk68
private def residueSplitUniformBenchRoot21R081P02HintChunk70 : LaneHints := (.node 3300615389191 [9] (.node 3300615315481 [10] (.node 3300615315463 [9] (.node 3300615290899 [8] .empty .empty) (.node 3300615315472 [1] .empty .empty)) (.node 3300615364618 [0] (.node 3300615364609 [107] .empty .empty) (.node 3300615364627 [8] .empty .empty))) (.node 3300615438346 [0] (.node 3300615389209 [10] (.node 3300615389200 [1] .empty .empty) (.node 3300615438337 [63] .empty .empty)) (.node 3300615462919 [9] (.node 3300615438355 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk71 : LaneHints := (.node 3300816650259 [10] (.node 3300816601110 [43] (.node 3300816601092 [0] (.node 3300615462937 [10] .empty .empty) (.node 3300816601101 [3] .empty .empty)) (.node 3300816650250 [8] (.node 3300816650241 [9] .empty .empty) .empty)) (.node 3300816723969 [9] (.node 3300816674829 [3] (.node 3300816674820 [0] .empty .empty) (.node 3300816674838 [43] .empty .empty)) (.node 3300816723987 [10] (.node 3300816723978 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk72 : LaneHints := .node 3300615462928 [1] residueSplitUniformBenchRoot21R081P02HintChunk70 residueSplitUniformBenchRoot21R081P02HintChunk71
private def residueSplitUniformBenchRoot21R081P02HintChunk73 : LaneHints := (.node 3300883742737 [6] (.node 3300816797706 [8] (.node 3300816748566 [43] (.node 3300816748557 [3] .empty .empty) (.node 3300816797697 [9] .empty .empty)) (.node 3300883742728 [101] (.node 3300816797715 [10] .empty .empty) .empty)) (.node 3300883816474 [59] (.node 3300883816456 [52] (.node 3300883742746 [52] .empty .empty) (.node 3300883816465 [6] .empty .empty)) (.node 3300883890193 [6] (.node 3300883890184 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk74 : LaneHints := (.node 3301017935879 [22] (.node 3301017919495 [78,81,83] (.node 3301017911309 [43] (.node 3301017911300 [2] .empty .empty) (.node 3301017911318 [22] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919504 [0] .empty .empty) .empty)) (.node 3301017944077 [9] (.node 3301017935897 [40,36] (.node 3301017935888 [2] .empty .empty) (.node 3301017944068 [10] .empty .empty)) (.node 3301017960449 [98,84] (.node 3301017944086 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk75 : LaneHints := .node 3300883890202 [129] residueSplitUniformBenchRoot21R081P02HintChunk73 residueSplitUniformBenchRoot21R081P02HintChunk74
private def residueSplitUniformBenchRoot21R081P02HintChunk76 : LaneHints := .node 3300816748548 [0] residueSplitUniformBenchRoot21R081P02HintChunk72 residueSplitUniformBenchRoot21R081P02HintChunk75
private def residueSplitUniformBenchRoot21R081P02HintChunk77 : LaneHints := .node 3300615290890 [0] residueSplitUniformBenchRoot21R081P02HintChunk69 residueSplitUniformBenchRoot21R081P02HintChunk76
private def residueSplitUniformBenchRoot21R081P02HintChunk78 : LaneHints := (.node 3301018009607 [24] (.node 3301017985046 [84] (.node 3301017985028 [8] (.node 3301017960467 [1] .empty .empty) (.node 3301017985037 [2] .empty .empty)) (.node 3301017993232 [0] (.node 3301017993223 [78,81,83] .empty .empty) (.node 3301017993241 [1] .empty .empty))) (.node 3301018017805 [9] (.node 3301018009625 [2] (.node 3301018009616 [22] .empty .empty) (.node 3301018017796 [10] .empty .empty)) (.node 3301018034177 [2] (.node 3301018017814 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk79 : LaneHints := (.node 3301018066969 [1] (.node 3301018058774 [2] (.node 3301018058756 [8] (.node 3301018034195 [1] .empty .empty) (.node 3301018058765 [22] .empty .empty)) (.node 3301018066960 [0] (.node 3301018066951 [78,81,83] .empty .empty) .empty)) (.node 3301018091524 [10] (.node 3301018083344 [40,71] (.node 3301018083335 [2] .empty .empty) (.node 3301018083353 [22] .empty .empty)) (.node 3301018091542 [24] (.node 3301018091533 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk80 : LaneHints := .node 3301018034186 [44,70] residueSplitUniformBenchRoot21R081P02HintChunk78 residueSplitUniformBenchRoot21R081P02HintChunk79
private def residueSplitUniformBenchRoot21R081P02HintChunk81 : LaneHints := (.node 3301085143054 [2] (.node 3301085069326 [66,42] (.node 3301018107923 [1] (.node 3301018107914 [2] .empty .empty) (.node 3301085069317 [6] .empty .empty)) (.node 3301085143045 [6] (.node 3301085069335 [2] .empty .empty) .empty)) (.node 3301085216791 [66,42] (.node 3301085216773 [2] (.node 3301085143063 [69,94] .empty .empty) (.node 3301085216782 [68] .empty .empty)) (.node 3301152129041 [115,72,127] (.node 3301152129032 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk82 : LaneHints := (.node 3301152178192 [3] (.node 3301152178181 [25] (.node 3301152137232 [69] (.node 3301152137223 [83] .empty .empty) (.node 3301152137241 [1] .empty .empty)) (.node 3301152178190 [13] (.node 3301152178183 [0] .empty .empty) .empty)) (.node 3301152202769 [13] (.node 3301152178201 [6] (.node 3301152178199 [141,120,122] .empty .empty) (.node 3301152202760 [25] .empty .empty)) (.node 3301152210951 [69] (.node 3301152202778 [72,128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk83 : LaneHints := .node 3301152129050 [25] residueSplitUniformBenchRoot21R081P02HintChunk81 residueSplitUniformBenchRoot21R081P02HintChunk82
private def residueSplitUniformBenchRoot21R081P02HintChunk84 : LaneHints := .node 3301018107905 [22] residueSplitUniformBenchRoot21R081P02HintChunk80 residueSplitUniformBenchRoot21R081P02HintChunk83
private def residueSplitUniformBenchRoot21R081P02HintChunk85 : LaneHints := (.node 3301152276488 [116,72,126] (.node 3301152251918 [25] (.node 3301152251909 [120] (.node 3301152210969 [1] .empty .empty) (.node 3301152251911 [24] .empty .empty)) (.node 3301152251927 [13] (.node 3301152251920 [0] .empty .empty) (.node 3301152251929 [3] .empty .empty))) (.node 3301152284688 [36] (.node 3301152276506 [13] (.node 3301152276497 [25] .empty .empty) (.node 3301152284679 [42] .empty .empty)) (.node 3301152325637 [13] (.node 3301152284697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk86 : LaneHints := (.node 3301219254297 [107,73,63] (.node 3301152325657 [0] (.node 3301152325648 [66,42] (.node 3301152325646 [68] .empty .empty) (.node 3301152325655 [25] .empty .empty)) (.node 3301219254288 [1] (.node 3301219254279 [10] .empty .empty) .empty)) (.node 3301219328007 [10] (.node 3301219278858 [108] (.node 3301219278849 [3] .empty .empty) (.node 3301219278867 [0] .empty .empty)) (.node 3301219328025 [108] (.node 3301219328016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk87 : LaneHints := .node 3301152325639 [3] residueSplitUniformBenchRoot21R081P02HintChunk85 residueSplitUniformBenchRoot21R081P02HintChunk86
private def residueSplitUniformBenchRoot21R081P02HintChunk88 : LaneHints := (.node 3301219426314 [107,63] (.node 3301219401744 [1] (.node 3301219352595 [0] (.node 3301219352586 [41] .empty .empty) (.node 3301219401735 [10] .empty .empty)) (.node 3301219426305 [3] (.node 3301219401753 [41] .empty .empty) .empty)) (.node 3301420572691 [63] (.node 3301420572673 [10] (.node 3301219426323 [0] .empty .empty) (.node 3301420572682 [8] .empty .empty)) (.node 3301420621837 [0] (.node 3301420621828 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk89 : LaneHints := (.node 3301420720129 [10] (.node 3301420695556 [24] (.node 3301420646410 [8] (.node 3301420646401 [10] .empty .empty) (.node 3301420646419 [41] .empty .empty)) (.node 3301420695574 [3] (.node 3301420695565 [0] .empty .empty) .empty)) (.node 3301420769293 [0] (.node 3301420720147 [88] (.node 3301420720138 [8] .empty .empty) (.node 3301420769284 [24] .empty .empty)) (.node 3301487697928 [6] (.node 3301420769302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk90 : LaneHints := .node 3301420621846 [3] residueSplitUniformBenchRoot21R081P02HintChunk88 residueSplitUniformBenchRoot21R081P02HintChunk89
private def residueSplitUniformBenchRoot21R081P02HintChunk91 : LaneHints := .node 3301219352577 [3] residueSplitUniformBenchRoot21R081P02HintChunk87 residueSplitUniformBenchRoot21R081P02HintChunk90
private def residueSplitUniformBenchRoot21R081P02HintChunk92 : LaneHints := .node 3301152210960 [42] residueSplitUniformBenchRoot21R081P02HintChunk84 residueSplitUniformBenchRoot21R081P02HintChunk91
private def residueSplitUniformBenchRoot21R081P02HintChunk93 : LaneHints := .node 3301017960458 [22] residueSplitUniformBenchRoot21R081P02HintChunk77 residueSplitUniformBenchRoot21R081P02HintChunk92
private def residueSplitUniformBenchRoot21R081P02HintChunk94 : LaneHints := (.node 3301621891076 [8] (.node 3301487771674 [101] (.node 3301487771656 [6] (.node 3301487697946 [52] .empty .empty) (.node 3301487771665 [52] .empty .empty)) (.node 3301487845393 [147] (.node 3301487845384 [6] .empty .empty) (.node 3301487845402 [59] .empty .empty))) (.node 3301621915658 [40,44] (.node 3301621891094 [22] (.node 3301621891085 [2] .empty .empty) (.node 3301621915649 [22] .empty .empty)) (.node 3301621932036 [73,63] (.node 3301621915667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk95 : LaneHints := (.node 3301621956633 [0] (.node 3301621940249 [22] (.node 3301621940231 [24] (.node 3301621932054 [9] .empty .empty) (.node 3301621940240 [2] .empty .empty)) (.node 3301621956624 [36] (.node 3301621956615 [3] .empty .empty) .empty)) (.node 3301621989377 [40,98,86] (.node 3301621964813 [22] (.node 3301621964804 [2] .empty .empty) (.node 3301621964822 [71] .empty .empty)) (.node 3301621989395 [1] (.node 3301621989386 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk96 : LaneHints := .node 3301621932045 [10] residueSplitUniformBenchRoot21R081P02HintChunk94 residueSplitUniformBenchRoot21R081P02HintChunk95
private def residueSplitUniformBenchRoot21R081P02HintChunk97 : LaneHints := (.node 3301622030361 [0] (.node 3301622013977 [36] (.node 3301622013959 [2] (.node 3301622005782 [9] .empty .empty) (.node 3301622013968 [22] .empty .empty)) (.node 3301622030352 [36] (.node 3301622030343 [3] .empty .empty) .empty)) (.node 3301622063105 [2] (.node 3301622038541 [43] (.node 3301622038532 [8] .empty .empty) (.node 3301622038550 [2] .empty .empty)) (.node 3301622063123 [1] (.node 3301622063114 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk98 : LaneHints := (.node 3301622104080 [36] (.node 3301622087696 [122,85,88] (.node 3301622079510 [9] (.node 3301622079501 [10] .empty .empty) (.node 3301622087687 [22] .empty .empty)) (.node 3301622104071 [3] (.node 3301622087705 [2] .empty .empty) .empty)) (.node 3301689024535 [6] (.node 3301689024517 [69,94] (.node 3301622104089 [0] .empty .empty) (.node 3301689024526 [2] .empty .empty)) (.node 3301689098254 [68] (.node 3301689098245 [77,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk99 : LaneHints := .node 3301622079492 [41] residueSplitUniformBenchRoot21R081P02HintChunk97 residueSplitUniformBenchRoot21R081P02HintChunk98
private def residueSplitUniformBenchRoot21R081P02HintChunk100 : LaneHints := .node 3301622005773 [10] residueSplitUniformBenchRoot21R081P02HintChunk96 residueSplitUniformBenchRoot21R081P02HintChunk99
private def residueSplitUniformBenchRoot21R081P02HintChunk101 : LaneHints := (.node 3301756133383 [0] (.node 3301756108808 [95,96,126] (.node 3301689171982 [68] (.node 3301689171973 [2] .empty .empty) (.node 3301689171991 [6] .empty .empty)) (.node 3301756108826 [13] (.node 3301756108817 [16] .empty .empty) (.node 3301756133381 [78,81,72] .empty .empty))) (.node 3301756133401 [69,94] (.node 3301756133392 [3] (.node 3301756133390 [16] .empty .empty) (.node 3301756133399 [13] .empty .empty)) (.node 3301756174352 [6] (.node 3301756174343 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk102 : LaneHints := (.node 3301756207120 [6] (.node 3301756207109 [16] (.node 3301756182545 [13] (.node 3301756182536 [16] .empty .empty) (.node 3301756182554 [115,95,96,129] .empty .empty)) (.node 3301756207118 [13] (.node 3301756207111 [3] .empty .empty) .empty)) (.node 3301756248080 [6] (.node 3301756207129 [0] (.node 3301756207127 [72,128] .empty .empty) (.node 3301756248071 [16] .empty .empty)) (.node 3301756256264 [13] (.node 3301756248089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk103 : LaneHints := .node 3301756174361 [1] residueSplitUniformBenchRoot21R081P02HintChunk101 residueSplitUniformBenchRoot21R081P02HintChunk102
private def residueSplitUniformBenchRoot21R081P02HintChunk104 : LaneHints := (.node 3301756280857 [3] (.node 3301756280846 [68] (.node 3301756280837 [13] (.node 3301756256282 [16] .empty .empty) (.node 3301756280839 [24] .empty .empty)) (.node 3301756280855 [16] (.node 3301756280848 [0] .empty .empty) .empty)) (.node 3301823250433 [0] (.node 3301756321808 [6] (.node 3301756321799 [16] .empty .empty) (.node 3301756321817 [1] .empty .empty)) (.node 3301823250451 [8] (.node 3301823250442 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk105 : LaneHints := (.node 3301823348752 [1] (.node 3301823324170 [3] (.node 3301823275033 [9] (.node 3301823275024 [1] .empty .empty) (.node 3301823324161 [0] .empty .empty)) (.node 3301823348743 [99,41] (.node 3301823324179 [8] .empty .empty) .empty)) (.node 3301823397907 [8] (.node 3301823397889 [0] (.node 3301823348761 [9] .empty .empty) (.node 3301823397898 [3] .empty .empty)) (.node 3301823422480 [1] (.node 3301823422471 [99,151] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk106 : LaneHints := .node 3301823275015 [99,73,63] residueSplitUniformBenchRoot21R081P02HintChunk104 residueSplitUniformBenchRoot21R081P02HintChunk105
private def residueSplitUniformBenchRoot21R081P02HintChunk107 : LaneHints := .node 3301756256273 [116,95,96,127] residueSplitUniformBenchRoot21R081P02HintChunk103 residueSplitUniformBenchRoot21R081P02HintChunk106
private def residueSplitUniformBenchRoot21R081P02HintChunk108 : LaneHints := .node 3301689098263 [2] residueSplitUniformBenchRoot21R081P02HintChunk100 residueSplitUniformBenchRoot21R081P02HintChunk107
private def residueSplitUniformBenchRoot21R081P02HintChunk109 : LaneHints := (.node 3302024634390 [0] (.node 3302024609802 [8] (.node 3302024560662 [0] (.node 3302024560644 [3] .empty .empty) (.node 3302024609793 [85,41] .empty .empty)) (.node 3302024634372 [3] (.node 3302024609811 [9] .empty .empty) (.node 3302024634381 [41] .empty .empty))) (.node 3302024708100 [3] (.node 3302024683530 [8] (.node 3302024683521 [85,88] .empty .empty) (.node 3302024683539 [9] .empty .empty)) (.node 3302024708118 [0] (.node 3302024708109 [73,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk110 : LaneHints := (.node 3302091776017 [59] (.node 3302091702289 [52] (.node 3302024757267 [9] (.node 3302024757258 [8] .empty .empty) (.node 3302091702280 [59] .empty .empty)) (.node 3302091776008 [146] (.node 3302091702298 [6] .empty .empty) .empty)) (.node 3302091849754 [6] (.node 3302091849736 [52] (.node 3302091776026 [6] .empty .empty) (.node 3302091849745 [101] .empty .empty)) (.node 3302225870861 [43] (.node 3302225870852 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk111 : LaneHints := .node 3302024757249 [85] residueSplitUniformBenchRoot21R081P02HintChunk109 residueSplitUniformBenchRoot21R081P02HintChunk110
private def residueSplitUniformBenchRoot21R081P02HintChunk112 : LaneHints := (.node 3302225903620 [9] (.node 3302225895431 [2] (.node 3302225879056 [3] (.node 3302225879047 [0] .empty .empty) (.node 3302225879065 [1] .empty .empty)) (.node 3302225895449 [36] (.node 3302225895440 [40,71] .empty .empty) .empty)) (.node 3302225920010 [2] (.node 3302225903638 [10] (.node 3302225903629 [44,70,73] .empty .empty) (.node 3302225920001 [40,98,86] .empty .empty)) (.node 3302225944580 [2] (.node 3302225920019 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk113 : LaneHints := (.node 3302225969177 [40,36] (.node 3302225952793 [1] (.node 3302225952775 [0] (.node 3302225944598 [97] .empty .empty) (.node 3302225952784 [3] .empty .empty)) (.node 3302225969168 [2] (.node 3302225969159 [24] .empty .empty) .empty)) (.node 3302225993729 [97] (.node 3302225977357 [44,70,86] (.node 3302225977348 [9] .empty .empty) (.node 3302225977366 [10] .empty .empty)) (.node 3302225993747 [1] (.node 3302225993738 [40,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk114 : LaneHints := .node 3302225944589 [43] residueSplitUniformBenchRoot21R081P02HintChunk112 residueSplitUniformBenchRoot21R081P02HintChunk113
private def residueSplitUniformBenchRoot21R081P02HintChunk115 : LaneHints := .node 3302225870870 [2] residueSplitUniformBenchRoot21R081P02HintChunk111 residueSplitUniformBenchRoot21R081P02HintChunk114
private def residueSplitUniformBenchRoot21R081P02HintChunk116 : LaneHints := (.node 3302226042896 [97] (.node 3302226026512 [3] (.node 3302226018326 [144,84] (.node 3302226018317 [2] .empty .empty) (.node 3302226026503 [0] .empty .empty)) (.node 3302226042887 [24] (.node 3302226026521 [1] .empty .empty) .empty)) (.node 3302226051094 [10] (.node 3302226051076 [9] (.node 3302226042905 [2] .empty .empty) (.node 3302226051085 [44,70,86] .empty .empty)) (.node 3302226067466 [44,70] (.node 3302226067457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk117 : LaneHints := (.node 3302293176325 [66,42] (.node 3302293102597 [2] (.node 3302293028878 [2] (.node 3302293028869 [77,71] .empty .empty) (.node 3302293028887 [66,42] .empty .empty)) (.node 3302293102615 [77,71] (.node 3302293102606 [6] .empty .empty) .empty)) (.node 3302360088593 [13] (.node 3302293176343 [2] (.node 3302293176334 [6] .empty .empty) (.node 3302360088584 [25] .empty .empty)) (.node 3302360096775 [6] (.node 3302360088602 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk118 : LaneHints := .node 3302226067475 [1] residueSplitUniformBenchRoot21R081P02HintChunk116 residueSplitUniformBenchRoot21R081P02HintChunk117
private def residueSplitUniformBenchRoot21R081P02HintChunk119 : LaneHints := (.node 3302360137753 [0] (.node 3302360137742 [25] (.node 3302360137733 [16] (.node 3302360096793 [1] .empty .empty) (.node 3302360137735 [3] .empty .empty)) (.node 3302360137751 [13] (.node 3302360137744 [22,77,153] .empty .empty) .empty)) (.node 3302360170503 [6] (.node 3302360162321 [25] (.node 3302360162312 [16] .empty .empty) (.node 3302360162330 [13] .empty .empty)) (.node 3302360170521 [1] (.node 3302360170512 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk120 : LaneHints := (.node 3302360236049 [16] (.node 3302360211479 [25] (.node 3302360211470 [16] (.node 3302360211463 [0] .empty .empty) (.node 3302360211472 [3] .empty .empty)) (.node 3302360236040 [13] (.node 3302360211481 [22,135,36] .empty .empty) .empty)) (.node 3302360244249 [1] (.node 3302360244231 [6] (.node 3302360236058 [25] .empty .empty) (.node 3302360244240 [16] .empty .empty)) (.node 3302360285191 [6] (.node 3302360285189 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk121 : LaneHints := .node 3302360211461 [13] residueSplitUniformBenchRoot21R081P02HintChunk119 residueSplitUniformBenchRoot21R081P02HintChunk120
private def residueSplitUniformBenchRoot21R081P02HintChunk122 : LaneHints := .node 3302360096784 [16] residueSplitUniformBenchRoot21R081P02HintChunk118 residueSplitUniformBenchRoot21R081P02HintChunk121
private def residueSplitUniformBenchRoot21R081P02HintChunk123 : LaneHints := .node 3302226018308 [8] residueSplitUniformBenchRoot21R081P02HintChunk115 residueSplitUniformBenchRoot21R081P02HintChunk122
private def residueSplitUniformBenchRoot21R081P02HintChunk124 : LaneHints := .node 3301823422489 [9] residueSplitUniformBenchRoot21R081P02HintChunk108 residueSplitUniformBenchRoot21R081P02HintChunk123
private def residueSplitUniformBenchRoot21R081P02HintChunk125 : LaneHints := .node 3301487697937 [59] residueSplitUniformBenchRoot21R081P02HintChunk93 residueSplitUniformBenchRoot21R081P02HintChunk124
private def residueSplitUniformBenchRoot21R081P02HintChunk126 : LaneHints := .node 2202110296065 [39] residueSplitUniformBenchRoot21R081P02HintChunk62 residueSplitUniformBenchRoot21R081P02HintChunk125
private def residueSplitUniformBenchRoot21R081P02HintChunk127 : LaneHints := (.node 3302427238410 [0] (.node 3302427213831 [9] (.node 3302360285207 [16] (.node 3302360285200 [0] .empty .empty) (.node 3302360285209 [3] .empty .empty)) (.node 3302427213849 [10] (.node 3302427213840 [1] .empty .empty) (.node 3302427238401 [63] .empty .empty))) (.node 3302427287577 [10] (.node 3302427287559 [9] (.node 3302427238419 [8] .empty .empty) (.node 3302427287568 [1] .empty .empty)) (.node 3302427312138 [0] (.node 3302427312129 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk128 : LaneHints := (.node 3302628532225 [9] (.node 3302427385857 [108,41] (.node 3302427361296 [1] (.node 3302427361287 [9] .empty .empty) (.node 3302427361305 [10] .empty .empty)) (.node 3302427385875 [8] (.node 3302427385866 [0] .empty .empty) .empty)) (.node 3302628581389 [3] (.node 3302628532243 [10] (.node 3302628532234 [8] .empty .empty) (.node 3302628581380 [0] .empty .empty)) (.node 3302628605953 [9] (.node 3302628581398 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk129 : LaneHints := .node 3302427312147 [8] residueSplitUniformBenchRoot21R081P02HintChunk127 residueSplitUniformBenchRoot21R081P02HintChunk128
private def residueSplitUniformBenchRoot21R081P02HintChunk130 : LaneHints := (.node 3302628679699 [10] (.node 3302628655126 [43] (.node 3302628655108 [0] (.node 3302628605971 [10] .empty .empty) (.node 3302628655117 [3] .empty .empty)) (.node 3302628679690 [8] (.node 3302628679681 [9] .empty .empty) .empty)) (.node 3302695657480 [59] (.node 3302628728845 [3] (.node 3302628728836 [0] .empty .empty) (.node 3302628728854 [43] .empty .empty)) (.node 3302695657498 [129] (.node 3302695657489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk131 : LaneHints := (.node 3302829850637 [43] (.node 3302695804945 [6] (.node 3302695731226 [59] (.node 3302695731217 [6] .empty .empty) (.node 3302695804936 [101] .empty .empty)) (.node 3302829850628 [2] (.node 3302695804954 [52] .empty .empty) .empty)) (.node 3302829875219 [1] (.node 3302829875201 [22] (.node 3302829850646 [22] .empty .empty) (.node 3302829875210 [2] .empty .empty)) (.node 3302829891597 [9] (.node 3302829891588 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk132 : LaneHints := .node 3302695731208 [52] residueSplitUniformBenchRoot21R081P02HintChunk130 residueSplitUniformBenchRoot21R081P02HintChunk131
private def residueSplitUniformBenchRoot21R081P02HintChunk133 : LaneHints := .node 3302628605962 [8] residueSplitUniformBenchRoot21R081P02HintChunk129 residueSplitUniformBenchRoot21R081P02HintChunk132
private def residueSplitUniformBenchRoot21R081P02HintChunk134 : LaneHints := (.node 3302829924365 [22] (.node 3302829916167 [78,81,83] (.node 3302829899792 [40,71] (.node 3302829899783 [2] .empty .empty) (.node 3302829899801 [22] .empty .empty)) (.node 3302829916185 [1] (.node 3302829916176 [0] .empty .empty) (.node 3302829924356 [8] .empty .empty))) (.node 3302829948947 [1] (.node 3302829948929 [2] (.node 3302829924374 [2] .empty .empty) (.node 3302829948938 [44,70] .empty .empty)) (.node 3302829965325 [9] (.node 3302829965316 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk135 : LaneHints := (.node 3302829998084 [8] (.node 3302829989895 [78,81,83] (.node 3302829973520 [22] (.node 3302829973511 [24] .empty .empty) (.node 3302829973529 [2] .empty .empty)) (.node 3302829989913 [1] (.node 3302829989904 [0] .empty .empty) .empty)) (.node 3302830022666 [22] (.node 3302829998102 [84] (.node 3302829998093 [2] .empty .empty) (.node 3302830022657 [98,84] .empty .empty)) (.node 3302830039044 [10] (.node 3302830022675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk136 : LaneHints := .node 3302829965334 [24] residueSplitUniformBenchRoot21R081P02HintChunk134 residueSplitUniformBenchRoot21R081P02HintChunk135
private def residueSplitUniformBenchRoot21R081P02HintChunk137 : LaneHints := (.node 3302830063641 [1] (.node 3302830047257 [40,36] (.node 3302830047239 [22] (.node 3302830039062 [24] .empty .empty) (.node 3302830047248 [2] .empty .empty)) (.node 3302830063632 [0] (.node 3302830063623 [78,81,83] .empty .empty) .empty)) (.node 3302897057797 [6] (.node 3302896984078 [68] (.node 3302896984069 [2] .empty .empty) (.node 3302896984087 [66,42] .empty .empty)) (.node 3302897057815 [69,94] (.node 3302897057806 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk138 : LaneHints := (.node 3302964092935 [3] (.node 3302964068369 [115,72,127] (.node 3302897131543 [2] (.node 3302897131534 [66,42] .empty .empty) (.node 3302964068360 [13] .empty .empty)) (.node 3302964092933 [13] (.node 3302964068378 [25] .empty .empty) .empty)) (.node 3302964092953 [0] (.node 3302964092944 [66,42] (.node 3302964092942 [68] .empty .empty) (.node 3302964092951 [25] .empty .empty)) (.node 3302964133904 [36] (.node 3302964133895 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk139 : LaneHints := .node 3302897131525 [6] residueSplitUniformBenchRoot21R081P02HintChunk137 residueSplitUniformBenchRoot21R081P02HintChunk138
private def residueSplitUniformBenchRoot21R081P02HintChunk140 : LaneHints := .node 3302830039053 [9] residueSplitUniformBenchRoot21R081P02HintChunk136 residueSplitUniformBenchRoot21R081P02HintChunk139
private def residueSplitUniformBenchRoot21R081P02HintChunk141 : LaneHints := .node 3302829891606 [24] residueSplitUniformBenchRoot21R081P02HintChunk133 residueSplitUniformBenchRoot21R081P02HintChunk140
private def residueSplitUniformBenchRoot21R081P02HintChunk142 : LaneHints := (.node 3302964166679 [13] (.node 3302964166661 [120] (.node 3302964142097 [25] (.node 3302964142088 [116,72,126] .empty .empty) (.node 3302964142106 [13] .empty .empty)) (.node 3302964166670 [25] (.node 3302964166663 [24] .empty .empty) (.node 3302964166672 [0] .empty .empty))) (.node 3302964207641 [1] (.node 3302964207623 [69] (.node 3302964166681 [3] .empty .empty) (.node 3302964207632 [42] .empty .empty)) (.node 3302964215825 [13] (.node 3302964215816 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk143 : LaneHints := (.node 3302964281351 [83] (.node 3302964240400 [3] (.node 3302964240391 [0] (.node 3302964240389 [25] .empty .empty) (.node 3302964240398 [13] .empty .empty)) (.node 3302964240409 [6] (.node 3302964240407 [141,120,122] .empty .empty) .empty)) (.node 3303031209994 [107,63] (.node 3302964281369 [1] (.node 3302964281360 [69] .empty .empty) (.node 3303031209985 [3] .empty .empty)) (.node 3303031234567 [10] (.node 3303031210003 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk144 : LaneHints := .node 3302964215834 [72,128] residueSplitUniformBenchRoot21R081P02HintChunk142 residueSplitUniformBenchRoot21R081P02HintChunk143
private def residueSplitUniformBenchRoot21R081P02HintChunk145 : LaneHints := (.node 3303031308313 [108] (.node 3303031283731 [0] (.node 3303031283713 [3] (.node 3303031234585 [41] .empty .empty) (.node 3303031283722 [41] .empty .empty)) (.node 3303031308304 [1] (.node 3303031308295 [10] .empty .empty) .empty)) (.node 3303031382023 [10] (.node 3303031357450 [108] (.node 3303031357441 [3] .empty .empty) (.node 3303031357459 [0] .empty .empty)) (.node 3303031382041 [107,73,63] (.node 3303031382032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk146 : LaneHints := (.node 3303232593933 [0] (.node 3303232569354 [8] (.node 3303232520214 [3] (.node 3303232520205 [0] .empty .empty) (.node 3303232569345 [10] .empty .empty)) (.node 3303232593924 [24] (.node 3303232569363 [88] .empty .empty) .empty)) (.node 3303232643091 [41] (.node 3303232643073 [10] (.node 3303232593942 [3] .empty .empty) (.node 3303232643082 [8] .empty .empty)) (.node 3303232667661 [0] (.node 3303232667652 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk147 : LaneHints := .node 3303232520196 [24] residueSplitUniformBenchRoot21R081P02HintChunk145 residueSplitUniformBenchRoot21R081P02HintChunk146
private def residueSplitUniformBenchRoot21R081P02HintChunk148 : LaneHints := .node 3303031234576 [1] residueSplitUniformBenchRoot21R081P02HintChunk144 residueSplitUniformBenchRoot21R081P02HintChunk147
private def residueSplitUniformBenchRoot21R081P02HintChunk149 : LaneHints := (.node 3303299735569 [52] (.node 3303299661832 [6] (.node 3303232716810 [8] (.node 3303232716801 [10] .empty .empty) (.node 3303232716819 [63] .empty .empty)) (.node 3303299661850 [59] (.node 3303299661841 [147] .empty .empty) (.node 3303299735560 [6] .empty .empty))) (.node 3303299809306 [52] (.node 3303299809288 [6] (.node 3303299735578 [101] .empty .empty) (.node 3303299809297 [59] .empty .empty)) (.node 3303433830413 [2] (.node 3303433830404 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk150 : LaneHints := (.node 3303433863172 [41] (.node 3303433854983 [22] (.node 3303433838608 [36] (.node 3303433838599 [3] .empty .empty) (.node 3303433838617 [0] .empty .empty)) (.node 3303433855001 [2] (.node 3303433854992 [122,85,88] .empty .empty) .empty)) (.node 3303433879562 [22] (.node 3303433863190 [9] (.node 3303433863181 [10] .empty .empty) (.node 3303433879553 [2] .empty .empty)) (.node 3303433904132 [8] (.node 3303433879571 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk151 : LaneHints := .node 3303433830422 [22] residueSplitUniformBenchRoot21R081P02HintChunk149 residueSplitUniformBenchRoot21R081P02HintChunk150
private def residueSplitUniformBenchRoot21R081P02HintChunk152 : LaneHints := (.node 3303433928729 [36] (.node 3303433912345 [0] (.node 3303433912327 [3] (.node 3303433904150 [2] .empty .empty) (.node 3303433912336 [36] .empty .empty)) (.node 3303433928720 [22] (.node 3303433928711 [2] .empty .empty) .empty)) (.node 3303433953290 [2] (.node 3303433936918 [9] (.node 3303433936909 [10] .empty .empty) (.node 3303433953281 [40,98,86] .empty .empty)) (.node 3303433977860 [2] (.node 3303433953299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk153 : LaneHints := (.node 3303434002457 [22] (.node 3303433986073 [0] (.node 3303433986055 [3] (.node 3303433977878 [71] .empty .empty) (.node 3303433986064 [36] .empty .empty)) (.node 3303434002448 [2] (.node 3303434002439 [24] .empty .empty) .empty)) (.node 3303434027009 [22] (.node 3303434010637 [10] (.node 3303434010628 [73,63] .empty .empty) (.node 3303434010646 [9] .empty .empty)) (.node 3303434027027 [1] (.node 3303434027018 [40,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk154 : LaneHints := .node 3303433977869 [22] residueSplitUniformBenchRoot21R081P02HintChunk152 residueSplitUniformBenchRoot21R081P02HintChunk153
private def residueSplitUniformBenchRoot21R081P02HintChunk155 : LaneHints := .node 3303433904141 [43] residueSplitUniformBenchRoot21R081P02HintChunk151 residueSplitUniformBenchRoot21R081P02HintChunk154
private def residueSplitUniformBenchRoot21R081P02HintChunk156 : LaneHints := .node 3303232667670 [3] residueSplitUniformBenchRoot21R081P02HintChunk148 residueSplitUniformBenchRoot21R081P02HintChunk155
private def residueSplitUniformBenchRoot21R081P02HintChunk157 : LaneHints := .node 3302964133913 [1] residueSplitUniformBenchRoot21R081P02HintChunk141 residueSplitUniformBenchRoot21R081P02HintChunk156
private def residueSplitUniformBenchRoot21R081P02HintChunk158 : LaneHints := (.node 3303501135895 [6] (.node 3303501062158 [68] (.node 3303500988439 [6] (.node 3303500988430 [68] .empty .empty) (.node 3303501062149 [77,84] .empty .empty)) (.node 3303501135877 [69,94] (.node 3303501062167 [2] .empty .empty) (.node 3303501135886 [2] .empty .empty))) (.node 3303568056327 [16] (.node 3303568048145 [16] (.node 3303568048136 [95,96,126] .empty .empty) (.node 3303568048154 [13] .empty .empty)) (.node 3303568056345 [1] (.node 3303568056336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk159 : LaneHints := (.node 3303568121873 [116,95,96,127] (.node 3303568097303 [16] (.node 3303568097294 [68] (.node 3303568097287 [24] .empty .empty) (.node 3303568097296 [0] .empty .empty)) (.node 3303568121864 [13] (.node 3303568097305 [3] .empty .empty) .empty)) (.node 3303568130073 [1] (.node 3303568130055 [16] (.node 3303568121882 [16] .empty .empty) (.node 3303568130064 [6] .empty .empty)) (.node 3303568171015 [3] (.node 3303568171013 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk160 : LaneHints := .node 3303568097285 [13] residueSplitUniformBenchRoot21R081P02HintChunk158 residueSplitUniformBenchRoot21R081P02HintChunk159
private def residueSplitUniformBenchRoot21R081P02HintChunk161 : LaneHints := (.node 3303568203783 [16] (.node 3303568195592 [16] (.node 3303568171031 [72,128] (.node 3303568171024 [6] .empty .empty) (.node 3303568171033 [0] .empty .empty)) (.node 3303568195610 [115,95,96,129] (.node 3303568195601 [13] .empty .empty) .empty)) (.node 3303568244743 [0] (.node 3303568203801 [1] (.node 3303568203792 [6] .empty .empty) (.node 3303568244741 [78,81,72] .empty .empty)) (.node 3303568244752 [3] (.node 3303568244750 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk162 : LaneHints := (.node 3303635197971 [8] (.node 3303635173401 [9] (.node 3303635173383 [99,151] (.node 3303568244761 [69,94] .empty .empty) (.node 3303635173392 [1] .empty .empty)) (.node 3303635197962 [3] (.node 3303635197953 [0] .empty .empty) .empty)) (.node 3303635271681 [0] (.node 3303635247120 [1] (.node 3303635247111 [99,41] .empty .empty) (.node 3303635247129 [9] .empty .empty)) (.node 3303635271699 [8] (.node 3303635271690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk163 : LaneHints := .node 3303568244759 [13] residueSplitUniformBenchRoot21R081P02HintChunk161 residueSplitUniformBenchRoot21R081P02HintChunk162
private def residueSplitUniformBenchRoot21R081P02HintChunk164 : LaneHints := .node 3303568171022 [13] residueSplitUniformBenchRoot21R081P02HintChunk160 residueSplitUniformBenchRoot21R081P02HintChunk163
private def residueSplitUniformBenchRoot21R081P02HintChunk165 : LaneHints := (.node 3303836491795 [9] (.node 3303635345418 [3] (.node 3303635320857 [9] (.node 3303635320848 [1] .empty .empty) (.node 3303635345409 [0] .empty .empty)) (.node 3303836491777 [85] (.node 3303635345427 [8] .empty .empty) (.node 3303836491786 [8] .empty .empty))) (.node 3303836565505 [85,88] (.node 3303836540941 [73,88] (.node 3303836540932 [3] .empty .empty) (.node 3303836540950 [0] .empty .empty)) (.node 3303836565523 [9] (.node 3303836565514 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk166 : LaneHints := (.node 3303836688406 [0] (.node 3303836639242 [8] (.node 3303836614678 [0] (.node 3303836614669 [41] .empty .empty) (.node 3303836639233 [85,41] .empty .empty)) (.node 3303836688388 [3] (.node 3303836639251 [9] .empty .empty) .empty)) (.node 3303903690760 [146] (.node 3303903617041 [101] (.node 3303903617032 [52] .empty .empty) (.node 3303903617050 [6] .empty .empty)) (.node 3303903690778 [6] (.node 3303903690769 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk167 : LaneHints := .node 3303836614660 [3] residueSplitUniformBenchRoot21R081P02HintChunk165 residueSplitUniformBenchRoot21R081P02HintChunk166
private def residueSplitUniformBenchRoot21R081P02HintChunk168 : LaneHints := (.node 3304037834762 [44,70] (.node 3304037810189 [43] (.node 3303903764506 [6] (.node 3303903764497 [52] .empty .empty) (.node 3304037810180 [8] .empty .empty)) (.node 3304037834753 [2] (.node 3304037810198 [2] .empty .empty) .empty)) (.node 3304037851158 [10] (.node 3304037851140 [9] (.node 3304037834771 [1] .empty .empty) (.node 3304037851149 [44,70,86] .empty .empty)) (.node 3304037859344 [97] (.node 3304037859335 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk169 : LaneHints := (.node 3304037908481 [97] (.node 3304037883908 [8] (.node 3304037875728 [3] (.node 3304037875719 [0] .empty .empty) (.node 3304037875737 [1] .empty .empty)) (.node 3304037883926 [144,84] (.node 3304037883917 [2] .empty .empty) .empty)) (.node 3304037924877 [44,70,86] (.node 3304037908499 [1] (.node 3304037908490 [40,44] .empty .empty) (.node 3304037924868 [9] .empty .empty)) (.node 3304037933063 [24] (.node 3304037924886 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk170 : LaneHints := .node 3304037859353 [2] residueSplitUniformBenchRoot21R081P02HintChunk168 residueSplitUniformBenchRoot21R081P02HintChunk169
private def residueSplitUniformBenchRoot21R081P02HintChunk171 : LaneHints := .node 3303903764488 [59] residueSplitUniformBenchRoot21R081P02HintChunk167 residueSplitUniformBenchRoot21R081P02HintChunk170
private def residueSplitUniformBenchRoot21R081P02HintChunk172 : LaneHints := .node 3303635320839 [99,73,63] residueSplitUniformBenchRoot21R081P02HintChunk164 residueSplitUniformBenchRoot21R081P02HintChunk171
private def residueSplitUniformBenchRoot21R081P02HintChunk173 : LaneHints := (.node 3304037982209 [40,98,86] (.node 3304037949465 [1] (.node 3304037949447 [0] (.node 3304037933081 [40,36] .empty .empty) (.node 3304037949456 [3] .empty .empty)) (.node 3304037957645 [43] (.node 3304037957636 [2] .empty .empty) (.node 3304037957654 [97] .empty .empty))) (.node 3304037998605 [44,70,73] (.node 3304037982227 [1] (.node 3304037982218 [2] .empty .empty) (.node 3304037998596 [9] .empty .empty)) (.node 3304038006791 [2] (.node 3304037998614 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk174 : LaneHints := (.node 3304104943639 [2] (.node 3304038023193 [1] (.node 3304038023175 [0] (.node 3304038006809 [36] .empty .empty) (.node 3304038023184 [3] .empty .empty)) (.node 3304104943630 [6] (.node 3304104943621 [66,42] .empty .empty) .empty)) (.node 3304105091077 [77,71] (.node 3304105017358 [6] (.node 3304105017349 [2] .empty .empty) (.node 3304105017367 [77,71] .empty .empty)) (.node 3304105091095 [66,42] (.node 3304105091086 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk175 : LaneHints := .node 3304038006800 [40,71] residueSplitUniformBenchRoot21R081P02HintChunk173 residueSplitUniformBenchRoot21R081P02HintChunk174
private def residueSplitUniformBenchRoot21R081P02HintChunk176 : LaneHints := (.node 4400127434780 [31] (.node 4400127213596 [31] (.node 4400126992439 [17] (.node 4400126992412 [31] .empty .empty) (.node 4400127213569 [23] .empty .empty)) (.node 4400127434753 [23] (.node 4400127213623 [17] .empty .empty) .empty)) (.node 4400663879739 [57] (.node 4400663879685 [79,82] (.node 4400127434807 [17] .empty .empty) (.node 4400663879712 [35] .empty .empty)) (.node 4400664100896 [35] (.node 4400664100869 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk177 : LaneHints := (.node 4400730955801 [7] (.node 4400730906634 [17] (.node 4400664322080 [35] (.node 4400664322053 [79,82] .empty .empty) (.node 4400664322107 [124] .empty .empty)) (.node 4400730906688 [14] (.node 4400730906661 [15] .empty .empty) .empty)) (.node 4400731127845 [15] (.node 4400730955855 [93,74] (.node 4400730955828 [30] .empty .empty) (.node 4400731127818 [17] .empty .empty)) (.node 4400731176985 [7] (.node 4400731127872 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk178 : LaneHints := .node 4400664100923 [103] residueSplitUniformBenchRoot21R081P02HintChunk176 residueSplitUniformBenchRoot21R081P02HintChunk177
private def residueSplitUniformBenchRoot21R081P02HintChunk179 : LaneHints := .node 4400126992385 [23] residueSplitUniformBenchRoot21R081P02HintChunk175 residueSplitUniformBenchRoot21R081P02HintChunk178
private def residueSplitUniformBenchRoot21R081P02HintChunk180 : LaneHints := (.node 4400731398223 [93,74] (.node 4400731349056 [14] (.node 4400731349002 [17] (.node 4400731177039 [93,87] .empty .empty) (.node 4400731349029 [15] .empty .empty)) (.node 4400731398196 [30] (.node 4400731398169 [7] .empty .empty) .empty)) (.node 4401133854724 [7] (.node 4401133633567 [60] (.node 4401133633540 [7] .empty .empty) (.node 4401133633594 [37] .empty .empty)) (.node 4401133854778 [37] (.node 4401133854751 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk181 : LaneHints := (.node 4401335271458 [56] (.node 4401335050274 [56] (.node 4401134075962 [37] (.node 4401134075935 [60] .empty .empty) (.node 4401335050247 [28] .empty .empty)) (.node 4401335271431 [28] (.node 4401335050301 [7] .empty .empty) .empty)) (.node 4401335492669 [7] (.node 4401335492615 [28] (.node 4401335271485 [7] .empty .empty) (.node 4401335492642 [56] .empty .empty)) (.node 4401536188456 [37] (.node 4401536188429 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk182 : LaneHints := .node 4401134075908 [7] residueSplitUniformBenchRoot21R081P02HintChunk180 residueSplitUniformBenchRoot21R081P02HintChunk181
private def residueSplitUniformBenchRoot21R081P02HintChunk183 : LaneHints := (.node 4401536606209 [14] (.node 4401536409613 [23] (.node 4401536385052 [7] (.node 4401536385025 [14] .empty .empty) (.node 4401536385079 [15] .empty .empty)) (.node 4401536409667 [17] (.node 4401536409640 [37] .empty .empty) .empty)) (.node 4401536630824 [37] (.node 4401536606263 [15] (.node 4401536606236 [7] .empty .empty) (.node 4401536630797 [23] .empty .empty)) (.node 4401536827393 [14] (.node 4401536630851 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk184 : LaneHints := (.node 4401939161143 [48] (.node 4401938939959 [48] (.node 4401938939905 [17] (.node 4401536827447 [15] .empty .empty) (.node 4401938939932 [31] .empty .empty)) (.node 4401939161116 [31] (.node 4401939161089 [17] .empty .empty) .empty)) (.node 4402475794437 [80,106] (.node 4401939382300 [31] (.node 4401939382273 [17] .empty .empty) (.node 4401939382327 [48] .empty .empty)) (.node 4402475794491 [57] (.node 4402475794464 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk185 : LaneHints := .node 4401536827420 [7] residueSplitUniformBenchRoot21R081P02HintChunk183 residueSplitUniformBenchRoot21R081P02HintChunk184
private def residueSplitUniformBenchRoot21R081P02HintChunk186 : LaneHints := .node 4401536188483 [17] residueSplitUniformBenchRoot21R081P02HintChunk182 residueSplitUniformBenchRoot21R081P02HintChunk185
private def residueSplitUniformBenchRoot21R081P02HintChunk187 : LaneHints := .node 4400731177012 [30] residueSplitUniformBenchRoot21R081P02HintChunk179 residueSplitUniformBenchRoot21R081P02HintChunk186
private def residueSplitUniformBenchRoot21R081P02HintChunk188 : LaneHints := .node 3304037933072 [2] residueSplitUniformBenchRoot21R081P02HintChunk172 residueSplitUniformBenchRoot21R081P02HintChunk187
private def residueSplitUniformBenchRoot21R081P02HintChunk189 : LaneHints := .node 3303500988421 [2] residueSplitUniformBenchRoot21R081P02HintChunk157 residueSplitUniformBenchRoot21R081P02HintChunk188
private def residueSplitUniformBenchRoot21R081P02HintChunk190 : LaneHints := (.node 4402542936143 [87,74] (.node 4402476236832 [35] (.node 4402476015675 [79,82] (.node 4402476015648 [35] .empty .empty) (.node 4402476236805 [57] .empty .empty)) (.node 4402542936089 [54,55] (.node 4402476236859 [79,82] .empty .empty) (.node 4402542936116 [30] .empty .empty))) (.node 4402543157273 [54,55] (.node 4402542985253 [15] (.node 4402542985226 [92] .empty .empty) (.node 4402542985280 [14] .empty .empty)) (.node 4402543157327 [74] (.node 4402543157300 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk191 : LaneHints := (.node 4402543427621 [15] (.node 4402543378484 [30] (.node 4402543206464 [14] (.node 4402543206437 [15] .empty .empty) (.node 4402543378457 [54,55] .empty .empty)) (.node 4402543427594 [92] (.node 4402543378511 [152,74] .empty .empty) .empty)) (.node 4402945564730 [37] (.node 4402945564676 [34] (.node 4402543427648 [14] .empty .empty) (.node 4402945564703 [7] .empty .empty)) (.node 4402945785887 [7] (.node 4402945785860 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk192 : LaneHints := .node 4402543206410 [92] residueSplitUniformBenchRoot21R081P02HintChunk190 residueSplitUniformBenchRoot21R081P02HintChunk191
private def residueSplitUniformBenchRoot21R081P02HintChunk193 : LaneHints := (.node 4403147022343 [28] (.node 4403146801159 [28] (.node 4402946007071 [7] (.node 4402946007044 [34] .empty .empty) (.node 4402946007098 [37] .empty .empty)) (.node 4403146801213 [61] (.node 4403146801186 [56] .empty .empty) .empty)) (.node 4403147243554 [56] (.node 4403147022397 [61] (.node 4403147022370 [56] .empty .empty) (.node 4403147243527 [28] .empty .empty)) (.node 4403348119553 [14] (.node 4403147243581 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk194 : LaneHints := (.node 4403348340791 [15] (.node 4403348316227 [34] (.node 4403348316173 [17] (.node 4403348119607 [15] .empty .empty) (.node 4403348316200 [23] .empty .empty)) (.node 4403348340764 [150] (.node 4403348340737 [14] .empty .empty) .empty)) (.node 4403348561921 [14] (.node 4403348537384 [23] (.node 4403348537357 [17] .empty .empty) (.node 4403348537411 [34] .empty .empty)) (.node 4403348561975 [15] (.node 4403348561948 [130] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk195 : LaneHints := .node 4403348119580 [87] residueSplitUniformBenchRoot21R081P02HintChunk193 residueSplitUniformBenchRoot21R081P02HintChunk194
private def residueSplitUniformBenchRoot21R081P02HintChunk196 : LaneHints := .node 4402945785914 [37] residueSplitUniformBenchRoot21R081P02HintChunk192 residueSplitUniformBenchRoot21R081P02HintChunk195
private def residueSplitUniformBenchRoot21R081P02HintChunk197 : LaneHints := (.node 4403751313409 [87] (.node 4403750871095 [48] (.node 4403348758595 [34] (.node 4403348758568 [23] .empty .empty) (.node 4403750871068 [31] .empty .empty)) (.node 4403751092252 [31] (.node 4403751092225 [130] .empty .empty) (.node 4403751092279 [48] .empty .empty))) (.node 4404287758368 [35] (.node 4403751313463 [48] (.node 4403751313436 [31] .empty .empty) (.node 4404287758341 [106] .empty .empty)) (.node 4404287979525 [103] (.node 4404287758395 [80,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk198 : LaneHints := (.node 4404354785344 [14] (.node 4404288200763 [80,124] (.node 4404288200709 [57] (.node 4404287979579 [57] .empty .empty) (.node 4404288200736 [35] .empty .empty)) (.node 4404354785317 [15] (.node 4404354785290 [23] .empty .empty) .empty)) (.node 4404355006474 [23] (.node 4404354834484 [30] (.node 4404354834457 [54,55] .empty .empty) (.node 4404354834511 [7] .empty .empty)) (.node 4404355006528 [14] (.node 4404355006501 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk199 : LaneHints := .node 4404287979552 [35] residueSplitUniformBenchRoot21R081P02HintChunk197 residueSplitUniformBenchRoot21R081P02HintChunk198
private def residueSplitUniformBenchRoot21R081P02HintChunk200 : LaneHints := (.node 4404355276852 [30] (.node 4404355227685 [15] (.node 4404355055695 [7] (.node 4404355055668 [30] .empty .empty) (.node 4404355227658 [23] .empty .empty)) (.node 4404355276825 [54,55] (.node 4404355227712 [14] .empty .empty) .empty)) (.node 4404757512250 [7] (.node 4404757512196 [34] (.node 4404355276879 [7] .empty .empty) (.node 4404757512223 [60] .empty .empty)) (.node 4404757733407 [60] (.node 4404757733380 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk201 : LaneHints := (.node 4404959150087 [28] (.node 4404958928903 [28] (.node 4404757954591 [60] (.node 4404757954564 [34] .empty .empty) (.node 4404757954618 [7] .empty .empty)) (.node 4404958928957 [61] (.node 4404958928930 [7] .empty .empty) .empty)) (.node 4404959371298 [7] (.node 4404959150141 [61] (.node 4404959150114 [7] .empty .empty) (.node 4404959371271 [28] .empty .empty)) (.node 4405160067085 [105] (.node 4404959371325 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk202 : LaneHints := .node 4404757733434 [7] residueSplitUniformBenchRoot21R081P02HintChunk200 residueSplitUniformBenchRoot21R081P02HintChunk201
private def residueSplitUniformBenchRoot21R081P02HintChunk203 : LaneHints := .node 4404355055641 [54,55] residueSplitUniformBenchRoot21R081P02HintChunk199 residueSplitUniformBenchRoot21R081P02HintChunk202
private def residueSplitUniformBenchRoot21R081P02HintChunk204 : LaneHints := .node 4403348758541 [17] residueSplitUniformBenchRoot21R081P02HintChunk196 residueSplitUniformBenchRoot21R081P02HintChunk203
private def residueSplitUniformBenchRoot21R081P02HintChunk205 : LaneHints := (.node 4405160484865 [14] (.node 4405160263735 [15] (.node 4405160263681 [14] (.node 4405160067139 [23] .empty .empty) (.node 4405160263708 [102] .empty .empty)) (.node 4405160288296 [17] (.node 4405160288269 [105] .empty .empty) (.node 4405160288323 [23] .empty .empty))) (.node 4405160509480 [17] (.node 4405160484919 [15] (.node 4405160484892 [102] .empty .empty) (.node 4405160509453 [105] .empty .empty)) (.node 4405160706049 [14] (.node 4405160509507 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk206 : LaneHints := (.node 4405563039799 [17] (.node 4405562818615 [17] (.node 4405562818561 [23] (.node 4405160706103 [15] .empty .empty) (.node 4405562818588 [31] .empty .empty)) (.node 4405563039772 [31] (.node 4405563039745 [23] .empty .empty) .empty)) (.node 4406099673093 [79,82] (.node 4405563260956 [31] (.node 4405563260929 [23] .empty .empty) (.node 4405563260983 [17] .empty .empty)) (.node 4406099673147 [124] (.node 4406099673120 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk207 : LaneHints := .node 4405160706076 [102] residueSplitUniformBenchRoot21R081P02HintChunk205 residueSplitUniformBenchRoot21R081P02HintChunk206
private def residueSplitUniformBenchRoot21R081P02HintChunk208 : LaneHints := (.node 4406166814772 [30] (.node 4406100115488 [35] (.node 4406099894331 [103] (.node 4406099894304 [35] .empty .empty) (.node 4406100115461 [79,82] .empty .empty)) (.node 4406166814745 [7] (.node 4406100115515 [57] .empty .empty) .empty)) (.node 4406166863936 [14] (.node 4406166863882 [17] (.node 4406166814799 [93,74] .empty .empty) (.node 4406166863909 [15] .empty .empty)) (.node 4406167035956 [30] (.node 4406167035929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk209 : LaneHints := (.node 4406167306250 [17] (.node 4406167257113 [7] (.node 4406167085093 [15] (.node 4406167085066 [17] .empty .empty) (.node 4406167085120 [14] .empty .empty)) (.node 4406167257167 [93,74] (.node 4406167257140 [30] .empty .empty) .empty)) (.node 4406569443359 [60] (.node 4406167306304 [14] (.node 4406167306277 [15] .empty .empty) (.node 4406569443332 [7] .empty .empty)) (.node 4406569664516 [7] (.node 4406569443386 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk210 : LaneHints := .node 4406167035983 [93,87] residueSplitUniformBenchRoot21R081P02HintChunk208 residueSplitUniformBenchRoot21R081P02HintChunk209
private def residueSplitUniformBenchRoot21R081P02HintChunk211 : LaneHints := .node 4406099894277 [57] residueSplitUniformBenchRoot21R081P02HintChunk207 residueSplitUniformBenchRoot21R081P02HintChunk210
private def residueSplitUniformBenchRoot21R081P02HintChunk212 : LaneHints := (.node 4406770679869 [7] (.node 4406569885754 [37] (.node 4406569885700 [7] (.node 4406569664570 [37] .empty .empty) (.node 4406569885727 [60] .empty .empty)) (.node 4406770679842 [56] (.node 4406770679815 [28] .empty .empty) .empty)) (.node 4406771122183 [28] (.node 4406770901026 [56] (.node 4406770900999 [28] .empty .empty) (.node 4406770901053 [7] .empty .empty)) (.node 4406771122237 [7] (.node 4406771122210 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk213 : LaneHints := (.node 4406972219420 [7] (.node 4406972194856 [37] (.node 4406971998263 [15] (.node 4406971998236 [7] .empty .empty) (.node 4406972194829 [23] .empty .empty)) (.node 4406972219393 [14] (.node 4406972194883 [17] .empty .empty) .empty)) (.node 4406972416067 [17] (.node 4406972416013 [23] (.node 4406972219447 [15] .empty .empty) (.node 4406972416040 [37] .empty .empty)) (.node 4406972440604 [7] (.node 4406972440577 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk214 : LaneHints := .node 4406971998209 [14] residueSplitUniformBenchRoot21R081P02HintChunk212 residueSplitUniformBenchRoot21R081P02HintChunk213
private def residueSplitUniformBenchRoot21R081P02HintChunk215 : LaneHints := (.node 4407374970881 [17] (.node 4407374749697 [17] (.node 4406972637224 [37] (.node 4406972637197 [23] .empty .empty) (.node 4406972637251 [17] .empty .empty)) (.node 4407374749751 [48] (.node 4407374749724 [31] .empty .empty) .empty)) (.node 4407375192092 [31] (.node 4407374970935 [48] (.node 4407374970908 [31] .empty .empty) (.node 4407375192065 [17] .empty .empty)) (.node 4407911636997 [57] (.node 4407375192119 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk216 : LaneHints := (.node 4407912079419 [57] (.node 4407911858235 [79,82] (.node 4407911858181 [80,106] (.node 4407911637051 [79,82] .empty .empty) (.node 4407911858208 [35] .empty .empty)) (.node 4407912079392 [35] (.node 4407912079365 [80,106] .empty .empty) .empty)) (.node 4407978713113 [54,55] (.node 4407978663973 [15] (.node 4407978663946 [92] .empty .empty) (.node 4407978664000 [14] .empty .empty)) (.node 4407978713167 [152,74] (.node 4407978713140 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk217 : LaneHints := .node 4407911637024 [35] residueSplitUniformBenchRoot21R081P02HintChunk215 residueSplitUniformBenchRoot21R081P02HintChunk216
private def residueSplitUniformBenchRoot21R081P02HintChunk218 : LaneHints := .node 4406972440631 [15] residueSplitUniformBenchRoot21R081P02HintChunk214 residueSplitUniformBenchRoot21R081P02HintChunk217
private def residueSplitUniformBenchRoot21R081P02HintChunk219 : LaneHints := .node 4406569664543 [60] residueSplitUniformBenchRoot21R081P02HintChunk211 residueSplitUniformBenchRoot21R081P02HintChunk218
private def residueSplitUniformBenchRoot21R081P02HintChunk220 : LaneHints := .node 4405160067112 [17] residueSplitUniformBenchRoot21R081P02HintChunk204 residueSplitUniformBenchRoot21R081P02HintChunk219
private def residueSplitUniformBenchRoot21R081P02HintChunk221 : LaneHints := (.node 4407979106368 [14] (.node 4407978934324 [30] (.node 4407978885184 [14] (.node 4407978885157 [15] .empty .empty) (.node 4407978934297 [54,55] .empty .empty)) (.node 4407979106314 [92] (.node 4407978934351 [74] .empty .empty) (.node 4407979106341 [15] .empty .empty))) (.node 4408381390852 [34] (.node 4407979155508 [30] (.node 4407979155481 [54,55] .empty .empty) (.node 4407979155535 [87,74] .empty .empty)) (.node 4408381390906 [37] (.node 4408381390879 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk222 : LaneHints := (.node 4408582807586 [56] (.node 4408381833247 [7] (.node 4408381612090 [37] (.node 4408381612063 [7] .empty .empty) (.node 4408381833220 [34] .empty .empty)) (.node 4408582807559 [28] (.node 4408381833274 [37] .empty .empty) .empty)) (.node 4408583028797 [61] (.node 4408583028743 [28] (.node 4408582807613 [61] .empty .empty) (.node 4408583028770 [56] .empty .empty)) (.node 4408583249954 [56] (.node 4408583249927 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk223 : LaneHints := .node 4408381612036 [34] residueSplitUniformBenchRoot21R081P02HintChunk221 residueSplitUniformBenchRoot21R081P02HintChunk222
private def residueSplitUniformBenchRoot21R081P02HintChunk224 : LaneHints := (.node 4408784166925 [17] (.node 4408784142337 [14] (.node 4408783945768 [23] (.node 4408783945741 [17] .empty .empty) (.node 4408783945795 [34] .empty .empty)) (.node 4408784142391 [15] (.node 4408784142364 [130] .empty .empty) .empty)) (.node 4408784363548 [150] (.node 4408784166979 [34] (.node 4408784166952 [23] .empty .empty) (.node 4408784363521 [14] .empty .empty)) (.node 4408784388109 [17] (.node 4408784363575 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk225 : LaneHints := (.node 4409186697271 [48] (.node 4408784584759 [15] (.node 4408784584705 [14] (.node 4408784388163 [34] .empty .empty) (.node 4408784584732 [87] .empty .empty)) (.node 4409186697244 [31] (.node 4409186697217 [87] .empty .empty) .empty)) (.node 4409187139612 [31] (.node 4409186918428 [31] (.node 4409186918401 [130] .empty .empty) (.node 4409186918455 [48] .empty .empty)) (.node 4409723551749 [57] (.node 4409187139639 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk226 : LaneHints := .node 4408784388136 [23] residueSplitUniformBenchRoot21R081P02HintChunk224 residueSplitUniformBenchRoot21R081P02HintChunk225
private def residueSplitUniformBenchRoot21R081P02HintChunk227 : LaneHints := .node 4408583249981 [61] residueSplitUniformBenchRoot21R081P02HintChunk223 residueSplitUniformBenchRoot21R081P02HintChunk226
private def residueSplitUniformBenchRoot21R081P02HintChunk228 : LaneHints := (.node 4409790693401 [54,55] (.node 4409723772987 [57] (.node 4409723772933 [103] (.node 4409723551803 [80,124] .empty .empty) (.node 4409723772960 [35] .empty .empty)) (.node 4409723994144 [35] (.node 4409723994117 [106] .empty .empty) (.node 4409723994171 [80,103] .empty .empty))) (.node 4409790742565 [15] (.node 4409790693455 [7] (.node 4409790693428 [30] .empty .empty) (.node 4409790742538 [23] .empty .empty)) (.node 4409790914585 [54,55] (.node 4409790742592 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk229 : LaneHints := (.node 4409791135823 [7] (.node 4409790963776 [14] (.node 4409790963722 [23] (.node 4409790914639 [7] .empty .empty) (.node 4409790963749 [15] .empty .empty)) (.node 4409791135796 [30] (.node 4409791135769 [54,55] .empty .empty) .empty)) (.node 4410193321988 [34] (.node 4409791184933 [15] (.node 4409791184906 [23] .empty .empty) (.node 4409791184960 [14] .empty .empty)) (.node 4410193322042 [7] (.node 4410193322015 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk230 : LaneHints := .node 4409790914612 [30] residueSplitUniformBenchRoot21R081P02HintChunk228 residueSplitUniformBenchRoot21R081P02HintChunk229
private def residueSplitUniformBenchRoot21R081P02HintChunk231 : LaneHints := (.node 4410394558498 [7] (.node 4410193764383 [60] (.node 4410193543226 [7] (.node 4410193543199 [60] .empty .empty) (.node 4410193764356 [34] .empty .empty)) (.node 4410394558471 [28] (.node 4410193764410 [7] .empty .empty) .empty)) (.node 4410394779709 [61] (.node 4410394779655 [28] (.node 4410394558525 [61] .empty .empty) (.node 4410394779682 [7] .empty .empty)) (.node 4410395000866 [7] (.node 4410395000839 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk232 : LaneHints := (.node 4410596098049 [14] (.node 4410596073485 [105] (.node 4410595876892 [102] (.node 4410595876865 [14] .empty .empty) (.node 4410595876919 [15] .empty .empty)) (.node 4410596073539 [23] (.node 4410596073512 [17] .empty .empty) .empty)) (.node 4410596294696 [17] (.node 4410596098103 [15] (.node 4410596098076 [102] .empty .empty) (.node 4410596294669 [105] .empty .empty)) (.node 4410596319233 [14] (.node 4410596294723 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk233 : LaneHints := .node 4410395000893 [61] residueSplitUniformBenchRoot21R081P02HintChunk231 residueSplitUniformBenchRoot21R081P02HintChunk232
private def residueSplitUniformBenchRoot21R081P02HintChunk234 : LaneHints := .node 4410193543172 [34] residueSplitUniformBenchRoot21R081P02HintChunk230 residueSplitUniformBenchRoot21R081P02HintChunk233
private def residueSplitUniformBenchRoot21R081P02HintChunk235 : LaneHints := .node 4409723551776 [35] residueSplitUniformBenchRoot21R081P02HintChunk227 residueSplitUniformBenchRoot21R081P02HintChunk234
private def residueSplitUniformBenchRoot21R081P02HintChunk236 : LaneHints := (.node 5502860853276 [29] (.node 4410596515907 [23] (.node 4410596515853 [105] (.node 4410596319287 [15] .empty .empty) (.node 4410596515880 [17] .empty .empty)) (.node 5502860189805 [50] (.node 5502860189724 [29] .empty .empty) (.node 5502860189886 [51] .empty .empty))) (.node 5502861516909 [50] (.node 5502860853438 [51] (.node 5502860853357 [50] .empty .empty) (.node 5502861516828 [29] .empty .empty)) (.node 5503262498817 [32] (.node 5502861516990 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk237 : LaneHints := (.node 5503263826083 [58] (.node 5503263162531 [58] (.node 5503263162369 [32] (.node 5503262498979 [58] .empty .empty) (.node 5503263162450 [49] .empty .empty)) (.node 5503263826002 [49] (.node 5503263825921 [32] .empty .empty) .empty)) (.node 5508296433692 [29] (.node 5508295770221 [89] (.node 5508295770140 [29] .empty .empty) (.node 5508295770302 [50] .empty .empty)) (.node 5508296433854 [50] (.node 5508296433773 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk238 : LaneHints := .node 5503262498898 [49] residueSplitUniformBenchRoot21R081P02HintChunk236 residueSplitUniformBenchRoot21R081P02HintChunk237
private def residueSplitUniformBenchRoot21R081P02HintChunk239 : LaneHints := (.node 5508699430994 [62] (.node 5508698767442 [62] (.node 5508297097406 [50] (.node 5508297097325 [89] .empty .empty) (.node 5508698767361 [32] .empty .empty)) (.node 5508699430913 [32] (.node 5508698767523 [49] .empty .empty) .empty)) (.node 5508700094627 [49] (.node 5508700094465 [32] (.node 5508699431075 [49] .empty .empty) (.node 5508700094546 [62] .empty .empty)) (.node 5513731825773 [51] (.node 5513731825692 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk240 : LaneHints := (.node 5514134134785 [32] (.node 5513733152796 [29] (.node 5513732489325 [51] (.node 5513732489244 [29] .empty .empty) (.node 5513732489406 [89] .empty .empty)) (.node 5513733152958 [113] (.node 5513733152877 [51] .empty .empty) .empty)) (.node 5514134798418 [58] (.node 5514134134947 [62] (.node 5514134134866 [58] .empty .empty) (.node 5514134798337 [32] .empty .empty)) (.node 5514135461889 [32] (.node 5514134798499 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk241 : LaneHints := .node 5513731825854 [89] residueSplitUniformBenchRoot21R081P02HintChunk239 residueSplitUniformBenchRoot21R081P02HintChunk240
private def residueSplitUniformBenchRoot21R081P02HintChunk242 : LaneHints := .node 5508297097244 [29] residueSplitUniformBenchRoot21R081P02HintChunk238 residueSplitUniformBenchRoot21R081P02HintChunk241
private def residueSplitUniformBenchRoot21R081P02HintChunk243 : LaneHints := (.node 5519168069822 [51] (.node 5519167406270 [51] (.node 5519167406108 [29] (.node 5514135462051 [62] .empty .empty) (.node 5519167406189 [50] .empty .empty)) (.node 5519168069741 [50] (.node 5519168069660 [29] .empty .empty) .empty)) (.node 5519570403329 [32] (.node 5519168733293 [50] (.node 5519168733212 [29] .empty .empty) (.node 5519168733374 [51] .empty .empty)) (.node 5519570403491 [58] (.node 5519570403410 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk244 : LaneHints := (.node 5524603461741 [89] (.node 5519571730514 [49] (.node 5519571067043 [58] (.node 5519571066962 [49] .empty .empty) (.node 5519571730433 [32] .empty .empty)) (.node 5524603461660 [29] (.node 5519571730595 [58] .empty .empty) .empty)) (.node 5524604125374 [50] (.node 5524604125212 [29] (.node 5524603461822 [50] .empty .empty) (.node 5524604125293 [113] .empty .empty)) (.node 5524604788845 [89] (.node 5524604788764 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk245 : LaneHints := .node 5519571066881 [32] residueSplitUniformBenchRoot21R081P02HintChunk243 residueSplitUniformBenchRoot21R081P02HintChunk244
private def residueSplitUniformBenchRoot21R081P02HintChunk246 : LaneHints := (.node 5525007097857 [32] (.node 5525006434305 [32] (.node 5525005770834 [62] (.node 5525005770753 [32] .empty .empty) (.node 5525005770915 [49] .empty .empty)) (.node 5525006434467 [49] (.node 5525006434386 [62] .empty .empty) .empty)) (.node 5530039042157 [51] (.node 5525007098019 [49] (.node 5525007097938 [62] .empty .empty) (.node 5530039042076 [29] .empty .empty)) (.node 5530039705628 [29] (.node 5530039042238 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk247 : LaneHints := (.node 5530442039459 [62] (.node 5530040369342 [89] (.node 5530040369180 [29] (.node 5530039705790 [89] .empty .empty) (.node 5530040369261 [51] .empty .empty)) (.node 5530442039378 [58] (.node 5530442039297 [32] .empty .empty) .empty)) (.node 5530443366401 [32] (.node 5530442702930 [58] (.node 5530442702849 [32] .empty .empty) (.node 5530442703011 [62] .empty .empty)) (.node 5530443366563 [62] (.node 5530443366482 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P02HintChunk248 : LaneHints := .node 5530039705709 [51] residueSplitUniformBenchRoot21R081P02HintChunk246 residueSplitUniformBenchRoot21R081P02HintChunk247
private def residueSplitUniformBenchRoot21R081P02HintChunk249 : LaneHints := .node 5524604788926 [50] residueSplitUniformBenchRoot21R081P02HintChunk245 residueSplitUniformBenchRoot21R081P02HintChunk248
private def residueSplitUniformBenchRoot21R081P02HintChunk250 : LaneHints := .node 5514135461970 [58] residueSplitUniformBenchRoot21R081P02HintChunk242 residueSplitUniformBenchRoot21R081P02HintChunk249
private def residueSplitUniformBenchRoot21R081P02HintChunk251 : LaneHints := .node 4410596319260 [102] residueSplitUniformBenchRoot21R081P02HintChunk235 residueSplitUniformBenchRoot21R081P02HintChunk250
private def residueSplitUniformBenchRoot21R081P02HintChunk252 : LaneHints := .node 4407978885130 [92] residueSplitUniformBenchRoot21R081P02HintChunk220 residueSplitUniformBenchRoot21R081P02HintChunk251
private def residueSplitUniformBenchRoot21R081P02HintChunk253 : LaneHints := .node 4402476015621 [80,106] residueSplitUniformBenchRoot21R081P02HintChunk189 residueSplitUniformBenchRoot21R081P02HintChunk252
private def residueSplitUniformBenchRoot21R081P02HintChunk254 : LaneHints := .node 3302360285198 [13] residueSplitUniformBenchRoot21R081P02HintChunk126 residueSplitUniformBenchRoot21R081P02HintChunk253
def residueSplitUniformBenchRoot21R081P02Hints : LaneHints := residueSplitUniformBenchRoot21R081P02HintChunk254
theorem residueSplitUniformBenchRoot21R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P02Atoms residueSplitUniformBenchRoot21R081P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P02Atoms residueSplitUniformBenchRoot21R081P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R081P03Shot3,residueSplitUniformBenchRoot21R081P03Shot17,residueSplitUniformBenchRoot21R081P03Shot12,residueSplitUniformBenchRoot21R081P03Shot13,residueSplitUniformBenchRoot21R081P03Shot20,residueSplitUniformBenchRoot21R081P03Shot43,residueSplitUniformBenchRoot21R081P03Shot0,residueSplitUniformBenchRoot21R081P03Shot1,residueSplitUniformBenchRoot21R081P03Shot2,residueSplitUniformBenchRoot21R081P03Shot32,residueSplitUniformBenchRoot21R081P03Shot14,residueSplitUniformBenchRoot21R081P03Shot16,residueSplitUniformBenchRoot21R081P03Shot19,residueSplitUniformBenchRoot21R081P03Shot26,residueSplitUniformBenchRoot21R081P03Shot42,residueSplitUniformBenchRoot21R081P03Shot44,residueSplitUniformBenchRoot21R081P03Shot15,residueSplitUniformBenchRoot21R081P03Shot18,residueSplitUniformBenchRoot21R081P03Shot58,residueSplitUniformBenchRoot21R081P03Shot31,residueSplitUniformBenchRoot21R081P03Shot41,residueSplitUniformBenchRoot21R081P03Shot49,residueSplitUniformBenchRoot21R081P03Shot68,residueSplitUniformBenchRoot21R081P03Shot21,residueSplitUniformBenchRoot21R081P03Shot23,residueSplitUniformBenchRoot21R081P03Shot24,residueSplitUniformBenchRoot21R081P03Shot25,residueSplitUniformBenchRoot21R081P03Shot28,residueSplitUniformBenchRoot21R081P03Shot29,residueSplitUniformBenchRoot21R081P03Shot57,residueSplitUniformBenchRoot21R081P03Shot22,residueSplitUniformBenchRoot21R081P03Shot33,residueSplitUniformBenchRoot21R081P03Shot34,residueSplitUniformBenchRoot21R081P03Shot35,residueSplitUniformBenchRoot21R081P03Shot36,residueSplitUniformBenchRoot21R081P03Shot38,residueSplitUniformBenchRoot21R081P03Shot39,residueSplitUniformBenchRoot21R081P03Shot46,residueSplitUniformBenchRoot21R081P03Shot47,residueSplitUniformBenchRoot21R081P03Shot50,residueSplitUniformBenchRoot21R081P03Shot51,residueSplitUniformBenchRoot21R081P03Shot52,residueSplitUniformBenchRoot21R081P03Shot55,residueSplitUniformBenchRoot21R081P03Shot60,residueSplitUniformBenchRoot21R081P03Shot63,residueSplitUniformBenchRoot21R081P03Shot69,residueSplitUniformBenchRoot21R081P03Shot4,residueSplitUniformBenchRoot21R081P03Shot5,residueSplitUniformBenchRoot21R081P03Shot6,residueSplitUniformBenchRoot21R081P03Shot7,residueSplitUniformBenchRoot21R081P03Shot8,residueSplitUniformBenchRoot21R081P03Shot9,residueSplitUniformBenchRoot21R081P03Shot10,residueSplitUniformBenchRoot21R081P03Shot11,residueSplitUniformBenchRoot21R081P03Shot37,residueSplitUniformBenchRoot21R081P03Shot40,residueSplitUniformBenchRoot21R081P03Shot56,residueSplitUniformBenchRoot21R081P03Shot62,residueSplitUniformBenchRoot21R081P03Shot65,residueSplitUniformBenchRoot21R081P03Shot66]
def residueSplitUniformBenchRoot21R081P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,6148914691236517205⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,6148914691236517205⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R081P03Same : residueSplitUniformBenchRoot21R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P03HintChunk0 : LaneHints := (.node 1101524910082 [6,7,8] (.node 1101524901888 [6,7,8] (.node 1101524893696 [6,7,8] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [54,44] (.node 1101524893697 [32,34,21,22] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [57,44] (.node 1101524901889 [32,34,21,22] .empty .empty) .empty) (.node 1101524910081 [21,22] .empty .empty))) (.node 1101592010753 [33,35] (.node 1101592002562 [10] (.node 1101592002561 [6,7,8] (.node 1101592002560 [16,17] .empty .empty) .empty) (.node 1101592010752 [6,7,8] .empty .empty)) (.node 1101592018945 [6,7,8] (.node 1101592018944 [16,17] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk1 : LaneHints := (.node 1101726220289 [32,34,21,22] (.node 1101659119618 [6,7,8] (.node 1101659119616 [16,17] (.node 1101659111426 [6,7,8] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [16,17] (.node 1101659127809 [6,7,8] (.node 1101659127808 [33,35,21,22] .empty .empty) .empty) (.node 1101726220288 [6,7,8] .empty .empty))) (.node 1101726236672 [6,7,8] (.node 1101726228481 [21,22] (.node 1101726228480 [10] (.node 1101726220290 [54,44] .empty .empty) .empty) (.node 1101726228482 [6,7,8] .empty .empty)) (.node 1101793329152 [16,17] (.node 1101726236674 [57,44] (.node 1101726236673 [32,34,21,22] .empty .empty) .empty) (.node 1101793329153 [6,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk2 : LaneHints := .node 1101659111424 [16,17] residueSplitUniformBenchRoot21R081P03HintChunk0 residueSplitUniformBenchRoot21R081P03HintChunk1
private def residueSplitUniformBenchRoot21R081P03HintChunk3 : LaneHints := (.node 1101860446209 [6,7,8] (.node 1101793345538 [10] (.node 1101793337346 [10] (.node 1101793337345 [6,7,8] (.node 1101793337344 [16,17] .empty .empty) .empty) (.node 1101793345537 [33,35] (.node 1101793345536 [6,7,8] .empty .empty) .empty)) (.node 1101860438018 [6,7,8] (.node 1101860438017 [10] (.node 1101860438016 [16,17] .empty .empty) .empty) (.node 1101860446208 [33,35,21,22] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [10] (.node 1101860454400 [16,17] (.node 1101860446210 [16,17] .empty .empty) .empty) (.node 1101860454402 [6,7,8] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [31,37,29,18] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk4 : LaneHints := (.node 2201036578818 [3] (.node 2201036554245 [2] (.node 2201036546056 [0] (.node 2201036546053 [9] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [9] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [31,37,29,18] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201103638535 [12] (.node 2201103638529 [0] (.node 2201036578824 [2] (.node 2201036578821 [25,26,27,28,14] .empty .empty) .empty) (.node 2201103638532 [11] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [11] (.node 2201103663105 [30,9] .empty .empty) .empty) (.node 2201103687681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk5 : LaneHints := .node 2201036529672 [20,14,29,18] residueSplitUniformBenchRoot21R081P03HintChunk3 residueSplitUniformBenchRoot21R081P03HintChunk4
private def residueSplitUniformBenchRoot21R081P03HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot21R081P03HintChunk2 residueSplitUniformBenchRoot21R081P03HintChunk5
private def residueSplitUniformBenchRoot21R081P03HintChunk7 : LaneHints := (.node 2201237889026 [3] (.node 2201237864453 [3] (.node 2201237848069 [2] (.node 2201237848066 [9] (.node 2201103687687 [30,38] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237848072 [0] .empty .empty) .empty)) (.node 2201237872645 [40,41] (.node 2201237872642 [0] (.node 2201237864456 [23,24,25,26,27,28,9] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237897224 [40,41] (.node 2201237897218 [2] (.node 2201237889032 [2] (.node 2201237889029 [23,24,20,14,38] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [2] (.node 2201237913602 [23,24,20,14,18] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk8 : LaneHints := (.node 2201439174664 [2] (.node 2201305022465 [55] (.node 2201304997892 [0] (.node 2201304997889 [12] (.node 2201304973319 [11] .empty .empty) .empty) (.node 2201304997895 [11] .empty .empty)) (.node 2201439174658 [3] (.node 2201305022471 [0] (.node 2201305022468 [12] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199237 [2] (.node 2201439182856 [2] (.node 2201439182853 [9] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [20,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk9 : LaneHints := .node 2201304973316 [36,39] residueSplitUniformBenchRoot21R081P03HintChunk7 residueSplitUniformBenchRoot21R081P03HintChunk8
private def residueSplitUniformBenchRoot21R081P03HintChunk10 : LaneHints := (.node 2201506316295 [12] (.node 2201506291713 [11] (.node 2201439232002 [25,26,27,28,14] (.node 2201439223816 [0] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201506316289 [0] (.node 2201506291719 [36,39] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506316292 [9] .empty .empty))) (.node 2201640501253 [3] (.node 2201506340871 [0] (.node 2201506340868 [12] (.node 2201506340865 [11] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640517637 [25,26,27,28,14] (.node 2201640517634 [3] (.node 2201640501256 [31,37,29,18] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk11 : LaneHints := (.node 2201640566789 [3] (.node 2201640542216 [3] (.node 2201640542210 [9] (.node 2201640525832 [3] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [9] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty))) (.node 2201707651073 [30,9] (.node 2201707626500 [0] (.node 2201707626497 [12] (.node 2201640566792 [20,14,29,18] .empty .empty) .empty) (.node 2201707626503 [30,38] .empty .empty)) (.node 2201707675649 [0] (.node 2201707651079 [0] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707675652 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk12 : LaneHints := .node 2201640525826 [31,37,29,18] residueSplitUniformBenchRoot21R081P03HintChunk10 residueSplitUniformBenchRoot21R081P03HintChunk11
private def residueSplitUniformBenchRoot21R081P03HintChunk13 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot21R081P03HintChunk9 residueSplitUniformBenchRoot21R081P03HintChunk12
private def residueSplitUniformBenchRoot21R081P03HintChunk14 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot21R081P03HintChunk6 residueSplitUniformBenchRoot21R081P03HintChunk13
private def residueSplitUniformBenchRoot21R081P03HintChunk15 : LaneHints := (.node 2201841860613 [23,24,20,14,38] (.node 2201841836040 [3] (.node 2201841827848 [0] (.node 2201841827845 [2] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [23,24,20,14,18] .empty .empty) .empty)) (.node 2201841852424 [40,41] (.node 2201841852421 [0] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876997 [40,41] (.node 2201841876994 [0] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201908944897 [55] (.node 2201841885192 [23,24,25,26,27,28,9] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201908944900 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk16 : LaneHints := (.node 2202043170818 [25,26,27,28,14] (.node 2201908994052 [36,39] (.node 2201908969479 [11] (.node 2201908969476 [0] (.node 2201908969473 [12] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [3] (.node 2201908994055 [11] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043179016 [0] (.node 2202043179010 [2] (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043195400 [20,14,18] (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk17 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot21R081P03HintChunk15 residueSplitUniformBenchRoot21R081P03HintChunk16
private def residueSplitUniformBenchRoot21R081P03HintChunk18 : LaneHints := (.node 2202110328833 [11] (.node 2202110279684 [12] (.node 2202043219973 [9] (.node 2202043219970 [3] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202110279681 [11] (.node 2202043219976 [2] .empty .empty) .empty)) (.node 2202110304260 [9] (.node 2202110304257 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304263 [12] .empty .empty))) (.node 3300615315481 [13,5] (.node 3300615315463 [1] (.node 2202110328839 [36,39] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300615315472 [4] .empty .empty)) (.node 3300615389209 [13,5] (.node 3300615389200 [19] (.node 3300615389191 [1] .empty .empty) .empty) (.node 3300615462919 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk19 : LaneHints := (.node 3300816797715 [4] (.node 3300816723969 [1] (.node 3300816650250 [5] (.node 3300816650241 [1] (.node 3300615462937 [4] .empty .empty) .empty) (.node 3300816650259 [15] .empty .empty)) (.node 3300816797697 [1] (.node 3300816723987 [15] (.node 3300816723978 [4] .empty .empty) .empty) (.node 3300816797706 [5] .empty .empty))) (.node 3301219328016 [1] (.node 3301219254297 [42,59,45] (.node 3301219254288 [1] (.node 3301219254279 [13,5] .empty .empty) .empty) (.node 3301219328007 [13,5] .empty .empty)) (.node 3301219401744 [1] (.node 3301219401735 [4] (.node 3301219328025 [4] .empty .empty) .empty) (.node 3301219401753 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk20 : LaneHints := .node 3300615462928 [19] residueSplitUniformBenchRoot21R081P03HintChunk18 residueSplitUniformBenchRoot21R081P03HintChunk19
private def residueSplitUniformBenchRoot21R081P03HintChunk21 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot21R081P03HintChunk17 residueSplitUniformBenchRoot21R081P03HintChunk20
private def residueSplitUniformBenchRoot21R081P03HintChunk22 : LaneHints := (.node 3301823275033 [1] (.node 3301420720129 [15] (.node 3301420646401 [4] (.node 3301420572691 [5] (.node 3301420572682 [1] .empty .empty) .empty) (.node 3301420646419 [5] (.node 3301420646410 [1] .empty .empty) .empty)) (.node 3301823275015 [56,58,45] (.node 3301420720147 [4] (.node 3301420720138 [1] .empty .empty) .empty) (.node 3301823275024 [13,19] .empty .empty))) (.node 3301823422480 [13,19] (.node 3301823348761 [1] (.node 3301823348752 [4] (.node 3301823348743 [42,43] .empty .empty) .empty) (.node 3301823422471 [4] .empty .empty)) (.node 3302024609802 [4] (.node 3302024609793 [5] (.node 3301823422489 [1] .empty .empty) .empty) (.node 3302024609811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk23 : LaneHints := (.node 3302427287568 [19] (.node 3302024757267 [1] (.node 3302024757249 [4] (.node 3302024683539 [1] (.node 3302024683530 [15] .empty .empty) .empty) (.node 3302024757258 [15] .empty .empty)) (.node 3302427213849 [4] (.node 3302427213840 [19] (.node 3302427213831 [1] .empty .empty) .empty) (.node 3302427287559 [1] .empty .empty))) (.node 3302628532225 [1] (.node 3302427361296 [4] (.node 3302427361287 [1] (.node 3302427287577 [13,5] .empty .empty) .empty) (.node 3302427361305 [13,5] .empty .empty)) (.node 3302628605953 [1] (.node 3302628532243 [4] (.node 3302628532234 [5] .empty .empty) .empty) (.node 3302628605962 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk24 : LaneHints := .node 3302024683521 [5] residueSplitUniformBenchRoot21R081P03HintChunk22 residueSplitUniformBenchRoot21R081P03HintChunk23
private def residueSplitUniformBenchRoot21R081P03HintChunk25 : LaneHints := (.node 3303031382023 [13,5] (.node 3303031234576 [1] (.node 3302628679699 [15] (.node 3302628679690 [5] (.node 3302628679681 [1] .empty .empty) .empty) (.node 3303031234567 [4] .empty .empty)) (.node 3303031308304 [1] (.node 3303031308295 [13,5] (.node 3303031234585 [43] .empty .empty) .empty) (.node 3303031308313 [4] .empty .empty))) (.node 3303232569363 [4] (.node 3303232569345 [15] (.node 3303031382041 [42,59,45] (.node 3303031382032 [1] .empty .empty) .empty) (.node 3303232569354 [1] .empty .empty)) (.node 3303232643091 [5] (.node 3303232643082 [1] (.node 3303232643073 [4] .empty .empty) .empty) (.node 3303232716801 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk26 : LaneHints := (.node 3303635320857 [1] (.node 3303635247111 [42,43] (.node 3303635173392 [13,19] (.node 3303635173383 [4] (.node 3303232716819 [5] .empty .empty) .empty) (.node 3303635173401 [1] .empty .empty)) (.node 3303635320839 [56,58,45] (.node 3303635247129 [1] (.node 3303635247120 [4] .empty .empty) .empty) (.node 3303635320848 [13,19] .empty .empty))) (.node 3303836565514 [15] (.node 3303836491795 [1] (.node 3303836491786 [15] (.node 3303836491777 [4] .empty .empty) .empty) (.node 3303836565505 [5] .empty .empty)) (.node 3303836639242 [4] (.node 3303836639233 [5] (.node 3303836565523 [1] .empty .empty) .empty) (.node 3303836639251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P03HintChunk27 : LaneHints := .node 3303232716810 [1] residueSplitUniformBenchRoot21R081P03HintChunk25 residueSplitUniformBenchRoot21R081P03HintChunk26
private def residueSplitUniformBenchRoot21R081P03HintChunk28 : LaneHints := .node 3302628605971 [15] residueSplitUniformBenchRoot21R081P03HintChunk24 residueSplitUniformBenchRoot21R081P03HintChunk27
private def residueSplitUniformBenchRoot21R081P03HintChunk29 : LaneHints := .node 3301420572673 [15] residueSplitUniformBenchRoot21R081P03HintChunk21 residueSplitUniformBenchRoot21R081P03HintChunk28
private def residueSplitUniformBenchRoot21R081P03HintChunk30 : LaneHints := .node 2201707675655 [12] residueSplitUniformBenchRoot21R081P03HintChunk14 residueSplitUniformBenchRoot21R081P03HintChunk29
def residueSplitUniformBenchRoot21R081P03Hints : LaneHints := residueSplitUniformBenchRoot21R081P03HintChunk30
theorem residueSplitUniformBenchRoot21R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P03Atoms residueSplitUniformBenchRoot21R081P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P03Atoms residueSplitUniformBenchRoot21R081P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R081P03Shot12,residueSplitUniformBenchRoot21R081P03Shot13,residueSplitUniformBenchRoot21R081P03Shot0,residueSplitUniformBenchRoot21R081P03Shot1,residueSplitUniformBenchRoot21R081P03Shot2,residueSplitUniformBenchRoot21R081P04Shot5,residueSplitUniformBenchRoot21R081P04Shot17,residueSplitUniformBenchRoot21R081P04Shot18,residueSplitUniformBenchRoot21R081P03Shot16,residueSplitUniformBenchRoot21R081P03Shot19,residueSplitUniformBenchRoot21R081P03Shot32,residueSplitUniformBenchRoot21R081P04Shot2,residueSplitUniformBenchRoot21R081P04Shot4,residueSplitUniformBenchRoot21R081P03Shot14,residueSplitUniformBenchRoot21R081P03Shot39,residueSplitUniformBenchRoot21R081P03Shot49,residueSplitUniformBenchRoot21R081P03Shot50,residueSplitUniformBenchRoot21R081P03Shot68,residueSplitUniformBenchRoot21R081P03Shot15,residueSplitUniformBenchRoot21R081P04Shot27,residueSplitUniformBenchRoot21R081P04Shot28,residueSplitUniformBenchRoot21R081P04Shot33,residueSplitUniformBenchRoot21R081P04Shot56,residueSplitUniformBenchRoot21R081P04Shot32,residueSplitUniformBenchRoot21R081P03Shot33,residueSplitUniformBenchRoot21R081P03Shot34,residueSplitUniformBenchRoot21R081P04Shot43,residueSplitUniformBenchRoot21R081P03Shot41,residueSplitUniformBenchRoot21R081P03Shot21,residueSplitUniformBenchRoot21R081P03Shot22,residueSplitUniformBenchRoot21R081P03Shot23,residueSplitUniformBenchRoot21R081P03Shot24,residueSplitUniformBenchRoot21R081P03Shot25,residueSplitUniformBenchRoot21R081P03Shot28,residueSplitUniformBenchRoot21R081P03Shot29,residueSplitUniformBenchRoot21R081P03Shot42,residueSplitUniformBenchRoot21R081P03Shot51,residueSplitUniformBenchRoot21R081P03Shot52,residueSplitUniformBenchRoot21R081P03Shot63,residueSplitUniformBenchRoot21R081P04Shot31,residueSplitUniformBenchRoot21R081P03Shot35,residueSplitUniformBenchRoot21R081P03Shot46,residueSplitUniformBenchRoot21R081P03Shot47,residueSplitUniformBenchRoot21R081P03Shot57,residueSplitUniformBenchRoot21R081P03Shot4,residueSplitUniformBenchRoot21R081P03Shot5,residueSplitUniformBenchRoot21R081P03Shot6,residueSplitUniformBenchRoot21R081P03Shot7,residueSplitUniformBenchRoot21R081P03Shot8,residueSplitUniformBenchRoot21R081P03Shot9,residueSplitUniformBenchRoot21R081P03Shot10,residueSplitUniformBenchRoot21R081P03Shot11,residueSplitUniformBenchRoot21R081P03Shot36,residueSplitUniformBenchRoot21R081P03Shot37,residueSplitUniformBenchRoot21R081P03Shot38,residueSplitUniformBenchRoot21R081P04Shot45,residueSplitUniformBenchRoot21R081P03Shot58,residueSplitUniformBenchRoot21R081P03Shot62,residueSplitUniformBenchRoot21R081P04Shot65,residueSplitUniformBenchRoot21R081P04Shot66]
def residueSplitUniformBenchRoot21R081P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R081P04Same : residueSplitUniformBenchRoot21R081P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P04HintChunk0 : LaneHints := (.node 1101524910080 [11,12,13] (.node 1101524893698 [53,38] (.node 1101524893696 [2,3,4] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [25,52,15,17] .empty .empty)) (.node 1101524901889 [11,12,39,25,15,17] (.node 1101524901888 [2,3,4] .empty .empty) (.node 1101524901890 [57,38] .empty .empty))) (.node 1101592002562 [11,12,13] (.node 1101592002560 [18,23,21,25,58,59] (.node 1101524910082 [2,3,4] (.node 1101524910081 [15,17] .empty .empty) .empty) (.node 1101592002561 [2,3,4] .empty .empty)) (.node 1101592010753 [40,54] (.node 1101592010752 [2,3,4] .empty .empty) (.node 1101592010754 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk1 : LaneHints := (.node 1101659127808 [23,21,40,15,17] (.node 1101659111426 [2,3,4] (.node 1101659111424 [18,23,21,15,17] (.node 1101592018946 [13] (.node 1101592018945 [2,3,4] .empty .empty) .empty) (.node 1101659111425 [11,12,13] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [18,23,21,15,17] .empty .empty) (.node 1101659119618 [2,3,4] .empty .empty))) (.node 1101726220289 [25,52,15,17] (.node 1101659127810 [18,38] (.node 1101659127809 [2,3,4] .empty .empty) (.node 1101726220288 [2,3,4] .empty .empty)) (.node 1101726228480 [11,12,13] (.node 1101726220290 [53,38] .empty .empty) (.node 1101726228481 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk2 : LaneHints := .node 1101592018944 [11,12,18,39,21,25] residueSplitUniformBenchRoot21R081P04HintChunk0 residueSplitUniformBenchRoot21R081P04HintChunk1
private def residueSplitUniformBenchRoot21R081P04HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [2,3,4] (.node 1101726236674 [57,38] (.node 1101726236673 [11,12,39,25,15,17] (.node 1101726236672 [2,3,4] .empty .empty) .empty) (.node 1101793329152 [18,23,21,25,58,59] .empty .empty)) (.node 1101793337344 [11,12,18,39,21,25] (.node 1101793329154 [11,12,13] .empty .empty) (.node 1101793337345 [2,3,4] .empty .empty))) (.node 1101860438016 [18,23,21,15,17] (.node 1101793345537 [40,54] (.node 1101793345536 [2,3,4] .empty .empty) (.node 1101793345538 [11,12,13] .empty .empty)) (.node 1101860438018 [2,3,4] (.node 1101860438017 [11,12,13] .empty .empty) (.node 1101860446208 [23,21,40,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521474 [0] (.node 1101860454401 [13] (.node 1101860454400 [18,23,21,15,17] (.node 1101860446210 [18,38] .empty .empty) .empty) (.node 1101860454402 [2,3,4] .empty .empty)) (.node 2201036521480 [24,41,43,22] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036529672 [26,27] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [10] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk5 : LaneHints := .node 1101860446209 [2,3,4] residueSplitUniformBenchRoot21R081P04HintChunk3 residueSplitUniformBenchRoot21R081P04HintChunk4
private def residueSplitUniformBenchRoot21R081P04HintChunk6 : LaneHints := .node 1101726228482 [2,3,4] residueSplitUniformBenchRoot21R081P04HintChunk2 residueSplitUniformBenchRoot21R081P04HintChunk5
private def residueSplitUniformBenchRoot21R081P04HintChunk7 : LaneHints := (.node 2201103663105 [5] (.node 2201036578824 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [31,32,33,34,35] .empty .empty)) (.node 2201103638532 [8] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [9] .empty .empty))) (.node 2201103687684 [8] (.node 2201103663111 [22] (.node 2201103663108 [8] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201170755586 [26,55] (.node 2201103687687 [29,42,22] .empty .empty) (.node 2201170755589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170804741 [7] (.node 2201170780168 [6] (.node 2201170780165 [7] (.node 2201170780162 [19,20,24] .empty .empty) .empty) (.node 2201170804738 [36,37] .empty .empty)) (.node 2201237848066 [19,20,10] (.node 2201170804744 [6] .empty .empty) (.node 2201237848069 [0] .empty .empty))) (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [28,30,31,32,33,34,10] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [19,20,36,37] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk9 : LaneHints := .node 2201170755592 [6] residueSplitUniformBenchRoot21R081P04HintChunk7 residueSplitUniformBenchRoot21R081P04HintChunk8
private def residueSplitUniformBenchRoot21R081P04HintChunk10 : LaneHints := (.node 2201304973316 [14,16] (.node 2201237913602 [28,30,27,35,56] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [19,20,36,37] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304973313 [5] .empty .empty))) (.node 2201304997895 [8] (.node 2201304997889 [5] (.node 2201304973319 [8] .empty .empty) (.node 2201304997892 [14,16] .empty .empty)) (.node 2201305022468 [9] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk11 : LaneHints := (.node 2201439174658 [1] (.node 2201372098568 [14,16] (.node 2201372098562 [7] (.node 2201372073992 [14,16] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372098565 [6] .empty .empty)) (.node 2201372123141 [6] (.node 2201372123138 [7] .empty .empty) (.node 2201372123144 [19,20,24] .empty .empty))) (.node 2201439182853 [10] (.node 2201439174664 [0] (.node 2201439174661 [9] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439199234 [9] (.node 2201439182856 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk12 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot21R081P04HintChunk10 residueSplitUniformBenchRoot21R081P04HintChunk11
private def residueSplitUniformBenchRoot21R081P04HintChunk13 : LaneHints := .node 2201237889029 [28,30,26,27] residueSplitUniformBenchRoot21R081P04HintChunk9 residueSplitUniformBenchRoot21R081P04HintChunk12
private def residueSplitUniformBenchRoot21R081P04HintChunk14 : LaneHints := .node 2201036570626 [24,41,43,22] residueSplitUniformBenchRoot21R081P04HintChunk6 residueSplitUniformBenchRoot21R081P04HintChunk13
private def residueSplitUniformBenchRoot21R081P04HintChunk15 : LaneHints := (.node 2201439232008 [1] (.node 2201439223813 [1] (.node 2201439207432 [27,35,22] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [31,32,33,34,26] (.node 2201439223816 [9] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506316289 [5] (.node 2201506291716 [29,10] (.node 2201506291713 [5] .empty .empty) (.node 2201506291719 [14,16] .empty .empty)) (.node 2201506316295 [9] (.node 2201506316292 [10] .empty .empty) (.node 2201506340865 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk16 : LaneHints := (.node 2201573457925 [8] (.node 2201573433346 [6] (.node 2201573408773 [8] (.node 2201573408770 [6] (.node 2201506340871 [29,14,42,16] .empty .empty) .empty) (.node 2201573408776 [7] .empty .empty)) (.node 2201573433352 [7] (.node 2201573433349 [8] .empty .empty) (.node 2201573457922 [6] .empty .empty))) (.node 2201640501256 [24,41,43,22] (.node 2201640501250 [0] (.node 2201573457928 [7] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640517637 [31,32,33,34,35] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk17 : LaneHints := .node 2201506340868 [9] residueSplitUniformBenchRoot21R081P04HintChunk15 residueSplitUniformBenchRoot21R081P04HintChunk16
private def residueSplitUniformBenchRoot21R081P04HintChunk18 : LaneHints := (.node 2201640566786 [0] (.node 2201640542216 [1] (.node 2201640542210 [10] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [10] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201707626500 [8] (.node 2201640566792 [26,27] (.node 2201640566789 [1] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707651073 [5] (.node 2201707626503 [29,42,22] .empty .empty) (.node 2201707651076 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk19 : LaneHints := (.node 2201774751752 [6] (.node 2201774727173 [7] (.node 2201707675655 [9] (.node 2201707675652 [8] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201774727170 [36,37] .empty .empty)) (.node 2201774751746 [19,20,24] (.node 2201774727176 [6] .empty .empty) (.node 2201774751749 [7] .empty .empty))) (.node 2201841827842 [19,20,10] (.node 2201774776325 [7] (.node 2201774776322 [26,55] .empty .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [28,30,27,35,56] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk20 : LaneHints := .node 2201707651079 [22] residueSplitUniformBenchRoot21R081P04HintChunk18 residueSplitUniformBenchRoot21R081P04HintChunk19
private def residueSplitUniformBenchRoot21R081P04HintChunk21 : LaneHints := .node 2201640525826 [24,41,43,22] residueSplitUniformBenchRoot21R081P04HintChunk17 residueSplitUniformBenchRoot21R081P04HintChunk20
private def residueSplitUniformBenchRoot21R081P04HintChunk22 : LaneHints := (.node 2201841876997 [19,20,36,37] (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852424 [19,20,36,37] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [28,30,26,27] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841885192 [28,30,31,32,33,34,10] (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201908944900 [9] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk23 : LaneHints := (.node 2201976086530 [7] (.node 2201908994055 [8] (.node 2201908994049 [5] (.node 2201908969479 [8] (.node 2201908969476 [14,16] .empty .empty) .empty) (.node 2201908994052 [14,16] .empty .empty)) (.node 2201976061957 [6] (.node 2201976061954 [7] .empty .empty) (.node 2201976061960 [19,20,24] .empty .empty))) (.node 2201976111109 [6] (.node 2201976086536 [14,16] (.node 2201976086533 [6] .empty .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043154434 [1] (.node 2201976111112 [14,16] .empty .empty) (.node 2202043154437 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk24 : LaneHints := .node 2201908969473 [5] residueSplitUniformBenchRoot21R081P04HintChunk22 residueSplitUniformBenchRoot21R081P04HintChunk23
private def residueSplitUniformBenchRoot21R081P04HintChunk25 : LaneHints := (.node 2202043195400 [27,35,22] (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [31,32,33,34,26] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043179016 [9] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043219970 [1] (.node 2202043203589 [0] (.node 2202043203586 [9] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [10] .empty .empty) (.node 2202110279681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk26 : LaneHints := (.node 2202177380357 [8] (.node 2202110328833 [5] (.node 2202110304260 [10] (.node 2202110304257 [5] (.node 2202110279687 [29,14,42,16] .empty .empty) .empty) (.node 2202110304263 [9] .empty .empty)) (.node 2202110328839 [14,16] (.node 2202110328836 [29,10] .empty .empty) (.node 2202177380354 [6] .empty .empty))) (.node 2202177404936 [7] (.node 2202177404930 [6] (.node 2202177380360 [7] .empty .empty) (.node 2202177404933 [8] .empty .empty)) (.node 2202177429509 [8] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P04HintChunk27 : LaneHints := .node 2202110279684 [9] residueSplitUniformBenchRoot21R081P04HintChunk25 residueSplitUniformBenchRoot21R081P04HintChunk26
private def residueSplitUniformBenchRoot21R081P04HintChunk28 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot21R081P04HintChunk24 residueSplitUniformBenchRoot21R081P04HintChunk27
private def residueSplitUniformBenchRoot21R081P04HintChunk29 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot21R081P04HintChunk21 residueSplitUniformBenchRoot21R081P04HintChunk28
private def residueSplitUniformBenchRoot21R081P04HintChunk30 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot21R081P04HintChunk14 residueSplitUniformBenchRoot21R081P04HintChunk29
def residueSplitUniformBenchRoot21R081P04Hints : LaneHints := residueSplitUniformBenchRoot21R081P04HintChunk30
theorem residueSplitUniformBenchRoot21R081P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P04Atoms residueSplitUniformBenchRoot21R081P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P04Atoms residueSplitUniformBenchRoot21R081P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R081P05Shot14,residueSplitUniformBenchRoot21R081P04Shot5,residueSplitUniformBenchRoot21R081P04Shot17,residueSplitUniformBenchRoot21R081P04Shot18,residueSplitUniformBenchRoot21R081P05Shot20,residueSplitUniformBenchRoot21R081P03Shot16,residueSplitUniformBenchRoot21R081P03Shot17,residueSplitUniformBenchRoot21R081P05Shot26,residueSplitUniformBenchRoot21R081P03Shot0,residueSplitUniformBenchRoot21R081P03Shot1,residueSplitUniformBenchRoot21R081P03Shot2,residueSplitUniformBenchRoot21R081P03Shot3,residueSplitUniformBenchRoot21R081P05Shot13,residueSplitUniformBenchRoot21R081P05Shot15,residueSplitUniformBenchRoot21R081P05Shot16,residueSplitUniformBenchRoot21R081P05Shot29,residueSplitUniformBenchRoot21R081P03Shot20,residueSplitUniformBenchRoot21R081P05Shot30,residueSplitUniformBenchRoot21R081P05Shot40,residueSplitUniformBenchRoot21R081P05Shot53,residueSplitUniformBenchRoot21R081P05Shot61,residueSplitUniformBenchRoot21R081P05Shot27,residueSplitUniformBenchRoot21R081P05Shot38,residueSplitUniformBenchRoot21R081P03Shot19,residueSplitUniformBenchRoot21R081P05Shot48,residueSplitUniformBenchRoot21R081P05Shot51,residueSplitUniformBenchRoot21R081P03Shot14,residueSplitUniformBenchRoot21R081P03Shot15,residueSplitUniformBenchRoot21R081P05Shot32,residueSplitUniformBenchRoot21R081P05Shot35,residueSplitUniformBenchRoot21R081P04Shot28,residueSplitUniformBenchRoot21R081P05Shot54,residueSplitUniformBenchRoot21R081P03Shot31,residueSplitUniformBenchRoot21R081P03Shot33,residueSplitUniformBenchRoot21R081P04Shot45,residueSplitUniformBenchRoot21R081P05Shot71,residueSplitUniformBenchRoot21R081P05Shot80,residueSplitUniformBenchRoot21R081P03Shot60,residueSplitUniformBenchRoot21R081P03Shot63,residueSplitUniformBenchRoot21R081P05Shot23,residueSplitUniformBenchRoot21R081P05Shot33,residueSplitUniformBenchRoot21R081P05Shot36,residueSplitUniformBenchRoot21R081P05Shot37,residueSplitUniformBenchRoot21R081P05Shot39,residueSplitUniformBenchRoot21R081P03Shot21,residueSplitUniformBenchRoot21R081P04Shot32,residueSplitUniformBenchRoot21R081P04Shot33,residueSplitUniformBenchRoot21R081P05Shot58,residueSplitUniformBenchRoot21R081P03Shot34,residueSplitUniformBenchRoot21R081P03Shot36,residueSplitUniformBenchRoot21R081P05Shot75,residueSplitUniformBenchRoot21R081P04Shot56,residueSplitUniformBenchRoot21R081P05Shot86,residueSplitUniformBenchRoot21R081P04Shot65,residueSplitUniformBenchRoot21R081P04Shot66,residueSplitUniformBenchRoot21R081P03Shot4,residueSplitUniformBenchRoot21R081P03Shot5,residueSplitUniformBenchRoot21R081P03Shot6,residueSplitUniformBenchRoot21R081P03Shot7,residueSplitUniformBenchRoot21R081P03Shot8,residueSplitUniformBenchRoot21R081P03Shot9,residueSplitUniformBenchRoot21R081P03Shot10,residueSplitUniformBenchRoot21R081P03Shot11,residueSplitUniformBenchRoot21R081P05Shot25,residueSplitUniformBenchRoot21R081P03Shot22,residueSplitUniformBenchRoot21R081P04Shot27,residueSplitUniformBenchRoot21R081P05Shot59,residueSplitUniformBenchRoot21R081P03Shot35,residueSplitUniformBenchRoot21R081P03Shot38,residueSplitUniformBenchRoot21R081P04Shot43,residueSplitUniformBenchRoot21R081P03Shot47,residueSplitUniformBenchRoot21R081P05Shot76,residueSplitUniformBenchRoot21R081P05Shot77,residueSplitUniformBenchRoot21R081P05Shot89,residueSplitUniformBenchRoot21R081P05Shot90,residueSplitUniformBenchRoot21R081P03Shot69,residueSplitUniformBenchRoot21R081P05Shot95,residueSplitUniformBenchRoot21R081P05Shot96]
def residueSplitUniformBenchRoot21R081P05Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(13),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R081P05Same : residueSplitUniformBenchRoot21R081P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P05HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [48,49] (.node 2080374784 [55,56,57,58,59,60,61,62] (.node 2013265920 [55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [8,9,10] .empty .empty)) (.node 1101524901888 [8,9,10] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [48,49,76,53,54] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [12] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [8,9,10] .empty .empty)) (.node 1101592002562 [26] (.node 1101592002561 [8,9,10] .empty .empty) (.node 1101592010752 [8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P05HintChunk1 : LaneHints := (.node 1101659119616 [27,45,46,38] (.node 1101592018946 [26] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [8,9,10] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [27,45,46,38,53,54] .empty .empty) (.node 1101659111426 [8,9,10] .empty .empty))) (.node 1101659127809 [8,9,10] (.node 1101659119618 [8,9,10] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220288 [8,9,10] (.node 1101659127810 [27,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk2 : LaneHints := .node 1101592010753 [67,68] residueSplitUniformBenchRoot21R081P05HintChunk0 residueSplitUniformBenchRoot21R081P05HintChunk1
private def residueSplitUniformBenchRoot21R081P05HintChunk3 : LaneHints := (.node 1101793329152 [12] (.node 1101726228482 [8,9,10] (.node 1101726228480 [26] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [48,49,76,53,54] (.node 1101726236672 [8,9,10] .empty .empty) (.node 1101726236674 [12] .empty .empty))) (.node 1101793337345 [8,9,10] (.node 1101793329154 [26] (.node 1101793329153 [8,9,10] .empty .empty) (.node 1101793337344 [12] .empty .empty)) (.node 1101793345536 [8,9,10] (.node 1101793337346 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk4 : LaneHints := (.node 1101860454400 [27,45,46,38] (.node 1101860438018 [8,9,10] (.node 1101860438016 [27,45,46,38,53,54] (.node 1101793345538 [12] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [8,9,10] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [27,38] .empty .empty))) (.node 2201036521476 [1] (.node 1101860454402 [8,9,10] (.node 1101860454401 [12] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546049 [3] (.node 2201036521479 [39,69,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk5 : LaneHints := .node 1101793345537 [67,68] residueSplitUniformBenchRoot21R081P05HintChunk3 residueSplitUniformBenchRoot21R081P05HintChunk4
private def residueSplitUniformBenchRoot21R081P05HintChunk6 : LaneHints := .node 1101726220289 [48,49] residueSplitUniformBenchRoot21R081P05HintChunk2 residueSplitUniformBenchRoot21R081P05HintChunk5
private def residueSplitUniformBenchRoot21R081P05HintChunk7 : LaneHints := (.node 2201103663108 [5] (.node 2201103638529 [11] (.node 2201036570628 [1] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [5] .empty .empty)) (.node 2201103638535 [17,40,41,23] (.node 2201103638532 [5] .empty .empty) (.node 2201103663105 [1] .empty .empty))) (.node 2201103687687 [15,28,29,64,51] (.node 2201103687681 [1] (.node 2201103663111 [11] .empty .empty) (.node 2201103687684 [11] .empty .empty)) (.node 2201170747395 [5] (.node 2201170747392 [13,14] .empty .empty) (.node 2201170747398 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P05HintChunk8 : LaneHints := (.node 2201170780168 [2] (.node 2201170771971 [15] (.node 2201170755592 [2] (.node 2201170755589 [3] .empty .empty) (.node 2201170771968 [13,14] .empty .empty)) (.node 2201170780162 [65,30,33] (.node 2201170771974 [5] .empty .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170804738 [17] (.node 2201170796547 [15] (.node 2201170796544 [13,14] .empty .empty) (.node 2201170796550 [17] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk9 : LaneHints := .node 2201170755586 [15] residueSplitUniformBenchRoot21R081P05HintChunk7 residueSplitUniformBenchRoot21R081P05HintChunk8
private def residueSplitUniformBenchRoot21R081P05HintChunk10 : LaneHints := (.node 2201237897223 [3] (.node 2201237872644 [1] (.node 2201237848071 [3] (.node 2201237848068 [1] .empty .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237897217 [2] (.node 2201237872647 [3] .empty .empty) (.node 2201237897220 [1] .empty .empty))) (.node 2201304997889 [1] (.node 2201304973316 [17,40,41] (.node 2201304973313 [11] .empty .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201304997895 [5] (.node 2201304997892 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk11 : LaneHints := (.node 2201372082182 [15] (.node 2201372073989 [2] (.node 2201305022471 [11] (.node 2201305022468 [23] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [13,14] (.node 2201372073992 [42,43] .empty .empty) (.node 2201372082179 [5] .empty .empty))) (.node 2201372106752 [13,14] (.node 2201372098565 [2] (.node 2201372098562 [3] .empty .empty) (.node 2201372098568 [15] .empty .empty)) (.node 2201372106758 [15] (.node 2201372106755 [44,30,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk12 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot21R081P05HintChunk10 residueSplitUniformBenchRoot21R081P05HintChunk11
private def residueSplitUniformBenchRoot21R081P05HintChunk13 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot21R081P05HintChunk9 residueSplitUniformBenchRoot21R081P05HintChunk12
private def residueSplitUniformBenchRoot21R081P05HintChunk14 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot21R081P05HintChunk6 residueSplitUniformBenchRoot21R081P05HintChunk13
private def residueSplitUniformBenchRoot21R081P05HintChunk15 : LaneHints := (.node 2201439174663 [2] (.node 2201372131331 [30,33] (.node 2201372123144 [17] (.node 2201372123141 [2] .empty .empty) (.node 2201372131328 [13,14] .empty .empty)) (.node 2201439174657 [5] (.node 2201372131334 [5] .empty .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223809 [39,42,43] (.node 2201439199236 [1] (.node 2201439199233 [63,70] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [1] .empty .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P05HintChunk16 : LaneHints := (.node 2201573400579 [17] (.node 2201506340865 [1] (.node 2201506316289 [11] (.node 2201506291719 [51] .empty .empty) (.node 2201506316295 [15,28,29,23] .empty .empty)) (.node 2201506340871 [11] (.node 2201506340868 [15,28,29,23] .empty .empty) (.node 2201573400576 [13,14] .empty .empty))) (.node 2201573408776 [3] (.node 2201573408770 [2] (.node 2201573400582 [44,47,34] .empty .empty) (.node 2201573408773 [5] .empty .empty)) (.node 2201573425155 [5] (.node 2201573425152 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk17 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot21R081P05HintChunk15 residueSplitUniformBenchRoot21R081P05HintChunk16
private def residueSplitUniformBenchRoot21R081P05HintChunk18 : LaneHints := (.node 2201573457925 [5] (.node 2201573449728 [13,14] (.node 2201573433349 [5] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573449734 [5] (.node 2201573449731 [17] .empty .empty) (.node 2201573457922 [2] .empty .empty))) (.node 2201640501255 [39,69,34] (.node 2201640501249 [3] (.node 2201573457928 [3] .empty .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk19 : LaneHints := (.node 2201707651079 [11] (.node 2201707626500 [11] (.node 2201640550404 [1] (.node 2201640550401 [3] .empty .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707651073 [1] (.node 2201707626503 [15,28,29,64,51] .empty .empty) (.node 2201707651076 [5] .empty .empty))) (.node 2201774727170 [17] (.node 2201707675652 [5] (.node 2201707675649 [11] .empty .empty) (.node 2201707675655 [17,40,41,23] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk20 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot21R081P05HintChunk18 residueSplitUniformBenchRoot21R081P05HintChunk19
private def residueSplitUniformBenchRoot21R081P05HintChunk21 : LaneHints := .node 2201573425158 [47,34] residueSplitUniformBenchRoot21R081P05HintChunk17 residueSplitUniformBenchRoot21R081P05HintChunk20
private def residueSplitUniformBenchRoot21R081P05HintChunk22 : LaneHints := (.node 2201774759942 [5] (.node 2201774751749 [3] (.node 2201774735366 [17] (.node 2201774735363 [15] .empty .empty) (.node 2201774751746 [65,30,33] .empty .empty)) (.node 2201774759936 [13,14] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [15] .empty .empty))) (.node 2201774784512 [13,14] (.node 2201774776325 [3] (.node 2201774776322 [15] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784518 [17] (.node 2201774784515 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk23 : LaneHints := (.node 2201841876999 [3] (.node 2201841852420 [1] (.node 2201841827847 [3] (.node 2201841827844 [1] .empty .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841876993 [2] (.node 2201841852423 [3] .empty .empty) (.node 2201841876996 [1] .empty .empty))) (.node 2201908969473 [1] (.node 2201908944900 [23] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [11] .empty .empty)) (.node 2201908969479 [5] (.node 2201908969476 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk24 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot21R081P05HintChunk22 residueSplitUniformBenchRoot21R081P05HintChunk23
private def residueSplitUniformBenchRoot21R081P05HintChunk25 : LaneHints := (.node 2201976061960 [17] (.node 2201976053763 [30,33] (.node 2201908994055 [5] (.node 2201908994052 [17,40,41] .empty .empty) (.node 2201976053760 [13,14] .empty .empty)) (.node 2201976061954 [3] (.node 2201976053766 [5] .empty .empty) (.node 2201976061957 [2] .empty .empty))) (.node 2201976086530 [3] (.node 2201976078339 [44,30,33] (.node 2201976078336 [13,14] .empty .empty) (.node 2201976078342 [15] .empty .empty)) (.node 2201976086536 [15] (.node 2201976086533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk26 : LaneHints := (.node 2202043154439 [2] (.node 2201976111109 [2] (.node 2201976102918 [15] (.node 2201976102915 [5] .empty .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154433 [5] (.node 2201976111112 [42,43] .empty .empty) (.node 2202043154436 [1] .empty .empty))) (.node 2202043203585 [63,70] (.node 2202043179012 [1] (.node 2202043179009 [39,42,43] .empty .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk27 : LaneHints := .node 2201976102912 [13,14] residueSplitUniformBenchRoot21R081P05HintChunk25 residueSplitUniformBenchRoot21R081P05HintChunk26
private def residueSplitUniformBenchRoot21R081P05HintChunk28 : LaneHints := .node 2201908994049 [11] residueSplitUniformBenchRoot21R081P05HintChunk24 residueSplitUniformBenchRoot21R081P05HintChunk27
private def residueSplitUniformBenchRoot21R081P05HintChunk29 : LaneHints := .node 2201774735360 [13,14] residueSplitUniformBenchRoot21R081P05HintChunk21 residueSplitUniformBenchRoot21R081P05HintChunk28
private def residueSplitUniformBenchRoot21R081P05HintChunk30 : LaneHints := .node 2201372123138 [3] residueSplitUniformBenchRoot21R081P05HintChunk14 residueSplitUniformBenchRoot21R081P05HintChunk29
private def residueSplitUniformBenchRoot21R081P05HintChunk31 : LaneHints := (.node 2202177380354 [2] (.node 2202110304263 [15,28,29,23] (.node 2202110279687 [11] (.node 2202110279684 [15,28,29,23] .empty .empty) (.node 2202110304257 [11] .empty .empty)) (.node 2202110328836 [11] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [51] .empty .empty))) (.node 2202177388547 [17] (.node 2202177380360 [3] (.node 2202177380357 [5] .empty .empty) (.node 2202177388544 [13,14] .empty .empty)) (.node 2202177404930 [2] (.node 2202177388550 [5] .empty .empty) (.node 2202177404933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P05HintChunk32 : LaneHints := (.node 2202177437699 [17] (.node 2202177429506 [2] (.node 2202177413123 [5] (.node 2202177413120 [13,14] .empty .empty) (.node 2202177413126 [47,34] .empty .empty)) (.node 2202177429512 [3] (.node 2202177429509 [5] .empty .empty) (.node 2202177437696 [13,14] .empty .empty))) (.node 3300548173849 [0] (.node 3300548173831 [4] (.node 2202177437702 [44,47,34] .empty .empty) (.node 3300548173840 [25,52] .empty .empty)) (.node 3300548247568 [0] (.node 3300548247559 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk33 : LaneHints := .node 2202177404936 [3] residueSplitUniformBenchRoot21R081P05HintChunk31 residueSplitUniformBenchRoot21R081P05HintChunk32
private def residueSplitUniformBenchRoot21R081P05HintChunk34 : LaneHints := (.node 3300816674829 [0] (.node 3300816601092 [16] (.node 3300548321296 [21,31,52] (.node 3300548321287 [0] .empty .empty) (.node 3300548321305 [24,25,32] .empty .empty)) (.node 3300816601110 [19] (.node 3300816601101 [0] .empty .empty) (.node 3300816674820 [20] .empty .empty))) (.node 3300816748566 [16] (.node 3300816748548 [20] (.node 3300816674838 [19] .empty .empty) (.node 3300816748557 [0] .empty .empty)) (.node 3300950827018 [35] (.node 3300950827009 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk35 : LaneHints := (.node 3301017944077 [6] (.node 3300950974465 [7] (.node 3300950900746 [7] (.node 3300950900737 [71] .empty .empty) (.node 3300950900755 [4] .empty .empty)) (.node 3300950974483 [4] (.node 3300950974474 [6] .empty .empty) (.node 3301017944068 [7] .empty .empty))) (.node 3301018017814 [19] (.node 3301018017796 [7] (.node 3301017944086 [16] .empty .empty) (.node 3301018017805 [6] .empty .empty)) (.node 3301018091533 [6] (.node 3301018091524 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk36 : LaneHints := .node 3300950827027 [4] residueSplitUniformBenchRoot21R081P05HintChunk34 residueSplitUniformBenchRoot21R081P05HintChunk35
private def residueSplitUniformBenchRoot21R081P05HintChunk37 : LaneHints := .node 3300548247577 [21,24,32] residueSplitUniformBenchRoot21R081P05HintChunk33 residueSplitUniformBenchRoot21R081P05HintChunk36
private def residueSplitUniformBenchRoot21R081P05HintChunk38 : LaneHints := (.node 3301152325648 [22,18] (.node 3301152251911 [22,18] (.node 3301152178192 [0] (.node 3301152178183 [31,73,77] .empty .empty) (.node 3301152178201 [4] .empty .empty)) (.node 3301152251929 [0] (.node 3301152251920 [24,31,35] .empty .empty) (.node 3301152325639 [0] .empty .empty))) (.node 3301420621846 [0] (.node 3301420621828 [20] (.node 3301152325657 [4] .empty .empty) (.node 3301420621837 [16] .empty .empty)) (.node 3301420695565 [36] (.node 3301420695556 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk39 : LaneHints := (.node 3301554905098 [4] (.node 3301554831361 [66] (.node 3301420769293 [37] (.node 3301420769284 [20] .empty .empty) (.node 3301420769302 [0] .empty .empty)) (.node 3301554831379 [6] (.node 3301554831370 [4] .empty .empty) (.node 3301554905089 [6] .empty .empty))) (.node 3301554978835 [72] (.node 3301554978817 [7] (.node 3301554905107 [7] .empty .empty) (.node 3301554978826 [4] .empty .empty)) (.node 3301621932045 [7] (.node 3301621932036 [36,74,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk40 : LaneHints := .node 3301420695574 [0] residueSplitUniformBenchRoot21R081P05HintChunk38 residueSplitUniformBenchRoot21R081P05HintChunk39
private def residueSplitUniformBenchRoot21R081P05HintChunk41 : LaneHints := (.node 3301756133392 [0] (.node 3301622079492 [37] (.node 3301622005773 [7] (.node 3301622005764 [16] .empty .empty) (.node 3301622005782 [6] .empty .empty)) (.node 3301622079510 [6] (.node 3301622079501 [7] .empty .empty) (.node 3301756133383 [21,22,18] .empty .empty))) (.node 3301756207129 [21,22,18] (.node 3301756207111 [0] (.node 3301756133401 [25,32] .empty .empty) (.node 3301756207120 [4] .empty .empty)) (.node 3301756280848 [4] (.node 3301756280839 [24,25,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk42 : LaneHints := (.node 3302024708109 [36] (.node 3302024634372 [0] (.node 3302024560653 [16] (.node 3302024560644 [0] .empty .empty) (.node 3302024560662 [19] .empty .empty)) (.node 3302024634390 [16] (.node 3302024634381 [37] .empty .empty) (.node 3302024708100 [0] .empty .empty))) (.node 3302158786579 [6] (.node 3302158786561 [4] (.node 3302024708118 [19] .empty .empty) (.node 3302158786570 [7] .empty .empty)) (.node 3302158860298 [6] (.node 3302158860289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk43 : LaneHints := .node 3301756280857 [0] residueSplitUniformBenchRoot21R081P05HintChunk41 residueSplitUniformBenchRoot21R081P05HintChunk42
private def residueSplitUniformBenchRoot21R081P05HintChunk44 : LaneHints := .node 3301621932054 [6] residueSplitUniformBenchRoot21R081P05HintChunk40 residueSplitUniformBenchRoot21R081P05HintChunk43
private def residueSplitUniformBenchRoot21R081P05HintChunk45 : LaneHints := .node 3301018091542 [19] residueSplitUniformBenchRoot21R081P05HintChunk37 residueSplitUniformBenchRoot21R081P05HintChunk44
private def residueSplitUniformBenchRoot21R081P05HintChunk46 : LaneHints := (.node 3302225977357 [20,50] (.node 3302225903620 [6] (.node 3302158934026 [18] (.node 3302158934017 [4] .empty .empty) (.node 3302158934035 [7] .empty .empty)) (.node 3302225903638 [7] (.node 3302225903629 [20,50] .empty .empty) (.node 3302225977348 [6] .empty .empty))) (.node 3302226051094 [7] (.node 3302226051076 [6] (.node 3302225977366 [7] .empty .empty) (.node 3302226051085 [16] .empty .empty)) (.node 3302360137744 [21,31,52] (.node 3302360137735 [0] .empty .empty) (.node 3302360137753 [24,25,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P05HintChunk47 : LaneHints := (.node 3302628581398 [16] (.node 3302360285200 [25,52] (.node 3302360211481 [21,24,32] (.node 3302360211472 [0] .empty .empty) (.node 3302360285191 [4] .empty .empty)) (.node 3302628581380 [20] (.node 3302360285209 [0] .empty .empty) (.node 3302628581389 [0] .empty .empty))) (.node 3302628728836 [16] (.node 3302628655117 [0] (.node 3302628655108 [20] .empty .empty) (.node 3302628655126 [19] .empty .empty)) (.node 3302628728854 [19] (.node 3302628728845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk48 : LaneHints := .node 3302360211463 [4] residueSplitUniformBenchRoot21R081P05HintChunk46 residueSplitUniformBenchRoot21R081P05HintChunk47
private def residueSplitUniformBenchRoot21R081P05HintChunk49 : LaneHints := (.node 3302762938387 [4] (.node 3302762864650 [7] (.node 3302762790931 [4] (.node 3302762790922 [6] .empty .empty) (.node 3302762864641 [71] .empty .empty)) (.node 3302762938369 [6] (.node 3302762864659 [4] .empty .empty) (.node 3302762938378 [35] .empty .empty))) (.node 3302829965316 [7] (.node 3302829891597 [6] (.node 3302829891588 [7] .empty .empty) (.node 3302829891606 [19] .empty .empty)) (.node 3302829965334 [19] (.node 3302829965325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk50 : LaneHints := (.node 3302964166681 [0] (.node 3302964092944 [22,18] (.node 3302830039062 [16] (.node 3302830039053 [6] .empty .empty) (.node 3302964092935 [0] .empty .empty)) (.node 3302964166663 [22,18] (.node 3302964092953 [4] .empty .empty) (.node 3302964166672 [24,31,35] .empty .empty))) (.node 3303232520196 [20] (.node 3302964240400 [0] (.node 3302964240391 [31,73,77] .empty .empty) (.node 3302964240409 [4] .empty .empty)) (.node 3303232520214 [0] (.node 3303232520205 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk51 : LaneHints := .node 3302830039044 [7] residueSplitUniformBenchRoot21R081P05HintChunk49 residueSplitUniformBenchRoot21R081P05HintChunk50
private def residueSplitUniformBenchRoot21R081P05HintChunk52 : LaneHints := .node 3302762790913 [7] residueSplitUniformBenchRoot21R081P05HintChunk48 residueSplitUniformBenchRoot21R081P05HintChunk51
private def residueSplitUniformBenchRoot21R081P05HintChunk53 : LaneHints := (.node 3303366746131 [72] (.node 3303232667661 [16] (.node 3303232593942 [0] (.node 3303232593933 [36] .empty .empty) (.node 3303232667652 [20] .empty .empty)) (.node 3303366746113 [7] (.node 3303232667670 [0] .empty .empty) (.node 3303366746122 [4] .empty .empty))) (.node 3303366893569 [66] (.node 3303366819850 [4] (.node 3303366819841 [6] .empty .empty) (.node 3303366819859 [7] .empty .empty)) (.node 3303366893587 [6] (.node 3303366893578 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk54 : LaneHints := (.node 3303434010646 [6] (.node 3303433936909 [7] (.node 3303433863190 [6] (.node 3303433863181 [7] .empty .empty) (.node 3303433936900 [16] .empty .empty)) (.node 3303434010628 [36,74,75] (.node 3303433936918 [6] .empty .empty) (.node 3303434010637 [7] .empty .empty))) (.node 3303568171015 [0] (.node 3303568097296 [4] (.node 3303568097287 [24,25,35] .empty .empty) (.node 3303568097305 [0] .empty .empty)) (.node 3303568171033 [21,22,18] (.node 3303568171024 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk55 : LaneHints := .node 3303433863172 [37] residueSplitUniformBenchRoot21R081P05HintChunk53 residueSplitUniformBenchRoot21R081P05HintChunk54
private def residueSplitUniformBenchRoot21R081P05HintChunk56 : LaneHints := (.node 3303836614678 [16] (.node 3303836540941 [36] (.node 3303568244761 [25,32] (.node 3303568244752 [0] .empty .empty) (.node 3303836540932 [0] .empty .empty)) (.node 3303836614660 [0] (.node 3303836540950 [19] .empty .empty) (.node 3303836614669 [37] .empty .empty))) (.node 3303970750465 [4] (.node 3303836688397 [16] (.node 3303836688388 [0] .empty .empty) (.node 3303836688406 [19] .empty .empty)) (.node 3303970750483 [7] (.node 3303970750474 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk57 : LaneHints := (.node 3304037851158 [7] (.node 3303970897930 [7] (.node 3303970824211 [18] (.node 3303970824202 [6] .empty .empty) (.node 3303970897921 [4] .empty .empty)) (.node 3304037851140 [6] (.node 3303970897939 [6] .empty .empty) (.node 3304037851149 [16] .empty .empty))) (.node 3304037998596 [6] (.node 3304037924877 [20,50] (.node 3304037924868 [6] .empty .empty) (.node 3304037924886 [7] .empty .empty)) (.node 3304037998614 [7] (.node 3304037998605 [20,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P05HintChunk58 : LaneHints := .node 3303970824193 [4] residueSplitUniformBenchRoot21R081P05HintChunk56 residueSplitUniformBenchRoot21R081P05HintChunk57
private def residueSplitUniformBenchRoot21R081P05HintChunk59 : LaneHints := .node 3303568244743 [21,22,18] residueSplitUniformBenchRoot21R081P05HintChunk55 residueSplitUniformBenchRoot21R081P05HintChunk58
private def residueSplitUniformBenchRoot21R081P05HintChunk60 : LaneHints := .node 3303232593924 [16] residueSplitUniformBenchRoot21R081P05HintChunk52 residueSplitUniformBenchRoot21R081P05HintChunk59
private def residueSplitUniformBenchRoot21R081P05HintChunk61 : LaneHints := .node 3302158860307 [18] residueSplitUniformBenchRoot21R081P05HintChunk45 residueSplitUniformBenchRoot21R081P05HintChunk60
private def residueSplitUniformBenchRoot21R081P05HintChunk62 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot21R081P05HintChunk30 residueSplitUniformBenchRoot21R081P05HintChunk61
def residueSplitUniformBenchRoot21R081P05Hints : LaneHints := residueSplitUniformBenchRoot21R081P05HintChunk62
theorem residueSplitUniformBenchRoot21R081P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P05Atoms residueSplitUniformBenchRoot21R081P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P05Atoms residueSplitUniformBenchRoot21R081P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R081P03Shot17,residueSplitUniformBenchRoot21R081P03Shot3,residueSplitUniformBenchRoot21R081P06Shot14,residueSplitUniformBenchRoot21R081P03Shot26,residueSplitUniformBenchRoot21R081P03Shot12,residueSplitUniformBenchRoot21R081P03Shot13,residueSplitUniformBenchRoot21R081P03Shot43,residueSplitUniformBenchRoot21R081P03Shot44,residueSplitUniformBenchRoot21R081P03Shot0,residueSplitUniformBenchRoot21R081P03Shot1,residueSplitUniformBenchRoot21R081P03Shot2,residueSplitUniformBenchRoot21R081P04Shot17,residueSplitUniformBenchRoot21R081P04Shot18,residueSplitUniformBenchRoot21R081P03Shot16,residueSplitUniformBenchRoot21R081P04Shot2,residueSplitUniformBenchRoot21R081P04Shot4,residueSplitUniformBenchRoot21R081P03Shot14,residueSplitUniformBenchRoot21R081P03Shot19,residueSplitUniformBenchRoot21R081P05Shot53,residueSplitUniformBenchRoot21R081P06Shot40,residueSplitUniformBenchRoot21R081P03Shot39,residueSplitUniformBenchRoot21R081P03Shot41,residueSplitUniformBenchRoot21R081P03Shot42,residueSplitUniformBenchRoot21R081P03Shot49,residueSplitUniformBenchRoot21R081P03Shot58,residueSplitUniformBenchRoot21R081P03Shot68,residueSplitUniformBenchRoot21R081P03Shot15,residueSplitUniformBenchRoot21R081P04Shot27,residueSplitUniformBenchRoot21R081P04Shot28,residueSplitUniformBenchRoot21R081P04Shot33,residueSplitUniformBenchRoot21R081P03Shot50,residueSplitUniformBenchRoot21R081P04Shot32,residueSplitUniformBenchRoot21R081P03Shot34,residueSplitUniformBenchRoot21R081P04Shot43,residueSplitUniformBenchRoot21R081P03Shot51,residueSplitUniformBenchRoot21R081P03Shot52,residueSplitUniformBenchRoot21R081P03Shot57,residueSplitUniformBenchRoot21R081P03Shot21,residueSplitUniformBenchRoot21R081P03Shot23,residueSplitUniformBenchRoot21R081P03Shot24,residueSplitUniformBenchRoot21R081P03Shot25,residueSplitUniformBenchRoot21R081P03Shot28,residueSplitUniformBenchRoot21R081P03Shot29,residueSplitUniformBenchRoot21R081P03Shot47,residueSplitUniformBenchRoot21R081P06Shot69,residueSplitUniformBenchRoot21R081P03Shot63,residueSplitUniformBenchRoot21R081P03Shot22,residueSplitUniformBenchRoot21R081P04Shot31,residueSplitUniformBenchRoot21R081P03Shot35,residueSplitUniformBenchRoot21R081P03Shot4,residueSplitUniformBenchRoot21R081P03Shot5,residueSplitUniformBenchRoot21R081P03Shot6,residueSplitUniformBenchRoot21R081P03Shot7,residueSplitUniformBenchRoot21R081P03Shot8,residueSplitUniformBenchRoot21R081P03Shot9,residueSplitUniformBenchRoot21R081P03Shot10,residueSplitUniformBenchRoot21R081P03Shot11,residueSplitUniformBenchRoot21R081P03Shot36,residueSplitUniformBenchRoot21R081P03Shot37,residueSplitUniformBenchRoot21R081P03Shot38,residueSplitUniformBenchRoot21R081P03Shot40,residueSplitUniformBenchRoot21R081P04Shot45,residueSplitUniformBenchRoot21R081P06Shot63,residueSplitUniformBenchRoot21R081P03Shot62,residueSplitUniformBenchRoot21R081P06Shot82,residueSplitUniformBenchRoot21R081P06Shot83,residueSplitUniformBenchRoot21R081P04Shot65,residueSplitUniformBenchRoot21R081P04Shot66]
def residueSplitUniformBenchRoot21R081P06Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),225,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R081P06Same : residueSplitUniformBenchRoot21R081P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P06HintChunk0 : LaneHints := (.node 1101524901889 [14,15,47,32,23,25] (.node 1101524893697 [32,57,23,25] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [8,9,10] .empty .empty)) (.node 1101524901888 [8,9,10] (.node 1101524893698 [58,45] .empty .empty) .empty)) (.node 1101524910082 [8,9,10] (.node 1101524910080 [14,15,16] (.node 1101524901890 [63,45] .empty .empty) (.node 1101524910081 [23,25] .empty .empty)) (.node 1101592002561 [8,9,10] (.node 1101592002560 [26,31,29,32,66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk1 : LaneHints := (.node 1101659111424 [26,31,29,23,25] (.node 1101592018944 [14,15,26,47,29,32] (.node 1101592010753 [48,59] (.node 1101592010752 [8,9,10] .empty .empty) (.node 1101592010754 [14,15,16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [8,9,10] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659111426 [8,9,10] (.node 1101659111425 [14,15,16] .empty .empty) (.node 1101659119616 [26,31,29,23,25] .empty .empty)) (.node 1101659127808 [31,29,48,23,25] (.node 1101659119618 [8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk2 : LaneHints := .node 1101592002562 [14,15,16] residueSplitUniformBenchRoot21R081P06HintChunk0 residueSplitUniformBenchRoot21R081P06HintChunk1
private def residueSplitUniformBenchRoot21R081P06HintChunk3 : LaneHints := (.node 1101726228482 [8,9,10] (.node 1101726220290 [58,45] (.node 1101726220288 [8,9,10] (.node 1101659127810 [26,45] .empty .empty) (.node 1101726220289 [32,57,23,25] .empty .empty)) (.node 1101726228481 [23,25] (.node 1101726228480 [14,15,16] .empty .empty) .empty)) (.node 1101793329152 [26,31,29,32,66,67] (.node 1101726236673 [14,15,47,32,23,25] (.node 1101726236672 [8,9,10] .empty .empty) (.node 1101726236674 [63,45] .empty .empty)) (.node 1101793329154 [14,15,16] (.node 1101793329153 [8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk4 : LaneHints := (.node 1101860438017 [14,15,16] (.node 1101793345537 [48,59] (.node 1101793337346 [16] (.node 1101793337345 [8,9,10] .empty .empty) (.node 1101793345536 [8,9,10] .empty .empty)) (.node 1101860438016 [26,31,29,23,25] (.node 1101793345538 [14,15,16] .empty .empty) .empty)) (.node 1101860446209 [8,9,10] (.node 1101860446208 [31,29,48,23,25] (.node 1101860438018 [8,9,10] .empty .empty) .empty) (.node 1101860454400 [26,31,29,23,25] (.node 1101860446210 [26,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk5 : LaneHints := .node 1101793337344 [14,15,26,47,29,32] residueSplitUniformBenchRoot21R081P06HintChunk3 residueSplitUniformBenchRoot21R081P06HintChunk4
private def residueSplitUniformBenchRoot21R081P06HintChunk6 : LaneHints := .node 1101659127809 [8,9,10] residueSplitUniformBenchRoot21R081P06HintChunk2 residueSplitUniformBenchRoot21R081P06HintChunk5
private def residueSplitUniformBenchRoot21R081P06HintChunk7 : LaneHints := (.node 2201036529672 [33,21] (.node 2201036521480 [36,24,44] (.node 2201036521474 [1] (.node 1101860454402 [8,9,10] .empty .empty) (.node 2201036521477 [5] .empty .empty)) (.node 2201036529669 [5] (.node 2201036529666 [4] .empty .empty) .empty)) (.node 2201036554242 [21,22,36,24] (.node 2201036546053 [36,24,44] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk8 : LaneHints := (.node 2201103638532 [13] (.node 2201036578821 [39,40,41,42,22] (.node 2201036570632 [5] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201103638529 [1] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201103663108 [13] (.node 2201103663105 [46,20,43,30] (.node 2201103638535 [17] .empty .empty) .empty) (.node 2201103687681 [17] (.node 2201103663111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk9 : LaneHints := .node 2201036570626 [36,24,44] residueSplitUniformBenchRoot21R081P06HintChunk7 residueSplitUniformBenchRoot21R081P06HintChunk8
private def residueSplitUniformBenchRoot21R081P06HintChunk10 : LaneHints := (.node 2201170780168 [11] (.node 2201170755592 [11] (.node 2201170755586 [33,61] (.node 2201103687687 [46,43,64,65] .empty .empty) (.node 2201170755589 [12] .empty .empty)) (.node 2201170780165 [12] (.node 2201170780162 [27,28,62] .empty .empty) .empty)) (.node 2201237848066 [27,28,34,35] (.node 2201170804741 [12] (.node 2201170804738 [34,35] .empty .empty) (.node 2201170804744 [11] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk11 : LaneHints := (.node 2201237889029 [37,38,33,21] (.node 2201237872645 [27,28,34,35] (.node 2201237864456 [37,38,39,40,41,42,22] (.node 2201237864453 [5] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237889026 [5] (.node 2201237872648 [4] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [4] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237913602 [37,38,21,22,24] (.node 2201237897224 [27,28,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk12 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot21R081P06HintChunk10 residueSplitUniformBenchRoot21R081P06HintChunk11
private def residueSplitUniformBenchRoot21R081P06HintChunk13 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot21R081P06HintChunk9 residueSplitUniformBenchRoot21R081P06HintChunk12
private def residueSplitUniformBenchRoot21R081P06HintChunk14 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot21R081P06HintChunk6 residueSplitUniformBenchRoot21R081P06HintChunk13
private def residueSplitUniformBenchRoot21R081P06HintChunk15 : LaneHints := (.node 2201304997895 [13] (.node 2201304973319 [13] (.node 2201304973313 [1] (.node 2201237913608 [5] .empty .empty) (.node 2201304973316 [20,30] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [17] .empty .empty) .empty)) (.node 2201372073986 [12] (.node 2201305022468 [17] (.node 2201305022465 [60] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [20,30] (.node 2201372073989 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk16 : LaneHints := (.node 2201439174661 [1] (.node 2201372123141 [11] (.node 2201372098568 [20,30] (.node 2201372098565 [11] .empty .empty) (.node 2201372123138 [12] .empty .empty)) (.node 2201439174658 [5] (.node 2201372123144 [27,28,20] .empty .empty) .empty)) (.node 2201439182853 [21,22,43] (.node 2201439182850 [5] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439182856 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk17 : LaneHints := .node 2201372098562 [12] residueSplitUniformBenchRoot21R081P06HintChunk15 residueSplitUniformBenchRoot21R081P06HintChunk16
private def residueSplitUniformBenchRoot21R081P06HintChunk18 : LaneHints := (.node 2201439223816 [1] (.node 2201439207432 [21,22,24] (.node 2201439207426 [4] (.node 2201439199240 [5] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [4] .empty .empty) .empty)) (.node 2201506291713 [13] (.node 2201439232005 [4] (.node 2201439232002 [39,40,41,42,33] .empty .empty) (.node 2201439232008 [5] .empty .empty)) (.node 2201506291719 [20,30] (.node 2201506291716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk19 : LaneHints := (.node 2201573408776 [12] (.node 2201506340871 [1] (.node 2201506340865 [13] (.node 2201506316295 [17] .empty .empty) (.node 2201506340868 [17] .empty .empty)) (.node 2201573408773 [13] (.node 2201573408770 [11] .empty .empty) .empty)) (.node 2201573433352 [12] (.node 2201573433349 [13] (.node 2201573433346 [11] .empty .empty) .empty) (.node 2201573457925 [13] (.node 2201573457922 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk20 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot21R081P06HintChunk18 residueSplitUniformBenchRoot21R081P06HintChunk19
private def residueSplitUniformBenchRoot21R081P06HintChunk21 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot21R081P06HintChunk17 residueSplitUniformBenchRoot21R081P06HintChunk20
private def residueSplitUniformBenchRoot21R081P06HintChunk22 : LaneHints := (.node 2201640525826 [36,24,44] (.node 2201640517634 [5] (.node 2201640501253 [5] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [36,24,44] .empty .empty)) (.node 2201640517640 [4] (.node 2201640517637 [39,40,41,42,22] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640525832 [5] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [21,22,36,24] .empty .empty)) (.node 2201640550402 [5] (.node 2201640542216 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk23 : LaneHints := (.node 2201707626503 [46,43,64,65] (.node 2201640566792 [33,21] (.node 2201640566786 [4] (.node 2201640550408 [1] .empty .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [17] .empty .empty) .empty)) (.node 2201707651079 [1] (.node 2201707651076 [13] (.node 2201707651073 [46,20,43,30] .empty .empty) .empty) (.node 2201707675652 [13] (.node 2201707675649 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk24 : LaneHints := .node 2201640550405 [36,24,44] residueSplitUniformBenchRoot21R081P06HintChunk22 residueSplitUniformBenchRoot21R081P06HintChunk23
private def residueSplitUniformBenchRoot21R081P06HintChunk25 : LaneHints := (.node 2201774776322 [33,61] (.node 2201774751746 [27,28,62] (.node 2201774727173 [12] (.node 2201774727170 [34,35] .empty .empty) (.node 2201774727176 [11] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [12] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201774776328 [11] (.node 2201774776325 [12] .empty .empty) (.node 2201841827842 [27,28,34,35] .empty .empty)) (.node 2201841836034 [37,38,21,22,24] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk26 : LaneHints := (.node 2201841860616 [4] (.node 2201841852424 [27,28,34,35] (.node 2201841852418 [4] (.node 2201841836040 [5] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [37,38,33,21] (.node 2201841860610 [5] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [27,28,34,35] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk27 : LaneHints := .node 2201841836037 [4] residueSplitUniformBenchRoot21R081P06HintChunk25 residueSplitUniformBenchRoot21R081P06HintChunk26
private def residueSplitUniformBenchRoot21R081P06HintChunk28 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot21R081P06HintChunk24 residueSplitUniformBenchRoot21R081P06HintChunk27
private def residueSplitUniformBenchRoot21R081P06HintChunk29 : LaneHints := .node 2201573457928 [12] residueSplitUniformBenchRoot21R081P06HintChunk21 residueSplitUniformBenchRoot21R081P06HintChunk28
private def residueSplitUniformBenchRoot21R081P06HintChunk30 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot21R081P06HintChunk14 residueSplitUniformBenchRoot21R081P06HintChunk29
private def residueSplitUniformBenchRoot21R081P06HintChunk31 : LaneHints := (.node 2201908994049 [1] (.node 2201908969473 [17] (.node 2201908944900 [17] (.node 2201908944897 [60] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969479 [13] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201976061957 [11] (.node 2201908994055 [13] (.node 2201908994052 [20,30] .empty .empty) (.node 2201976061954 [12] .empty .empty)) (.node 2201976086530 [12] (.node 2201976061960 [27,28,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk32 : LaneHints := (.node 2202043154440 [4] (.node 2201976111112 [20,30] (.node 2201976111106 [12] (.node 2201976086536 [20,30] .empty .empty) (.node 2201976111109 [11] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [5] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170821 [4] (.node 2202043170818 [39,40,41,42,33] .empty .empty) .empty) (.node 2202043179013 [5] (.node 2202043179010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk33 : LaneHints := .node 2201976086533 [11] residueSplitUniformBenchRoot21R081P06HintChunk31 residueSplitUniformBenchRoot21R081P06HintChunk32
private def residueSplitUniformBenchRoot21R081P06HintChunk34 : LaneHints := (.node 2202043219970 [5] (.node 2202043203586 [1] (.node 2202043195397 [5] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [21,22,24] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202110279684 [17] (.node 2202043219976 [4] (.node 2202043219973 [21,22,43] .empty .empty) (.node 2202110279681 [13] .empty .empty)) (.node 2202110304257 [1] (.node 2202110279687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk35 : LaneHints := (.node 2202177404930 [11] (.node 2202177380354 [11] (.node 2202110328836 [1] (.node 2202110328833 [13] .empty .empty) (.node 2202110328839 [20,30] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [13] .empty .empty) .empty)) (.node 2202177429506 [11] (.node 2202177404936 [12] (.node 2202177404933 [13] .empty .empty) .empty) (.node 2202177429512 [12] (.node 2202177429509 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk36 : LaneHints := .node 2202110304263 [17] residueSplitUniformBenchRoot21R081P06HintChunk34 residueSplitUniformBenchRoot21R081P06HintChunk35
private def residueSplitUniformBenchRoot21R081P06HintChunk37 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot21R081P06HintChunk33 residueSplitUniformBenchRoot21R081P06HintChunk36
private def residueSplitUniformBenchRoot21R081P06HintChunk38 : LaneHints := (.node 3300615462928 [2] (.node 3300615389200 [2] (.node 3300615315481 [3] (.node 3300615315472 [2] .empty .empty) (.node 3300615389191 [0] .empty .empty)) (.node 3300615462919 [0] (.node 3300615389209 [3] .empty .empty) .empty)) (.node 3300816650259 [7] (.node 3300816650241 [0] (.node 3300615462937 [3] .empty .empty) (.node 3300816650250 [6] .empty .empty)) (.node 3300816723978 [6] (.node 3300816723969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk39 : LaneHints := (.node 3301018017796 [2,7] (.node 3301017944068 [2,7] (.node 3300816797706 [6] (.node 3300816797697 [0] .empty .empty) (.node 3300816797715 [7] .empty .empty)) (.node 3301017944086 [3,18] (.node 3301017944077 [0] .empty .empty) .empty)) (.node 3301018091524 [2,7] (.node 3301018017814 [3,18] (.node 3301018017805 [0] .empty .empty) .empty) (.node 3301018091542 [3,18] (.node 3301018091533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk40 : LaneHints := .node 3300816723987 [7] residueSplitUniformBenchRoot21R081P06HintChunk38 residueSplitUniformBenchRoot21R081P06HintChunk39
private def residueSplitUniformBenchRoot21R081P06HintChunk41 : LaneHints := (.node 3301219401744 [0] (.node 3301219328016 [0] (.node 3301219254297 [2] (.node 3301219254288 [0] .empty .empty) (.node 3301219328007 [3] .empty .empty)) (.node 3301219401735 [3] (.node 3301219328025 [2] .empty .empty) .empty)) (.node 3301420572691 [6] (.node 3301420572673 [7] (.node 3301219401753 [2] .empty .empty) (.node 3301420572682 [0] .empty .empty)) (.node 3301420646410 [0] (.node 3301420646401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk42 : LaneHints := (.node 3301622005764 [3,6] (.node 3301621932036 [3,6] (.node 3301420720138 [0] (.node 3301420720129 [7] .empty .empty) (.node 3301420720147 [6] .empty .empty)) (.node 3301621932054 [0] (.node 3301621932045 [2,19] .empty .empty) .empty)) (.node 3301622079492 [3,6] (.node 3301622005782 [0] (.node 3301622005773 [2,19] .empty .empty) .empty) (.node 3301622079510 [0] (.node 3301622079501 [2,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk43 : LaneHints := .node 3301420646419 [6] residueSplitUniformBenchRoot21R081P06HintChunk41 residueSplitUniformBenchRoot21R081P06HintChunk42
private def residueSplitUniformBenchRoot21R081P06HintChunk44 : LaneHints := .node 3301219254279 [3] residueSplitUniformBenchRoot21R081P06HintChunk40 residueSplitUniformBenchRoot21R081P06HintChunk43
private def residueSplitUniformBenchRoot21R081P06HintChunk45 : LaneHints := .node 3300615315463 [0] residueSplitUniformBenchRoot21R081P06HintChunk37 residueSplitUniformBenchRoot21R081P06HintChunk44
private def residueSplitUniformBenchRoot21R081P06HintChunk46 : LaneHints := (.node 3301823422480 [3] (.node 3301823348752 [3] (.node 3301823275033 [0] (.node 3301823275024 [3] .empty .empty) (.node 3301823348743 [2] .empty .empty)) (.node 3301823422471 [2] (.node 3301823348761 [0] .empty .empty) .empty)) (.node 3302024609811 [0] (.node 3302024609793 [6] (.node 3301823422489 [0] .empty .empty) (.node 3302024609802 [7] .empty .empty)) (.node 3302024683530 [7] (.node 3302024683521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk47 : LaneHints := (.node 3302225977348 [0] (.node 3302225903620 [0] (.node 3302024757258 [7] (.node 3302024757249 [6] .empty .empty) (.node 3302024757267 [0] .empty .empty)) (.node 3302225903638 [2,18] (.node 3302225903629 [3,19] .empty .empty) .empty)) (.node 3302226051076 [0] (.node 3302225977366 [2,18] (.node 3302225977357 [3,19] .empty .empty) .empty) (.node 3302226051094 [2,18] (.node 3302226051085 [3,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk48 : LaneHints := .node 3302024683539 [0] residueSplitUniformBenchRoot21R081P06HintChunk46 residueSplitUniformBenchRoot21R081P06HintChunk47
private def residueSplitUniformBenchRoot21R081P06HintChunk49 : LaneHints := (.node 3302427361296 [2] (.node 3302427287568 [2] (.node 3302427213849 [3] (.node 3302427213840 [2] .empty .empty) (.node 3302427287559 [0] .empty .empty)) (.node 3302427361287 [0] (.node 3302427287577 [3] .empty .empty) .empty)) (.node 3302628532243 [7] (.node 3302628532225 [0] (.node 3302427361305 [3] .empty .empty) (.node 3302628532234 [6] .empty .empty)) (.node 3302628605962 [6] (.node 3302628605953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk50 : LaneHints := (.node 3302829965316 [2,7] (.node 3302829891588 [2,7] (.node 3302628679690 [6] (.node 3302628679681 [0] .empty .empty) (.node 3302628679699 [7] .empty .empty)) (.node 3302829891606 [3,18] (.node 3302829891597 [0] .empty .empty) .empty)) (.node 3302830039044 [2,7] (.node 3302829965334 [3,18] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302830039062 [3,18] (.node 3302830039053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk51 : LaneHints := .node 3302628605971 [7] residueSplitUniformBenchRoot21R081P06HintChunk49 residueSplitUniformBenchRoot21R081P06HintChunk50
private def residueSplitUniformBenchRoot21R081P06HintChunk52 : LaneHints := .node 3302427213831 [0] residueSplitUniformBenchRoot21R081P06HintChunk48 residueSplitUniformBenchRoot21R081P06HintChunk51
private def residueSplitUniformBenchRoot21R081P06HintChunk53 : LaneHints := (.node 3303031382032 [0] (.node 3303031308304 [0] (.node 3303031234585 [2] (.node 3303031234576 [0] .empty .empty) (.node 3303031308295 [3] .empty .empty)) (.node 3303031382023 [3] (.node 3303031308313 [2] .empty .empty) .empty)) (.node 3303232569363 [6] (.node 3303232569345 [7] (.node 3303031382041 [2] .empty .empty) (.node 3303232569354 [0] .empty .empty)) (.node 3303232643082 [0] (.node 3303232643073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk54 : LaneHints := (.node 3303433936900 [3,6] (.node 3303433863172 [3,6] (.node 3303232716810 [0] (.node 3303232716801 [7] .empty .empty) (.node 3303232716819 [6] .empty .empty)) (.node 3303433863190 [0] (.node 3303433863181 [2,19] .empty .empty) .empty)) (.node 3303434010628 [3,6] (.node 3303433936918 [0] (.node 3303433936909 [2,19] .empty .empty) .empty) (.node 3303434010646 [0] (.node 3303434010637 [2,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk55 : LaneHints := .node 3303232643091 [6] residueSplitUniformBenchRoot21R081P06HintChunk53 residueSplitUniformBenchRoot21R081P06HintChunk54
private def residueSplitUniformBenchRoot21R081P06HintChunk56 : LaneHints := (.node 3303635320848 [3] (.node 3303635247120 [3] (.node 3303635173401 [0] (.node 3303635173392 [3] .empty .empty) (.node 3303635247111 [2] .empty .empty)) (.node 3303635320839 [2] (.node 3303635247129 [0] .empty .empty) .empty)) (.node 3303836491795 [0] (.node 3303836491777 [6] (.node 3303635320857 [0] .empty .empty) (.node 3303836491786 [7] .empty .empty)) (.node 3303836565514 [7] (.node 3303836565505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk57 : LaneHints := (.node 3304037924868 [0] (.node 3304037851140 [0] (.node 3303836639242 [7] (.node 3303836639233 [6] .empty .empty) (.node 3303836639251 [0] .empty .empty)) (.node 3304037851158 [2,18] (.node 3304037851149 [3,19] .empty .empty) .empty)) (.node 3304037998596 [0] (.node 3304037924886 [2,18] (.node 3304037924877 [3,19] .empty .empty) .empty) (.node 3304037998614 [2,18] (.node 3304037998605 [3,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P06HintChunk58 : LaneHints := .node 3303836565523 [0] residueSplitUniformBenchRoot21R081P06HintChunk56 residueSplitUniformBenchRoot21R081P06HintChunk57
private def residueSplitUniformBenchRoot21R081P06HintChunk59 : LaneHints := .node 3303635173383 [2] residueSplitUniformBenchRoot21R081P06HintChunk55 residueSplitUniformBenchRoot21R081P06HintChunk58
private def residueSplitUniformBenchRoot21R081P06HintChunk60 : LaneHints := .node 3303031234567 [3] residueSplitUniformBenchRoot21R081P06HintChunk52 residueSplitUniformBenchRoot21R081P06HintChunk59
private def residueSplitUniformBenchRoot21R081P06HintChunk61 : LaneHints := .node 3301823275015 [2] residueSplitUniformBenchRoot21R081P06HintChunk45 residueSplitUniformBenchRoot21R081P06HintChunk60
private def residueSplitUniformBenchRoot21R081P06HintChunk62 : LaneHints := .node 2201841885192 [37,38,39,40,41,42,22] residueSplitUniformBenchRoot21R081P06HintChunk30 residueSplitUniformBenchRoot21R081P06HintChunk61
def residueSplitUniformBenchRoot21R081P06Hints : LaneHints := residueSplitUniformBenchRoot21R081P06HintChunk62
theorem residueSplitUniformBenchRoot21R081P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P06Atoms residueSplitUniformBenchRoot21R081P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P06Atoms residueSplitUniformBenchRoot21R081P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R081P04Shot5,residueSplitUniformBenchRoot21R081P04Shot17,residueSplitUniformBenchRoot21R081P04Shot18,residueSplitUniformBenchRoot21R081P03Shot16,residueSplitUniformBenchRoot21R081P03Shot0,residueSplitUniformBenchRoot21R081P03Shot1,residueSplitUniformBenchRoot21R081P03Shot2,residueSplitUniformBenchRoot21R081P03Shot3,residueSplitUniformBenchRoot21R081P05Shot13,residueSplitUniformBenchRoot21R081P05Shot15,residueSplitUniformBenchRoot21R081P05Shot16,residueSplitUniformBenchRoot21R081P05Shot20,residueSplitUniformBenchRoot21R081P05Shot29,residueSplitUniformBenchRoot21R081P05Shot30,residueSplitUniformBenchRoot21R081P05Shot27,residueSplitUniformBenchRoot21R081P05Shot38,residueSplitUniformBenchRoot21R081P05Shot40,residueSplitUniformBenchRoot21R081P05Shot48,residueSplitUniformBenchRoot21R081P05Shot51,residueSplitUniformBenchRoot21R081P05Shot54,residueSplitUniformBenchRoot21R081P03Shot19,residueSplitUniformBenchRoot21R081P03Shot31,residueSplitUniformBenchRoot21R081P05Shot71,residueSplitUniformBenchRoot21R081P03Shot14,residueSplitUniformBenchRoot21R081P03Shot15,residueSplitUniformBenchRoot21R081P05Shot32,residueSplitUniformBenchRoot21R081P05Shot35,residueSplitUniformBenchRoot21R081P04Shot28,residueSplitUniformBenchRoot21R081P03Shot33,residueSplitUniformBenchRoot21R081P07Shot64,residueSplitUniformBenchRoot21R081P04Shot45,residueSplitUniformBenchRoot21R081P05Shot23,residueSplitUniformBenchRoot21R081P05Shot33,residueSplitUniformBenchRoot21R081P05Shot36,residueSplitUniformBenchRoot21R081P07Shot34,residueSplitUniformBenchRoot21R081P05Shot37,residueSplitUniformBenchRoot21R081P03Shot21,residueSplitUniformBenchRoot21R081P04Shot32,residueSplitUniformBenchRoot21R081P04Shot33,residueSplitUniformBenchRoot21R081P05Shot58,residueSplitUniformBenchRoot21R081P07Shot56,residueSplitUniformBenchRoot21R081P03Shot34,residueSplitUniformBenchRoot21R081P03Shot36,residueSplitUniformBenchRoot21R081P07Shot70,residueSplitUniformBenchRoot21R081P05Shot86,residueSplitUniformBenchRoot21R081P05Shot89,residueSplitUniformBenchRoot21R081P04Shot65,residueSplitUniformBenchRoot21R081P04Shot66,residueSplitUniformBenchRoot21R081P03Shot4,residueSplitUniformBenchRoot21R081P03Shot5,residueSplitUniformBenchRoot21R081P03Shot6,residueSplitUniformBenchRoot21R081P03Shot7,residueSplitUniformBenchRoot21R081P03Shot8,residueSplitUniformBenchRoot21R081P03Shot9,residueSplitUniformBenchRoot21R081P03Shot10,residueSplitUniformBenchRoot21R081P03Shot11,residueSplitUniformBenchRoot21R081P05Shot25,residueSplitUniformBenchRoot21R081P03Shot22,residueSplitUniformBenchRoot21R081P04Shot27,residueSplitUniformBenchRoot21R081P03Shot35,residueSplitUniformBenchRoot21R081P03Shot38,residueSplitUniformBenchRoot21R081P04Shot43,residueSplitUniformBenchRoot21R081P05Shot95,residueSplitUniformBenchRoot21R081P05Shot96]
def residueSplitUniformBenchRoot21R081P07Atoms : List PlainAtom := [⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R081P07Same : residueSplitUniformBenchRoot21R081P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P07HintChunk0 : LaneHints := (.node 1101524910082 [4,5,6] (.node 1101524901888 [4,5,6] (.node 1101524893696 [4,5,6] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [41,42] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [8] (.node 1101524901889 [41,42,62,46,47] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [59,60] (.node 1101592002562 [23] (.node 1101592002561 [4,5,6] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [4,5,6] .empty .empty)) (.node 1101592018945 [4,5,6] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk1 : LaneHints := (.node 1101726220289 [41,42] (.node 1101659119618 [4,5,6] (.node 1101659119616 [24,37,38] (.node 1101659111426 [4,5,6] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [24] (.node 1101659127809 [4,5,6] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [4,5,6] .empty .empty))) (.node 1101726236672 [4,5,6] (.node 1101726228481 [8] (.node 1101726228480 [23] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [4,5,6] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [8] (.node 1101726236673 [41,42,62,46,47] .empty .empty) .empty) (.node 1101793329153 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk2 : LaneHints := .node 1101659111424 [24,37,38,46,47] residueSplitUniformBenchRoot21R081P07HintChunk0 residueSplitUniformBenchRoot21R081P07HintChunk1
private def residueSplitUniformBenchRoot21R081P07HintChunk3 : LaneHints := (.node 1101860446209 [4,5,6] (.node 1101793345538 [8] (.node 1101793337346 [23] (.node 1101793337345 [4,5,6] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [59,60] (.node 1101793345536 [4,5,6] .empty .empty) .empty)) (.node 1101860438018 [4,5,6] (.node 1101860438017 [8] (.node 1101860438016 [24,37,38,46,47] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201036521473 [2] (.node 1101860454401 [8] (.node 1101860454400 [24,37,38] (.node 1101860446210 [24] .empty .empty) .empty) (.node 1101860454402 [4,5,6] .empty .empty)) (.node 2201036546049 [2] (.node 2201036521479 [31,61,30] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036546052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk4 : LaneHints := (.node 2201103687684 [7] (.node 2201103638535 [13,32,33,20] (.node 2201103638529 [7] (.node 2201036570631 [3] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [3] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty))) (.node 2201170755586 [12] (.node 2201170747395 [3] (.node 2201170747392 [9,10] (.node 2201103687687 [12,25,26,57,43] .empty .empty) .empty) (.node 2201170747398 [13] .empty .empty)) (.node 2201170771968 [9,10] (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170771971 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk5 : LaneHints := .node 2201036570625 [2] residueSplitUniformBenchRoot21R081P07HintChunk3 residueSplitUniformBenchRoot21R081P07HintChunk4
private def residueSplitUniformBenchRoot21R081P07HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot21R081P07HintChunk2 residueSplitUniformBenchRoot21R081P07HintChunk5
private def residueSplitUniformBenchRoot21R081P07HintChunk7 : LaneHints := (.node 2201237848068 [0] (.node 2201170796550 [13] (.node 2201170780168 [1] (.node 2201170780165 [2] (.node 2201170780162 [58,27,28] .empty .empty) .empty) (.node 2201170796547 [12] (.node 2201170796544 [9,10] .empty .empty) .empty)) (.node 2201170804744 [1] (.node 2201170804741 [2] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty))) (.node 2201237897217 [1] (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201304973313 [7] (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201304973316 [13,32,33,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk8 : LaneHints := (.node 2201372082176 [9,10] (.node 2201305022468 [20] (.node 2201304997895 [3] (.node 2201304997892 [7] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201305022465 [0] .empty .empty)) (.node 2201372073989 [1] (.node 2201372073986 [2] (.node 2201305022471 [7] .empty .empty) .empty) (.node 2201372073992 [35,29] .empty .empty))) (.node 2201372098568 [12] (.node 2201372098562 [2] (.node 2201372082182 [12] (.node 2201372082179 [3] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372106758 [12] (.node 2201372106755 [36,27,28] (.node 2201372106752 [9,10] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk9 : LaneHints := .node 2201304973319 [3] residueSplitUniformBenchRoot21R081P07HintChunk7 residueSplitUniformBenchRoot21R081P07HintChunk8
private def residueSplitUniformBenchRoot21R081P07HintChunk10 : LaneHints := (.node 2201439199239 [1] (.node 2201439174657 [3] (.node 2201372131331 [27,28] (.node 2201372131328 [9,10] (.node 2201372123144 [13] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439199233 [56,40] (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201506291716 [7] (.node 2201439223815 [1] (.node 2201439223812 [0] (.node 2201439223809 [31,35,40] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506316292 [34,29] (.node 2201506316289 [7] (.node 2201506291719 [34,29] .empty .empty) .empty) (.node 2201506316295 [12,25,26,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk11 : LaneHints := (.node 2201573425155 [3] (.node 2201573400582 [36,39,30] (.node 2201573400576 [9,10] (.node 2201506340871 [7] (.node 2201506340868 [12,25,26,20] .empty .empty) .empty) (.node 2201573400579 [13] .empty .empty)) (.node 2201573408776 [2] (.node 2201573408773 [3] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573425152 [9,10] .empty .empty))) (.node 2201573449728 [9,10] (.node 2201573433349 [3] (.node 2201573433346 [1] (.node 2201573425158 [39,30] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573457922 [1] (.node 2201573449734 [3] (.node 2201573449731 [13] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk12 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot21R081P07HintChunk10 residueSplitUniformBenchRoot21R081P07HintChunk11
private def residueSplitUniformBenchRoot21R081P07HintChunk13 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot21R081P07HintChunk9 residueSplitUniformBenchRoot21R081P07HintChunk12
private def residueSplitUniformBenchRoot21R081P07HintChunk14 : LaneHints := .node 2201170771974 [3] residueSplitUniformBenchRoot21R081P07HintChunk6 residueSplitUniformBenchRoot21R081P07HintChunk13
private def residueSplitUniformBenchRoot21R081P07HintChunk15 : LaneHints := (.node 2201707626503 [12,25,26,57,43] (.node 2201640525831 [3] (.node 2201640501255 [31,61,30] (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640525828 [0] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201707626497 [0] (.node 2201640550404 [0] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707675652 [3] (.node 2201707651079 [7] (.node 2201707651076 [3] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [13] (.node 2201707675655 [13,32,33,20] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk16 : LaneHints := (.node 2201774776325 [2] (.node 2201774751752 [1] (.node 2201774751746 [58,27,28] (.node 2201774735366 [13] (.node 2201774735363 [12] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774759942 [3] (.node 2201774759939 [12] (.node 2201774759936 [9,10] .empty .empty) .empty) (.node 2201774776322 [12] .empty .empty))) (.node 2201841827841 [1] (.node 2201774784515 [3] (.node 2201774784512 [9,10] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784518 [13] .empty .empty)) (.node 2201841852417 [1] (.node 2201841827847 [2] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk17 : LaneHints := .node 2201774735360 [9,10] residueSplitUniformBenchRoot21R081P07HintChunk15 residueSplitUniformBenchRoot21R081P07HintChunk16
private def residueSplitUniformBenchRoot21R081P07HintChunk18 : LaneHints := (.node 2201908994049 [7] (.node 2201908944900 [20] (.node 2201841876999 [2] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [0] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty))) (.node 2201976053766 [3] (.node 2201976053760 [9,10] (.node 2201908994055 [3] (.node 2201908994052 [13,32,33,43] .empty .empty) .empty) (.node 2201976053763 [27,28] .empty .empty)) (.node 2201976061960 [13] (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976078336 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk19 : LaneHints := (.node 2201976111112 [35,29] (.node 2201976102912 [9,10] (.node 2201976086533 [1] (.node 2201976086530 [2] (.node 2201976078342 [12] .empty .empty) .empty) (.node 2201976086536 [12] .empty .empty)) (.node 2201976111106 [2] (.node 2201976102918 [12] (.node 2201976102915 [3] .empty .empty) .empty) (.node 2201976111109 [1] .empty .empty))) (.node 2202043179012 [0] (.node 2202043154439 [1] (.node 2202043154436 [0] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043179009 [31,35,40] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [56,40] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk20 : LaneHints := .node 2201976078339 [36,27,28] residueSplitUniformBenchRoot21R081P07HintChunk18 residueSplitUniformBenchRoot21R081P07HintChunk19
private def residueSplitUniformBenchRoot21R081P07HintChunk21 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot21R081P07HintChunk17 residueSplitUniformBenchRoot21R081P07HintChunk20
private def residueSplitUniformBenchRoot21R081P07HintChunk22 : LaneHints := (.node 2202177380360 [2] (.node 2202110328833 [0] (.node 2202110304257 [7] (.node 2202110279687 [7] (.node 2202110279684 [12,25,26,20] .empty .empty) .empty) (.node 2202110304263 [12,25,26,20] (.node 2202110304260 [34,29] .empty .empty) .empty)) (.node 2202177380354 [1] (.node 2202110328839 [34,29] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177380357 [3] .empty .empty))) (.node 2202177404933 [3] (.node 2202177388550 [3] (.node 2202177388547 [13] (.node 2202177388544 [9,10] .empty .empty) .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [9,10] (.node 2202177404936 [2] .empty .empty) .empty) (.node 2202177413126 [39,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk23 : LaneHints := (.node 3300548247568 [15,16] (.node 2202177437702 [36,39,30] (.node 2202177437696 [9,10] (.node 2202177429512 [2] (.node 2202177429509 [3] .empty .empty) .empty) (.node 2202177437699 [13] .empty .empty)) (.node 3300548173849 [15,16] (.node 3300548173840 [18,44] (.node 3300548173831 [11] .empty .empty) .empty) (.node 3300548247559 [11] .empty .empty))) (.node 3301152178183 [19,45,63] (.node 3300548321296 [14,19,44] (.node 3300548321287 [11] (.node 3300548247577 [14,17,21] .empty .empty) .empty) (.node 3300548321305 [17,18,21] .empty .empty)) (.node 3301152251911 [15,16] (.node 3301152178201 [11] (.node 3301152178192 [14,17,22] .empty .empty) .empty) (.node 3301152251920 [17,19,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk24 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot21R081P07HintChunk22 residueSplitUniformBenchRoot21R081P07HintChunk23
private def residueSplitUniformBenchRoot21R081P07HintChunk25 : LaneHints := (.node 3301756280839 [17,18,22] (.node 3301756133392 [11] (.node 3301152325657 [11] (.node 3301152325648 [15,16] (.node 3301152325639 [14,18,45] .empty .empty) .empty) (.node 3301756133383 [14,15,16] .empty .empty)) (.node 3301756207120 [11] (.node 3301756207111 [17,19,22] (.node 3301756133401 [18,21] .empty .empty) .empty) (.node 3301756207129 [14,15,16] .empty .empty))) (.node 3302360137753 [17,18,21] (.node 3302360137735 [11] (.node 3301756280857 [19,21] (.node 3301756280848 [11] .empty .empty) .empty) (.node 3302360137744 [14,19,44] .empty .empty)) (.node 3302360211481 [14,17,21] (.node 3302360211472 [15,16] (.node 3302360211463 [11] .empty .empty) .empty) (.node 3302360285191 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk26 : LaneHints := (.node 3302964240409 [11] (.node 3302964166663 [15,16] (.node 3302964092944 [15,16] (.node 3302964092935 [14,18,45] (.node 3302360285209 [15,16] .empty .empty) .empty) (.node 3302964092953 [11] .empty .empty)) (.node 3302964240391 [19,45,63] (.node 3302964166681 [11] (.node 3302964166672 [17,19,22] .empty .empty) .empty) (.node 3302964240400 [14,17,22] .empty .empty))) (.node 3303568171024 [11] (.node 3303568097305 [19,21] (.node 3303568097296 [11] (.node 3303568097287 [17,18,22] .empty .empty) .empty) (.node 3303568171015 [17,19,22] .empty .empty)) (.node 3303568244752 [11] (.node 3303568244743 [14,15,16] (.node 3303568171033 [14,15,16] .empty .empty) .empty) (.node 3303568244761 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P07HintChunk27 : LaneHints := .node 3302360285200 [18,44] residueSplitUniformBenchRoot21R081P07HintChunk25 residueSplitUniformBenchRoot21R081P07HintChunk26
private def residueSplitUniformBenchRoot21R081P07HintChunk28 : LaneHints := .node 3301152251929 [11] residueSplitUniformBenchRoot21R081P07HintChunk24 residueSplitUniformBenchRoot21R081P07HintChunk27
private def residueSplitUniformBenchRoot21R081P07HintChunk29 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot21R081P07HintChunk21 residueSplitUniformBenchRoot21R081P07HintChunk28
private def residueSplitUniformBenchRoot21R081P07HintChunk30 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot21R081P07HintChunk14 residueSplitUniformBenchRoot21R081P07HintChunk29
def residueSplitUniformBenchRoot21R081P07Hints : LaneHints := residueSplitUniformBenchRoot21R081P07HintChunk30
theorem residueSplitUniformBenchRoot21R081P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P07Atoms residueSplitUniformBenchRoot21R081P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P07Atoms residueSplitUniformBenchRoot21R081P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R081P03Shot17,residueSplitUniformBenchRoot21R081P06Shot14,residueSplitUniformBenchRoot21R081P03Shot26,residueSplitUniformBenchRoot21R081P03Shot43,residueSplitUniformBenchRoot21R081P03Shot44,residueSplitUniformBenchRoot21R081P03Shot0,residueSplitUniformBenchRoot21R081P03Shot1,residueSplitUniformBenchRoot21R081P03Shot2,residueSplitUniformBenchRoot21R081P03Shot3,residueSplitUniformBenchRoot21R081P05Shot13,residueSplitUniformBenchRoot21R081P04Shot17,residueSplitUniformBenchRoot21R081P04Shot18,residueSplitUniformBenchRoot21R081P03Shot16,residueSplitUniformBenchRoot21R081P03Shot19,residueSplitUniformBenchRoot21R081P05Shot53,residueSplitUniformBenchRoot21R081P06Shot40,residueSplitUniformBenchRoot21R081P03Shot39,residueSplitUniformBenchRoot21R081P03Shot50,residueSplitUniformBenchRoot21R081P03Shot49,residueSplitUniformBenchRoot21R081P03Shot68,residueSplitUniformBenchRoot21R081P03Shot14,residueSplitUniformBenchRoot21R081P03Shot15,residueSplitUniformBenchRoot21R081P03Shot22,residueSplitUniformBenchRoot21R081P04Shot27,residueSplitUniformBenchRoot21R081P04Shot28,residueSplitUniformBenchRoot21R081P04Shot32,residueSplitUniformBenchRoot21R081P04Shot33,residueSplitUniformBenchRoot21R081P03Shot34,residueSplitUniformBenchRoot21R081P03Shot36,residueSplitUniformBenchRoot21R081P03Shot47,residueSplitUniformBenchRoot21R081P03Shot4,residueSplitUniformBenchRoot21R081P03Shot5,residueSplitUniformBenchRoot21R081P03Shot6,residueSplitUniformBenchRoot21R081P03Shot7,residueSplitUniformBenchRoot21R081P03Shot8,residueSplitUniformBenchRoot21R081P03Shot9,residueSplitUniformBenchRoot21R081P03Shot10,residueSplitUniformBenchRoot21R081P03Shot11,residueSplitUniformBenchRoot21R081P03Shot35,residueSplitUniformBenchRoot21R081P03Shot38,residueSplitUniformBenchRoot21R081P03Shot40,residueSplitUniformBenchRoot21R081P04Shot43,residueSplitUniformBenchRoot21R081P04Shot45,residueSplitUniformBenchRoot21R081P03Shot51,residueSplitUniformBenchRoot21R081P03Shot52,residueSplitUniformBenchRoot21R081P06Shot63,residueSplitUniformBenchRoot21R081P03Shot63,residueSplitUniformBenchRoot21R081P06Shot82,residueSplitUniformBenchRoot21R081P06Shot83]
def residueSplitUniformBenchRoot21R081P08Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),225,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot21R081P08Same : residueSplitUniformBenchRoot21R081P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P08HintChunk0 : LaneHints := (.node 1101524910082 [5,6,7] (.node 1101524901888 [5,6,7] (.node 1101524893696 [5,6,7] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [27,28,18,19] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [9] (.node 1101524901889 [27,28,18,19] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [38,39] (.node 1101592002562 [20] (.node 1101592002561 [5,6,7] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [5,6,7] .empty .empty)) (.node 1101592018945 [5,6,7] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk1 : LaneHints := (.node 1101726220289 [27,28,18,19] (.node 1101659119618 [5,6,7] (.node 1101659119616 [21,25,26,18,19] (.node 1101659111426 [5,6,7] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [21,46] (.node 1101659127809 [5,6,7] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [5,6,7] .empty .empty))) (.node 1101726236672 [5,6,7] (.node 1101726228481 [9] (.node 1101726228480 [20] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [5,6,7] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [27,28,18,19] .empty .empty) .empty) (.node 1101793329153 [5,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk2 : LaneHints := .node 1101659111424 [21,25,26,18,19] residueSplitUniformBenchRoot21R081P08HintChunk0 residueSplitUniformBenchRoot21R081P08HintChunk1
private def residueSplitUniformBenchRoot21R081P08HintChunk3 : LaneHints := (.node 1101860446209 [5,6,7] (.node 1101793345538 [9] (.node 1101793337346 [20] (.node 1101793337345 [5,6,7] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345537 [38,39] (.node 1101793345536 [5,6,7] .empty .empty) .empty)) (.node 1101860438018 [5,6,7] (.node 1101860438017 [9] (.node 1101860438016 [21,25,26,18,19] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201103638529 [8] (.node 1101860454401 [9] (.node 1101860454400 [21,25,26,18,19] (.node 1101860446210 [21,46] .empty .empty) .empty) (.node 1101860454402 [5,6,7] .empty .empty)) (.node 2201103663105 [22,16,29,17] (.node 2201103638535 [13] (.node 2201103638532 [12] .empty .empty) .empty) (.node 2201103663108 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk4 : LaneHints := (.node 2201170804738 [43,44] (.node 2201170755589 [11] (.node 2201103687687 [22,29,47,48] (.node 2201103687684 [8] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201170755586 [41,42] .empty .empty)) (.node 2201170780165 [11] (.node 2201170780162 [23,24,45] (.node 2201170755592 [10] .empty .empty) .empty) (.node 2201170780168 [10] .empty .empty))) (.node 2201304973319 [12] (.node 2201304973313 [8] (.node 2201170804744 [10] (.node 2201170804741 [11] .empty .empty) .empty) (.node 2201304973316 [16,17] .empty .empty)) (.node 2201304997895 [12] (.node 2201304997892 [8] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201305022465 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk5 : LaneHints := .node 2201103663111 [8] residueSplitUniformBenchRoot21R081P08HintChunk3 residueSplitUniformBenchRoot21R081P08HintChunk4
private def residueSplitUniformBenchRoot21R081P08HintChunk6 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot21R081P08HintChunk2 residueSplitUniformBenchRoot21R081P08HintChunk5
private def residueSplitUniformBenchRoot21R081P08HintChunk7 : LaneHints := (.node 2201506291713 [12] (.node 2201372098565 [10] (.node 2201372073989 [10] (.node 2201372073986 [11] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201372098562 [11] (.node 2201372073992 [16,17] .empty .empty) .empty)) (.node 2201372123141 [10] (.node 2201372123138 [11] (.node 2201372098568 [16,17] .empty .empty) .empty) (.node 2201372123144 [23,24,16] .empty .empty))) (.node 2201506340865 [12] (.node 2201506316289 [8] (.node 2201506291719 [16,17] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506316295 [13] .empty .empty)) (.node 2201573408770 [10] (.node 2201506340871 [8] (.node 2201506340868 [13] .empty .empty) .empty) (.node 2201573408773 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk8 : LaneHints := (.node 2201707651073 [22,16,29,17] (.node 2201573457925 [12] (.node 2201573433352 [11] (.node 2201573433349 [12] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573457922 [10] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [13] (.node 2201573457928 [11] .empty .empty) .empty) (.node 2201707626503 [22,29,47,48] .empty .empty))) (.node 2201707675655 [13] (.node 2201707675649 [8] (.node 2201707651079 [8] (.node 2201707651076 [12] .empty .empty) .empty) (.node 2201707675652 [12] .empty .empty)) (.node 2201774727176 [10] (.node 2201774727173 [11] (.node 2201774727170 [43,44] .empty .empty) .empty) (.node 2201774751746 [23,24,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk9 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot21R081P08HintChunk7 residueSplitUniformBenchRoot21R081P08HintChunk8
private def residueSplitUniformBenchRoot21R081P08HintChunk10 : LaneHints := (.node 2201908969479 [12] (.node 2201908944897 [40] (.node 2201774776325 [11] (.node 2201774776322 [41,42] (.node 2201774751752 [10] .empty .empty) .empty) (.node 2201774776328 [10] .empty .empty)) (.node 2201908969473 [13] (.node 2201908944903 [8] (.node 2201908944900 [13] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty))) (.node 2201976061957 [10] (.node 2201908994055 [12] (.node 2201908994052 [16,17] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201976061954 [11] .empty .empty)) (.node 2201976086533 [10] (.node 2201976086530 [11] (.node 2201976061960 [23,24,16] .empty .empty) .empty) (.node 2201976086536 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk11 : LaneHints := (.node 2202110328839 [16,17] (.node 2202110279687 [8] (.node 2202110279681 [12] (.node 2201976111112 [16,17] (.node 2201976111109 [10] .empty .empty) .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110328833 [12] (.node 2202110304263 [13] (.node 2202110304257 [8] .empty .empty) .empty) (.node 2202110328836 [8] .empty .empty))) (.node 2202177404933 [12] (.node 2202177380360 [11] (.node 2202177380357 [12] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177404930 [10] .empty .empty)) (.node 2202177429509 [12] (.node 2202177429506 [10] (.node 2202177404936 [11] .empty .empty) .empty) (.node 2202177429512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk12 : LaneHints := .node 2201976111106 [11] residueSplitUniformBenchRoot21R081P08HintChunk10 residueSplitUniformBenchRoot21R081P08HintChunk11
private def residueSplitUniformBenchRoot21R081P08HintChunk13 : LaneHints := .node 2201774751749 [11] residueSplitUniformBenchRoot21R081P08HintChunk9 residueSplitUniformBenchRoot21R081P08HintChunk12
private def residueSplitUniformBenchRoot21R081P08HintChunk14 : LaneHints := .node 2201305022468 [13] residueSplitUniformBenchRoot21R081P08HintChunk6 residueSplitUniformBenchRoot21R081P08HintChunk13
private def residueSplitUniformBenchRoot21R081P08HintChunk15 : LaneHints := (.node 3300816650259 [4] (.node 3300615462919 [0] (.node 3300615389191 [0] (.node 3300615315481 [2] (.node 3300615315472 [1] .empty .empty) .empty) (.node 3300615389209 [2] (.node 3300615389200 [1] .empty .empty) .empty)) (.node 3300816650241 [0] (.node 3300615462937 [2] (.node 3300615462928 [1] .empty .empty) .empty) (.node 3300816650250 [3] .empty .empty))) (.node 3300816797706 [3] (.node 3300816723987 [4] (.node 3300816723978 [3] (.node 3300816723969 [0] .empty .empty) .empty) (.node 3300816797697 [0] .empty .empty)) (.node 3301017944077 [0] (.node 3301017944068 [1,4] (.node 3300816797715 [4] .empty .empty) .empty) (.node 3301017944086 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk16 : LaneHints := (.node 3301219328016 [0] (.node 3301018091542 [2,14] (.node 3301018091524 [1,4] (.node 3301018017814 [2,14] (.node 3301018017805 [0] .empty .empty) .empty) (.node 3301018091533 [0] .empty .empty)) (.node 3301219254297 [1] (.node 3301219254288 [0] (.node 3301219254279 [2] .empty .empty) .empty) (.node 3301219328007 [2] .empty .empty))) (.node 3301420572673 [4] (.node 3301219401744 [0] (.node 3301219401735 [2] (.node 3301219328025 [1] .empty .empty) .empty) (.node 3301219401753 [1] .empty .empty)) (.node 3301420646401 [4] (.node 3301420572691 [3] (.node 3301420572682 [0] .empty .empty) .empty) (.node 3301420646410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk17 : LaneHints := .node 3301018017796 [1,4] residueSplitUniformBenchRoot21R081P08HintChunk15 residueSplitUniformBenchRoot21R081P08HintChunk16
private def residueSplitUniformBenchRoot21R081P08HintChunk18 : LaneHints := (.node 3301622079492 [2,3] (.node 3301621932045 [1,15] (.node 3301420720147 [3] (.node 3301420720138 [0] (.node 3301420720129 [4] .empty .empty) .empty) (.node 3301621932036 [2,3] .empty .empty)) (.node 3301622005773 [1,15] (.node 3301622005764 [2,3] (.node 3301621932054 [0] .empty .empty) .empty) (.node 3301622005782 [0] .empty .empty))) (.node 3301823275033 [0] (.node 3301823275015 [1] (.node 3301622079510 [0] (.node 3301622079501 [1,15] .empty .empty) .empty) (.node 3301823275024 [2] .empty .empty)) (.node 3301823348761 [0] (.node 3301823348752 [2] (.node 3301823348743 [1] .empty .empty) .empty) (.node 3301823422471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk19 : LaneHints := (.node 3302024757267 [0] (.node 3302024683521 [3] (.node 3302024609802 [4] (.node 3302024609793 [3] (.node 3301823422489 [0] .empty .empty) .empty) (.node 3302024609811 [0] .empty .empty)) (.node 3302024757249 [3] (.node 3302024683539 [0] (.node 3302024683530 [4] .empty .empty) .empty) (.node 3302024757258 [4] .empty .empty))) (.node 3302225977357 [2,15] (.node 3302225903638 [1,14] (.node 3302225903629 [2,15] (.node 3302225903620 [0] .empty .empty) .empty) (.node 3302225977348 [0] .empty .empty)) (.node 3302226051085 [2,15] (.node 3302226051076 [0] (.node 3302225977366 [1,14] .empty .empty) .empty) (.node 3302226051094 [1,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk20 : LaneHints := .node 3301823422480 [2] residueSplitUniformBenchRoot21R081P08HintChunk18 residueSplitUniformBenchRoot21R081P08HintChunk19
private def residueSplitUniformBenchRoot21R081P08HintChunk21 : LaneHints := .node 3301420646419 [3] residueSplitUniformBenchRoot21R081P08HintChunk17 residueSplitUniformBenchRoot21R081P08HintChunk20
private def residueSplitUniformBenchRoot21R081P08HintChunk22 : LaneHints := (.node 3302628532243 [4] (.node 3302427361287 [0] (.node 3302427287559 [0] (.node 3302427213849 [2] (.node 3302427213840 [1] .empty .empty) .empty) (.node 3302427287577 [2] (.node 3302427287568 [1] .empty .empty) .empty)) (.node 3302628532225 [0] (.node 3302427361305 [2] (.node 3302427361296 [1] .empty .empty) .empty) (.node 3302628532234 [3] .empty .empty))) (.node 3302628679690 [3] (.node 3302628605971 [4] (.node 3302628605962 [3] (.node 3302628605953 [0] .empty .empty) .empty) (.node 3302628679681 [0] .empty .empty)) (.node 3302829891597 [0] (.node 3302829891588 [1,4] (.node 3302628679699 [4] .empty .empty) .empty) (.node 3302829891606 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk23 : LaneHints := (.node 3303031308304 [0] (.node 3302830039062 [2,14] (.node 3302830039044 [1,4] (.node 3302829965334 [2,14] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302830039053 [0] .empty .empty)) (.node 3303031234585 [1] (.node 3303031234576 [0] (.node 3303031234567 [2] .empty .empty) .empty) (.node 3303031308295 [2] .empty .empty))) (.node 3303232569345 [4] (.node 3303031382032 [0] (.node 3303031382023 [2] (.node 3303031308313 [1] .empty .empty) .empty) (.node 3303031382041 [1] .empty .empty)) (.node 3303232643073 [4] (.node 3303232569363 [3] (.node 3303232569354 [0] .empty .empty) .empty) (.node 3303232643082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk24 : LaneHints := .node 3302829965316 [1,4] residueSplitUniformBenchRoot21R081P08HintChunk22 residueSplitUniformBenchRoot21R081P08HintChunk23
private def residueSplitUniformBenchRoot21R081P08HintChunk25 : LaneHints := (.node 3303434010628 [2,3] (.node 3303433863181 [1,15] (.node 3303232716819 [3] (.node 3303232716810 [0] (.node 3303232716801 [4] .empty .empty) .empty) (.node 3303433863172 [2,3] .empty .empty)) (.node 3303433936909 [1,15] (.node 3303433936900 [2,3] (.node 3303433863190 [0] .empty .empty) .empty) (.node 3303433936918 [0] .empty .empty))) (.node 3303635173401 [0] (.node 3303635173383 [1] (.node 3303434010646 [0] (.node 3303434010637 [1,15] .empty .empty) .empty) (.node 3303635173392 [2] .empty .empty)) (.node 3303635247129 [0] (.node 3303635247120 [2] (.node 3303635247111 [1] .empty .empty) .empty) (.node 3303635320839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk26 : LaneHints := (.node 3303836639251 [0] (.node 3303836565505 [3] (.node 3303836491786 [4] (.node 3303836491777 [3] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3303836491795 [0] .empty .empty)) (.node 3303836639233 [3] (.node 3303836565523 [0] (.node 3303836565514 [4] .empty .empty) .empty) (.node 3303836639242 [4] .empty .empty))) (.node 3304037924877 [2,15] (.node 3304037851158 [1,14] (.node 3304037851149 [2,15] (.node 3304037851140 [0] .empty .empty) .empty) (.node 3304037924868 [0] .empty .empty)) (.node 3304037998605 [2,15] (.node 3304037998596 [0] (.node 3304037924886 [1,14] .empty .empty) .empty) (.node 3304037998614 [1,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P08HintChunk27 : LaneHints := .node 3303635320848 [2] residueSplitUniformBenchRoot21R081P08HintChunk25 residueSplitUniformBenchRoot21R081P08HintChunk26
private def residueSplitUniformBenchRoot21R081P08HintChunk28 : LaneHints := .node 3303232643091 [3] residueSplitUniformBenchRoot21R081P08HintChunk24 residueSplitUniformBenchRoot21R081P08HintChunk27
private def residueSplitUniformBenchRoot21R081P08HintChunk29 : LaneHints := .node 3302427213831 [0] residueSplitUniformBenchRoot21R081P08HintChunk21 residueSplitUniformBenchRoot21R081P08HintChunk28
private def residueSplitUniformBenchRoot21R081P08HintChunk30 : LaneHints := .node 3300615315463 [0] residueSplitUniformBenchRoot21R081P08HintChunk14 residueSplitUniformBenchRoot21R081P08HintChunk29
def residueSplitUniformBenchRoot21R081P08Hints : LaneHints := residueSplitUniformBenchRoot21R081P08HintChunk30
theorem residueSplitUniformBenchRoot21R081P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P08Atoms residueSplitUniformBenchRoot21R081P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P08Atoms residueSplitUniformBenchRoot21R081P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R081P02Shot9,residueSplitUniformBenchRoot21R081P02Shot21,residueSplitUniformBenchRoot21R081P01Shot4,residueSplitUniformBenchRoot21R081P01Shot20,residueSplitUniformBenchRoot21R081P02Shot8,residueSplitUniformBenchRoot21R081P02Shot20,residueSplitUniformBenchRoot21R081P02Shot37,residueSplitUniformBenchRoot21R081P02Shot39,residueSplitUniformBenchRoot21R081P02Shot41,residueSplitUniformBenchRoot21R081P01Shot10,residueSplitUniformBenchRoot21R081P01Shot11,residueSplitUniformBenchRoot21R081P01Shot13,residueSplitUniformBenchRoot21R081P01Shot14,residueSplitUniformBenchRoot21R081P01Shot18,residueSplitUniformBenchRoot21R081P01Shot19,residueSplitUniformBenchRoot21R081P01Shot50,residueSplitUniformBenchRoot21R081P02Shot61,residueSplitUniformBenchRoot21R081P02Shot151,residueSplitUniformBenchRoot21R081P09Shot14,residueSplitUniformBenchRoot21R081P01Shot15,residueSplitUniformBenchRoot21R081P02Shot79,residueSplitUniformBenchRoot21R081P02Shot93,residueSplitUniformBenchRoot21R081P01Shot52,residueSplitUniformBenchRoot21R081P01Shot29,residueSplitUniformBenchRoot21R081P02Shot94,residueSplitUniformBenchRoot21R081P02Shot97,residueSplitUniformBenchRoot21R081P01Shot0,residueSplitUniformBenchRoot21R081P01Shot1,residueSplitUniformBenchRoot21R081P02Shot13,residueSplitUniformBenchRoot21R081P02Shot22,residueSplitUniformBenchRoot21R081P01Shot17,residueSplitUniformBenchRoot21R081P02Shot126,residueSplitUniformBenchRoot21R081P01Shot54,residueSplitUniformBenchRoot21R081P02Shot143,residueSplitUniformBenchRoot21R081P02Shot152,residueSplitUniformBenchRoot21R081P01Shot2,residueSplitUniformBenchRoot21R081P01Shot3,residueSplitUniformBenchRoot21R081P01Shot30,residueSplitUniformBenchRoot21R081P02Shot59,residueSplitUniformBenchRoot21R081P01Shot36,residueSplitUniformBenchRoot21R081P01Shot48,residueSplitUniformBenchRoot21R081P01Shot51,residueSplitUniformBenchRoot21R081P09Shot67,residueSplitUniformBenchRoot21R081P02Shot118,residueSplitUniformBenchRoot21R081P02Shot119,residueSplitUniformBenchRoot21R081P01Shot71,residueSplitUniformBenchRoot21R081P02Shot146,residueSplitUniformBenchRoot21R081P09Shot100,residueSplitUniformBenchRoot21R081P01Shot12,residueSplitUniformBenchRoot21R081P01Shot31,residueSplitUniformBenchRoot21R081P02Shot114,residueSplitUniformBenchRoot21R081P02Shot116,residueSplitUniformBenchRoot21R081P01Shot5,residueSplitUniformBenchRoot21R081P01Shot6,residueSplitUniformBenchRoot21R081P02Shot106,residueSplitUniformBenchRoot21R081P01Shot59,residueSplitUniformBenchRoot21R081P09Shot69,residueSplitUniformBenchRoot21R081P01Shot63,residueSplitUniformBenchRoot21R081P01Shot64,residueSplitUniformBenchRoot21R081P09Shot124,residueSplitUniformBenchRoot21R081P09Shot125,residueSplitUniformBenchRoot21R081P01Shot32,residueSplitUniformBenchRoot21R081P01Shot34,residueSplitUniformBenchRoot21R081P02Shot63,residueSplitUniformBenchRoot21R081P09Shot41,residueSplitUniformBenchRoot21R081P02Shot73,residueSplitUniformBenchRoot21R081P02Shot86,residueSplitUniformBenchRoot21R081P02Shot87,residueSplitUniformBenchRoot21R081P01Shot66,residueSplitUniformBenchRoot21R081P01Shot67,residueSplitUniformBenchRoot21R081P09Shot84,residueSplitUniformBenchRoot21R081P09Shot85,residueSplitUniformBenchRoot21R081P02Shot140,residueSplitUniformBenchRoot21R081P09Shot99,residueSplitUniformBenchRoot21R081P09Shot101,residueSplitUniformBenchRoot21R081P09Shot106,residueSplitUniformBenchRoot21R081P02Shot157,residueSplitUniformBenchRoot21R081P02Shot158,residueSplitUniformBenchRoot21R081P01Shot16,residueSplitUniformBenchRoot21R081P01Shot28,residueSplitUniformBenchRoot21R081P01Shot33,residueSplitUniformBenchRoot21R081P09Shot36,residueSplitUniformBenchRoot21R081P02Shot74,residueSplitUniformBenchRoot21R081P01Shot56,residueSplitUniformBenchRoot21R081P01Shot57,residueSplitUniformBenchRoot21R081P02Shot110,residueSplitUniformBenchRoot21R081P02Shot134,residueSplitUniformBenchRoot21R081P09Shot88,residueSplitUniformBenchRoot21R081P09Shot89,residueSplitUniformBenchRoot21R081P02Shot145,residueSplitUniformBenchRoot21R081P09Shot104,residueSplitUniformBenchRoot21R081P02Shot165,residueSplitUniformBenchRoot21R081P02Shot167,residueSplitUniformBenchRoot21R081P01Shot83,residueSplitUniformBenchRoot21R081P09Shot123,residueSplitUniformBenchRoot21R081P01Shot27,residueSplitUniformBenchRoot21R081P01Shot43,residueSplitUniformBenchRoot21R081P01Shot44,residueSplitUniformBenchRoot21R081P01Shot45,residueSplitUniformBenchRoot21R081P01Shot46,residueSplitUniformBenchRoot21R081P01Shot47,residueSplitUniformBenchRoot21R081P01Shot55,residueSplitUniformBenchRoot21R081P01Shot58,residueSplitUniformBenchRoot21R081P09Shot75,residueSplitUniformBenchRoot21R081P09Shot90,residueSplitUniformBenchRoot21R081P09Shot91,residueSplitUniformBenchRoot21R081P02Shot141,residueSplitUniformBenchRoot21R081P02Shot142,residueSplitUniformBenchRoot21R081P02Shot163,residueSplitUniformBenchRoot21R081P02Shot164,residueSplitUniformBenchRoot21R081P01Shot80,residueSplitUniformBenchRoot21R081P02Shot173,residueSplitUniformBenchRoot21R081P09Shot121]
def residueSplitUniformBenchRoot21R081P09Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(27),5041,31,9,6,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,9,6,1,0,26409387498605864506611466240⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(13),755,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R081P09Same : residueSplitUniformBenchRoot21R081P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P09HintChunk0 : LaneHints := (.node 1101524910082 [27,53,78] (.node 1101524901888 [26,27] (.node 1101524893696 [26,27] (.node 2080374784 [96,97,98,99,100] (.node 2013265920 [96,97,98,99,100] .empty .empty) .empty) (.node 1101524893698 [83,77] (.node 1101524893697 [84] .empty .empty) .empty)) (.node 1101524910080 [26,36] (.node 1101524901890 [76,77] (.node 1101524901889 [35,52,84,93] .empty .empty) .empty) (.node 1101524910081 [76,77] .empty .empty))) (.node 1101592010753 [102] (.node 1101592002562 [35,52,48] (.node 1101592002561 [27,53,61,62,76] (.node 1101592002560 [26,36] .empty .empty) .empty) (.node 1101592010752 [26,27] .empty .empty)) (.node 1101592018945 [27,53,61,62,101,93] (.node 1101592018944 [26,36] (.node 1101592010754 [35,52,48] .empty .empty) .empty) (.node 1101592018946 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk1 : LaneHints := (.node 1101726220289 [84] (.node 1101659119618 [27,35] (.node 1101659119616 [26,36] (.node 1101659111426 [27,53,61,62,83] (.node 1101659111425 [35,52,48] .empty .empty) .empty) (.node 1101659119617 [48] .empty .empty)) (.node 1101659127810 [78,95] (.node 1101659127809 [27,35] (.node 1101659127808 [26,36] .empty .empty) .empty) (.node 1101726220288 [26,27] .empty .empty))) (.node 1101726236672 [26,27] (.node 1101726228481 [76,77] (.node 1101726228480 [26,36] (.node 1101726220290 [83,77] .empty .empty) .empty) (.node 1101726228482 [27,53,78] .empty .empty)) (.node 1101793329152 [26,36] (.node 1101726236674 [76,77] (.node 1101726236673 [35,52,84,93] .empty .empty) .empty) (.node 1101793329153 [27,53,61,62,76] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk2 : LaneHints := .node 1101659111424 [26,36] residueSplitUniformBenchRoot21R081P09HintChunk0 residueSplitUniformBenchRoot21R081P09HintChunk1
private def residueSplitUniformBenchRoot21R081P09HintChunk3 : LaneHints := (.node 1101860446208 [26,36] (.node 1101793345537 [102] (.node 1101793337346 [48] (.node 1101793337345 [27,53,61,62,101,93] (.node 1101793337344 [26,36] .empty .empty) .empty) (.node 1101793345536 [26,27] .empty .empty)) (.node 1101860438017 [35,52,48] (.node 1101860438016 [26,36] (.node 1101793345538 [35,52,48] .empty .empty) .empty) (.node 1101860438018 [27,53,61,62,83] .empty .empty))) (.node 1101860454402 [27,35] (.node 1101860454400 [26,36] (.node 1101860446210 [78,95] (.node 1101860446209 [27,35] .empty .empty) .empty) (.node 1101860454401 [48] .empty .empty)) (.node 2201036521476 [11] (.node 2201036521474 [2] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036521477 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk4 : LaneHints := (.node 2201036546052 [11] (.node 2201036537857 [9] (.node 2201036529669 [2] (.node 2201036529666 [9] (.node 2201036521480 [64] .empty .empty) .empty) (.node 2201036529672 [55,42] .empty .empty)) (.node 2201036546049 [12] (.node 2201036537863 [69,47,74] (.node 2201036537860 [10] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty))) (.node 2201036554245 [2] (.node 2201036546056 [4] (.node 2201036546055 [94,59,60] (.node 2201036546053 [64] .empty .empty) .empty) (.node 2201036554242 [42,56,89,47] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562433 [9] (.node 2201036554248 [10] .empty .empty) .empty) (.node 2201036562439 [89,47,74] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk5 : LaneHints := .node 2201036521479 [13,79] residueSplitUniformBenchRoot21R081P09HintChunk3 residueSplitUniformBenchRoot21R081P09HintChunk4
private def residueSplitUniformBenchRoot21R081P09HintChunk6 : LaneHints := .node 1101793329154 [35,52,48] residueSplitUniformBenchRoot21R081P09HintChunk2 residueSplitUniformBenchRoot21R081P09HintChunk5
private def residueSplitUniformBenchRoot21R081P09HintChunk7 : LaneHints := (.node 2201036587012 [10] (.node 2201036570632 [10] (.node 2201036570629 [4] (.node 2201036570628 [11] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570631 [30] .empty .empty)) (.node 2201036578824 [9] (.node 2201036578821 [2] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201036587009 [9] .empty .empty))) (.node 2201103638529 [4] (.node 2201103630340 [49] (.node 2201103630337 [13] (.node 2201036587015 [55,74] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103646721 [13] (.node 2201103638535 [37] (.node 2201103638532 [30] .empty .empty) .empty) (.node 2201103646724 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk8 : LaneHints := (.node 2201103679489 [49] (.node 2201103663108 [30] (.node 2201103654919 [49] (.node 2201103654916 [13] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663105 [80,54,69] .empty .empty)) (.node 2201103671300 [14] (.node 2201103671297 [23] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103671303 [13] .empty .empty))) (.node 2201103687687 [80,69,59,60] (.node 2201103687681 [37] (.node 2201103679495 [13] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695879 [23] (.node 2201103695876 [13] (.node 2201103695873 [14] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk9 : LaneHints := .node 2201103646727 [14] residueSplitUniformBenchRoot21R081P09HintChunk7 residueSplitUniformBenchRoot21R081P09HintChunk8
private def residueSplitUniformBenchRoot21R081P09HintChunk10 : LaneHints := (.node 2201237848068 [14,23] (.node 2201170788354 [2] (.node 2201170763781 [12] (.node 2201170763778 [2] (.node 2201170739208 [11] .empty .empty) .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201237848065 [11] (.node 2201170788360 [11] (.node 2201170788357 [12] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237856260 [9] (.node 2201237848072 [4] (.node 2201237848071 [12] (.node 2201237848069 [9] .empty .empty) .empty) (.node 2201237856257 [11] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [9] (.node 2201237856263 [10] .empty .empty) .empty) (.node 2201237864456 [81,42,56,47] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk11 : LaneHints := (.node 2201237889029 [2] (.node 2201237872648 [9] (.node 2201237872645 [63,82,86] (.node 2201237872644 [54,90] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [12] .empty .empty)) (.node 2201237880839 [10] (.node 2201237880836 [9] (.node 2201237880833 [11] .empty .empty) .empty) (.node 2201237889026 [10] .empty .empty))) (.node 2201237897221 [4] (.node 2201237897218 [2] (.node 2201237897217 [11] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237897220 [30] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [63,82,86] (.node 2201237897223 [12] .empty .empty) .empty) (.node 2201237905412 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk12 : LaneHints := .node 2201237872641 [11] residueSplitUniformBenchRoot21R081P09HintChunk10 residueSplitUniformBenchRoot21R081P09HintChunk11
private def residueSplitUniformBenchRoot21R081P09HintChunk13 : LaneHints := .node 2201170739205 [12] residueSplitUniformBenchRoot21R081P09HintChunk9 residueSplitUniformBenchRoot21R081P09HintChunk12
private def residueSplitUniformBenchRoot21R081P09HintChunk14 : LaneHints := .node 2201036570625 [12] residueSplitUniformBenchRoot21R081P09HintChunk6 residueSplitUniformBenchRoot21R081P09HintChunk13
private def residueSplitUniformBenchRoot21R081P09HintChunk15 : LaneHints := (.node 2201304973319 [30] (.node 2201304956935 [14] (.node 2201237913608 [10] (.node 2201237913605 [2] (.node 2201237913602 [81,42,56,47] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956929 [13] .empty .empty) .empty)) (.node 2201304965127 [23] (.node 2201304965124 [13] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304989700 [14] (.node 2201304981511 [13] (.node 2201304981508 [14] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [23] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [37] (.node 2201304989703 [13] .empty .empty) .empty) (.node 2201304997895 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk16 : LaneHints := (.node 2201372065797 [11] (.node 2201305014279 [14] (.node 2201305014273 [13] (.node 2201305006087 [4] (.node 2201305006084 [13] .empty .empty) .empty) (.node 2201305014276 [23] .empty .empty)) (.node 2201305022471 [4] (.node 2201305022468 [37] (.node 2201305022465 [54] .empty .empty) .empty) (.node 2201372065794 [2] .empty .empty))) (.node 2201372114946 [2] (.node 2201372090373 [11] (.node 2201372090370 [2] (.node 2201372065800 [90] .empty .empty) .empty) (.node 2201372090376 [49] .empty .empty)) (.node 2201439174657 [30] (.node 2201372114952 [55,104] (.node 2201372114949 [11] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk17 : LaneHints := .node 2201305006081 [14] residueSplitUniformBenchRoot21R081P09HintChunk15 residueSplitUniformBenchRoot21R081P09HintChunk16
private def residueSplitUniformBenchRoot21R081P09HintChunk18 : LaneHints := (.node 2201439199233 [14,23] (.node 2201439182853 [2] (.node 2201439174664 [9] (.node 2201439174663 [11] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182850 [10] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [10] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439191047 [9] .empty .empty))) (.node 2201439199240 [10] (.node 2201439199237 [9] (.node 2201439199236 [12] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439199239 [11] .empty .empty)) (.node 2201439207432 [42,56,47] (.node 2201439207429 [2] (.node 2201439207426 [9] .empty .empty) .empty) (.node 2201439215617 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk19 : LaneHints := (.node 2201439232008 [10] (.node 2201439223813 [10] (.node 2201439223810 [2] (.node 2201439223809 [13,79] (.node 2201439215623 [9] .empty .empty) .empty) (.node 2201439223812 [12] .empty .empty)) (.node 2201439232002 [55,42] (.node 2201439223816 [4] (.node 2201439223815 [11] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201506283524 [54] (.node 2201439240199 [9] (.node 2201439240196 [12] (.node 2201439240193 [10] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [30] (.node 2201506283527 [14] .empty .empty) .empty) (.node 2201506291719 [94,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk20 : LaneHints := .node 2201439215620 [12] residueSplitUniformBenchRoot21R081P09HintChunk18 residueSplitUniformBenchRoot21R081P09HintChunk19
private def residueSplitUniformBenchRoot21R081P09HintChunk21 : LaneHints := .node 2201439174660 [12] residueSplitUniformBenchRoot21R081P09HintChunk17 residueSplitUniformBenchRoot21R081P09HintChunk20
private def residueSplitUniformBenchRoot21R081P09HintChunk22 : LaneHints := (.node 2201506324487 [13] (.node 2201506308103 [59,60] (.node 2201506308097 [14] (.node 2201506299911 [14] (.node 2201506299908 [23] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506324481 [23] (.node 2201506316295 [37] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty))) (.node 2201506340871 [4] (.node 2201506340865 [30] (.node 2201506332679 [4] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506340868 [37] .empty .empty)) (.node 2201506349063 [23] (.node 2201506349060 [13] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk23 : LaneHints := (.node 2201640501253 [10] (.node 2201573441538 [2] (.node 2201573416965 [49] (.node 2201573416962 [2] (.node 2201573392392 [12] .empty .empty) .empty) (.node 2201573416968 [12] .empty .empty)) (.node 2201640501250 [2] (.node 2201640501249 [12] (.node 2201573441544 [12] .empty .empty) .empty) (.node 2201640501252 [11] .empty .empty))) (.node 2201640509447 [55,74] (.node 2201640509441 [9] (.node 2201640501256 [64] (.node 2201640501255 [13,79] .empty .empty) .empty) (.node 2201640509444 [10] .empty .empty)) (.node 2201640517640 [9] (.node 2201640517637 [2] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640525825 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk24 : LaneHints := .node 2201573392389 [63,64] residueSplitUniformBenchRoot21R081P09HintChunk22 residueSplitUniformBenchRoot21R081P09HintChunk23
private def residueSplitUniformBenchRoot21R081P09HintChunk25 : LaneHints := (.node 2201640542216 [10] (.node 2201640534017 [9] (.node 2201640525831 [30] (.node 2201640525829 [4] (.node 2201640525828 [11] .empty .empty) .empty) (.node 2201640525832 [10] .empty .empty)) (.node 2201640542210 [42,56,89,47] (.node 2201640534023 [89,47,74] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty))) (.node 2201640550407 [94,59,60] (.node 2201640550404 [11] (.node 2201640550402 [2] (.node 2201640550401 [12] .empty .empty) .empty) (.node 2201640550405 [64] .empty .empty)) (.node 2201640558596 [10] (.node 2201640558593 [9] (.node 2201640550408 [4] .empty .empty) .empty) (.node 2201640558599 [69,47,74] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk26 : LaneHints := (.node 2201707626500 [4] (.node 2201707610119 [4] (.node 2201707610113 [13] (.node 2201640566792 [55,42] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610116 [49] .empty .empty)) (.node 2201707618311 [23] (.node 2201707618308 [13] (.node 2201707618305 [14] .empty .empty) .empty) (.node 2201707626497 [37] .empty .empty))) (.node 2201707642881 [23] (.node 2201707634692 [4] (.node 2201707634689 [49] (.node 2201707626503 [80,69,59,60] .empty .empty) .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707651073 [80,54,69] (.node 2201707642887 [13] (.node 2201707642884 [14] .empty .empty) .empty) (.node 2201707651076 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk27 : LaneHints := .node 2201640566786 [9] residueSplitUniformBenchRoot21R081P09HintChunk25 residueSplitUniformBenchRoot21R081P09HintChunk26
private def residueSplitUniformBenchRoot21R081P09HintChunk28 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot21R081P09HintChunk24 residueSplitUniformBenchRoot21R081P09HintChunk27
private def residueSplitUniformBenchRoot21R081P09HintChunk29 : LaneHints := .node 2201506299905 [13] residueSplitUniformBenchRoot21R081P09HintChunk21 residueSplitUniformBenchRoot21R081P09HintChunk28
private def residueSplitUniformBenchRoot21R081P09HintChunk30 : LaneHints := .node 2201237905415 [10] residueSplitUniformBenchRoot21R081P09HintChunk14 residueSplitUniformBenchRoot21R081P09HintChunk29
private def residueSplitUniformBenchRoot21R081P09HintChunk31 : LaneHints := (.node 2201774718981 [12] (.node 2201707667463 [14] (.node 2201707659271 [49] (.node 2201707659268 [13] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [23] (.node 2201707667457 [13] .empty .empty) .empty)) (.node 2201707675655 [37] (.node 2201707675652 [30] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774718978 [2] .empty .empty))) (.node 2201774768130 [2] (.node 2201774743557 [12] (.node 2201774743554 [2] (.node 2201774718984 [11] .empty .empty) .empty) (.node 2201774743560 [11] .empty .empty)) (.node 2201841827841 [11] (.node 2201774768136 [11] (.node 2201774768133 [12] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk32 : LaneHints := (.node 2201841852417 [11] (.node 2201841836037 [2] (.node 2201841827848 [4] (.node 2201841827847 [12] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841836034 [81,42,56,47] .empty .empty)) (.node 2201841844228 [9] (.node 2201841844225 [11] (.node 2201841836040 [10] .empty .empty) .empty) (.node 2201841844231 [10] .empty .empty))) (.node 2201841852424 [63,82,86] (.node 2201841852421 [4] (.node 2201841852420 [30] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852423 [12] .empty .empty)) (.node 2201841860616 [9] (.node 2201841860613 [2] (.node 2201841860610 [10] .empty .empty) .empty) (.node 2201841868801 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk33 : LaneHints := .node 2201841827844 [14,23] residueSplitUniformBenchRoot21R081P09HintChunk31 residueSplitUniformBenchRoot21R081P09HintChunk32
private def residueSplitUniformBenchRoot21R081P09HintChunk34 : LaneHints := (.node 2201841885192 [81,42,56,47] (.node 2201841876997 [63,82,86] (.node 2201841876994 [2] (.node 2201841876993 [11] (.node 2201841868807 [10] .empty .empty) .empty) (.node 2201841876996 [54,90] .empty .empty)) (.node 2201841885186 [9] (.node 2201841877000 [9] (.node 2201841876999 [12] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201908936708 [4] (.node 2201841893383 [10] (.node 2201841893380 [9] (.node 2201841893377 [11] .empty .empty) .empty) (.node 2201908936705 [13] .empty .empty)) (.node 2201908944900 [37] (.node 2201908944897 [54] (.node 2201908936711 [14] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk35 : LaneHints := (.node 2201908977668 [14] (.node 2201908961287 [4] (.node 2201908961281 [14] (.node 2201908953095 [14] (.node 2201908953092 [23] .empty .empty) .empty) (.node 2201908961284 [13] .empty .empty)) (.node 2201908969479 [30] (.node 2201908969476 [4] (.node 2201908969473 [37] .empty .empty) .empty) (.node 2201908977665 [23] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985860 [14] (.node 2201908985857 [4] (.node 2201908977671 [13] .empty .empty) .empty) (.node 2201908985863 [13] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002241 [14] (.node 2201908994055 [30] .empty .empty) .empty) (.node 2201909002247 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk36 : LaneHints := .node 2201908953089 [13] residueSplitUniformBenchRoot21R081P09HintChunk34 residueSplitUniformBenchRoot21R081P09HintChunk35
private def residueSplitUniformBenchRoot21R081P09HintChunk37 : LaneHints := .node 2201841868804 [9] residueSplitUniformBenchRoot21R081P09HintChunk33 residueSplitUniformBenchRoot21R081P09HintChunk36
private def residueSplitUniformBenchRoot21R081P09HintChunk38 : LaneHints := (.node 2202043154434 [2] (.node 2201976070152 [55,104] (.node 2201976070146 [2] (.node 2201976045576 [90] (.node 2201976045573 [11] .empty .empty) .empty) (.node 2201976070149 [11] .empty .empty)) (.node 2201976094728 [49] (.node 2201976094725 [11] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2202043154433 [30] .empty .empty))) (.node 2202043162625 [10] (.node 2202043154439 [11] (.node 2202043154437 [4] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043154440 [9] .empty .empty)) (.node 2202043170818 [55,42] (.node 2202043162631 [9] (.node 2202043162628 [12] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk39 : LaneHints := (.node 2202043195394 [9] (.node 2202043179015 [11] (.node 2202043179012 [12] (.node 2202043179010 [2] (.node 2202043179009 [13,79] .empty .empty) .empty) (.node 2202043179013 [10] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [10] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187207 [9] .empty .empty))) (.node 2202043203588 [12] (.node 2202043203585 [14,23] (.node 2202043195400 [42,56,47] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203592 [10] (.node 2202043203591 [11] (.node 2202043203589 [9] .empty .empty) .empty) (.node 2202043211777 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk40 : LaneHints := .node 2202043170824 [10] residueSplitUniformBenchRoot21R081P09HintChunk38 residueSplitUniformBenchRoot21R081P09HintChunk39
private def residueSplitUniformBenchRoot21R081P09HintChunk41 : LaneHints := (.node 2202110271495 [23] (.node 2202110263297 [4] (.node 2202043219973 [2] (.node 2202043219970 [10] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202110271489 [14] (.node 2202110263303 [14] (.node 2202110263300 [54] .empty .empty) .empty) (.node 2202110271492 [13] .empty .empty))) (.node 2202110287879 [4] (.node 2202110279687 [4] (.node 2202110279684 [37] (.node 2202110279681 [30] .empty .empty) .empty) (.node 2202110287876 [14] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [14] (.node 2202110296065 [23] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk42 : LaneHints := (.node 2202177372162 [2] (.node 2202110320644 [23] (.node 2202110312455 [59,60] (.node 2202110312452 [4] (.node 2202110312449 [14] .empty .empty) .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [30] (.node 2202110320647 [14] .empty .empty) .empty) (.node 2202110328839 [94,59,60] .empty .empty))) (.node 2202177421314 [2] (.node 2202177396738 [2] (.node 2202177372168 [12] (.node 2202177372165 [63,64] .empty .empty) .empty) (.node 2202177396744 [12] .empty .empty)) (.node 3300548173831 [19] (.node 2202177421320 [12] (.node 2202177421317 [49] .empty .empty) .empty) (.node 3300548173840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk43 : LaneHints := .node 2202110304263 [37] residueSplitUniformBenchRoot21R081P09HintChunk41 residueSplitUniformBenchRoot21R081P09HintChunk42
private def residueSplitUniformBenchRoot21R081P09HintChunk44 : LaneHints := .node 2202043211780 [12] residueSplitUniformBenchRoot21R081P09HintChunk40 residueSplitUniformBenchRoot21R081P09HintChunk43
private def residueSplitUniformBenchRoot21R081P09HintChunk45 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot21R081P09HintChunk37 residueSplitUniformBenchRoot21R081P09HintChunk44
private def residueSplitUniformBenchRoot21R081P09HintChunk46 : LaneHints := (.node 3300615315463 [6] (.node 3300548321296 [3,75] (.node 3300548247577 [3,22] (.node 3300548247568 [1] (.node 3300548247559 [0] .empty .empty) .empty) (.node 3300548321287 [1] .empty .empty)) (.node 3300615290890 [0] (.node 3300615290881 [18] (.node 3300548321305 [0] .empty .empty) .empty) (.node 3300615290899 [5] .empty .empty))) (.node 3300615364627 [5] (.node 3300615364609 [18] (.node 3300615315481 [7] (.node 3300615315472 [22] .empty .empty) .empty) (.node 3300615364618 [0] .empty .empty)) (.node 3300615389209 [7] (.node 3300615389200 [22] (.node 3300615389191 [6] .empty .empty) .empty) (.node 3300615438337 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk47 : LaneHints := (.node 3300816650259 [18] (.node 3300816601092 [0] (.node 3300615462928 [22] (.node 3300615462919 [6] (.node 3300615438355 [5] .empty .empty) .empty) (.node 3300615462937 [7] .empty .empty)) (.node 3300816650241 [6] (.node 3300816601110 [20] (.node 3300816601101 [1] .empty .empty) .empty) (.node 3300816650250 [5] .empty .empty))) (.node 3300816723978 [5] (.node 3300816674838 [20] (.node 3300816674829 [1] (.node 3300816674820 [0] .empty .empty) .empty) (.node 3300816723969 [6] .empty .empty)) (.node 3300816748557 [1] (.node 3300816748548 [0] (.node 3300816723987 [18] .empty .empty) .empty) (.node 3300816748566 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk48 : LaneHints := .node 3300615438346 [0] residueSplitUniformBenchRoot21R081P09HintChunk46 residueSplitUniformBenchRoot21R081P09HintChunk47
private def residueSplitUniformBenchRoot21R081P09HintChunk49 : LaneHints := (.node 3301017935888 [25] (.node 3301017911318 [3] (.node 3301017911300 [5] (.node 3300816797715 [18] (.node 3300816797706 [5] .empty .empty) .empty) (.node 3301017911309 [20] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919504 [0] (.node 3301017919495 [67,50,68] .empty .empty) .empty) (.node 3301017935879 [3] .empty .empty))) (.node 3301017960449 [45] (.node 3301017944077 [6] (.node 3301017944068 [7] (.node 3301017935897 [15] .empty .empty) .empty) (.node 3301017944086 [20] .empty .empty)) (.node 3301017985028 [5] (.node 3301017960467 [32] (.node 3301017960458 [3] .empty .empty) .empty) (.node 3301017985037 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk50 : LaneHints := (.node 3301018034177 [32] (.node 3301018009616 [3] (.node 3301017993241 [1] (.node 3301017993232 [0] (.node 3301017993223 [67,50,68] .empty .empty) .empty) (.node 3301018009607 [15] .empty .empty)) (.node 3301018017805 [6] (.node 3301018017796 [7] (.node 3301018009625 [22] .empty .empty) .empty) (.node 3301018017814 [20] .empty .empty))) (.node 3301018058774 [25] (.node 3301018058756 [5] (.node 3301018034195 [3] (.node 3301018034186 [21,24] .empty .empty) .empty) (.node 3301018058765 [3] .empty .empty)) (.node 3301018066969 [1] (.node 3301018066960 [0] (.node 3301018066951 [67,50,68] .empty .empty) .empty) (.node 3301018083335 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk51 : LaneHints := .node 3301017985046 [45] residueSplitUniformBenchRoot21R081P09HintChunk49 residueSplitUniformBenchRoot21R081P09HintChunk50
private def residueSplitUniformBenchRoot21R081P09HintChunk52 : LaneHints := .node 3300816797697 [6] residueSplitUniformBenchRoot21R081P09HintChunk48 residueSplitUniformBenchRoot21R081P09HintChunk51
private def residueSplitUniformBenchRoot21R081P09HintChunk53 : LaneHints := (.node 3301085069335 [40,15,58] (.node 3301018107905 [3] (.node 3301018091533 [6] (.node 3301018091524 [7] (.node 3301018083353 [3] .empty .empty) .empty) (.node 3301018091542 [20] .empty .empty)) (.node 3301085069317 [19] (.node 3301018107923 [45] (.node 3301018107914 [21,24] .empty .empty) .empty) (.node 3301085069326 [39] .empty .empty))) (.node 3301085216782 [39] (.node 3301085143063 [40,57,58] (.node 3301085143054 [39] (.node 3301085143045 [19] .empty .empty) .empty) (.node 3301085216773 [19] .empty .empty)) (.node 3301152178192 [1] (.node 3301152178183 [0] (.node 3301085216791 [40,32] .empty .empty) .empty) (.node 3301152178201 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk54 : LaneHints := (.node 3301219278858 [107,75] (.node 3301152325657 [0] (.node 3301152325639 [1] (.node 3301152251929 [1] (.node 3301152251920 [0] .empty .empty) .empty) (.node 3301152325648 [57] .empty .empty)) (.node 3301219254297 [33] (.node 3301219254288 [6] (.node 3301219254279 [7] .empty .empty) .empty) (.node 3301219278849 [1] .empty .empty))) (.node 3301219352586 [34] (.node 3301219328016 [6] (.node 3301219328007 [7] (.node 3301219278867 [0] .empty .empty) .empty) (.node 3301219352577 [1] .empty .empty)) (.node 3301219401744 [6] (.node 3301219401735 [7] (.node 3301219352595 [0] .empty .empty) .empty) (.node 3301219401753 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk55 : LaneHints := .node 3301152251911 [103,110] residueSplitUniformBenchRoot21R081P09HintChunk53 residueSplitUniformBenchRoot21R081P09HintChunk54
private def residueSplitUniformBenchRoot21R081P09HintChunk56 : LaneHints := (.node 3301420646410 [5] (.node 3301420572691 [18] (.node 3301420572673 [7] (.node 3301219426323 [0] (.node 3301219426314 [106,75] .empty .empty) .empty) (.node 3301420572682 [5] .empty .empty)) (.node 3301420621846 [1] (.node 3301420621837 [0] (.node 3301420621828 [21,24,46] .empty .empty) .empty) (.node 3301420646401 [7] .empty .empty))) (.node 3301420720129 [7] (.node 3301420695565 [0] (.node 3301420695556 [21,24,46] (.node 3301420646419 [18] .empty .empty) .empty) (.node 3301420695574 [1] .empty .empty)) (.node 3301420769284 [21,24,33] (.node 3301420720147 [18] (.node 3301420720138 [5] .empty .empty) .empty) (.node 3301420769293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk57 : LaneHints := (.node 3301621940231 [50] (.node 3301621915658 [15,21] (.node 3301621891094 [3] (.node 3301621891085 [20] (.node 3301621891076 [5] .empty .empty) .empty) (.node 3301621915649 [3] .empty .empty)) (.node 3301621932045 [7] (.node 3301621932036 [33,111] (.node 3301621915667 [25] .empty .empty) .empty) (.node 3301621932054 [6] .empty .empty))) (.node 3301621956633 [0] (.node 3301621956615 [1] (.node 3301621940249 [3] (.node 3301621940240 [51] .empty .empty) .empty) (.node 3301621956624 [22] .empty .empty)) (.node 3301621964822 [32] (.node 3301621964813 [3] (.node 3301621964804 [5] .empty .empty) .empty) (.node 3301621989377 [15,46] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk58 : LaneHints := .node 3301420769302 [1] residueSplitUniformBenchRoot21R081P09HintChunk56 residueSplitUniformBenchRoot21R081P09HintChunk57
private def residueSplitUniformBenchRoot21R081P09HintChunk59 : LaneHints := .node 3301219426305 [1] residueSplitUniformBenchRoot21R081P09HintChunk55 residueSplitUniformBenchRoot21R081P09HintChunk58
private def residueSplitUniformBenchRoot21R081P09HintChunk60 : LaneHints := .node 3301018083344 [15] residueSplitUniformBenchRoot21R081P09HintChunk52 residueSplitUniformBenchRoot21R081P09HintChunk59
private def residueSplitUniformBenchRoot21R081P09HintChunk61 : LaneHints := .node 3300548173849 [1] residueSplitUniformBenchRoot21R081P09HintChunk45 residueSplitUniformBenchRoot21R081P09HintChunk60
private def residueSplitUniformBenchRoot21R081P09HintChunk62 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot21R081P09HintChunk30 residueSplitUniformBenchRoot21R081P09HintChunk61
private def residueSplitUniformBenchRoot21R081P09HintChunk63 : LaneHints := (.node 3301622038541 [20] (.node 3301622013977 [22] (.node 3301622005782 [6] (.node 3301622005773 [7] (.node 3301621989395 [3] .empty .empty) .empty) (.node 3301622013968 [3] (.node 3301622013959 [50] .empty .empty) .empty)) (.node 3301622030361 [0] (.node 3301622030352 [22] (.node 3301622030343 [1] .empty .empty) .empty) (.node 3301622038532 [5] .empty .empty))) (.node 3301622079492 [34] (.node 3301622063114 [3] (.node 3301622063105 [25] (.node 3301622038550 [85,73] .empty .empty) .empty) (.node 3301622063123 [15,87,88] .empty .empty)) (.node 3301622087687 [3] (.node 3301622079510 [6] (.node 3301622079501 [7] .empty .empty) .empty) (.node 3301622087696 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk64 : LaneHints := (.node 3301689171973 [15,41,73] (.node 3301689024526 [39] (.node 3301622104089 [0] (.node 3301622104080 [22] (.node 3301622104071 [1] .empty .empty) .empty) (.node 3301689024517 [41,32] .empty .empty)) (.node 3301689098254 [39] (.node 3301689098245 [41,45] (.node 3301689024535 [19] .empty .empty) .empty) (.node 3301689098263 [19] .empty .empty))) (.node 3301756133401 [22] (.node 3301756133383 [0] (.node 3301689171991 [19] (.node 3301689171982 [39] .empty .empty) .empty) (.node 3301756133392 [1] .empty .empty)) (.node 3301756207129 [0] (.node 3301756207120 [19] (.node 3301756207111 [1] .empty .empty) .empty) (.node 3301756280839 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk65 : LaneHints := .node 3301622087705 [22] residueSplitUniformBenchRoot21R081P09HintChunk63 residueSplitUniformBenchRoot21R081P09HintChunk64
private def residueSplitUniformBenchRoot21R081P09HintChunk66 : LaneHints := (.node 3301823324179 [5] (.node 3301823275015 [33] (.node 3301823250442 [1] (.node 3301823250433 [0] (.node 3301756280857 [1] .empty .empty) .empty) (.node 3301823250451 [5] .empty .empty)) (.node 3301823324161 [0] (.node 3301823275033 [6] (.node 3301823275024 [7] .empty .empty) .empty) (.node 3301823324170 [1] .empty .empty))) (.node 3301823397898 [1] (.node 3301823348761 [6] (.node 3301823348752 [7] (.node 3301823348743 [34] .empty .empty) .empty) (.node 3301823397889 [0] .empty .empty)) (.node 3301823422480 [7] (.node 3301823422471 [108] (.node 3301823397907 [5] .empty .empty) .empty) (.node 3301823422489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk67 : LaneHints := (.node 3302024683539 [18] (.node 3302024634372 [1] (.node 3302024609802 [5] (.node 3302024609793 [72,34] (.node 3302024560662 [0] .empty .empty) .empty) (.node 3302024609811 [18] .empty .empty)) (.node 3302024683521 [72,92] (.node 3302024634390 [0] (.node 3302024634381 [34] .empty .empty) .empty) (.node 3302024683530 [5] .empty .empty))) (.node 3302024757258 [5] (.node 3302024708118 [0] (.node 3302024708109 [33,92] (.node 3302024708100 [1] .empty .empty) .empty) (.node 3302024757249 [72] .empty .empty)) (.node 3302225870861 [20] (.node 3302225870852 [5] (.node 3302024757267 [18] .empty .empty) .empty) (.node 3302225870870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk68 : LaneHints := .node 3302024560644 [1] residueSplitUniformBenchRoot21R081P09HintChunk66 residueSplitUniformBenchRoot21R081P09HintChunk67
private def residueSplitUniformBenchRoot21R081P09HintChunk69 : LaneHints := .node 3301756280848 [0] residueSplitUniformBenchRoot21R081P09HintChunk65 residueSplitUniformBenchRoot21R081P09HintChunk68
private def residueSplitUniformBenchRoot21R081P09HintChunk70 : LaneHints := (.node 3302225920010 [3] (.node 3302225895449 [22] (.node 3302225895431 [3] (.node 3302225879065 [66,51,34] (.node 3302225879056 [1] .empty .empty) .empty) (.node 3302225895440 [15] .empty .empty)) (.node 3302225903638 [7] (.node 3302225903629 [21,24,33] (.node 3302225903620 [6] .empty .empty) .empty) (.node 3302225920001 [15,105,46] .empty .empty))) (.node 3302225952775 [0] (.node 3302225944589 [20] (.node 3302225944580 [5] (.node 3302225920019 [25] .empty .empty) .empty) (.node 3302225944598 [25] .empty .empty)) (.node 3302225969159 [25] (.node 3302225952793 [66,51,112] (.node 3302225952784 [1] .empty .empty) .empty) (.node 3302225969168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk71 : LaneHints := (.node 3302226026503 [0] (.node 3302225993738 [15,21] (.node 3302225977366 [7] (.node 3302225977357 [21,24,46] (.node 3302225977348 [6] .empty .empty) .empty) (.node 3302225993729 [25] .empty .empty)) (.node 3302226018317 [3] (.node 3302226018308 [5] (.node 3302225993747 [3] .empty .empty) .empty) (.node 3302226018326 [85,45] .empty .empty))) (.node 3302226042905 [3] (.node 3302226042887 [15] (.node 3302226026521 [66,51,33] (.node 3302226026512 [1] .empty .empty) .empty) (.node 3302226042896 [25] .empty .empty)) (.node 3302226051094 [7] (.node 3302226051085 [21,24,46] (.node 3302226051076 [6] .empty .empty) .empty) (.node 3302226067457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk72 : LaneHints := .node 3302225969177 [15] residueSplitUniformBenchRoot21R081P09HintChunk70 residueSplitUniformBenchRoot21R081P09HintChunk71
private def residueSplitUniformBenchRoot21R081P09HintChunk73 : LaneHints := (.node 3302293176343 [15,41,73] (.node 3302293102597 [40,15,58] (.node 3302293028878 [19] (.node 3302293028869 [40,32] (.node 3302226067475 [15,87,88] .empty .empty) .empty) (.node 3302293028887 [41,45] .empty .empty)) (.node 3302293176325 [40,57,58] (.node 3302293102615 [41,32] (.node 3302293102606 [19] .empty .empty) .empty) (.node 3302293176334 [19] .empty .empty))) (.node 3302360211472 [1] (.node 3302360137753 [0] (.node 3302360137744 [3,75] (.node 3302360137735 [1] .empty .empty) .empty) (.node 3302360211463 [0] .empty .empty)) (.node 3302360285200 [0] (.node 3302360285191 [19] (.node 3302360211481 [3,22] .empty .empty) .empty) (.node 3302360285209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk74 : LaneHints := (.node 3302427312138 [0] (.node 3302427238419 [5] (.node 3302427238401 [18] (.node 3302427213849 [7] (.node 3302427213840 [22] .empty .empty) .empty) (.node 3302427238410 [0] .empty .empty)) (.node 3302427287577 [7] (.node 3302427287568 [22] (.node 3302427287559 [6] .empty .empty) .empty) (.node 3302427312129 [18] .empty .empty))) (.node 3302427385857 [18] (.node 3302427361296 [22] (.node 3302427361287 [6] (.node 3302427312147 [5] .empty .empty) .empty) (.node 3302427361305 [7] .empty .empty)) (.node 3302628532225 [6] (.node 3302427385875 [5] (.node 3302427385866 [0] .empty .empty) .empty) (.node 3302628532234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk75 : LaneHints := .node 3302427213831 [6] residueSplitUniformBenchRoot21R081P09HintChunk73 residueSplitUniformBenchRoot21R081P09HintChunk74
private def residueSplitUniformBenchRoot21R081P09HintChunk76 : LaneHints := .node 3302226067466 [21,24] residueSplitUniformBenchRoot21R081P09HintChunk72 residueSplitUniformBenchRoot21R081P09HintChunk75
private def residueSplitUniformBenchRoot21R081P09HintChunk77 : LaneHints := .node 3302225879047 [0] residueSplitUniformBenchRoot21R081P09HintChunk69 residueSplitUniformBenchRoot21R081P09HintChunk76
private def residueSplitUniformBenchRoot21R081P09HintChunk78 : LaneHints := (.node 3302628679681 [6] (.node 3302628605962 [5] (.node 3302628581398 [20] (.node 3302628581389 [1] (.node 3302628581380 [0] .empty .empty) .empty) (.node 3302628605953 [6] .empty .empty)) (.node 3302628655117 [1] (.node 3302628655108 [0] (.node 3302628605971 [18] .empty .empty) .empty) (.node 3302628655126 [20] .empty .empty))) (.node 3302628728854 [20] (.node 3302628728836 [0] (.node 3302628679699 [18] (.node 3302628679690 [5] .empty .empty) .empty) (.node 3302628728845 [1] .empty .empty)) (.node 3302829850646 [3] (.node 3302829850637 [20] (.node 3302829850628 [5] .empty .empty) .empty) (.node 3302829875201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk79 : LaneHints := (.node 3302829916185 [1] (.node 3302829899783 [25] (.node 3302829891597 [6] (.node 3302829891588 [7] (.node 3302829875219 [45] .empty .empty) .empty) (.node 3302829891606 [20] .empty .empty)) (.node 3302829916167 [67,50,68] (.node 3302829899801 [3] (.node 3302829899792 [15] .empty .empty) .empty) (.node 3302829916176 [0] .empty .empty))) (.node 3302829948938 [21,24] (.node 3302829924374 [25] (.node 3302829924365 [3] (.node 3302829924356 [5] .empty .empty) .empty) (.node 3302829948929 [32] .empty .empty)) (.node 3302829965325 [6] (.node 3302829965316 [7] (.node 3302829948947 [3] .empty .empty) .empty) (.node 3302829965334 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk80 : LaneHints := .node 3302829875210 [21,24] residueSplitUniformBenchRoot21R081P09HintChunk78 residueSplitUniformBenchRoot21R081P09HintChunk79
private def residueSplitUniformBenchRoot21R081P09HintChunk81 : LaneHints := (.node 3302830022666 [3] (.node 3302829989913 [1] (.node 3302829989895 [67,50,68] (.node 3302829973529 [22] (.node 3302829973520 [3] .empty .empty) .empty) (.node 3302829989904 [0] .empty .empty)) (.node 3302829998102 [45] (.node 3302829998093 [20] (.node 3302829998084 [5] .empty .empty) .empty) (.node 3302830022657 [45] .empty .empty))) (.node 3302830047239 [3] (.node 3302830039053 [6] (.node 3302830039044 [7] (.node 3302830022675 [32] .empty .empty) .empty) (.node 3302830039062 [20] .empty .empty)) (.node 3302830063623 [67,50,68] (.node 3302830047257 [15] (.node 3302830047248 [25] .empty .empty) .empty) (.node 3302830063632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk82 : LaneHints := (.node 3302964092935 [1] (.node 3302897057806 [39] (.node 3302896984087 [40,32] (.node 3302896984078 [39] (.node 3302896984069 [19] .empty .empty) .empty) (.node 3302897057797 [19] .empty .empty)) (.node 3302897131534 [39] (.node 3302897131525 [19] (.node 3302897057815 [40,57,58] .empty .empty) .empty) (.node 3302897131543 [40,15,58] .empty .empty))) (.node 3302964166681 [1] (.node 3302964166663 [103,110] (.node 3302964092953 [0] (.node 3302964092944 [57] .empty .empty) .empty) (.node 3302964166672 [0] .empty .empty)) (.node 3302964240409 [19] (.node 3302964240400 [1] (.node 3302964240391 [0] .empty .empty) .empty) (.node 3303031209985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk83 : LaneHints := .node 3302830063641 [1] residueSplitUniformBenchRoot21R081P09HintChunk81 residueSplitUniformBenchRoot21R081P09HintChunk82
private def residueSplitUniformBenchRoot21R081P09HintChunk84 : LaneHints := .node 3302829973511 [15] residueSplitUniformBenchRoot21R081P09HintChunk80 residueSplitUniformBenchRoot21R081P09HintChunk83
private def residueSplitUniformBenchRoot21R081P09HintChunk85 : LaneHints := (.node 3303031357441 [1] (.node 3303031283713 [1] (.node 3303031234576 [6] (.node 3303031234567 [7] (.node 3303031210003 [0] .empty .empty) .empty) (.node 3303031234585 [34] .empty .empty)) (.node 3303031308295 [7] (.node 3303031283731 [0] (.node 3303031283722 [34] .empty .empty) .empty) (.node 3303031308304 [6] .empty .empty))) (.node 3303031382041 [33] (.node 3303031382023 [7] (.node 3303031357459 [0] (.node 3303031357450 [107,75] .empty .empty) .empty) (.node 3303031382032 [6] .empty .empty)) (.node 3303232520214 [1] (.node 3303232520205 [0] (.node 3303232520196 [21,24,33] .empty .empty) .empty) (.node 3303232569345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk86 : LaneHints := (.node 3303232667670 [1] (.node 3303232643073 [7] (.node 3303232593933 [0] (.node 3303232593924 [21,24,46] (.node 3303232569363 [18] .empty .empty) .empty) (.node 3303232593942 [1] .empty .empty)) (.node 3303232667652 [21,24,46] (.node 3303232643091 [18] (.node 3303232643082 [5] .empty .empty) .empty) (.node 3303232667661 [0] .empty .empty))) (.node 3303433830413 [20] (.node 3303232716819 [18] (.node 3303232716810 [5] (.node 3303232716801 [7] .empty .empty) .empty) (.node 3303433830404 [5] .empty .empty)) (.node 3303433838608 [22] (.node 3303433838599 [1] (.node 3303433830422 [3] .empty .empty) .empty) (.node 3303433838617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk87 : LaneHints := .node 3303232569354 [5] residueSplitUniformBenchRoot21R081P09HintChunk85 residueSplitUniformBenchRoot21R081P09HintChunk86
private def residueSplitUniformBenchRoot21R081P09HintChunk88 : LaneHints := (.node 3303433904141 [20] (.node 3303433863190 [6] (.node 3303433863172 [34] (.node 3303433855001 [22] (.node 3303433854992 [51] .empty .empty) .empty) (.node 3303433863181 [7] .empty .empty)) (.node 3303433879571 [15,87,88] (.node 3303433879562 [3] (.node 3303433879553 [25] .empty .empty) .empty) (.node 3303433904132 [5] .empty .empty))) (.node 3303433928711 [50] (.node 3303433912336 [22] (.node 3303433912327 [1] (.node 3303433904150 [85,73] .empty .empty) .empty) (.node 3303433912345 [0] .empty .empty)) (.node 3303433936909 [7] (.node 3303433928729 [22] (.node 3303433928720 [3] .empty .empty) .empty) (.node 3303433936918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk89 : LaneHints := (.node 3303434002448 [51] (.node 3303433977878 [32] (.node 3303433977860 [5] (.node 3303433953299 [3] (.node 3303433953290 [21,24] .empty .empty) .empty) (.node 3303433977869 [3] .empty .empty)) (.node 3303433986073 [0] (.node 3303433986064 [22] (.node 3303433986055 [1] .empty .empty) .empty) (.node 3303434002439 [50] .empty .empty))) (.node 3303434027009 [3] (.node 3303434010637 [7] (.node 3303434010628 [33,111] (.node 3303434002457 [3] .empty .empty) .empty) (.node 3303434010646 [6] .empty .empty)) (.node 3303500988421 [15,41,73] (.node 3303434027027 [25] (.node 3303434027018 [15,21] .empty .empty) .empty) (.node 3303500988430 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk90 : LaneHints := .node 3303433953281 [15,46] residueSplitUniformBenchRoot21R081P09HintChunk88 residueSplitUniformBenchRoot21R081P09HintChunk89
private def residueSplitUniformBenchRoot21R081P09HintChunk91 : LaneHints := .node 3303433854983 [3] residueSplitUniformBenchRoot21R081P09HintChunk87 residueSplitUniformBenchRoot21R081P09HintChunk90
private def residueSplitUniformBenchRoot21R081P09HintChunk92 : LaneHints := .node 3303031209994 [106,75] residueSplitUniformBenchRoot21R081P09HintChunk84 residueSplitUniformBenchRoot21R081P09HintChunk91
private def residueSplitUniformBenchRoot21R081P09HintChunk93 : LaneHints := .node 3302628532243 [18] residueSplitUniformBenchRoot21R081P09HintChunk77 residueSplitUniformBenchRoot21R081P09HintChunk92
private def residueSplitUniformBenchRoot21R081P09HintChunk94 : LaneHints := (.node 3303568171024 [19] (.node 3303501135895 [19] (.node 3303501062167 [19] (.node 3303501062158 [39] (.node 3303501062149 [41,45] .empty .empty) .empty) (.node 3303501135886 [39] (.node 3303501135877 [41,32] .empty .empty) .empty)) (.node 3303568097305 [1] (.node 3303568097296 [0] (.node 3303568097287 [57] .empty .empty) .empty) (.node 3303568171015 [1] .empty .empty))) (.node 3303635173383 [108] (.node 3303568244752 [1] (.node 3303568244743 [0] (.node 3303568171033 [0] .empty .empty) .empty) (.node 3303568244761 [22] .empty .empty)) (.node 3303635197953 [0] (.node 3303635173401 [6] (.node 3303635173392 [7] .empty .empty) .empty) (.node 3303635197962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk95 : LaneHints := (.node 3303635345409 [0] (.node 3303635271690 [1] (.node 3303635247129 [6] (.node 3303635247120 [7] (.node 3303635247111 [34] .empty .empty) .empty) (.node 3303635271681 [0] .empty .empty)) (.node 3303635320848 [7] (.node 3303635320839 [33] (.node 3303635271699 [5] .empty .empty) .empty) (.node 3303635320857 [6] .empty .empty))) (.node 3303836491795 [18] (.node 3303836491777 [72] (.node 3303635345427 [5] (.node 3303635345418 [1] .empty .empty) .empty) (.node 3303836491786 [5] .empty .empty)) (.node 3303836540950 [0] (.node 3303836540941 [33,92] (.node 3303836540932 [1] .empty .empty) .empty) (.node 3303836565505 [72,92] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk96 : LaneHints := .node 3303635197971 [5] residueSplitUniformBenchRoot21R081P09HintChunk94 residueSplitUniformBenchRoot21R081P09HintChunk95
private def residueSplitUniformBenchRoot21R081P09HintChunk97 : LaneHints := (.node 3304037810180 [5] (.node 3303836639233 [72,34] (.node 3303836614669 [34] (.node 3303836614660 [1] (.node 3303836565523 [18] .empty .empty) .empty) (.node 3303836614678 [0] .empty .empty)) (.node 3303836688388 [1] (.node 3303836639251 [18] (.node 3303836639242 [5] .empty .empty) .empty) (.node 3303836688406 [0] .empty .empty))) (.node 3304037834771 [15,87,88] (.node 3304037834753 [3] (.node 3304037810198 [3] (.node 3304037810189 [20] .empty .empty) .empty) (.node 3304037834762 [21,24] .empty .empty)) (.node 3304037851158 [7] (.node 3304037851149 [21,24,46] (.node 3304037851140 [6] .empty .empty) .empty) (.node 3304037859335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk98 : LaneHints := (.node 3304037908499 [3] (.node 3304037883908 [5] (.node 3304037875728 [1] (.node 3304037875719 [0] (.node 3304037859353 [3] .empty .empty) .empty) (.node 3304037875737 [66,51,33] .empty .empty)) (.node 3304037908481 [25] (.node 3304037883926 [85,45] (.node 3304037883917 [3] .empty .empty) .empty) (.node 3304037908490 [15,21] .empty .empty))) (.node 3304037933072 [3] (.node 3304037924886 [7] (.node 3304037924877 [21,24,46] (.node 3304037924868 [6] .empty .empty) .empty) (.node 3304037933063 [25] .empty .empty)) (.node 3304037949456 [1] (.node 3304037949447 [0] (.node 3304037933081 [15] .empty .empty) .empty) (.node 3304037949465 [66,51,112] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk99 : LaneHints := .node 3304037859344 [25] residueSplitUniformBenchRoot21R081P09HintChunk97 residueSplitUniformBenchRoot21R081P09HintChunk98
private def residueSplitUniformBenchRoot21R081P09HintChunk100 : LaneHints := .node 3303836565514 [5] residueSplitUniformBenchRoot21R081P09HintChunk96 residueSplitUniformBenchRoot21R081P09HintChunk99
private def residueSplitUniformBenchRoot21R081P09HintChunk101 : LaneHints := (.node 3304038006800 [15] (.node 3304037982227 [25] (.node 3304037982209 [15,105,46] (.node 3304037957654 [25] (.node 3304037957645 [20] .empty .empty) .empty) (.node 3304037982218 [3] .empty .empty)) (.node 3304037998614 [7] (.node 3304037998605 [21,24,33] (.node 3304037998596 [6] .empty .empty) .empty) (.node 3304038006791 [3] .empty .empty))) (.node 3304104943621 [40,57,58] (.node 3304038023184 [1] (.node 3304038023175 [0] (.node 3304038006809 [22] .empty .empty) .empty) (.node 3304038023193 [66,51,34] .empty .empty)) (.node 3304105017349 [40,15,58] (.node 3304104943639 [15,41,73] (.node 3304104943630 [19] .empty .empty) .empty) (.node 3304105017358 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk102 : LaneHints := (.node 4400731398169 [8] (.node 4400730955828 [29] (.node 3304105091095 [41,45] (.node 3304105091086 [19] (.node 3304105091077 [40,32] .empty .empty) .empty) (.node 4400730955801 [8] .empty .empty)) (.node 4400731177012 [29] (.node 4400731176985 [8] (.node 4400730955855 [65] .empty .empty) .empty) (.node 4400731177039 [65] .empty .empty))) (.node 4401133633594 [17] (.node 4401133633540 [8] (.node 4400731398223 [65] (.node 4400731398196 [29] .empty .empty) .empty) (.node 4401133633567 [44] .empty .empty)) (.node 4401133854778 [17] (.node 4401133854751 [44] (.node 4401133854724 [8] .empty .empty) .empty) (.node 4401134075908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk103 : LaneHints := .node 3304105017367 [41,32] residueSplitUniformBenchRoot21R081P09HintChunk101 residueSplitUniformBenchRoot21R081P09HintChunk102
private def residueSplitUniformBenchRoot21R081P09HintChunk104 : LaneHints := (.node 4401536409667 [16] (.node 4401536385025 [70] (.node 4401536188456 [17] (.node 4401536188429 [31] (.node 4401134075962 [17] .empty .empty) .empty) (.node 4401536188483 [16] .empty .empty)) (.node 4401536409613 [31] (.node 4401536385079 [28] (.node 4401536385052 [8] .empty .empty) .empty) (.node 4401536409640 [17] .empty .empty))) (.node 4401536630824 [17] (.node 4401536606263 [28] (.node 4401536606236 [8] (.node 4401536606209 [70] .empty .empty) .empty) (.node 4401536630797 [31] .empty .empty)) (.node 4401536827420 [8] (.node 4401536827393 [70] (.node 4401536630851 [16] .empty .empty) .empty) (.node 4401536827447 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk105 : LaneHints := (.node 4402945564703 [8] (.node 4402543157327 [91] (.node 4402543157273 [38] (.node 4402542936143 [91] (.node 4402542936116 [29] .empty .empty) .empty) (.node 4402543157300 [29] .empty .empty)) (.node 4402543378511 [109] (.node 4402543378484 [29] (.node 4402543378457 [38] .empty .empty) .empty) (.node 4402945564676 [16] .empty .empty))) (.node 4402946007044 [16] (.node 4402945785887 [8] (.node 4402945785860 [16] (.node 4402945564730 [17] .empty .empty) .empty) (.node 4402945785914 [17] .empty .empty)) (.node 4403348119553 [43] (.node 4402946007098 [17] (.node 4402946007071 [8] .empty .empty) .empty) (.node 4403348119580 [71] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk106 : LaneHints := .node 4402542936089 [38] residueSplitUniformBenchRoot21R081P09HintChunk104 residueSplitUniformBenchRoot21R081P09HintChunk105
private def residueSplitUniformBenchRoot21R081P09HintChunk107 : LaneHints := .node 4401134075935 [44] residueSplitUniformBenchRoot21R081P09HintChunk103 residueSplitUniformBenchRoot21R081P09HintChunk106
private def residueSplitUniformBenchRoot21R081P09HintChunk108 : LaneHints := .node 3304037957636 [5] residueSplitUniformBenchRoot21R081P09HintChunk100 residueSplitUniformBenchRoot21R081P09HintChunk107
private def residueSplitUniformBenchRoot21R081P09HintChunk109 : LaneHints := (.node 4403348561921 [43] (.node 4403348340764 [71] (.node 4403348316227 [16] (.node 4403348316200 [17] (.node 4403348316173 [31] .empty .empty) .empty) (.node 4403348340737 [43] .empty .empty)) (.node 4403348537384 [17] (.node 4403348537357 [31] (.node 4403348340791 [28] .empty .empty) .empty) (.node 4403348537411 [16] .empty .empty))) (.node 4403348758595 [16] (.node 4403348758541 [31] (.node 4403348561975 [28] (.node 4403348561948 [71] .empty .empty) .empty) (.node 4403348758568 [17] .empty .empty)) (.node 4404354834511 [8] (.node 4404354834484 [29] (.node 4404354834457 [38] .empty .empty) .empty) (.node 4404355055641 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk110 : LaneHints := (.node 4404757733434 [8] (.node 4404757512196 [16] (.node 4404355276852 [29] (.node 4404355276825 [38] (.node 4404355055695 [8] .empty .empty) .empty) (.node 4404355276879 [8] .empty .empty)) (.node 4404757733380 [16] (.node 4404757512250 [8] (.node 4404757512223 [44] .empty .empty) .empty) (.node 4404757733407 [44] .empty .empty))) (.node 4405160067112 [17] (.node 4404757954618 [8] (.node 4404757954591 [44] (.node 4404757954564 [16] .empty .empty) .empty) (.node 4405160067085 [31] .empty .empty)) (.node 4405160263708 [43] (.node 4405160263681 [8] (.node 4405160067139 [16] .empty .empty) .empty) (.node 4405160263735 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk111 : LaneHints := .node 4404355055668 [29] residueSplitUniformBenchRoot21R081P09HintChunk109 residueSplitUniformBenchRoot21R081P09HintChunk110
private def residueSplitUniformBenchRoot21R081P09HintChunk112 : LaneHints := (.node 4405160706076 [43] (.node 4405160484919 [28] (.node 4405160484865 [8] (.node 4405160288323 [16] (.node 4405160288296 [17] .empty .empty) .empty) (.node 4405160484892 [43] .empty .empty)) (.node 4405160509507 [16] (.node 4405160509480 [17] (.node 4405160509453 [31] .empty .empty) .empty) (.node 4405160706049 [8] .empty .empty))) (.node 4406167035929 [8] (.node 4406166814772 [29] (.node 4406166814745 [8] (.node 4405160706103 [28] .empty .empty) .empty) (.node 4406166814799 [65] .empty .empty)) (.node 4406167257113 [8] (.node 4406167035983 [65] (.node 4406167035956 [29] .empty .empty) .empty) (.node 4406167257140 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk113 : LaneHints := (.node 4406971998209 [70] (.node 4406569664543 [44] (.node 4406569443386 [17] (.node 4406569443359 [44] (.node 4406569443332 [8] .empty .empty) .empty) (.node 4406569664516 [8] .empty .empty)) (.node 4406569885727 [44] (.node 4406569885700 [8] (.node 4406569664570 [17] .empty .empty) .empty) (.node 4406569885754 [17] .empty .empty))) (.node 4406972194883 [16] (.node 4406972194829 [31] (.node 4406971998263 [28] (.node 4406971998236 [8] .empty .empty) .empty) (.node 4406972194856 [17] .empty .empty)) (.node 4406972219447 [28] (.node 4406972219420 [8] (.node 4406972219393 [70] .empty .empty) .empty) (.node 4406972416013 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk114 : LaneHints := .node 4406167257167 [65] residueSplitUniformBenchRoot21R081P09HintChunk112 residueSplitUniformBenchRoot21R081P09HintChunk113
private def residueSplitUniformBenchRoot21R081P09HintChunk115 : LaneHints := .node 4405160288269 [31] residueSplitUniformBenchRoot21R081P09HintChunk111 residueSplitUniformBenchRoot21R081P09HintChunk114
private def residueSplitUniformBenchRoot21R081P09HintChunk116 : LaneHints := (.node 4407978713167 [109] (.node 4406972637197 [31] (.node 4406972440604 [8] (.node 4406972440577 [70] (.node 4406972416067 [16] .empty .empty) .empty) (.node 4406972440631 [28] .empty .empty)) (.node 4407978713113 [38] (.node 4406972637251 [16] (.node 4406972637224 [17] .empty .empty) .empty) (.node 4407978713140 [29] .empty .empty))) (.node 4407979155508 [29] (.node 4407978934351 [91] (.node 4407978934324 [29] (.node 4407978934297 [38] .empty .empty) .empty) (.node 4407979155481 [38] .empty .empty)) (.node 4408381390879 [8] (.node 4408381390852 [16] (.node 4407979155535 [91] .empty .empty) .empty) (.node 4408381390906 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk117 : LaneHints := (.node 4408784142364 [71] (.node 4408381833274 [17] (.node 4408381833220 [16] (.node 4408381612090 [17] (.node 4408381612063 [8] .empty .empty) .empty) (.node 4408381833247 [8] .empty .empty)) (.node 4408783945795 [16] (.node 4408783945768 [17] (.node 4408783945741 [31] .empty .empty) .empty) (.node 4408784142337 [43] .empty .empty))) (.node 4408784363521 [43] (.node 4408784166952 [17] (.node 4408784166925 [31] (.node 4408784142391 [28] .empty .empty) .empty) (.node 4408784166979 [16] .empty .empty)) (.node 4408784388109 [31] (.node 4408784363575 [28] (.node 4408784363548 [71] .empty .empty) .empty) (.node 4408784388136 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk118 : LaneHints := .node 4408381612036 [16] residueSplitUniformBenchRoot21R081P09HintChunk116 residueSplitUniformBenchRoot21R081P09HintChunk117
private def residueSplitUniformBenchRoot21R081P09HintChunk119 : LaneHints := (.node 4409791135769 [38] (.node 4409790693428 [29] (.node 4408784584759 [28] (.node 4408784584732 [71] (.node 4408784584705 [43] .empty .empty) .empty) (.node 4409790693401 [38] .empty .empty)) (.node 4409790914612 [29] (.node 4409790914585 [38] (.node 4409790693455 [8] .empty .empty) .empty) (.node 4409790914639 [8] .empty .empty))) (.node 4410193322042 [8] (.node 4410193321988 [16] (.node 4409791135823 [8] (.node 4409791135796 [29] .empty .empty) .empty) (.node 4410193322015 [44] .empty .empty)) (.node 4410193543226 [8] (.node 4410193543199 [44] (.node 4410193543172 [16] .empty .empty) .empty) (.node 4410193764356 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk120 : LaneHints := (.node 4410596098103 [28] (.node 4410596073485 [31] (.node 4410595876892 [43] (.node 4410595876865 [8] (.node 4410193764410 [8] .empty .empty) .empty) (.node 4410595876919 [28] .empty .empty)) (.node 4410596098049 [8] (.node 4410596073539 [16] (.node 4410596073512 [17] .empty .empty) .empty) (.node 4410596098076 [43] .empty .empty))) (.node 4410596319260 [43] (.node 4410596294723 [16] (.node 4410596294696 [17] (.node 4410596294669 [31] .empty .empty) .empty) (.node 4410596319233 [8] .empty .empty)) (.node 4410596515880 [17] (.node 4410596515853 [31] (.node 4410596319287 [28] .empty .empty) .empty) (.node 4410596515907 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R081P09HintChunk121 : LaneHints := .node 4410193764383 [44] residueSplitUniformBenchRoot21R081P09HintChunk119 residueSplitUniformBenchRoot21R081P09HintChunk120
private def residueSplitUniformBenchRoot21R081P09HintChunk122 : LaneHints := .node 4408784388163 [16] residueSplitUniformBenchRoot21R081P09HintChunk118 residueSplitUniformBenchRoot21R081P09HintChunk121
private def residueSplitUniformBenchRoot21R081P09HintChunk123 : LaneHints := .node 4406972416040 [17] residueSplitUniformBenchRoot21R081P09HintChunk115 residueSplitUniformBenchRoot21R081P09HintChunk122
private def residueSplitUniformBenchRoot21R081P09HintChunk124 : LaneHints := .node 4403348119607 [28] residueSplitUniformBenchRoot21R081P09HintChunk108 residueSplitUniformBenchRoot21R081P09HintChunk123
private def residueSplitUniformBenchRoot21R081P09HintChunk125 : LaneHints := .node 3303500988439 [19] residueSplitUniformBenchRoot21R081P09HintChunk93 residueSplitUniformBenchRoot21R081P09HintChunk124
private def residueSplitUniformBenchRoot21R081P09HintChunk126 : LaneHints := .node 3301621989386 [21,24] residueSplitUniformBenchRoot21R081P09HintChunk62 residueSplitUniformBenchRoot21R081P09HintChunk125
def residueSplitUniformBenchRoot21R081P09Hints : LaneHints := residueSplitUniformBenchRoot21R081P09HintChunk126
theorem residueSplitUniformBenchRoot21R081P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P09Atoms residueSplitUniformBenchRoot21R081P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P09Atoms residueSplitUniformBenchRoot21R081P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R081P10Shot4,residueSplitUniformBenchRoot21R081P05Shot14,residueSplitUniformBenchRoot21R081P03Shot12,residueSplitUniformBenchRoot21R081P03Shot13,residueSplitUniformBenchRoot21R081P03Shot17,residueSplitUniformBenchRoot21R081P05Shot26,residueSplitUniformBenchRoot21R081P03Shot3,residueSplitUniformBenchRoot21R081P06Shot14,residueSplitUniformBenchRoot21R081P10Shot17,residueSplitUniformBenchRoot21R081P10Shot31,residueSplitUniformBenchRoot21R081P10Shot39,residueSplitUniformBenchRoot21R081P10Shot91,residueSplitUniformBenchRoot21R081P10Shot19,residueSplitUniformBenchRoot21R081P04Shot17,residueSplitUniformBenchRoot21R081P04Shot18,residueSplitUniformBenchRoot21R081P03Shot0,residueSplitUniformBenchRoot21R081P03Shot1,residueSplitUniformBenchRoot21R081P03Shot2,residueSplitUniformBenchRoot21R081P10Shot5,residueSplitUniformBenchRoot21R081P03Shot16,residueSplitUniformBenchRoot21R081P03Shot42,residueSplitUniformBenchRoot21R081P10Shot75,residueSplitUniformBenchRoot21R081P03Shot58,residueSplitUniformBenchRoot21R081P03Shot14,residueSplitUniformBenchRoot21R081P03Shot19,residueSplitUniformBenchRoot21R081P05Shot53,residueSplitUniformBenchRoot21R081P06Shot40,residueSplitUniformBenchRoot21R081P05Shot61,residueSplitUniformBenchRoot21R081P03Shot41,residueSplitUniformBenchRoot21R081P10Shot69,residueSplitUniformBenchRoot21R081P10Shot70,residueSplitUniformBenchRoot21R081P10Shot83,residueSplitUniformBenchRoot21R081P03Shot15,residueSplitUniformBenchRoot21R081P03Shot18,residueSplitUniformBenchRoot21R081P03Shot31,residueSplitUniformBenchRoot21R081P03Shot47,residueSplitUniformBenchRoot21R081P05Shot80,residueSplitUniformBenchRoot21R081P03Shot60,residueSplitUniformBenchRoot21R081P03Shot24,residueSplitUniformBenchRoot21R081P03Shot25,residueSplitUniformBenchRoot21R081P03Shot28,residueSplitUniformBenchRoot21R081P03Shot29,residueSplitUniformBenchRoot21R081P10Shot88,residueSplitUniformBenchRoot21R081P05Shot20,residueSplitUniformBenchRoot21R081P03Shot21,residueSplitUniformBenchRoot21R081P03Shot23,residueSplitUniformBenchRoot21R081P05Shot48,residueSplitUniformBenchRoot21R081P10Shot43,residueSplitUniformBenchRoot21R081P10Shot49,residueSplitUniformBenchRoot21R081P10Shot51,residueSplitUniformBenchRoot21R081P03Shot40,residueSplitUniformBenchRoot21R081P10Shot65,residueSplitUniformBenchRoot21R081P10Shot66,residueSplitUniformBenchRoot21R081P10Shot72,residueSplitUniformBenchRoot21R081P10Shot76,residueSplitUniformBenchRoot21R081P10Shot77,residueSplitUniformBenchRoot21R081P03Shot51,residueSplitUniformBenchRoot21R081P03Shot52,residueSplitUniformBenchRoot21R081P03Shot57,residueSplitUniformBenchRoot21R081P05Shot86,residueSplitUniformBenchRoot21R081P03Shot63,residueSplitUniformBenchRoot21R081P06Shot82,residueSplitUniformBenchRoot21R081P06Shot83,residueSplitUniformBenchRoot21R081P05Shot23,residueSplitUniformBenchRoot21R081P05Shot25,residueSplitUniformBenchRoot21R081P05Shot27,residueSplitUniformBenchRoot21R081P10Shot33,residueSplitUniformBenchRoot21R081P10Shot34,residueSplitUniformBenchRoot21R081P03Shot22,residueSplitUniformBenchRoot21R081P03Shot34,residueSplitUniformBenchRoot21R081P03Shot35,residueSplitUniformBenchRoot21R081P03Shot36,residueSplitUniformBenchRoot21R081P03Shot38,residueSplitUniformBenchRoot21R081P05Shot71,residueSplitUniformBenchRoot21R081P06Shot69,residueSplitUniformBenchRoot21R081P03Shot62,residueSplitUniformBenchRoot21R081P10Shot103,residueSplitUniformBenchRoot21R081P05Shot95,residueSplitUniformBenchRoot21R081P10Shot108,residueSplitUniformBenchRoot21R081P04Shot65,residueSplitUniformBenchRoot21R081P04Shot66,residueSplitUniformBenchRoot21R081P03Shot4,residueSplitUniformBenchRoot21R081P03Shot5,residueSplitUniformBenchRoot21R081P03Shot6,residueSplitUniformBenchRoot21R081P03Shot7,residueSplitUniformBenchRoot21R081P03Shot8,residueSplitUniformBenchRoot21R081P03Shot9,residueSplitUniformBenchRoot21R081P03Shot10,residueSplitUniformBenchRoot21R081P03Shot11,residueSplitUniformBenchRoot21R081P05Shot54,residueSplitUniformBenchRoot21R081P10Shot48,residueSplitUniformBenchRoot21R081P10Shot50,residueSplitUniformBenchRoot21R081P03Shot37,residueSplitUniformBenchRoot21R081P10Shot68,residueSplitUniformBenchRoot21R081P03Shot55,residueSplitUniformBenchRoot21R081P03Shot56,residueSplitUniformBenchRoot21R081P10Shot93,residueSplitUniformBenchRoot21R081P05Shot89,residueSplitUniformBenchRoot21R081P03Shot69,residueSplitUniformBenchRoot21R081P10Shot106]
def residueSplitUniformBenchRoot21R081P10Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),225,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R081P10Same : residueSplitUniformBenchRoot21R081P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R081P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R081P10HintChunk0 : LaneHints := (.node 1101524901889 [69,71,77,79,80] (.node 1101524893697 [69,71] (.node 2080374784 [81,82,83,84,85,86,87,88] (.node 2013265920 [81,82,83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [15,16,17] .empty .empty)) (.node 1101524901888 [15,16,17] (.node 1101524893698 [92,60] .empty .empty) .empty)) (.node 1101524910082 [15,16,17] (.node 1101524910080 [23] (.node 1101524901890 [75,60] .empty .empty) (.node 1101524910081 [75,60] .empty .empty)) (.node 1101592002561 [15,16,17] (.node 1101592002560 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk1 : LaneHints := (.node 1101659111424 [32,33] (.node 1101592018944 [32,33] (.node 1101592010753 [70,72] (.node 1101592010752 [15,16,17] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [15,16,17] .empty .empty) .empty)) (.node 1101659119616 [32,33] (.node 1101659111426 [15,16,17] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [15,16,17] (.node 1101659119617 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot21R081P10HintChunk0 residueSplitUniformBenchRoot21R081P10HintChunk1
private def residueSplitUniformBenchRoot21R081P10HintChunk3 : LaneHints := (.node 1101726228481 [75,60] (.node 1101726220289 [69,71] (.node 1101659127810 [32,33] (.node 1101659127809 [15,16,17] .empty .empty) (.node 1101726220288 [15,16,17] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [92,60] .empty .empty) .empty)) (.node 1101726236674 [75,60] (.node 1101726236672 [15,16,17] (.node 1101726228482 [15,16,17] .empty .empty) (.node 1101726236673 [69,71,77,79,80] .empty .empty)) (.node 1101793329153 [15,16,17] (.node 1101793329152 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk4 : LaneHints := (.node 1101860438016 [32,33] (.node 1101793345536 [15,16,17] (.node 1101793337345 [15,16,17] (.node 1101793337344 [32,33] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101793345538 [23] (.node 1101793345537 [70,72] .empty .empty) .empty)) (.node 1101860446208 [70,72,77,79,80] (.node 1101860438018 [15,16,17] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446210 [32,33] (.node 1101860446209 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk5 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot21R081P10HintChunk3 residueSplitUniformBenchRoot21R081P10HintChunk4
private def residueSplitUniformBenchRoot21R081P10HintChunk6 : LaneHints := .node 1101659127808 [70,72,77,79,80] residueSplitUniformBenchRoot21R081P10HintChunk2 residueSplitUniformBenchRoot21R081P10HintChunk5
private def residueSplitUniformBenchRoot21R081P10HintChunk7 : LaneHints := (.node 2201036521479 [63,66] (.node 2201036521474 [6] (.node 1101860454402 [15,16,17] (.node 1101860454401 [23] .empty .empty) (.node 2201036521473 [14] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [13] .empty .empty) .empty)) (.node 2201036529672 [28,20,58,22] (.node 2201036529666 [2] (.node 2201036521480 [47] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk8 : LaneHints := (.node 2201036554242 [28,20,58,22] (.node 2201036546053 [47] (.node 2201036546050 [3] (.node 2201036546049 [14] .empty .empty) (.node 2201036546052 [13] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546055 [78,61,62] .empty .empty) .empty)) (.node 2201036562433 [2] (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562439 [58,22,74] (.node 2201036562436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk9 : LaneHints := .node 2201036537863 [35,22,74] residueSplitUniformBenchRoot21R081P10HintChunk7 residueSplitUniformBenchRoot21R081P10HintChunk8
private def residueSplitUniformBenchRoot21R081P10HintChunk10 : LaneHints := (.node 2201036578821 [38,39,40,41,20] (.node 2201036570631 [19] (.node 2201036570628 [13] (.node 2201036570626 [47] .empty .empty) (.node 2201036570629 [6] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587015 [38,39,40,41,22] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103638532 [19] (.node 2201103638529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk11 : LaneHints := (.node 2201237848065 [13] (.node 2201103687681 [24] (.node 2201103663108 [19] (.node 2201103663105 [68,50,35] .empty .empty) (.node 2201103663111 [6] .empty .empty)) (.node 2201103687687 [68,35,61,62] (.node 2201103687684 [6] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201237848068 [64,67] (.node 2201237848066 [56,57] .empty .empty) .empty) (.node 2201237848072 [6] (.node 2201237848071 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk12 : LaneHints := .node 2201103638535 [24] residueSplitUniformBenchRoot21R081P10HintChunk10 residueSplitUniformBenchRoot21R081P10HintChunk11
private def residueSplitUniformBenchRoot21R081P10HintChunk13 : LaneHints := .node 2201036570625 [14] residueSplitUniformBenchRoot21R081P10HintChunk9 residueSplitUniformBenchRoot21R081P10HintChunk12
private def residueSplitUniformBenchRoot21R081P10HintChunk14 : LaneHints := .node 1101860454400 [32,33] residueSplitUniformBenchRoot21R081P10HintChunk6 residueSplitUniformBenchRoot21R081P10HintChunk13
private def residueSplitUniformBenchRoot21R081P10HintChunk15 : LaneHints := (.node 2201237872642 [6] (.node 2201237864453 [3] (.node 2201237856263 [3] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872641 [13] (.node 2201237864456 [44,45,38,39,40,41,20] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [56,57] (.node 2201237872644 [50,96] .empty .empty) (.node 2201237872647 [14] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk16 : LaneHints := (.node 2201237897221 [6] (.node 2201237897217 [13] (.node 2201237889029 [44,45,28,20,35] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897220 [19] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905409 [13] (.node 2201237897224 [56,57] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk17 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot21R081P10HintChunk15 residueSplitUniformBenchRoot21R081P10HintChunk16
private def residueSplitUniformBenchRoot21R081P10HintChunk18 : LaneHints := (.node 2201304997895 [19] (.node 2201304973319 [19] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) (.node 2201304973313 [6] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997889 [24] .empty .empty) .empty)) (.node 2201439174657 [19] (.node 2201305022468 [24] (.node 2201305022465 [50] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201439174660 [14] (.node 2201439174658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk19 : LaneHints := (.node 2201439191044 [14] (.node 2201439182853 [28,20,35] (.node 2201439174664 [2] (.node 2201439174663 [13] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439199234 [6] (.node 2201439199233 [64,67] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199236 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk20 : LaneHints := .node 2201439174661 [6] residueSplitUniformBenchRoot21R081P10HintChunk18 residueSplitUniformBenchRoot21R081P10HintChunk19
private def residueSplitUniformBenchRoot21R081P10HintChunk21 : LaneHints := .node 2201237913602 [44,45,28,20,22] residueSplitUniformBenchRoot21R081P10HintChunk17 residueSplitUniformBenchRoot21R081P10HintChunk20
private def residueSplitUniformBenchRoot21R081P10HintChunk22 : LaneHints := (.node 2201439215623 [2] (.node 2201439207432 [28,20,22] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [14] (.node 2201439215617 [3] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223810 [2] (.node 2201439223809 [63,66] .empty .empty) (.node 2201439223812 [14] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223815 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk23 : LaneHints := (.node 2201506291716 [6] (.node 2201439240196 [14] (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506291713 [19] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506316295 [24] (.node 2201506316289 [6] (.node 2201506291719 [78,61,62] .empty .empty) .empty) (.node 2201506340868 [24] (.node 2201506340865 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk24 : LaneHints := .node 2201439232002 [38,39,40,41,20] residueSplitUniformBenchRoot21R081P10HintChunk22 residueSplitUniformBenchRoot21R081P10HintChunk23
private def residueSplitUniformBenchRoot21R081P10HintChunk25 : LaneHints := (.node 2201640509441 [2] (.node 2201640501253 [3] (.node 2201640501250 [6] (.node 2201640501249 [14] .empty .empty) (.node 2201640501252 [13] .empty .empty)) (.node 2201640501256 [47] (.node 2201640501255 [63,66] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640509447 [38,39,40,41,22] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517640 [2] (.node 2201640517637 [38,39,40,41,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk26 : LaneHints := (.node 2201640534020 [3] (.node 2201640525831 [19] (.node 2201640525828 [13] (.node 2201640525826 [47] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640542210 [28,20,58,22] (.node 2201640534023 [58,22,74] .empty .empty) .empty) (.node 2201640550401 [14] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk27 : LaneHints := .node 2201640525825 [14] residueSplitUniformBenchRoot21R081P10HintChunk25 residueSplitUniformBenchRoot21R081P10HintChunk26
private def residueSplitUniformBenchRoot21R081P10HintChunk28 : LaneHints := .node 2201506340871 [6] residueSplitUniformBenchRoot21R081P10HintChunk24 residueSplitUniformBenchRoot21R081P10HintChunk27
private def residueSplitUniformBenchRoot21R081P10HintChunk29 : LaneHints := .node 2201439199239 [13] residueSplitUniformBenchRoot21R081P10HintChunk21 residueSplitUniformBenchRoot21R081P10HintChunk28
private def residueSplitUniformBenchRoot21R081P10HintChunk30 : LaneHints := .node 2201237856257 [13] residueSplitUniformBenchRoot21R081P10HintChunk14 residueSplitUniformBenchRoot21R081P10HintChunk29
private def residueSplitUniformBenchRoot21R081P10HintChunk31 : LaneHints := (.node 2201640558599 [35,22,74] (.node 2201640550408 [6] (.node 2201640550405 [47] (.node 2201640550404 [13] .empty .empty) (.node 2201640550407 [78,61,62] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201707626497 [24] (.node 2201640566789 [3] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [28,20,58,22] .empty .empty)) (.node 2201707626503 [68,35,61,62] (.node 2201707626500 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk32 : LaneHints := (.node 2201841827842 [56,57] (.node 2201707675652 [19] (.node 2201707651079 [6] (.node 2201707651076 [19] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201841827841 [13] (.node 2201707675655 [24] .empty .empty) .empty)) (.node 2201841827847 [14] (.node 2201841827845 [2] (.node 2201841827844 [64,67] .empty .empty) .empty) (.node 2201841836034 [44,45,28,20,22] (.node 2201841827848 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk33 : LaneHints := .node 2201707651073 [68,50,35] residueSplitUniformBenchRoot21R081P10HintChunk31 residueSplitUniformBenchRoot21R081P10HintChunk32
private def residueSplitUniformBenchRoot21R081P10HintChunk34 : LaneHints := (.node 2201841852420 [19] (.node 2201841844231 [3] (.node 2201841844225 [13] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [13] .empty .empty) .empty)) (.node 2201841860610 [3] (.node 2201841852423 [14] (.node 2201841852421 [6] .empty .empty) (.node 2201841852424 [56,57] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [44,45,28,20,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk35 : LaneHints := (.node 2201841876999 [14] (.node 2201841876994 [6] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [13] .empty .empty)) (.node 2201841876997 [56,57] (.node 2201841876996 [50,96] .empty .empty) .empty)) (.node 2201841885189 [3] (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841893377 [13] (.node 2201841885192 [44,45,38,39,40,41,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk36 : LaneHints := .node 2201841868801 [13] residueSplitUniformBenchRoot21R081P10HintChunk34 residueSplitUniformBenchRoot21R081P10HintChunk35
private def residueSplitUniformBenchRoot21R081P10HintChunk37 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot21R081P10HintChunk33 residueSplitUniformBenchRoot21R081P10HintChunk36
private def residueSplitUniformBenchRoot21R081P10HintChunk38 : LaneHints := (.node 2201908969479 [19] (.node 2201908944903 [6] (.node 2201908944897 [50] (.node 2201841893383 [3] .empty .empty) (.node 2201908944900 [24] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [24] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201908994055 [19] (.node 2201908994049 [6] .empty .empty) (.node 2202043154433 [19] .empty .empty)) (.node 2202043154437 [6] (.node 2202043154436 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk39 : LaneHints := (.node 2202043170824 [3] (.node 2202043162631 [2] (.node 2202043162625 [3] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [14] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [38,39,40,41,20] .empty .empty) .empty)) (.node 2202043179012 [14] (.node 2202043179010 [2] (.node 2202043179009 [63,66] .empty .empty) .empty) (.node 2202043179015 [13] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk40 : LaneHints := .node 2202043154439 [13] residueSplitUniformBenchRoot21R081P10HintChunk38 residueSplitUniformBenchRoot21R081P10HintChunk39
private def residueSplitUniformBenchRoot21R081P10HintChunk41 : LaneHints := (.node 2202043203585 [64,67] (.node 2202043195394 [2] (.node 2202043187204 [14] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [28,20,22] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202043203591 [13] (.node 2202043203588 [14] (.node 2202043203586 [6] .empty .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk42 : LaneHints := (.node 2202110279687 [6] (.node 2202043219976 [2] (.node 2202043219970 [3] (.node 2202043211783 [2] .empty .empty) (.node 2202043219973 [28,20,35] .empty .empty)) (.node 2202110279684 [24] (.node 2202110279681 [19] .empty .empty) .empty)) (.node 2202110328833 [19] (.node 2202110304263 [24] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110328839 [78,61,62] (.node 2202110328836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk43 : LaneHints := .node 2202043211780 [14] residueSplitUniformBenchRoot21R081P10HintChunk41 residueSplitUniformBenchRoot21R081P10HintChunk42
private def residueSplitUniformBenchRoot21R081P10HintChunk44 : LaneHints := .node 2202043179016 [6] residueSplitUniformBenchRoot21R081P10HintChunk40 residueSplitUniformBenchRoot21R081P10HintChunk43
private def residueSplitUniformBenchRoot21R081P10HintChunk45 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot21R081P10HintChunk37 residueSplitUniformBenchRoot21R081P10HintChunk44
private def residueSplitUniformBenchRoot21R081P10HintChunk46 : LaneHints := (.node 3300548321296 [65,89,59] (.node 3300548247568 [1] (.node 3300548173849 [1] (.node 3300548173840 [0] .empty .empty) (.node 3300548247559 [0] .empty .empty)) (.node 3300548321287 [1] (.node 3300548247577 [65,46,34] .empty .empty) .empty)) (.node 3300615290899 [8] (.node 3300615290881 [12] (.node 3300548321305 [0] .empty .empty) (.node 3300615290890 [0] .empty .empty)) (.node 3300615315472 [7] (.node 3300615315463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk47 : LaneHints := (.node 3300615438337 [12] (.node 3300615389191 [4] (.node 3300615364618 [0] (.node 3300615364609 [12] .empty .empty) (.node 3300615364627 [8] .empty .empty)) (.node 3300615389209 [5] (.node 3300615389200 [7] .empty .empty) .empty)) (.node 3300615462919 [4] (.node 3300615438355 [8] (.node 3300615438346 [0] .empty .empty) .empty) (.node 3300615462937 [5] (.node 3300615462928 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk48 : LaneHints := .node 3300615315481 [5] residueSplitUniformBenchRoot21R081P10HintChunk46 residueSplitUniformBenchRoot21R081P10HintChunk47
private def residueSplitUniformBenchRoot21R081P10HintChunk49 : LaneHints := (.node 3300816674829 [1] (.node 3300816650250 [8] (.node 3300816601110 [25] (.node 3300816601101 [1] .empty .empty) (.node 3300816650241 [4] .empty .empty)) (.node 3300816674820 [0] (.node 3300816650259 [12] .empty .empty) .empty)) (.node 3300816723987 [12] (.node 3300816723969 [4] (.node 3300816674838 [25] .empty .empty) (.node 3300816723978 [8] .empty .empty)) (.node 3300816748557 [1] (.node 3300816748548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk50 : LaneHints := (.node 3301017944068 [7,5] (.node 3301017919495 [49,51,53] (.node 3300816797706 [8] (.node 3300816797697 [4] .empty .empty) (.node 3300816797715 [12] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919504 [0] .empty .empty) .empty)) (.node 3301017993223 [49,51,53] (.node 3301017944086 [25] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301017993241 [1] (.node 3301017993232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk51 : LaneHints := .node 3300816748566 [25] residueSplitUniformBenchRoot21R081P10HintChunk49 residueSplitUniformBenchRoot21R081P10HintChunk50
private def residueSplitUniformBenchRoot21R081P10HintChunk52 : LaneHints := .node 3300816601092 [0] residueSplitUniformBenchRoot21R081P10HintChunk48 residueSplitUniformBenchRoot21R081P10HintChunk51
private def residueSplitUniformBenchRoot21R081P10HintChunk53 : LaneHints := (.node 3301018091533 [4] (.node 3301018066960 [0] (.node 3301018017814 [25] (.node 3301018017805 [4] .empty .empty) (.node 3301018066951 [49,51,53] .empty .empty)) (.node 3301018091524 [7,5] (.node 3301018066969 [1] .empty .empty) .empty)) (.node 3301152178201 [43] (.node 3301152178183 [0] (.node 3301018091542 [25] .empty .empty) (.node 3301152178192 [1] .empty .empty)) (.node 3301152251920 [0] (.node 3301152251911 [90,93,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk54 : LaneHints := (.node 3301219278849 [1] (.node 3301219254279 [5] (.node 3301152325648 [46,73] (.node 3301152325639 [1] .empty .empty) (.node 3301152325657 [0] .empty .empty)) (.node 3301219254297 [7] (.node 3301219254288 [4] .empty .empty) .empty)) (.node 3301219328007 [5] (.node 3301219278867 [0] (.node 3301219278858 [95,59] .empty .empty) .empty) (.node 3301219328025 [7] (.node 3301219328016 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk55 : LaneHints := .node 3301152251929 [1] residueSplitUniformBenchRoot21R081P10HintChunk53 residueSplitUniformBenchRoot21R081P10HintChunk54
private def residueSplitUniformBenchRoot21R081P10HintChunk56 : LaneHints := (.node 3301219426314 [94,59] (.node 3301219401744 [4] (.node 3301219352595 [0] (.node 3301219352586 [37] .empty .empty) (.node 3301219401735 [5] .empty .empty)) (.node 3301219426305 [1] (.node 3301219401753 [7] .empty .empty) .empty)) (.node 3301420572682 [8] (.node 3301420572673 [5] (.node 3301219426323 [0] .empty .empty) .empty) (.node 3301420621828 [26,27,42] (.node 3301420572691 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk57 : LaneHints := (.node 3301420695574 [1] (.node 3301420646419 [12] (.node 3301420646401 [5] (.node 3301420621846 [1] .empty .empty) (.node 3301420646410 [8] .empty .empty)) (.node 3301420695565 [0] (.node 3301420695556 [26,27,42] .empty .empty) .empty)) (.node 3301420720147 [12] (.node 3301420720138 [8] (.node 3301420720129 [5] .empty .empty) .empty) (.node 3301420769293 [0] (.node 3301420769284 [26,27,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk58 : LaneHints := .node 3301420621837 [0] residueSplitUniformBenchRoot21R081P10HintChunk56 residueSplitUniformBenchRoot21R081P10HintChunk57
private def residueSplitUniformBenchRoot21R081P10HintChunk59 : LaneHints := .node 3301219352577 [1] residueSplitUniformBenchRoot21R081P10HintChunk55 residueSplitUniformBenchRoot21R081P10HintChunk58
private def residueSplitUniformBenchRoot21R081P10HintChunk60 : LaneHints := .node 3301018017796 [7,5] residueSplitUniformBenchRoot21R081P10HintChunk52 residueSplitUniformBenchRoot21R081P10HintChunk59
private def residueSplitUniformBenchRoot21R081P10HintChunk61 : LaneHints := .node 3300548173831 [43] residueSplitUniformBenchRoot21R081P10HintChunk45 residueSplitUniformBenchRoot21R081P10HintChunk60
private def residueSplitUniformBenchRoot21R081P10HintChunk62 : LaneHints := .node 2201640550402 [3] residueSplitUniformBenchRoot21R081P10HintChunk30 residueSplitUniformBenchRoot21R081P10HintChunk61
private def residueSplitUniformBenchRoot21R081P10HintChunk63 : LaneHints := (.node 3301622005773 [7,5] (.node 3301621956615 [1] (.node 3301621932045 [7,5] (.node 3301621932036 [36,98] .empty .empty) (.node 3301621932054 [4] .empty .empty)) (.node 3301621956633 [0] (.node 3301621956624 [34] .empty .empty) .empty)) (.node 3301622030361 [0] (.node 3301622030343 [1] (.node 3301622005782 [4] .empty .empty) (.node 3301622030352 [34] .empty .empty)) (.node 3301622079501 [7,5] (.node 3301622079492 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk64 : LaneHints := (.node 3301756207111 [1] (.node 3301756133383 [0] (.node 3301622104080 [34] (.node 3301622104071 [1] .empty .empty) (.node 3301622104089 [0] .empty .empty)) (.node 3301756133401 [91,34] (.node 3301756133392 [1] .empty .empty) .empty)) (.node 3301756280839 [46,73] (.node 3301756207129 [0] (.node 3301756207120 [43] .empty .empty) .empty) (.node 3301756280857 [1] (.node 3301756280848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk65 : LaneHints := .node 3301622079510 [4] residueSplitUniformBenchRoot21R081P10HintChunk63 residueSplitUniformBenchRoot21R081P10HintChunk64
private def residueSplitUniformBenchRoot21R081P10HintChunk66 : LaneHints := (.node 3301823324170 [1] (.node 3301823275024 [5] (.node 3301823250451 [8] (.node 3301823250442 [1] .empty .empty) (.node 3301823275015 [7] .empty .empty)) (.node 3301823324161 [0] (.node 3301823275033 [4] .empty .empty) .empty)) (.node 3301823348761 [4] (.node 3301823348743 [7] (.node 3301823324179 [8] .empty .empty) (.node 3301823348752 [5] .empty .empty)) (.node 3301823397898 [1] (.node 3301823397889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk67 : LaneHints := (.node 3302024609802 [8] (.node 3302024560644 [1] (.node 3301823422480 [5] (.node 3301823422471 [7] .empty .empty) (.node 3301823422489 [4] .empty .empty)) (.node 3302024609793 [31,37] (.node 3302024560662 [0] .empty .empty) .empty)) (.node 3302024634381 [37] (.node 3302024634372 [1] (.node 3302024609811 [12] .empty .empty) .empty) (.node 3302024683521 [31,76] (.node 3302024634390 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk68 : LaneHints := .node 3301823397907 [8] residueSplitUniformBenchRoot21R081P10HintChunk66 residueSplitUniformBenchRoot21R081P10HintChunk67
private def residueSplitUniformBenchRoot21R081P10HintChunk69 : LaneHints := .node 3301823250433 [0] residueSplitUniformBenchRoot21R081P10HintChunk65 residueSplitUniformBenchRoot21R081P10HintChunk68
private def residueSplitUniformBenchRoot21R081P10HintChunk70 : LaneHints := (.node 3302024757267 [12] (.node 3302024708118 [0] (.node 3302024708100 [1] (.node 3302024683539 [12] .empty .empty) (.node 3302024708109 [36,76] .empty .empty)) (.node 3302024757258 [8] (.node 3302024757249 [31] .empty .empty) .empty)) (.node 3302225903620 [4] (.node 3302225879056 [1] (.node 3302225879047 [0] .empty .empty) (.node 3302225879065 [48,52,31,37] .empty .empty)) (.node 3302225903638 [7,5] (.node 3302225903629 [26,27,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk71 : LaneHints := (.node 3302226026512 [1] (.node 3302225977357 [26,27,42] (.node 3302225952793 [48,52,31,99] (.node 3302225952784 [1] .empty .empty) (.node 3302225977348 [4] .empty .empty)) (.node 3302226026503 [0] (.node 3302225977366 [7,5] .empty .empty) .empty)) (.node 3302226051085 [26,27,42] (.node 3302226051076 [4] (.node 3302226026521 [48,52,31,36] .empty .empty) .empty) (.node 3302360137735 [1] (.node 3302226051094 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk72 : LaneHints := .node 3302225952775 [0] residueSplitUniformBenchRoot21R081P10HintChunk70 residueSplitUniformBenchRoot21R081P10HintChunk71
private def residueSplitUniformBenchRoot21R081P10HintChunk73 : LaneHints := (.node 3302360285209 [1] (.node 3302360211481 [65,46,34] (.node 3302360211463 [0] (.node 3302360137753 [0] .empty .empty) (.node 3302360211472 [1] .empty .empty)) (.node 3302360285200 [0] (.node 3302360285191 [43] .empty .empty) .empty)) (.node 3302427238401 [12] (.node 3302427213840 [7] (.node 3302427213831 [4] .empty .empty) (.node 3302427213849 [5] .empty .empty)) (.node 3302427238419 [8] (.node 3302427238410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk74 : LaneHints := (.node 3302427361296 [7] (.node 3302427312138 [0] (.node 3302427287577 [5] (.node 3302427287568 [7] .empty .empty) (.node 3302427312129 [12] .empty .empty)) (.node 3302427361287 [4] (.node 3302427312147 [8] .empty .empty) .empty)) (.node 3302427385866 [0] (.node 3302427385857 [12] (.node 3302427361305 [5] .empty .empty) .empty) (.node 3302628532225 [4] (.node 3302427385875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk75 : LaneHints := .node 3302427287559 [4] residueSplitUniformBenchRoot21R081P10HintChunk73 residueSplitUniformBenchRoot21R081P10HintChunk74
private def residueSplitUniformBenchRoot21R081P10HintChunk76 : LaneHints := .node 3302360137744 [65,89,59] residueSplitUniformBenchRoot21R081P10HintChunk72 residueSplitUniformBenchRoot21R081P10HintChunk75
private def residueSplitUniformBenchRoot21R081P10HintChunk77 : LaneHints := .node 3302024683530 [8] residueSplitUniformBenchRoot21R081P10HintChunk69 residueSplitUniformBenchRoot21R081P10HintChunk76
private def residueSplitUniformBenchRoot21R081P10HintChunk78 : LaneHints := (.node 3302628605971 [12] (.node 3302628581398 [25] (.node 3302628581380 [0] (.node 3302628532243 [12] .empty .empty) (.node 3302628581389 [1] .empty .empty)) (.node 3302628605962 [8] (.node 3302628605953 [4] .empty .empty) .empty)) (.node 3302628679681 [4] (.node 3302628655117 [1] (.node 3302628655108 [0] .empty .empty) (.node 3302628655126 [25] .empty .empty)) (.node 3302628679699 [12] (.node 3302628679690 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk79 : LaneHints := (.node 3302829916176 [0] (.node 3302829891597 [4] (.node 3302628728854 [25] (.node 3302628728845 [1] .empty .empty) (.node 3302829891588 [7,5] .empty .empty)) (.node 3302829916167 [49,51,53] (.node 3302829891606 [25] .empty .empty) .empty)) (.node 3302829965325 [4] (.node 3302829965316 [7,5] (.node 3302829916185 [1] .empty .empty) .empty) (.node 3302829989895 [49,51,53] (.node 3302829965334 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk80 : LaneHints := .node 3302628728836 [0] residueSplitUniformBenchRoot21R081P10HintChunk78 residueSplitUniformBenchRoot21R081P10HintChunk79
private def residueSplitUniformBenchRoot21R081P10HintChunk81 : LaneHints := (.node 3302830063641 [1] (.node 3302830039062 [25] (.node 3302830039044 [7,5] (.node 3302829989913 [1] .empty .empty) (.node 3302830039053 [4] .empty .empty)) (.node 3302830063632 [0] (.node 3302830063623 [49,51,53] .empty .empty) .empty)) (.node 3302964166663 [90,93,97] (.node 3302964092944 [46,73] (.node 3302964092935 [1] .empty .empty) (.node 3302964092953 [0] .empty .empty)) (.node 3302964166681 [1] (.node 3302964166672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk82 : LaneHints := (.node 3303031234576 [4] (.node 3303031209994 [94,59] (.node 3302964240409 [43] (.node 3302964240400 [1] .empty .empty) (.node 3303031209985 [1] .empty .empty)) (.node 3303031234567 [5] (.node 3303031210003 [0] .empty .empty) .empty)) (.node 3303031283722 [37] (.node 3303031283713 [1] (.node 3303031234585 [7] .empty .empty) .empty) (.node 3303031308295 [5] (.node 3303031283731 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk83 : LaneHints := .node 3302964240391 [0] residueSplitUniformBenchRoot21R081P10HintChunk81 residueSplitUniformBenchRoot21R081P10HintChunk82
private def residueSplitUniformBenchRoot21R081P10HintChunk84 : LaneHints := .node 3302829989904 [0] residueSplitUniformBenchRoot21R081P10HintChunk80 residueSplitUniformBenchRoot21R081P10HintChunk83
private def residueSplitUniformBenchRoot21R081P10HintChunk85 : LaneHints := (.node 3303031382041 [7] (.node 3303031357459 [0] (.node 3303031357441 [1] (.node 3303031308313 [7] .empty .empty) (.node 3303031357450 [95,59] .empty .empty)) (.node 3303031382032 [4] (.node 3303031382023 [5] .empty .empty) .empty)) (.node 3303232569345 [5] (.node 3303232520205 [0] (.node 3303232520196 [26,27,36] .empty .empty) (.node 3303232520214 [1] .empty .empty)) (.node 3303232569363 [12] (.node 3303232569354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk86 : LaneHints := (.node 3303232667661 [0] (.node 3303232643082 [8] (.node 3303232593942 [1] (.node 3303232593933 [0] .empty .empty) (.node 3303232643073 [5] .empty .empty)) (.node 3303232667652 [26,27,42] (.node 3303232643091 [12] .empty .empty) .empty)) (.node 3303232716810 [8] (.node 3303232716801 [5] (.node 3303232667670 [1] .empty .empty) .empty) (.node 3303433838599 [1] (.node 3303232716819 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk87 : LaneHints := .node 3303232593924 [26,27,42] residueSplitUniformBenchRoot21R081P10HintChunk85 residueSplitUniformBenchRoot21R081P10HintChunk86
private def residueSplitUniformBenchRoot21R081P10HintChunk88 : LaneHints := (.node 3303433912345 [0] (.node 3303433863190 [4] (.node 3303433863172 [37] (.node 3303433838617 [0] .empty .empty) (.node 3303433863181 [7,5] .empty .empty)) (.node 3303433912336 [34] (.node 3303433912327 [1] .empty .empty) .empty)) (.node 3303433986055 [1] (.node 3303433936918 [4] (.node 3303433936909 [7,5] .empty .empty) .empty) (.node 3303433986073 [0] (.node 3303433986064 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk89 : LaneHints := (.node 3303568171024 [43] (.node 3303568097296 [0] (.node 3303434010646 [4] (.node 3303434010637 [7,5] .empty .empty) (.node 3303568097287 [46,73] .empty .empty)) (.node 3303568171015 [1] (.node 3303568097305 [1] .empty .empty) .empty)) (.node 3303568244752 [1] (.node 3303568244743 [0] (.node 3303568171033 [0] .empty .empty) .empty) (.node 3303635173383 [7] (.node 3303568244761 [91,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk90 : LaneHints := .node 3303434010628 [36,98] residueSplitUniformBenchRoot21R081P10HintChunk88 residueSplitUniformBenchRoot21R081P10HintChunk89
private def residueSplitUniformBenchRoot21R081P10HintChunk91 : LaneHints := .node 3303433838608 [34] residueSplitUniformBenchRoot21R081P10HintChunk87 residueSplitUniformBenchRoot21R081P10HintChunk90
private def residueSplitUniformBenchRoot21R081P10HintChunk92 : LaneHints := .node 3303031308304 [4] residueSplitUniformBenchRoot21R081P10HintChunk84 residueSplitUniformBenchRoot21R081P10HintChunk91
private def residueSplitUniformBenchRoot21R081P10HintChunk93 : LaneHints := .node 3302628532234 [8] residueSplitUniformBenchRoot21R081P10HintChunk77 residueSplitUniformBenchRoot21R081P10HintChunk92
private def residueSplitUniformBenchRoot21R081P10HintChunk94 : LaneHints := (.node 3303635247129 [4] (.node 3303635197971 [8] (.node 3303635197953 [0] (.node 3303635173401 [4] .empty .empty) (.node 3303635197962 [1] .empty .empty)) (.node 3303635247120 [5] (.node 3303635247111 [7] .empty .empty) .empty)) (.node 3303635320839 [7] (.node 3303635271690 [1] (.node 3303635271681 [0] .empty .empty) (.node 3303635271699 [8] .empty .empty)) (.node 3303635320857 [4] (.node 3303635320848 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk95 : LaneHints := (.node 3303836540941 [36,76] (.node 3303836491786 [8] (.node 3303635345427 [8] (.node 3303635345418 [1] .empty .empty) (.node 3303836491777 [31] .empty .empty)) (.node 3303836540932 [1] (.node 3303836491795 [12] .empty .empty) .empty)) (.node 3303836565514 [8] (.node 3303836565505 [31,76] (.node 3303836540950 [0] .empty .empty) .empty) (.node 3303836614660 [1] (.node 3303836565523 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk96 : LaneHints := .node 3303635345409 [0] residueSplitUniformBenchRoot21R081P10HintChunk94 residueSplitUniformBenchRoot21R081P10HintChunk95
private def residueSplitUniformBenchRoot21R081P10HintChunk97 : LaneHints := (.node 3304037851140 [4] (.node 3303836639251 [12] (.node 3303836639233 [31,37] (.node 3303836614678 [0] .empty .empty) (.node 3303836639242 [8] .empty .empty)) (.node 3303836688406 [0] (.node 3303836688388 [1] .empty .empty) .empty)) (.node 3304037875728 [1] (.node 3304037851158 [7,5] (.node 3304037851149 [26,27,42] .empty .empty) (.node 3304037875719 [0] .empty .empty)) (.node 3304037924868 [4] (.node 3304037875737 [48,52,31,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk98 : LaneHints := (.node 3304037998614 [7,5] (.node 3304037949465 [48,52,31,99] (.node 3304037949447 [0] (.node 3304037924886 [7,5] .empty .empty) (.node 3304037949456 [1] .empty .empty)) (.node 3304037998605 [26,27,36] (.node 3304037998596 [4] .empty .empty) .empty)) (.node 3304038023193 [48,52,31,37] (.node 3304038023184 [1] (.node 3304038023175 [0] .empty .empty) .empty) (.node 4401133633567 [30] (.node 4401133633540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk99 : LaneHints := .node 3304037924877 [26,27,42] residueSplitUniformBenchRoot21R081P10HintChunk97 residueSplitUniformBenchRoot21R081P10HintChunk98
private def residueSplitUniformBenchRoot21R081P10HintChunk100 : LaneHints := .node 3303836614669 [37] residueSplitUniformBenchRoot21R081P10HintChunk96 residueSplitUniformBenchRoot21R081P10HintChunk99
private def residueSplitUniformBenchRoot21R081P10HintChunk101 : LaneHints := (.node 4401536188429 [21] (.node 4401134075908 [9] (.node 4401133854751 [30] (.node 4401133854724 [9] .empty .empty) (.node 4401133854778 [11] .empty .empty)) (.node 4401134075962 [11] (.node 4401134075935 [30] .empty .empty) .empty)) (.node 4401536385052 [9] (.node 4401536188483 [10] (.node 4401536188456 [11] .empty .empty) (.node 4401536385025 [54] .empty .empty)) (.node 4401536409613 [21] (.node 4401536385079 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk102 : LaneHints := (.node 4401536630851 [10] (.node 4401536606263 [18] (.node 4401536606209 [54] (.node 4401536409667 [10] .empty .empty) (.node 4401536606236 [9] .empty .empty)) (.node 4401536630824 [11] (.node 4401536630797 [21] .empty .empty) .empty)) (.node 4401536827447 [18] (.node 4401536827420 [9] (.node 4401536827393 [54] .empty .empty) .empty) (.node 4402945564703 [9] (.node 4402945564676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk103 : LaneHints := .node 4401536409640 [11] residueSplitUniformBenchRoot21R081P10HintChunk101 residueSplitUniformBenchRoot21R081P10HintChunk102
private def residueSplitUniformBenchRoot21R081P10HintChunk104 : LaneHints := (.node 4403348119553 [29] (.node 4402946007044 [10] (.node 4402945785887 [9] (.node 4402945785860 [10] .empty .empty) (.node 4402945785914 [11] .empty .empty)) (.node 4402946007098 [11] (.node 4402946007071 [9] .empty .empty) .empty)) (.node 4403348316173 [21] (.node 4403348119607 [18] (.node 4403348119580 [55] .empty .empty) .empty) (.node 4403348316227 [10] (.node 4403348316200 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk105 : LaneHints := (.node 4403348561948 [55] (.node 4403348537384 [11] (.node 4403348340791 [18] (.node 4403348340764 [55] .empty .empty) (.node 4403348537357 [21] .empty .empty)) (.node 4403348561921 [29] (.node 4403348537411 [10] .empty .empty) .empty)) (.node 4403348758568 [11] (.node 4403348758541 [21] (.node 4403348561975 [18] .empty .empty) .empty) (.node 4404757512196 [10] (.node 4403348758595 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk106 : LaneHints := .node 4403348340737 [29] residueSplitUniformBenchRoot21R081P10HintChunk104 residueSplitUniformBenchRoot21R081P10HintChunk105
private def residueSplitUniformBenchRoot21R081P10HintChunk107 : LaneHints := .node 4402945564730 [11] residueSplitUniformBenchRoot21R081P10HintChunk103 residueSplitUniformBenchRoot21R081P10HintChunk106
private def residueSplitUniformBenchRoot21R081P10HintChunk108 : LaneHints := .node 4401133633594 [11] residueSplitUniformBenchRoot21R081P10HintChunk100 residueSplitUniformBenchRoot21R081P10HintChunk107
private def residueSplitUniformBenchRoot21R081P10HintChunk109 : LaneHints := (.node 4404757954618 [9] (.node 4404757733434 [9] (.node 4404757733380 [10] (.node 4404757512250 [9] .empty .empty) (.node 4404757733407 [30] .empty .empty)) (.node 4404757954591 [30] (.node 4404757954564 [10] .empty .empty) .empty)) (.node 4405160263681 [9] (.node 4405160067112 [11] (.node 4405160067085 [21] .empty .empty) (.node 4405160067139 [10] .empty .empty)) (.node 4405160263735 [18] (.node 4405160263708 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk110 : LaneHints := (.node 4405160509480 [11] (.node 4405160484892 [29] (.node 4405160288323 [10] (.node 4405160288296 [11] .empty .empty) (.node 4405160484865 [9] .empty .empty)) (.node 4405160509453 [21] (.node 4405160484919 [18] .empty .empty) .empty)) (.node 4405160706076 [29] (.node 4405160706049 [9] (.node 4405160509507 [10] .empty .empty) .empty) (.node 4406569443332 [9] (.node 4405160706103 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk111 : LaneHints := .node 4405160288269 [21] residueSplitUniformBenchRoot21R081P10HintChunk109 residueSplitUniformBenchRoot21R081P10HintChunk110
private def residueSplitUniformBenchRoot21R081P10HintChunk112 : LaneHints := (.node 4406569885754 [11] (.node 4406569664570 [11] (.node 4406569664516 [9] (.node 4406569443386 [11] .empty .empty) (.node 4406569664543 [30] .empty .empty)) (.node 4406569885727 [30] (.node 4406569885700 [9] .empty .empty) .empty)) (.node 4406972194829 [21] (.node 4406971998236 [9] (.node 4406971998209 [54] .empty .empty) (.node 4406971998263 [18] .empty .empty)) (.node 4406972194883 [10] (.node 4406972194856 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk113 : LaneHints := (.node 4406972440604 [9] (.node 4406972416040 [11] (.node 4406972219447 [18] (.node 4406972219420 [9] .empty .empty) (.node 4406972416013 [21] .empty .empty)) (.node 4406972440577 [54] (.node 4406972416067 [10] .empty .empty) .empty)) (.node 4406972637224 [11] (.node 4406972637197 [21] (.node 4406972440631 [18] .empty .empty) .empty) (.node 4408381390852 [10] (.node 4406972637251 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk114 : LaneHints := .node 4406972219393 [54] residueSplitUniformBenchRoot21R081P10HintChunk112 residueSplitUniformBenchRoot21R081P10HintChunk113
private def residueSplitUniformBenchRoot21R081P10HintChunk115 : LaneHints := .node 4406569443359 [30] residueSplitUniformBenchRoot21R081P10HintChunk111 residueSplitUniformBenchRoot21R081P10HintChunk114
private def residueSplitUniformBenchRoot21R081P10HintChunk116 : LaneHints := (.node 4408381833274 [11] (.node 4408381612090 [11] (.node 4408381612036 [10] (.node 4408381390906 [11] .empty .empty) (.node 4408381612063 [9] .empty .empty)) (.node 4408381833247 [9] (.node 4408381833220 [10] .empty .empty) .empty)) (.node 4408784142337 [29] (.node 4408783945768 [11] (.node 4408783945741 [21] .empty .empty) (.node 4408783945795 [10] .empty .empty)) (.node 4408784142391 [18] (.node 4408784142364 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk117 : LaneHints := (.node 4408784388136 [11] (.node 4408784363548 [55] (.node 4408784166979 [10] (.node 4408784166952 [11] .empty .empty) (.node 4408784363521 [29] .empty .empty)) (.node 4408784388109 [21] (.node 4408784363575 [18] .empty .empty) .empty)) (.node 4408784584732 [55] (.node 4408784584705 [29] (.node 4408784388163 [10] .empty .empty) .empty) (.node 4410193321988 [10] (.node 4408784584759 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk118 : LaneHints := .node 4408784166925 [21] residueSplitUniformBenchRoot21R081P10HintChunk116 residueSplitUniformBenchRoot21R081P10HintChunk117
private def residueSplitUniformBenchRoot21R081P10HintChunk119 : LaneHints := (.node 4410193764410 [9] (.node 4410193543226 [9] (.node 4410193543172 [10] (.node 4410193322042 [9] .empty .empty) (.node 4410193543199 [30] .empty .empty)) (.node 4410193764383 [30] (.node 4410193764356 [10] .empty .empty) .empty)) (.node 4410595876919 [18] (.node 4410595876892 [29] (.node 4410595876865 [9] .empty .empty) .empty) (.node 4410596073512 [11] (.node 4410596073485 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk120 : LaneHints := (.node 4410596319233 [9] (.node 4410596294669 [21] (.node 4410596098076 [29] (.node 4410596098049 [9] .empty .empty) (.node 4410596098103 [18] .empty .empty)) (.node 4410596294723 [10] (.node 4410596294696 [11] .empty .empty) .empty)) (.node 4410596515853 [21] (.node 4410596319287 [18] (.node 4410596319260 [29] .empty .empty) .empty) (.node 4410596515907 [10] (.node 4410596515880 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R081P10HintChunk121 : LaneHints := .node 4410596073539 [10] residueSplitUniformBenchRoot21R081P10HintChunk119 residueSplitUniformBenchRoot21R081P10HintChunk120
private def residueSplitUniformBenchRoot21R081P10HintChunk122 : LaneHints := .node 4410193322015 [30] residueSplitUniformBenchRoot21R081P10HintChunk118 residueSplitUniformBenchRoot21R081P10HintChunk121
private def residueSplitUniformBenchRoot21R081P10HintChunk123 : LaneHints := .node 4408381390879 [9] residueSplitUniformBenchRoot21R081P10HintChunk115 residueSplitUniformBenchRoot21R081P10HintChunk122
private def residueSplitUniformBenchRoot21R081P10HintChunk124 : LaneHints := .node 4404757512223 [30] residueSplitUniformBenchRoot21R081P10HintChunk108 residueSplitUniformBenchRoot21R081P10HintChunk123
private def residueSplitUniformBenchRoot21R081P10HintChunk125 : LaneHints := .node 3303635173392 [5] residueSplitUniformBenchRoot21R081P10HintChunk93 residueSplitUniformBenchRoot21R081P10HintChunk124
private def residueSplitUniformBenchRoot21R081P10HintChunk126 : LaneHints := .node 3301420769302 [1] residueSplitUniformBenchRoot21R081P10HintChunk62 residueSplitUniformBenchRoot21R081P10HintChunk125
def residueSplitUniformBenchRoot21R081P10Hints : LaneHints := residueSplitUniformBenchRoot21R081P10HintChunk126
theorem residueSplitUniformBenchRoot21R081P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P10Atoms residueSplitUniformBenchRoot21R081P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R081P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R081P10Atoms residueSplitUniformBenchRoot21R081P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P01Boxes : List Rect := [⟨44032,45056,198656,199680⟩]
theorem residueSplitUniformBenchRoot21R081P01Packet : PacketClaim residueSplitUniformBenchRoot21R081P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R081P01Shots residueSplitUniformBenchRoot21R081P01Atoms residueSplitUniformBenchRoot21R081P01Same residueSplitUniformBenchRoot21R081P01Hints 3
    residueSplitUniformBenchRoot21R081P01Even residueSplitUniformBenchRoot21R081P01Odd residueSplitUniformBenchRoot21R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P02Boxes : List Rect := [⟨44032,45056,199680,200704⟩]
theorem residueSplitUniformBenchRoot21R081P02Packet : PacketClaim residueSplitUniformBenchRoot21R081P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R081P02Shots residueSplitUniformBenchRoot21R081P02Atoms residueSplitUniformBenchRoot21R081P02Same residueSplitUniformBenchRoot21R081P02Hints 5
    residueSplitUniformBenchRoot21R081P02Even residueSplitUniformBenchRoot21R081P02Odd residueSplitUniformBenchRoot21R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P03Boxes : List Rect := [⟨43008,43520,198656,199168⟩]
theorem residueSplitUniformBenchRoot21R081P03Packet : PacketClaim residueSplitUniformBenchRoot21R081P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R081P03Shots residueSplitUniformBenchRoot21R081P03Atoms residueSplitUniformBenchRoot21R081P03Same residueSplitUniformBenchRoot21R081P03Hints 3
    residueSplitUniformBenchRoot21R081P03Even residueSplitUniformBenchRoot21R081P03Odd residueSplitUniformBenchRoot21R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P04Boxes : List Rect := [⟨43008,43520,199168,199680⟩]
theorem residueSplitUniformBenchRoot21R081P04Packet : PacketClaim residueSplitUniformBenchRoot21R081P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R081P04Shots residueSplitUniformBenchRoot21R081P04Atoms residueSplitUniformBenchRoot21R081P04Same residueSplitUniformBenchRoot21R081P04Hints 2
    residueSplitUniformBenchRoot21R081P04Even residueSplitUniformBenchRoot21R081P04Odd residueSplitUniformBenchRoot21R081P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P05Boxes : List Rect := [⟨43008,43520,199680,200192⟩]
theorem residueSplitUniformBenchRoot21R081P05Packet : PacketClaim residueSplitUniformBenchRoot21R081P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R081P05Shots residueSplitUniformBenchRoot21R081P05Atoms residueSplitUniformBenchRoot21R081P05Same residueSplitUniformBenchRoot21R081P05Hints 3
    residueSplitUniformBenchRoot21R081P05Even residueSplitUniformBenchRoot21R081P05Odd residueSplitUniformBenchRoot21R081P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P06Boxes : List Rect := [⟨43520,44032,199680,200192⟩]
theorem residueSplitUniformBenchRoot21R081P06Packet : PacketClaim residueSplitUniformBenchRoot21R081P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R081P06Shots residueSplitUniformBenchRoot21R081P06Atoms residueSplitUniformBenchRoot21R081P06Same residueSplitUniformBenchRoot21R081P06Hints 3
    residueSplitUniformBenchRoot21R081P06Even residueSplitUniformBenchRoot21R081P06Odd residueSplitUniformBenchRoot21R081P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P07Boxes : List Rect := [⟨43008,43520,200192,200704⟩]
theorem residueSplitUniformBenchRoot21R081P07Packet : PacketClaim residueSplitUniformBenchRoot21R081P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R081P07Shots residueSplitUniformBenchRoot21R081P07Atoms residueSplitUniformBenchRoot21R081P07Same residueSplitUniformBenchRoot21R081P07Hints 3
    residueSplitUniformBenchRoot21R081P07Even residueSplitUniformBenchRoot21R081P07Odd residueSplitUniformBenchRoot21R081P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P08Boxes : List Rect := [⟨43520,44032,200192,200704⟩]
theorem residueSplitUniformBenchRoot21R081P08Packet : PacketClaim residueSplitUniformBenchRoot21R081P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R081P08Shots residueSplitUniformBenchRoot21R081P08Atoms residueSplitUniformBenchRoot21R081P08Same residueSplitUniformBenchRoot21R081P08Hints 3
    residueSplitUniformBenchRoot21R081P08Even residueSplitUniformBenchRoot21R081P08Odd residueSplitUniformBenchRoot21R081P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P09Boxes : List Rect := [⟨43520,44032,198656,199168⟩]
theorem residueSplitUniformBenchRoot21R081P09Packet : PacketClaim residueSplitUniformBenchRoot21R081P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R081P09Shots residueSplitUniformBenchRoot21R081P09Atoms residueSplitUniformBenchRoot21R081P09Same residueSplitUniformBenchRoot21R081P09Hints 4
    residueSplitUniformBenchRoot21R081P09Even residueSplitUniformBenchRoot21R081P09Odd residueSplitUniformBenchRoot21R081P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R081P10Boxes : List Rect := [⟨43520,44032,199168,199680⟩]
theorem residueSplitUniformBenchRoot21R081P10Packet : PacketClaim residueSplitUniformBenchRoot21R081P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R081P10Shots residueSplitUniformBenchRoot21R081P10Atoms residueSplitUniformBenchRoot21R081P10Same residueSplitUniformBenchRoot21R081P10Hints 4
    residueSplitUniformBenchRoot21R081P10Even residueSplitUniformBenchRoot21R081P10Odd residueSplitUniformBenchRoot21R081P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R081P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,198656,199680⟩)
  | 1 => decide (r = ⟨44032,45056,199680,200704⟩)
  | 2 => decide (r = ⟨43008,43520,198656,199168⟩)
  | 3 => decide (r = ⟨43008,43520,199168,199680⟩)
  | 4 => decide (r = ⟨43008,43520,199680,200192⟩)
  | 5 => decide (r = ⟨43520,44032,199680,200192⟩)
  | 6 => decide (r = ⟨43008,43520,200192,200704⟩)
  | 7 => decide (r = ⟨43520,44032,200192,200704⟩)
  | 8 => decide (r = ⟨43520,44032,198656,199168⟩)
  | 9 => decide (r = ⟨43520,44032,199168,199680⟩)
  | _ => false
private theorem rootShard21R081leaf (p : Nat) (box : Rect) (h : rootShard21R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,198656,199168⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,199168,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P04Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,199680,200192⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,199680,200192⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P06Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,200192,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P07Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,200192,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P08Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,198656,199168⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P09Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,199168,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R081restrict _ _ residueSplitUniformBenchRoot21R081P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R081tree : GridQuad := (.split (.split (.leaf 2) (.leaf 8) (.leaf 3) (.leaf 9)) (.leaf 0) (.split (.leaf 4) (.leaf 5) (.leaf 6) (.leaf 7)) (.leaf 1))
theorem rootShard21R081Sound (i j : Nat) (h : (gridSquare 43008 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R081leaf p box h) a b hin)
    rootShard21R081tree (by decide +kernel) h
#print axioms rootShard21R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R081 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary06R081 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R081P01Shot33,residueSplitUniformBenchRoot06R081P01Shot32,residueSplitUniformBenchRoot06R081P01Shot2,residueSplitUniformBenchRoot06R081P01Shot27,residueSplitUniformBenchRoot06R081P01Shot5,residueSplitUniformBenchRoot06R081P01Shot20,residueSplitUniformBenchRoot06R081P01Shot31,residueSplitUniformBenchRoot06R081P01Shot38,residueSplitUniformBenchRoot06R081P01Shot0,residueSplitUniformBenchRoot06R081P01Shot16,residueSplitUniformBenchRoot06R081P01Shot21,residueSplitUniformBenchRoot06R081P01Shot22,residueSplitUniformBenchRoot06R081P01Shot28,residueSplitUniformBenchRoot06R081P01Shot41,residueSplitUniformBenchRoot06R081P01Shot17,residueSplitUniformBenchRoot06R081P01Shot24,residueSplitUniformBenchRoot06R081P01Shot25,residueSplitUniformBenchRoot06R081P01Shot26,residueSplitUniformBenchRoot06R081P01Shot43,residueSplitUniformBenchRoot06R081P01Shot36,residueSplitUniformBenchRoot06R081P01Shot18,residueSplitUniformBenchRoot06R081P01Shot19,residueSplitUniformBenchRoot06R081P01Shot29,residueSplitUniformBenchRoot06R081P01Shot30,residueSplitUniformBenchRoot06R081P01Shot34,residueSplitUniformBenchRoot06R081P01Shot35,residueSplitUniformBenchRoot06R081P01Shot39,residueSplitUniformBenchRoot06R081P01Shot40,residueSplitUniformBenchRoot06R081P01Shot23,residueSplitUniformBenchRoot06R081P01Shot47,residueSplitUniformBenchRoot06R081P01Shot48,residueSplitUniformBenchRoot06R081P01Shot49,residueSplitUniformBenchRoot06R081P01Shot1,residueSplitUniformBenchRoot06R081P01Shot3,residueSplitUniformBenchRoot06R081P01Shot4,residueSplitUniformBenchRoot06R081P01Shot6,residueSplitUniformBenchRoot06R081P01Shot7,residueSplitUniformBenchRoot06R081P01Shot8,residueSplitUniformBenchRoot06R081P01Shot9,residueSplitUniformBenchRoot06R081P01Shot10,residueSplitUniformBenchRoot06R081P01Shot11,residueSplitUniformBenchRoot06R081P01Shot12,residueSplitUniformBenchRoot06R081P01Shot13,residueSplitUniformBenchRoot06R081P01Shot14,residueSplitUniformBenchRoot06R081P01Shot15,residueSplitUniformBenchRoot06R081P01Shot37,residueSplitUniformBenchRoot06R081P01Shot42,residueSplitUniformBenchRoot06R081P01Shot44,residueSplitUniformBenchRoot06R081P01Shot50,residueSplitUniformBenchRoot06R081P01Shot52,residueSplitUniformBenchRoot06R081P01Shot53,residueSplitUniformBenchRoot06R081P01Shot54,residueSplitUniformBenchRoot06R081P01Shot55,residueSplitUniformBenchRoot06R081P01Shot58]
def residueSplitUniformBenchRoot06R081P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(3),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R081P01Same : residueSplitUniformBenchRoot06R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R081P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [23] (.node 1101524893696 [14] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [23] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [49] .empty .empty)) (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659111426 [28] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [22] .empty .empty))) (.node 1101726220290 [23] (.node 1101726220288 [14] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk2 : LaneHints := .node 1101592018944 [23] residueSplitUniformBenchRoot06R081P01HintChunk0 residueSplitUniformBenchRoot06R081P01HintChunk1
private def residueSplitUniformBenchRoot06R081P01HintChunk3 : LaneHints := (.node 1101793345538 [14] (.node 1101793329154 [8] (.node 1101793329152 [49] (.node 1101726236674 [22] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [28] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337344 [23] .empty .empty) (.node 1101793345537 [8] .empty .empty))) (.node 1101860446209 [14] (.node 1101860438017 [14] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk4 : LaneHints := (.node 2201103663107 [4] (.node 2201103646721 [15] (.node 2201103638531 [4] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [19] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [2] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103687680 [2] (.node 2201103671297 [2] (.node 2201103663110 [6] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103687686 [19] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk5 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot06R081P01HintChunk3 residueSplitUniformBenchRoot06R081P01HintChunk4
private def residueSplitUniformBenchRoot06R081P01HintChunk6 : LaneHints := .node 1101726236672 [14] residueSplitUniformBenchRoot06R081P01HintChunk2 residueSplitUniformBenchRoot06R081P01HintChunk5
private def residueSplitUniformBenchRoot06R081P01HintChunk7 : LaneHints := (.node 2201170804739 [4] (.node 2201170780160 [17] (.node 2201170755587 [4] (.node 2201170755584 [16] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170755590 [17] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [4] .empty .empty) (.node 2201170804736 [6] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [2] (.node 2201170804742 [16] .empty .empty) (.node 2201304965124 [53] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [20] .empty .empty) (.node 2201304973318 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk8 : LaneHints := (.node 2201305014279 [2] (.node 2201304997891 [2] (.node 2201304989703 [6] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [20] .empty .empty)) (.node 2201305014273 [15] (.node 2201304997894 [21] .empty .empty) (.node 2201305014276 [25] .empty .empty))) (.node 2201372073984 [16] (.node 2201305022467 [2] (.node 2201305022464 [20] .empty .empty) (.node 2201305022470 [21] .empty .empty)) (.node 2201372073990 [17] (.node 2201372073987 [4] .empty .empty) (.node 2201372098560 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk9 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot06R081P01HintChunk7 residueSplitUniformBenchRoot06R081P01HintChunk8
private def residueSplitUniformBenchRoot06R081P01HintChunk10 : LaneHints := (.node 2201506299911 [6] (.node 2201506291712 [6] (.node 2201372123139 [4] (.node 2201372123136 [17] (.node 2201372098566 [16] .empty .empty) .empty) (.node 2201372123142 [19] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506324484 [25] (.node 2201506316294 [2] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [15] .empty .empty)) (.node 2201506340867 [4] (.node 2201506324487 [2] .empty .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk11 : LaneHints := (.node 2201573457920 [17] (.node 2201573408774 [16] (.node 2201506349063 [6] (.node 2201506349060 [2] .empty .empty) (.node 2201573408771 [4] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433344 [16] .empty .empty) (.node 2201573433350 [17] .empty .empty))) (.node 2201707618308 [25] (.node 2201573457926 [19] (.node 2201573457923 [4] .empty .empty) (.node 2201707618305 [15] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) (.node 2201707626499 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk12 : LaneHints := .node 2201506349057 [15] residueSplitUniformBenchRoot06R081P01HintChunk10 residueSplitUniformBenchRoot06R081P01HintChunk11
private def residueSplitUniformBenchRoot06R081P01HintChunk13 : LaneHints := .node 2201372098563 [4] residueSplitUniformBenchRoot06R081P01HintChunk9 residueSplitUniformBenchRoot06R081P01HintChunk12
private def residueSplitUniformBenchRoot06R081P01HintChunk14 : LaneHints := .node 2201103695876 [25] residueSplitUniformBenchRoot06R081P01HintChunk6 residueSplitUniformBenchRoot06R081P01HintChunk13
private def residueSplitUniformBenchRoot06R081P01HintChunk15 : LaneHints := (.node 2201707675648 [2] (.node 2201707651078 [6] (.node 2201707651072 [2] (.node 2201707642887 [6] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [6] .empty .empty))) (.node 2201774727171 [4] (.node 2201707675654 [19] (.node 2201707675651 [4] .empty .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774751744 [17] (.node 2201774727174 [16] .empty .empty) (.node 2201774751747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk16 : LaneHints := (.node 2201908953092 [25] (.node 2201908944896 [20] (.node 2201774776323 [4] (.node 2201774776320 [16] .empty .empty) (.node 2201774776326 [17] .empty .empty)) (.node 2201908944902 [21] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [15] .empty .empty))) (.node 2201908969478 [21] (.node 2201908969472 [20] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [15] .empty .empty) (.node 2201908977671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk17 : LaneHints := .node 2201774751750 [6] residueSplitUniformBenchRoot06R081P01HintChunk15 residueSplitUniformBenchRoot06R081P01HintChunk16
private def residueSplitUniformBenchRoot06R081P01HintChunk18 : LaneHints := (.node 2201976086528 [51] (.node 2201909002247 [6] (.node 2201909002241 [2] (.node 2201908994054 [21] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [53] .empty .empty)) (.node 2201976061955 [4] (.node 2201976061952 [17] .empty .empty) (.node 2201976061958 [19] .empty .empty))) (.node 2201976111107 [4] (.node 2201976086534 [16] (.node 2201976086531 [4] .empty .empty) (.node 2201976111104 [16] .empty .empty)) (.node 2202110271489 [15] (.node 2201976111110 [17] .empty .empty) (.node 2202110271492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk19 : LaneHints := (.node 2202110320641 [2] (.node 2202110296068 [25] (.node 2202110279686 [2] (.node 2202110279683 [4] .empty .empty) (.node 2202110296065 [15] .empty .empty)) (.node 2202110304259 [4] (.node 2202110296071 [2] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328832 [6] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [17] .empty .empty) (.node 2202177380358 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk20 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot06R081P01HintChunk18 residueSplitUniformBenchRoot06R081P01HintChunk19
private def residueSplitUniformBenchRoot06R081P01HintChunk21 : LaneHints := .node 2201908994048 [20] residueSplitUniformBenchRoot06R081P01HintChunk17 residueSplitUniformBenchRoot06R081P01HintChunk20
private def residueSplitUniformBenchRoot06R081P01HintChunk22 : LaneHints := (.node 3300615372813 [3] (.node 3300615299076 [46] (.node 2202177429507 [4] (.node 2202177404934 [17] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177429510 [16] .empty .empty)) (.node 3300615299094 [0] (.node 3300615299085 [3] .empty .empty) (.node 3300615372804 [27] .empty .empty))) (.node 3300615446550 [0] (.node 3300615446532 [26] (.node 3300615372822 [0] .empty .empty) (.node 3300615446541 [3] .empty .empty)) (.node 3301017927693 [3] (.node 3301017927684 [0] .empty .empty) (.node 3301017927702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk23 : LaneHints := (.node 3301018001430 [1] (.node 3301017968649 [1] (.node 3301017944082 [7] (.node 3301017944073 [18] .empty .empty) (.node 3301017968640 [9] .empty .empty)) (.node 3301018001412 [0] (.node 3301017968658 [0] .empty .empty) (.node 3301018001421 [3] .empty .empty))) (.node 3301018042368 [5] (.node 3301018017801 [18] (.node 3301018017792 [5] .empty .empty) (.node 3301018017810 [7] .empty .empty)) (.node 3301018042386 [9] (.node 3301018042377 [0] .empty .empty) (.node 3301018075140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk24 : LaneHints := .node 3301017944064 [5] residueSplitUniformBenchRoot06R081P01HintChunk22 residueSplitUniformBenchRoot06R081P01HintChunk23
private def residueSplitUniformBenchRoot06R081P01HintChunk25 : LaneHints := (.node 3301085036544 [7] (.node 3301018091538 [7] (.node 3301018091520 [5] (.node 3301018075158 [1] .empty .empty) (.node 3301018091529 [18] .empty .empty)) (.node 3301018116105 [9] (.node 3301018116096 [5] .empty .empty) (.node 3301018116114 [1] .empty .empty))) (.node 3301085110281 [13] (.node 3301085036562 [12] (.node 3301085036553 [1] .empty .empty) (.node 3301085110272 [12] .empty .empty)) (.node 3301085184000 [1] (.node 3301085110290 [1] .empty .empty) (.node 3301085184009 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk26 : LaneHints := (.node 3301219418125 [3] (.node 3301219344388 [26] (.node 3301219270669 [3] (.node 3301219270660 [50] .empty .empty) (.node 3301219270678 [0] .empty .empty)) (.node 3301219344406 [0] (.node 3301219344397 [3] .empty .empty) (.node 3301219418116 [27] .empty .empty))) (.node 3301621907474 [5] (.node 3301621907456 [9] (.node 3301219418134 [0] .empty .empty) (.node 3301621907465 [13] .empty .empty)) (.node 3301621932041 [18] (.node 3301621932032 [13] .empty .empty) (.node 3301621932050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk27 : LaneHints := .node 3301085184018 [48] residueSplitUniformBenchRoot06R081P01HintChunk25 residueSplitUniformBenchRoot06R081P01HintChunk26
private def residueSplitUniformBenchRoot06R081P01HintChunk28 : LaneHints := .node 3301018075149 [3] residueSplitUniformBenchRoot06R081P01HintChunk24 residueSplitUniformBenchRoot06R081P01HintChunk27
private def residueSplitUniformBenchRoot06R081P01HintChunk29 : LaneHints := .node 2202177404928 [16] residueSplitUniformBenchRoot06R081P01HintChunk21 residueSplitUniformBenchRoot06R081P01HintChunk28
private def residueSplitUniformBenchRoot06R081P01HintChunk30 : LaneHints := .node 2201707626502 [19] residueSplitUniformBenchRoot06R081P01HintChunk14 residueSplitUniformBenchRoot06R081P01HintChunk29
private def residueSplitUniformBenchRoot06R081P01HintChunk31 : LaneHints := (.node 3301622022148 [0] (.node 3301621981202 [5] (.node 3301621981184 [1] (.node 3301621948438 [1] (.node 3301621948429 [3] .empty .empty) .empty) (.node 3301621981193 [9] .empty .empty)) (.node 3301622005769 [18] (.node 3301622005760 [13] .empty .empty) (.node 3301622005778 [5] .empty .empty))) (.node 3301622054921 [1] (.node 3301622022166 [1] (.node 3301622022157 [3] .empty .empty) (.node 3301622054912 [7] .empty .empty)) (.node 3301622079488 [13] (.node 3301622054930 [9] .empty .empty) (.node 3301622079497 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk32 : LaneHints := (.node 3301689131017 [12] (.node 3301689057280 [1] (.node 3301622095885 [3] (.node 3301622095876 [0] .empty .empty) (.node 3301622095894 [1] .empty .empty)) (.node 3301689057298 [12] (.node 3301689057289 [0] .empty .empty) (.node 3301689131008 [0] .empty .empty))) (.node 3301689204754 [0] (.node 3301689204736 [12] (.node 3301689131026 [1] .empty .empty) (.node 3301689204745 [1] .empty .empty)) (.node 3301823258637 [3] (.node 3301823258628 [26] .empty .empty) (.node 3301823258646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk33 : LaneHints := .node 3301622079506 [5] residueSplitUniformBenchRoot06R081P01HintChunk31 residueSplitUniformBenchRoot06R081P01HintChunk32
private def residueSplitUniformBenchRoot06R081P01HintChunk34 : LaneHints := (.node 3302225903616 [13] (.node 3301823406102 [0] (.node 3301823406084 [27] (.node 3301823332374 [0] (.node 3301823332365 [3] .empty .empty) .empty) (.node 3301823406093 [3] .empty .empty)) (.node 3302225887245 [3] (.node 3302225887236 [0] .empty .empty) (.node 3302225887254 [1] .empty .empty))) (.node 3302225928201 [9] (.node 3302225903634 [7] (.node 3302225903625 [5] .empty .empty) (.node 3302225928192 [7] .empty .empty)) (.node 3302225960964 [0] (.node 3302225928210 [0] .empty .empty) (.node 3302225960973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk35 : LaneHints := (.node 3302226034710 [1] (.node 3302226001920 [9] (.node 3302225977353 [5] (.node 3302225977344 [13] .empty .empty) (.node 3302225977362 [7] .empty .empty)) (.node 3302226034692 [0] (.node 3302226001929 [5] .empty .empty) (.node 3302226034701 [3] .empty .empty))) (.node 3302226075648 [0] (.node 3302226051081 [5] (.node 3302226051072 [13] .empty .empty) (.node 3302226051090 [7] .empty .empty)) (.node 3302226075666 [9] (.node 3302226075657 [5] .empty .empty) (.node 3302292996096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk36 : LaneHints := .node 3302225960982 [1] residueSplitUniformBenchRoot06R081P01HintChunk34 residueSplitUniformBenchRoot06R081P01HintChunk35
private def residueSplitUniformBenchRoot06R081P01HintChunk37 : LaneHints := .node 3301823332356 [52] residueSplitUniformBenchRoot06R081P01HintChunk33 residueSplitUniformBenchRoot06R081P01HintChunk36
private def residueSplitUniformBenchRoot06R081P01HintChunk38 : LaneHints := (.node 3302427230221 [3] (.node 3302293143552 [12] (.node 3302293069833 [13] (.node 3302293069824 [0] (.node 3302292996114 [0] .empty .empty) .empty) (.node 3302293069842 [12] .empty .empty)) (.node 3302293143570 [47] (.node 3302293143561 [0] .empty .empty) (.node 3302427230212 [26] .empty .empty))) (.node 3302427303958 [0] (.node 3302427303940 [27] (.node 3302427230230 [0] .empty .empty) (.node 3302427303949 [3] .empty .empty)) (.node 3302427377677 [3] (.node 3302427377668 [46] .empty .empty) (.node 3302427377686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk39 : LaneHints := (.node 3302829907990 [1] (.node 3302829891593 [18] (.node 3302829867026 [1] (.node 3302829867017 [9] .empty .empty) (.node 3302829891584 [5] .empty .empty)) (.node 3302829907972 [0] (.node 3302829891602 [7] .empty .empty) (.node 3302829907981 [3] .empty .empty))) (.node 3302829965312 [5] (.node 3302829940745 [0] (.node 3302829940736 [5] .empty .empty) (.node 3302829940754 [9] .empty .empty)) (.node 3302829965330 [7] (.node 3302829965321 [18] .empty .empty) (.node 3302829981700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk40 : LaneHints := .node 3302829867008 [5] residueSplitUniformBenchRoot06R081P01HintChunk38 residueSplitUniformBenchRoot06R081P01HintChunk39
private def residueSplitUniformBenchRoot06R081P01HintChunk41 : LaneHints := (.node 3302830055428 [0] (.node 3302830014482 [0] (.node 3302830014464 [9] (.node 3302829981718 [1] .empty .empty) (.node 3302830014473 [1] .empty .empty)) (.node 3302830039049 [18] (.node 3302830039040 [5] .empty .empty) (.node 3302830039058 [7] .empty .empty))) (.node 3302897016841 [12] (.node 3302830055446 [1] (.node 3302830055437 [3] .empty .empty) (.node 3302897016832 [1] .empty .empty)) (.node 3302897090560 [12] (.node 3302897016850 [48] .empty .empty) (.node 3302897090569 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk42 : LaneHints := (.node 3303031291917 [3] (.node 3303031218180 [27] (.node 3302897164297 [1] (.node 3302897164288 [7] .empty .empty) (.node 3302897164306 [12] .empty .empty)) (.node 3303031218198 [0] (.node 3303031218189 [3] .empty .empty) (.node 3303031291908 [26] .empty .empty))) (.node 3303031365654 [0] (.node 3303031365636 [50] (.node 3303031291926 [0] .empty .empty) (.node 3303031365645 [3] .empty .empty)) (.node 3303433846797 [3] (.node 3303433846788 [0] .empty .empty) (.node 3303433846806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk43 : LaneHints := .node 3302897090578 [1] residueSplitUniformBenchRoot06R081P01HintChunk41 residueSplitUniformBenchRoot06R081P01HintChunk42
private def residueSplitUniformBenchRoot06R081P01HintChunk44 : LaneHints := .node 3302829981709 [3] residueSplitUniformBenchRoot06R081P01HintChunk40 residueSplitUniformBenchRoot06R081P01HintChunk43
private def residueSplitUniformBenchRoot06R081P01HintChunk45 : LaneHints := .node 3302292996105 [12] residueSplitUniformBenchRoot06R081P01HintChunk37 residueSplitUniformBenchRoot06R081P01HintChunk44
private def residueSplitUniformBenchRoot06R081P01HintChunk46 : LaneHints := (.node 3303433936896 [13] (.node 3303433887762 [9] (.node 3303433887744 [7] (.node 3303433863186 [5] (.node 3303433863177 [18] .empty .empty) .empty) (.node 3303433887753 [1] .empty .empty)) (.node 3303433920525 [3] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [1] .empty .empty))) (.node 3303433961481 [9] (.node 3303433936914 [5] (.node 3303433936905 [18] .empty .empty) (.node 3303433961472 [1] .empty .empty)) (.node 3303433994244 [0] (.node 3303433961490 [5] .empty .empty) (.node 3303433994253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk47 : LaneHints := (.node 3303500955657 [1] (.node 3303434035200 [9] (.node 3303434010633 [18] (.node 3303434010624 [13] .empty .empty) (.node 3303434010642 [5] .empty .empty)) (.node 3303434035218 [5] (.node 3303434035209 [13] .empty .empty) (.node 3303500955648 [12] .empty .empty))) (.node 3303501029394 [1] (.node 3303501029376 [0] (.node 3303500955666 [0] .empty .empty) (.node 3303501029385 [12] .empty .empty)) (.node 3303501103113 [0] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk48 : LaneHints := .node 3303433994262 [1] residueSplitUniformBenchRoot06R081P01HintChunk46 residueSplitUniformBenchRoot06R081P01HintChunk47
private def residueSplitUniformBenchRoot06R081P01HintChunk49 : LaneHints := (.node 3304037826560 [0] (.node 3303635263510 [0] (.node 3303635263492 [52] (.node 3303635189782 [0] (.node 3303635189773 [3] .empty .empty) .empty) (.node 3303635263501 [3] .empty .empty)) (.node 3303635337229 [3] (.node 3303635337220 [26] .empty .empty) (.node 3303635337238 [0] .empty .empty))) (.node 3304037851145 [5] (.node 3304037826578 [9] (.node 3304037826569 [5] .empty .empty) (.node 3304037851136 [13] .empty .empty)) (.node 3304037867524 [0] (.node 3304037851154 [7] .empty .empty) (.node 3304037867533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk50 : LaneHints := (.node 3304037941270 [1] (.node 3304037924873 [5] (.node 3304037900297 [5] (.node 3304037900288 [9] .empty .empty) (.node 3304037924864 [13] .empty .empty)) (.node 3304037941252 [0] (.node 3304037924882 [7] .empty .empty) (.node 3304037941261 [3] .empty .empty))) (.node 3304037998592 [13] (.node 3304037974025 [9] (.node 3304037974016 [7] .empty .empty) (.node 3304037974034 [0] .empty .empty)) (.node 3304037998610 [7] (.node 3304037998601 [5] .empty .empty) (.node 3304038014980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk51 : LaneHints := .node 3304037867542 [1] residueSplitUniformBenchRoot06R081P01HintChunk49 residueSplitUniformBenchRoot06R081P01HintChunk50
private def residueSplitUniformBenchRoot06R081P01HintChunk52 : LaneHints := .node 3303635189764 [27] residueSplitUniformBenchRoot06R081P01HintChunk48 residueSplitUniformBenchRoot06R081P01HintChunk51
private def residueSplitUniformBenchRoot06R081P01HintChunk53 : LaneHints := (.node 3304105123849 [12] (.node 3304105050112 [0] (.node 3304104976393 [0] (.node 3304104976384 [12] (.node 3304038014998 [1] .empty .empty) .empty) (.node 3304104976402 [47] .empty .empty)) (.node 3304105050130 [12] (.node 3304105050121 [13] .empty .empty) (.node 3304105123840 [7] .empty .empty))) (.node 4401737629768 [11] (.node 4401737629714 [10] (.node 3304105123858 [0] .empty .empty) (.node 4401737629741 [24] .empty .empty)) (.node 4401737850925 [30] (.node 4401737850898 [10] .empty .empty) (.node 4401737850952 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk54 : LaneHints := (.node 4403549749320 [10] (.node 4403549528109 [11] (.node 4401738072136 [11] (.node 4401738072109 [30] .empty .empty) (.node 4403549528082 [29] .empty .empty)) (.node 4403549749266 [24] (.node 4403549528136 [10] .empty .empty) (.node 4403549749293 [11] .empty .empty))) (.node 4405361508370 [11] (.node 4403549970477 [11] (.node 4403549970450 [29] .empty .empty) (.node 4403549970504 [10] .empty .empty)) (.node 4405361508424 [31] (.node 4405361508397 [10] .empty .empty) (.node 4405361729554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk55 : LaneHints := .node 4401738072082 [10] residueSplitUniformBenchRoot06R081P01HintChunk53 residueSplitUniformBenchRoot06R081P01HintChunk54
private def residueSplitUniformBenchRoot06R081P01HintChunk56 : LaneHints := (.node 4407173627922 [10] (.node 4405361950792 [24] (.node 4405361950738 [11] (.node 4405361729608 [31] .empty .empty) (.node 4405361950765 [10] .empty .empty)) (.node 4407173406765 [30] (.node 4407173406738 [10] .empty .empty) (.node 4407173406792 [11] .empty .empty))) (.node 4407173849133 [24] (.node 4407173627976 [11] (.node 4407173627949 [30] .empty .empty) (.node 4407173849106 [10] .empty .empty)) (.node 4408985387026 [29] (.node 4407173849160 [11] .empty .empty) (.node 4408985387053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk57 : LaneHints := (.node 4410797285421 [10] (.node 4408985829394 [29] (.node 4408985608237 [11] (.node 4408985608210 [24] .empty .empty) (.node 4408985608264 [10] .empty .empty)) (.node 4408985829448 [10] (.node 4408985829421 [11] .empty .empty) (.node 4410797285394 [11] .empty .empty))) (.node 4410797506632 [31] (.node 4410797506578 [11] (.node 4410797285448 [24] .empty .empty) (.node 4410797506605 [10] .empty .empty)) (.node 4410797727789 [10] (.node 4410797727762 [11] .empty .empty) (.node 4410797727816 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R081P01HintChunk58 : LaneHints := .node 4408985387080 [10] residueSplitUniformBenchRoot06R081P01HintChunk56 residueSplitUniformBenchRoot06R081P01HintChunk57
private def residueSplitUniformBenchRoot06R081P01HintChunk59 : LaneHints := .node 4405361729581 [10] residueSplitUniformBenchRoot06R081P01HintChunk55 residueSplitUniformBenchRoot06R081P01HintChunk58
private def residueSplitUniformBenchRoot06R081P01HintChunk60 : LaneHints := .node 3304038014989 [3] residueSplitUniformBenchRoot06R081P01HintChunk52 residueSplitUniformBenchRoot06R081P01HintChunk59
private def residueSplitUniformBenchRoot06R081P01HintChunk61 : LaneHints := .node 3303433863168 [13] residueSplitUniformBenchRoot06R081P01HintChunk45 residueSplitUniformBenchRoot06R081P01HintChunk60
private def residueSplitUniformBenchRoot06R081P01HintChunk62 : LaneHints := .node 3301621948420 [0] residueSplitUniformBenchRoot06R081P01HintChunk30 residueSplitUniformBenchRoot06R081P01HintChunk61
def residueSplitUniformBenchRoot06R081P01Hints : LaneHints := residueSplitUniformBenchRoot06R081P01HintChunk62
theorem residueSplitUniformBenchRoot06R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R081P01Atoms residueSplitUniformBenchRoot06R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R081P01Atoms residueSplitUniformBenchRoot06R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R081P01Boxes : List Rect := [⟨12288,14336,198656,200704⟩]
theorem residueSplitUniformBenchRoot06R081P01Packet : PacketClaim residueSplitUniformBenchRoot06R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R081P01Shots residueSplitUniformBenchRoot06R081P01Atoms residueSplitUniformBenchRoot06R081P01Same residueSplitUniformBenchRoot06R081P01Hints 4
    residueSplitUniformBenchRoot06R081P01Even residueSplitUniformBenchRoot06R081P01Odd residueSplitUniformBenchRoot06R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,198656,200704⟩)
  | _ => false
private theorem rootShard06R081leaf (p : Nat) (box : Rect) (h : rootShard06R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R081restrict _ _ residueSplitUniformBenchRoot06R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R081tree : GridQuad := (.leaf 0)
theorem rootShard06R081Sound (i j : Nat) (h : (gridSquare 12288 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R081leaf p box h) a b hin)
    rootShard06R081tree (by decide +kernel) h
#print axioms rootShard06R081Sound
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
def rootProdBlock354Boxes : List Rect := [⟨44032,45056,198656,199680⟩,⟨44032,45056,199680,200704⟩,⟨43008,43520,198656,199168⟩,⟨43008,43520,199168,199680⟩,⟨43008,43520,199680,200192⟩,⟨43520,44032,199680,200192⟩,⟨43008,43520,200192,200704⟩,⟨43520,44032,200192,200704⟩,⟨43520,44032,198656,199168⟩,⟨43520,44032,199168,199680⟩,⟨12288,14336,198656,200704⟩]
theorem rootProdBlock354Packet : PacketClaim rootProdBlock354Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock354Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R081P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R081P01Packet (by decide +kernel)
theorem rootProdBlock354Count : (coverageCells rootProdBlock354Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock354Boxes, rectApart]
#print axioms rootProdBlock354Packet
#print axioms rootProdBlock354Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock354Boxes = [⟨44032,45056,198656,199680⟩,⟨44032,45056,199680,200704⟩,⟨43008,43520,198656,199168⟩,⟨43008,43520,199168,199680⟩,⟨43008,43520,199680,200192⟩,⟨43520,44032,199680,200192⟩,⟨43008,43520,200192,200704⟩,⟨43520,44032,200192,200704⟩,⟨43520,44032,198656,199168⟩,⟨43520,44032,199168,199680⟩,⟨12288,14336,198656,200704⟩] := rfl
example : PacketClaim rootProdBlock354Boxes := rootProdBlock354Packet
example : (coverageCells rootProdBlock354Boxes).card = 8388608 := rootProdBlock354Count
end Tetrahedral.Stage3
